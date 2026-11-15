.class public Lopennlp/tools/formats/masc/MascToken;
.super Lopennlp/tools/util/Span;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final serialVersionUID:J = -0xad56a0b352df1b1L


# instance fields
.field private final base:Ljava/lang/String;

.field private final pos:Ljava/lang/String;

.field private final quarks:[Lopennlp/tools/formats/masc/MascWord;

.field private final tokenId:I


# direct methods
.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;[Lopennlp/tools/formats/masc/MascWord;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lopennlp/tools/util/Span;-><init>(II)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lopennlp/tools/formats/masc/MascToken;->pos:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p5, p0, Lopennlp/tools/formats/masc/MascToken;->base:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lopennlp/tools/formats/masc/MascToken;->tokenId:I

    .line 9
    .line 10
    iput-object p6, p0, Lopennlp/tools/formats/masc/MascToken;->quarks:[Lopennlp/tools/formats/masc/MascWord;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getBase()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lopennlp/tools/formats/masc/MascToken;->base:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPos()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lopennlp/tools/formats/masc/MascToken;->pos:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQuarks()[Lopennlp/tools/formats/masc/MascWord;
    .locals 0

    .line 1
    iget-object p0, p0, Lopennlp/tools/formats/masc/MascToken;->quarks:[Lopennlp/tools/formats/masc/MascWord;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTokenId()I
    .locals 0

    .line 1
    iget p0, p0, Lopennlp/tools/formats/masc/MascToken;->tokenId:I

    .line 2
    .line 3
    return p0
.end method
