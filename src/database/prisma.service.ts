import { Injectable } from '@nestjs/common'
import { HeroDto } from 'src/hero/dto/hero.dto' 
import { PrismaService } from 'src/database/prisma.service'

@Injectable()

export class HeroService {

    constructor (private prisma: PrismaService) {}
    create (data: HeroDto) {

    }
}