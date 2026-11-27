PRK TEXTILES - LUXURY GOLD & BLACK E-COMMERCE

FILES
- index.html: storefront continued from your uploaded HTML; includes original embedded photos, category filters, search, sorting, product details, cart and WhatsApp enquiry.
- admin.html: separate owner dashboard using Supabase Auth and RLS.
- supabase_setup.sql: original Supabase schema setup (already executed in your project).
- supabase_migration_sizes_colors.sql: optional additive migration for product sizes and colours; run this once in Supabase SQL Editor before using those fields.

BEFORE DEPLOYING
1. Open index.html and admin.html in a code editor.
2. In BOTH files, replace the public key placeholder with your Supabase PUBLIC anon/publishable key. Never use service_role/secret key in browser code.
3. Keep the Supabase URL already configured.
4. Confirm the owner account has a password and its auth user UUID is listed in public.prk_admins.
5. Deploy the folder to the existing GitHub repository and let Vercel redeploy.

IMPORTANT
- Storefront reads public products from public.prk_products. Owner dashboard writes through Supabase Auth + Row Level Security.
- Existing sample/featured items from your uploaded HTML are retained. Replace their sample prices only with actual shop prices.
- Product rows are cloud-synced across devices. Storage/database quotas still apply on Supabase Free plan; no hardcoded product-count cap is added.
- This package does not activate card/UPI payments. Checkout remains WhatsApp enquiry/order.
- Sizes and colours are supported by the updated admin form after running supabase_migration_sizes_colors.sql once. Product photos are stored in the prk-product-images bucket.
