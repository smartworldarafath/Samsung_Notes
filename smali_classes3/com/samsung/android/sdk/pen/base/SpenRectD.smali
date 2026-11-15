.class public final Lcom/samsung/android/sdk/pen/base/SpenRectD;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B)\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0002\u0010\tB\u0011\u0008\u0016\u0012\u0006\u0010\n\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u000bB\u0011\u0008\u0016\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0002\u0010\u000eR\u0012\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0008\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/base/SpenRectD;",
        "",
        "<init>",
        "()V",
        "left",
        "",
        "top",
        "right",
        "bottom",
        "(DDDD)V",
        "rectD",
        "(Lcom/samsung/android/sdk/pen/base/SpenRectD;)V",
        "rectF",
        "Landroid/graphics/RectF;",
        "(Landroid/graphics/RectF;)V",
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
.field public bottom:D

.field public left:D

.field public right:D

.field public top:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 4
    iput-wide p3, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 5
    iput-wide p5, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 6
    iput-wide p7, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;)V
    .locals 2

    const-string v0, "rectF"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 14
    iget v0, p1, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 15
    iget v0, p1, Landroid/graphics/RectF;->right:F

    float-to-double v0, v0

    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 16
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v0, p1

    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/base/SpenRectD;)V
    .locals 2

    const-string v0, "rectD"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-wide v0, p1, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 9
    iget-wide v0, p1, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 10
    iget-wide v0, p1, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 11
    iget-wide v0, p1, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    return-void
.end method
