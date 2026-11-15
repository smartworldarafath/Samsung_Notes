.class public final Lcom/google/api/client/util/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:D

.field public c:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1f4

    .line 5
    .line 6
    iput v0, p0, Lcom/google/api/client/util/o;->a:I

    .line 7
    .line 8
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/google/api/client/util/o;->b:D

    .line 11
    .line 12
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/google/api/client/util/o;->c:D

    .line 15
    .line 16
    return-void
.end method
