.class public interface abstract Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$AnimationCallback;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AnimationCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J%\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000bH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0006\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$AnimationCallback;",
        "",
        "Landroidx/core/view/a2;",
        "animation",
        "Lkotlin/w;",
        "onPrepare",
        "(Landroidx/core/view/a2;)V",
        "onStart",
        "()V",
        "Landroidx/core/view/r2;",
        "windowInsets",
        "",
        "runningAnimations",
        "onProgress",
        "(Landroidx/core/view/r2;Ljava/util/List;)V",
        "onEnd",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onEnd(Landroidx/core/view/a2;)V
.end method

.method public abstract onPrepare(Landroidx/core/view/a2;)V
.end method

.method public abstract onProgress(Landroidx/core/view/r2;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/view/r2;",
            "Ljava/util/List<",
            "Landroidx/core/view/a2;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onStart()V
.end method
