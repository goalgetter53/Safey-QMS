-- Add material code to raw materials
ALTER TABLE public.raw_materials ADD COLUMN IF NOT EXISTS material_code TEXT;
