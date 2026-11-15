.class public final Lorg/apache/commons/lang3/text/d;
.super Lorg/apache/commons/lang3/text/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final g:C


# direct methods
.method public constructor <init>(C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-char p1, p0, Lorg/apache/commons/lang3/text/d;->g:C

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([CI)I
    .locals 0

    .line 1
    iget-char p0, p0, Lorg/apache/commons/lang3/text/d;->g:C

    .line 2
    .line 3
    aget-char p1, p1, p2

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
