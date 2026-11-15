.class public final Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mOnTouchListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;-><init>(Landroid/content/Context;ZIIIIILcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V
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
        "com/samsung/android/sdk/pen/setting/common/SpenSlider$mOnTouchListener$1",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mOnTouchListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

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
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mOnTouchListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMEnableSliderAnimation$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mOnTouchListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMSliderAnimation$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->setOnTouchEvent(Landroid/view/MotionEvent;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mOnTouchListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMSeekBarAnimation$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarAnimation;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarAnimation;->setOnTouchEvent(Landroid/view/MotionEvent;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mOnTouchListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMProgressAnimation$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->setOnTouchEvent(Landroid/view/MotionEvent;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mOnTouchListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 50
    .line 51
    invoke-static {p0, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$requestInterceptTouchEvent(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;Landroid/view/MotionEvent;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_4

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_4
    :goto_1
    return v0
.end method
