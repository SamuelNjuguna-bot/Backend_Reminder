/*
  Warnings:

  - You are about to drop the column `location` on the `sample` table. All the data in the column will be lost.
  - Added the required column `mtaa` to the `sample` table without a default value. This is not possible if the table is not empty.

*/
-- AlterTable
ALTER TABLE "sample" DROP COLUMN "location",
ADD COLUMN     "mtaa" TEXT NOT NULL;
