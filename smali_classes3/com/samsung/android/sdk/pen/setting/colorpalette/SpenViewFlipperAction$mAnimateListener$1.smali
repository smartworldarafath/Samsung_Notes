.class public final Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$mAnimateListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;-><init>(Landroid/content/Context;Landroid/widget/ViewFlipper;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$mAnimateListener$1",
        "Landroid/view/animation/Animation$AnimationListener;",
        "Landroid/view/animation/Animation;",
        "animation",
        "Lkotlin/w;",
        "onAnimationStart",
        "(Landroid/view/animation/Animation;)V",
        "onAnimationEnd",
        "onAnimationRepeat",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$mAnimateListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$mAnimateListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->access$getMRemainAnimationCount$p(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$mAnimateListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->access$setMRemainAnimationCount$p(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$mAnimateListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->access$getMRemainAnimationCount$p(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x1

    .line 26
    if-le p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$mAnimateListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->access$getMRemainAnimationCount$p(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const-string p1, "onAnimationEnd() remainAnimationCount="

    .line 35
    .line 36
    const-string v0, "SpenViewFlipperAction"

    .line 37
    .line 38
    invoke-static {p0, p1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    const-string p0, "animation"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$mAnimateListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->access$getMRemainAnimationCount$p(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$mAnimateListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->access$setMRemainAnimationCount$p(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
