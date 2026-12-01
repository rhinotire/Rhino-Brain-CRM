-- Fleet vehicle toll/fuel card numbers. Additive only: three nullable columns.
ALTER TABLE "Vehicle" ADD COLUMN IF NOT EXISTS "epassNo" TEXT,
  ADD COLUMN IF NOT EXISTS "sunpassNo" TEXT,
  ADD COLUMN IF NOT EXISTS "wexCardNo" TEXT;
