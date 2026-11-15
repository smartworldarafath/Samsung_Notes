.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mCheckVisibilityChangedListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$OnBeforeVisibilityChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0007J\u001f\u0010\t\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mCheckVisibilityChangedListener$1",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$OnBeforeVisibilityChangeListener;",
        "",
        "oldVisibility",
        "newVisibility",
        "Lkotlin/w;",
        "onBeforeColorPickerVisibilityChange",
        "(II)V",
        "onBeforeColorSettingVisibilityChange",
        "onBeforeEyedropperVisibilityChange",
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
.field final synthetic $rootView:Landroid/widget/RelativeLayout;

.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mCheckVisibilityChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mCheckVisibilityChangedListener$1;->$rootView:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onBeforeColorPickerVisibilityChange(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mCheckVisibilityChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$getMSelfClose$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mCheckVisibilityChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$getMLayoutControl$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl;->getActionButtonCount()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mCheckVisibilityChangedListener$1;->$rootView:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    const/16 p2, 0x8

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mCheckVisibilityChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 34
    .line 35
    sget-object p2, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$SelfCloseListener$CloseType;->CLOSE_BY_PICKER:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$SelfCloseListener$CloseType;

    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$setMCloseType$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$SelfCloseListener$CloseType;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mCheckVisibilityChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$notifySelfClosed(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void

    .line 46
    :cond_2
    const-string p0, "mLayoutControl"

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    throw p0
.end method

.method public onBeforeColorSettingVisibilityChange(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mCheckVisibilityChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$getMSelfClose$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBeforeEyedropperVisibilityChange(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mCheckVisibilityChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$getMSelfClose$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mCheckVisibilityChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 13
    .line 14
    sget-object p2, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$SelfCloseListener$CloseType;->CLOSE_BY_EYEDROPPER:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$SelfCloseListener$CloseType;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$setMCloseType$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$SelfCloseListener$CloseType;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mCheckVisibilityChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$getMPopupLayoutManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl$mCheckVisibilityChangedListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->access$getButtonCloseAnimator$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;)Landroid/view/animation/Animation$AnimationListener;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->hideAnimation(Landroid/view/animation/Animation$AnimationListener;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method
