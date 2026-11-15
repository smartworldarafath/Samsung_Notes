.class public final Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$mOnTouchListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$mOnTouchListener$1",
        "Landroid/view/View$OnTouchListener;",
        "onTouch",
        "",
        "v",
        "Landroid/view/View;",
        "event",
        "Landroid/view/MotionEvent;",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$mOnTouchListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$mOnTouchListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->access$getMIsThumbAnimationEnable$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$mOnTouchListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->access$getMSliderThumbAnimation$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;)Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->setOnTouchEvent(Landroid/view/MotionEvent;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x1

    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    if-eq p1, v0, :cond_3

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-eq p1, v1, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    if-eq p1, v1, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$mOnTouchListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;

    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->access$calculateProgress(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;Landroid/view/MotionEvent;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$mOnTouchListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->access$getMSliderThumbChangeListener$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;)Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$OnSliderThumbChangeListener;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    invoke-interface {v1, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$OnSliderThumbChangeListener;->OnProgressChange(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$mOnTouchListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->access$getMSliderThumbChangeListener$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;)Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$OnSliderThumbChangeListener;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    invoke-interface {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$OnSliderThumbChangeListener;->onStopTrackingTouch()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$mOnTouchListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->access$getMSliderThumbChangeListener$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;)Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$OnSliderThumbChangeListener;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$OnSliderThumbChangeListener;->onStartTrackingTouch()V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$mOnTouchListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;

    .line 83
    .line 84
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->access$updateDeltaTouch(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;Landroid/view/MotionEvent;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$mOnTouchListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;

    .line 88
    .line 89
    invoke-static {p0, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->access$requestInterceptTouchEvent(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;Landroid/view/MotionEvent;)V

    .line 90
    .line 91
    .line 92
    return v0

    .line 93
    :cond_7
    :goto_1
    const/4 p0, 0x0

    .line 94
    return p0
.end method
