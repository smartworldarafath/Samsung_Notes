.class public interface abstract Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerCallbackTarget;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0008`\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J+\u0010\n\u001a\u00020\u00022\u001a\u0010\t\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0007`\u0008H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J\u0017\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0017\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0018\u0010\"J/\u0010(\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\u00132\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020$2\u0006\u0010\'\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008*\u0010\u0019J\u000f\u0010+\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008+\u0010\u0004\u00a8\u0006,"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerCallbackTarget;",
        "",
        "Lkotlin/w;",
        "onProgressStart",
        "()V",
        "onProgressStop",
        "Ljava/util/ArrayList;",
        "Landroid/graphics/RectF;",
        "Lkotlin/collections/ArrayList;",
        "resultRectList",
        "onMathResultAppended",
        "(Ljava/util/ArrayList;)V",
        "resultRect",
        "",
        "latexResult",
        "",
        "isPlottable",
        "onMathExpressionUpdated",
        "(Landroid/graphics/RectF;Ljava/lang/String;Z)V",
        "",
        "failNum",
        "onMathExpressionFailed",
        "(Landroid/graphics/RectF;Ljava/lang/String;I)V",
        "isVisible",
        "onControlVisibleChanged",
        "(Z)V",
        "onClosed",
        "onMathHelperUpdated",
        "failCode",
        "onMathHelperFailed",
        "(I)V",
        "rect",
        "onMathDialerRequested",
        "(Landroid/graphics/RectF;)V",
        "(ZLandroid/graphics/RectF;)V",
        "graphID",
        "",
        "x",
        "y",
        "selected",
        "onGraphSelected",
        "(IFFZ)V",
        "onPlotControlVisibleChanged",
        "onPlotClosed",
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

.method public abstract onControlVisibleChanged(Z)V
.end method

.method public abstract onControlVisibleChanged(ZLandroid/graphics/RectF;)V
.end method

.method public abstract onGraphSelected(IFFZ)V
.end method

.method public abstract onMathDialerRequested(Landroid/graphics/RectF;)V
.end method

.method public abstract onMathExpressionFailed(Landroid/graphics/RectF;Ljava/lang/String;I)V
.end method

.method public abstract onMathExpressionUpdated(Landroid/graphics/RectF;Ljava/lang/String;Z)V
.end method

.method public abstract onMathHelperFailed(I)V
.end method

.method public abstract onMathHelperUpdated(Z)V
.end method

.method public abstract onMathResultAppended(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPlotClosed()V
.end method

.method public abstract onPlotControlVisibleChanged(Z)V
.end method

.method public abstract onProgressStart()V
.end method

.method public abstract onProgressStop()V
.end method
