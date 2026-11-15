.class public final Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$startHideAnimation$animationEnd$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/dynamicanimation/animation/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->startHideAnimation(Lcom/samsung/android/sdk/pen/setting/quicktool/OnVisibilityAnimationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J5\u0010\n\u001a\u00020\t2\u000c\u0010\u0003\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$startHideAnimation$animationEnd$1",
        "Landroidx/dynamicanimation/animation/f;",
        "Landroidx/dynamicanimation/animation/h;",
        "animation",
        "",
        "canceled",
        "",
        "value",
        "velocity",
        "Lkotlin/w;",
        "onAnimationEnd",
        "(Landroidx/dynamicanimation/animation/h;ZFF)V",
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
.field final synthetic $listener:Lcom/samsung/android/sdk/pen/setting/quicktool/OnVisibilityAnimationListener;

.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;Lcom/samsung/android/sdk/pen/setting/quicktool/OnVisibilityAnimationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$startHideAnimation$animationEnd$1;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$startHideAnimation$animationEnd$1;->$listener:Lcom/samsung/android/sdk/pen/setting/quicktool/OnVisibilityAnimationListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroidx/dynamicanimation/animation/h;ZFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/dynamicanimation/animation/h;",
            "ZFF)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$startHideAnimation$animationEnd$1;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;

    .line 2
    .line 3
    const/16 p3, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$startHideAnimation$animationEnd$1;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    invoke-virtual {p1, p4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer;->setMIsAnimationRunning$SDK_notesRelease(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$startHideAnimation$animationEnd$1;->$listener:Lcom/samsung/android/sdk/pen/setting/quicktool/OnVisibilityAnimationListener;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, p3, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/OnVisibilityAnimationListener;->onAnimationEnd(IZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
