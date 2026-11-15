.class public interface abstract Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0013\u0010\tJ\u000f\u0010\u0014\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0004\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;",
        "",
        "Lkotlin/w;",
        "onProgressStart",
        "()V",
        "onProgressStop",
        "",
        "isPlottable",
        "onMathHelperUpdated",
        "(Z)V",
        "",
        "failCode",
        "onMathHelperFailed",
        "(I)V",
        "isVisible",
        "Landroid/graphics/RectF;",
        "rect",
        "onControlVisibleChanged",
        "(ZLandroid/graphics/RectF;)V",
        "onDialerVisibleChanged",
        "onClosed",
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


# virtual methods
.method public abstract onClosed()V
.end method

.method public abstract onControlVisibleChanged(ZLandroid/graphics/RectF;)V
.end method

.method public abstract onDialerVisibleChanged(Z)V
.end method

.method public abstract onMathHelperFailed(I)V
.end method

.method public abstract onMathHelperUpdated(Z)V
.end method

.method public abstract onProgressStart()V
.end method

.method public abstract onProgressStop()V
.end method
