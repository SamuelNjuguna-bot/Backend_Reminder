import {PrismaClient} from "@prisma/client"


const prisma = new PrismaClient()

async function Create() {
    await prisma.user.create({
        data:{
            name: "Awiti Witness",
            phonenumber: 115028263
        }
    })
    await prisma.sample.create({
        data:{
            name:"Cbd",
            mtaa:"Nairobi"
        }
    })
}



Create()