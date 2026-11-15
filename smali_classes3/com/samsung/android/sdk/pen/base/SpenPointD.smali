.class public final Lcom/samsung/android/sdk/pen/base/SpenPointD;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0019\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0007B\u0011\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\tJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000fR\u0016\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/base/SpenPointD;",
        "",
        "<init>",
        "()V",
        "",
        "x",
        "y",
        "(DD)V",
        "p",
        "(Lcom/samsung/android/sdk/pen/base/SpenPointD;)V",
        "Landroid/graphics/PointF;",
        "pointF",
        "Lkotlin/w;",
        "set",
        "(Landroid/graphics/PointF;)V",
        "D",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public x:D

.field public y:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/samsung/android/sdk/pen/base/SpenPointD;->x:D

    .line 4
    iput-wide p3, p0, Lcom/samsung/android/sdk/pen/base/SpenPointD;->y:D

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/base/SpenPointD;)V
    .locals 2

    const-string v0, "p"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-wide v0, p1, Lcom/samsung/android/sdk/pen/base/SpenPointD;->x:D

    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/base/SpenPointD;->x:D

    .line 7
    iget-wide v0, p1, Lcom/samsung/android/sdk/pen/base/SpenPointD;->y:D

    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/base/SpenPointD;->y:D

    return-void
.end method


# virtual methods
.method public final set(Landroid/graphics/PointF;)V
    .locals 2

    .line 1
    const-string v0, "pointF"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 7
    .line 8
    float-to-double v0, v0

    .line 9
    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/base/SpenPointD;->x:D

    .line 10
    .line 11
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 12
    .line 13
    float-to-double v0, p1

    .line 14
    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/base/SpenPointD;->y:D

    .line 15
    .line 16
    return-void
.end method
