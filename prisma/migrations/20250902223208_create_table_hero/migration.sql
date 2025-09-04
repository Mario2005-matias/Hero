-- CreateTable
CREATE TABLE "public"."heroes" (
    "id" SERIAL NOT NULL,
    "civilName" VARCHAR(100) NOT NULL,
    "heroName" VARCHAR(100) NOT NULL,
    "age" INTEGER NOT NULL,
    "team" TEXT,

    CONSTRAINT "heroes_pkey" PRIMARY KEY ("id")
);
