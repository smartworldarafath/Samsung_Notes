.class public final Lorg/apache/commons/lang3/text/b;
.super Lorg/apache/commons/lang3/text/h;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic q:Lorg/apache/commons/lang3/text/StrBuilder;


# direct methods
.method public constructor <init>(Lorg/apache/commons/lang3/text/StrBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/lang3/text/b;->q:Lorg/apache/commons/lang3/text/StrBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/commons/lang3/text/h;-><init>()V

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
    iget-object p1, p0, Lorg/apache/commons/lang3/text/b;->q:Lorg/apache/commons/lang3/text/StrBuilder;

    .line 4
    .line 5
    iget-object p2, p1, Lorg/apache/commons/lang3/text/StrBuilder;->buffer:[C

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/apache/commons/lang3/text/StrBuilder;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p2, p1}, Lorg/apache/commons/lang3/text/h;->e([CI)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lorg/apache/commons/lang3/text/h;->e([CI)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
