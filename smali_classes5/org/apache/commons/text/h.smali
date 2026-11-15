.class public final Lorg/apache/commons/text/h;
.super Lorg/apache/commons/text/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic q:Lorg/apache/commons/text/TextStringBuilder;


# direct methods
.method public constructor <init>(Lorg/apache/commons/text/TextStringBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/text/h;->q:Lorg/apache/commons/text/TextStringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/commons/text/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e([CI)Ljava/util/List;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lorg/apache/commons/text/h;->q:Lorg/apache/commons/text/TextStringBuilder;

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/apache/commons/text/TextStringBuilder;->getBuffer()[C

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Lorg/apache/commons/text/TextStringBuilder;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-super {p0, p2, p1}, Lorg/apache/commons/text/g;->e([CI)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-super {p0, p1, p2}, Lorg/apache/commons/text/g;->e([CI)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
