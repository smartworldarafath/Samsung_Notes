.class public final Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$hideAnimation$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->hideAnimation(Landroid/view/animation/Animation$AnimationListener;)Z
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
        "com/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$hideAnimation$1",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$hideAnimation$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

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
    .locals 3

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$hideAnimation$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->access$getHasAnimation$p(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$hideAnimation$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->setAnimation(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$hideAnimation$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->access$getRootView$p(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;)Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$hideAnimation$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->setAnimation(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$hideAnimation$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->access$getMHideAnimationListener$p(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;)Landroid/view/animation/Animation$AnimationListener;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-interface {p0, p1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$hideAnimation$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->access$getMHideAnimationListener$p(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;)Landroid/view/animation/Animation$AnimationListener;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, p1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationRepeat(Landroid/view/animation/Animation;)V

    .line 15
    .line 16
    .line 17
    :cond_0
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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager$hideAnimation$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->access$getMHideAnimationListener$p(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;)Landroid/view/animation/Animation$AnimationListener;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, p1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationStart(Landroid/view/animation/Animation;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
