.class public final Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl$show$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;->show(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl$show$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Lkotlin/w;",
        "onGlobalLayout",
        "()V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl$show$1;->this$0:Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl$show$1;->this$0:Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;->access$getMTotalLayout$p(Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;)Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "SpenSettingEyedropperImpl"

    .line 17
    .line 18
    const-string v1, "call movePosition() in onGlobalLayout()"

    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl$show$1;->this$0:Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;->getPositionX()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl$show$1;->this$0:Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;->getPositionY()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;->movePosition(II)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl$show$1;->this$0:Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;->access$getMHasFirstShowAni$p(Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;->access$updateTotalLayout(Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl$show$1;->this$0:Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;->access$setMHasFirstShowAni$p(Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl$show$1;->this$0:Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;->access$updatePositionRatio(Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl$show$1;->this$0:Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;->access$getMParentLayout$p(Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;)Landroid/view/ViewGroup;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl$show$1;->this$0:Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;->access$getMLayoutChangeListener$p(Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;)Landroid/view/View$OnLayoutChangeListener;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void

    .line 76
    :cond_1
    const-string p0, "mTotalLayout"

    .line 77
    .line 78
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    throw p0
.end method
