.class public final Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mSliderThumbChangeListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$OnSliderThumbChangeListener;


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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/common/SpenSlider$mSliderThumbChangeListener$1",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$OnSliderThumbChangeListener;",
        "",
        "progress",
        "Lkotlin/w;",
        "OnProgressChange",
        "(I)V",
        "onStartTrackingTouch",
        "()V",
        "onStopTrackingTouch",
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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mSliderThumbChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public OnProgressChange(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mSliderThumbChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMSeekBar$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Landroid/widget/SeekBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "mSeekBar"

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v3, "OnProgressChange progress ="

    .line 17
    .line 18
    const-string v4, " mSeekBarProgress= "

    .line 19
    .line 20
    const-string v5, "SpenSlider"

    .line 21
    .line 22
    invoke-static {v3, v4, v5, p1, v0}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mSliderThumbChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMSeekBar$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Landroid/widget/SeekBar;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne p1, v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    int-to-float p1, p1

    .line 41
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mSliderThumbChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMFactor$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    const/high16 v3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    mul-float/2addr v0, v3

    .line 51
    div-float/2addr p1, v0

    .line 52
    invoke-static {p1}, Lto0/a;->H(F)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mSliderThumbChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMFactor$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    mul-int/2addr v0, p1

    .line 63
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mSliderThumbChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 64
    .line 65
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMSeekBar$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Landroid/widget/SeekBar;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1
.end method

.method public onStartTrackingTouch()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mSliderThumbChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$setMIsTrackingThumb$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mSliderThumbChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMTrackListener$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;->onStartTrackingTouch()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onStopTrackingTouch()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mSliderThumbChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$setMIsTrackingThumb$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mSliderThumbChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMTrackListener$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;->onStopTrackingTouch()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$mSliderThumbChangeListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$getMCurrentValue$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->access$updateContentDescription(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;IZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
