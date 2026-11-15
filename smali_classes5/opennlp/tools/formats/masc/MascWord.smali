.class public Lopennlp/tools/formats/masc/MascWord;
.super Lopennlp/tools/util/Span;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final serialVersionUID:J = 0x1d9b9ee3a54e29cfL


# instance fields
.field private final id:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lopennlp/tools/util/Span;-><init>(II)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lopennlp/tools/formats/masc/MascWord;->id:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 0

    .line 1
    iget p0, p0, Lopennlp/tools/formats/masc/MascWord;->id:I

    .line 2
    .line 3
    return p0
.end method
