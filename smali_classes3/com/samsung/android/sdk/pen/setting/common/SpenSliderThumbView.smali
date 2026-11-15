.class public final Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$Companion;,
        Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$OnSliderThumbChangeListener;,
        Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$SeekBarDir;,
        Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0083\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001Y\u0008\u0000\u0018\u0000 `2\u00020\u0001:\u0003`abB\u0013\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001d\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0013J\u0017\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\'\u0010#\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\u000b\u00a2\u0006\u0004\u0008%\u0010\u000fJ\u0015\u0010&\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0010\u00a2\u0006\u0004\u0008&\u0010\u0013J\u0015\u0010(\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020\t\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010,\u001a\u00020\u000b2\u0008\u0010+\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u0010/\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020\u0010\u00a2\u0006\u0004\u0008/\u0010\u0013J\u0015\u00102\u001a\u00020\u000b2\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u00082\u00103J\u0017\u00105\u001a\u00020\u000b2\u0006\u00104\u001a\u00020\tH\u0004\u00a2\u0006\u0004\u00085\u0010)R(\u00107\u001a\u0004\u0018\u0001062\u0008\u0010\u0011\u001a\u0004\u0018\u0001068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R(\u0010<\u001a\u0004\u0018\u00010;2\u0008\u0010\u0011\u001a\u0004\u0018\u00010;8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R(\u0010@\u001a\u0004\u0018\u0001062\u0008\u0010\u0011\u001a\u0004\u0018\u0001068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008@\u00108\u001a\u0004\u0008A\u0010:R\u0018\u0010B\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010E\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010G\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010J\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010L\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010N\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010P\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010R\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010QR\u0016\u0010S\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010U\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010TR\u0016\u0010V\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010QR\u0016\u0010W\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010QR\u0016\u0010X\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010OR\u0014\u0010Z\u001a\u00020Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0014\u0010_\u001a\u00020\\8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010^\u00a8\u0006c"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "applyAdaptiveColor",
        "Lkotlin/w;",
        "initTextColor",
        "(Landroid/content/Context;Z)V",
        "initSeekBarText",
        "()V",
        "",
        "value",
        "updateLabelText",
        "(I)V",
        "color",
        "updateLabelTextColor",
        "level",
        "updateThumbStrokeSize",
        "Landroid/view/MotionEvent;",
        "event",
        "requestInterceptTouchEvent",
        "(Landroid/view/MotionEvent;)V",
        "updateDeltaTouch",
        "calculateProgress",
        "(Landroid/view/MotionEvent;)I",
        "Landroid/widget/SeekBar;",
        "seekBar",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;",
        "sliderType",
        "init",
        "(Landroid/content/Context;Landroid/widget/SeekBar;Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V",
        "close",
        "setColor",
        "enable",
        "setThumbAnimationEnable",
        "(Z)V",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$OnSliderThumbChangeListener;",
        "listener",
        "setSliderThumbChangeListener",
        "(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$OnSliderThumbChangeListener;)V",
        "processValue",
        "updateProgressValue",
        "",
        "degree",
        "setRotateDegree",
        "(F)V",
        "visible",
        "setProgressValueVisibility",
        "Landroid/widget/ImageView;",
        "colorSizeView",
        "Landroid/widget/ImageView;",
        "getColorSizeView",
        "()Landroid/widget/ImageView;",
        "Landroid/widget/TextView;",
        "labelTextView",
        "Landroid/widget/TextView;",
        "getLabelTextView",
        "()Landroid/widget/TextView;",
        "thumbBackgroundView",
        "getThumbBackgroundView",
        "mStrokeSizeViewContainer",
        "Landroid/widget/RelativeLayout;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenRoundLayout;",
        "mSpenRoundLayout",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenRoundLayout;",
        "mSeekBar",
        "Landroid/widget/SeekBar;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;",
        "mSliderThumbAnimation",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;",
        "mSliderThumbChangeListener",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$OnSliderThumbChangeListener;",
        "mDeltaTouch",
        "F",
        "mDefaultDiffRadius",
        "I",
        "mProgressValue",
        "mIsThumbAnimationEnable",
        "Z",
        "mApplyAdaptiveColor",
        "mDefaultTextColor",
        "mAdaptiveTextColor",
        "mRotateDegree",
        "com/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$mOnTouchListener$1",
        "mOnTouchListener",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$mOnTouchListener$1;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$SeekBarDir;",
        "getSeekBarDirection",
        "()Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$SeekBarDir;",
        "seekBarDirection",
        "Companion",
        "OnSliderThumbChangeListener",
        "SeekBarDir",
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


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenSliderFloatingThumb"


# instance fields
.field private colorSizeView:Landroid/widget/ImageView;

.field private labelTextView:Landroid/widget/TextView;

.field private mAdaptiveTextColor:I

.field private mApplyAdaptiveColor:Z

.field private mDefaultDiffRadius:I

.field private mDefaultTextColor:I

.field private mDeltaTouch:F

.field private mIsThumbAnimationEnable:Z

.field private final mOnTouchListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$mOnTouchListener$1;

.field private mProgressValue:I

.field private mRotateDegree:F

.field private mSeekBar:Landroid/widget/SeekBar;

.field private mSliderThumbAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;

.field private mSliderThumbChangeListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$OnSliderThumbChangeListener;

.field private mSpenRoundLayout:Lcom/samsung/android/sdk/pen/setting/common/SpenRoundLayout;

.field private mStrokeSizeViewContainer:Landroid/widget/RelativeLayout;

.field private thumbBackgroundView:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->Companion:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$mOnTouchListener$1;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$mOnTouchListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mOnTouchListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$mOnTouchListener$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$mOnTouchListener$1;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$mOnTouchListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mOnTouchListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$mOnTouchListener$1;

    return-void
.end method

.method public static final synthetic access$calculateProgress(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;Landroid/view/MotionEvent;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->calculateProgress(Landroid/view/MotionEvent;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getMIsThumbAnimationEnable$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mIsThumbAnimationEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMSliderThumbAnimation$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;)Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mSliderThumbAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSliderThumbChangeListener$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;)Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$OnSliderThumbChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mSliderThumbChangeListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$OnSliderThumbChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$requestInterceptTouchEvent(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->requestInterceptTouchEvent(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateDeltaTouch(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->updateDeltaTouch(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final calculateProgress(Landroid/view/MotionEvent;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mSeekBar:Landroid/widget/SeekBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    sub-int/2addr v2, v3

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sub-int/2addr v2, v3

    .line 20
    int-to-float v2, v2

    .line 21
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    add-int/2addr v3, v4

    .line 27
    int-to-float v3, v3

    .line 28
    div-float/2addr v2, v3

    .line 29
    const/4 v3, 0x2

    .line 30
    new-array v5, v3, [I

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->getSeekBarDirection()Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$SeekBarDir;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    sget-object v7, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    aget v6, v7, v6

    .line 46
    .line 47
    if-eq v6, v3, :cond_2

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    if-eq v6, v3, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    if-eq v6, v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    aget v3, v5, v1

    .line 60
    .line 61
    int-to-float v3, v3

    .line 62
    sub-float/2addr p1, v3

    .line 63
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mDeltaTouch:F

    .line 64
    .line 65
    sub-float/2addr p1, v3

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-float v3, v3

    .line 71
    sub-float/2addr p1, v3

    .line 72
    invoke-static {p1}, Lto0/a;->H(F)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    :goto_0
    int-to-float p1, p1

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    aget v3, v5, v4

    .line 79
    .line 80
    int-to-float v3, v3

    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    sub-float/2addr v3, p1

    .line 86
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mDeltaTouch:F

    .line 87
    .line 88
    add-float/2addr v3, p1

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    int-to-float p1, p1

    .line 94
    sub-float/2addr v3, p1

    .line 95
    invoke-static {v3}, Lto0/a;->H(F)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    aget v3, v5, v4

    .line 105
    .line 106
    int-to-float v3, v3

    .line 107
    sub-float/2addr p1, v3

    .line 108
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mDeltaTouch:F

    .line 109
    .line 110
    sub-float/2addr p1, v3

    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    int-to-float v3, v3

    .line 116
    sub-float/2addr p1, v3

    .line 117
    invoke-static {p1}, Lto0/a;->H(F)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    aget v3, v5, v1

    .line 123
    .line 124
    int-to-float v3, v3

    .line 125
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    sub-float/2addr v3, p1

    .line 130
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mDeltaTouch:F

    .line 131
    .line 132
    add-float/2addr v3, p1

    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    int-to-float p1, p1

    .line 138
    sub-float/2addr v3, p1

    .line 139
    invoke-static {v3}, Lto0/a;->H(F)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    goto :goto_0

    .line 144
    :goto_1
    div-float/2addr p1, v2

    .line 145
    float-to-int p1, p1

    .line 146
    if-gtz p1, :cond_3

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-lt p1, v1, :cond_4

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move v1, p1

    .line 161
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-ne p0, v4, :cond_5

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    sub-int v1, p0, v1

    .line 180
    .line 181
    :cond_5
    const-string p0, "SpenSliderFloatingThumb"

    .line 182
    .line 183
    const-string p1, "calculateProgress progressValue = "

    .line 184
    .line 185
    invoke-static {v1, p1, p0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    return v1
.end method

.method private final getSeekBarDirection()Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$SeekBarDir;
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$SeekBarDir;->DIR_LTR:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$SeekBarDir;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mSeekBar:Landroid/widget/SeekBar;

    .line 4
    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x42b40000    # 90.0f

    .line 12
    .line 13
    cmpg-float v3, v1, v2

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mRotateDegree:F

    .line 19
    .line 20
    cmpg-float v2, p0, v2

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    :goto_0
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$SeekBarDir;->DIR_TTB:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$SeekBarDir;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const/high16 v2, 0x43340000    # 180.0f

    .line 28
    .line 29
    cmpg-float v3, v1, v2

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    cmpg-float v2, p0, v2

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    :goto_1
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$SeekBarDir;->DIR_RTL:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$SeekBarDir;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    const/high16 v2, 0x43870000    # 270.0f

    .line 42
    .line 43
    cmpg-float v1, v1, v2

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    cmpg-float p0, p0, v2

    .line 49
    .line 50
    if-nez p0, :cond_5

    .line 51
    .line 52
    :goto_2
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$SeekBarDir;->DIR_BTT:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$SeekBarDir;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_5
    return-object v0

    .line 56
    :cond_6
    const-string p0, "SpenSliderFloatingThumb"

    .line 57
    .line 58
    const-string v1, "isHorizontalSeekbar SeekBar is null"

    .line 59
    .line 60
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method private final initSeekBarText()V
    .locals 4

    .line 1
    const v0, 0x7f0a0d56

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->labelTextView:Landroid/widget/TextView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mDefaultTextColor:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;->REGULAR:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;

    .line 32
    .line 33
    filled-new-array {v0}, [Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v1, v2, v3}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText;->setTypeFace(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;[Landroid/widget/TextView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/high16 v1, 0x41200000    # 10.0f

    .line 45
    .line 46
    filled-new-array {v0}, [Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p0, v1, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText;->applyUpToLargeLevel(Landroid/content/Context;F[Landroid/widget/TextView;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method private final initTextColor(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    const-string v0, "SpenSliderFloatingThumb"

    .line 2
    .line 3
    const-string v1, "initTextColor() applyAdaptiveColor="

    .line 4
    .line 5
    invoke-static {v1, v0, p2}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mApplyAdaptiveColor:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const p2, 0x7f060b3c

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mDefaultTextColor:I

    .line 20
    .line 21
    const p2, 0x7f060b3b

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mAdaptiveTextColor:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const p2, 0x7f060b3d

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mDefaultTextColor:I

    .line 39
    .line 40
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mAdaptiveTextColor:I

    .line 41
    .line 42
    return-void
.end method

.method private final requestInterceptTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final updateDeltaTouch(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mSeekBar:Landroid/widget/SeekBar;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->a(Ljava/lang/Float;F)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    sget-object v2, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$SeekBarDir;->DIR_TTB:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$SeekBarDir;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->getSeekBarDirection()Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$SeekBarDir;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_1
    sget-object v3, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    aget v2, v3, v2

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v2, v4, :cond_4

    .line 46
    .line 47
    if-eq v2, v0, :cond_3

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    if-eq v2, v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    aget v1, v1, v4

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    div-int/2addr v2, v0

    .line 63
    :goto_2
    sub-int/2addr v1, v2

    .line 64
    int-to-float v0, v1

    .line 65
    :goto_3
    sub-float/2addr p1, v0

    .line 66
    goto :goto_5

    .line 67
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    aget v1, v1, v4

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    div-int/2addr v2, v0

    .line 78
    :goto_4
    add-int/2addr v2, v1

    .line 79
    int-to-float v0, v2

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    aget v1, v1, v3

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    div-int/2addr v2, v0

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    aget v1, v1, v3

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    div-int/2addr v2, v0

    .line 104
    goto :goto_4

    .line 105
    :goto_5
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mDeltaTouch:F

    .line 106
    .line 107
    return-void
.end method

.method private final updateLabelText(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->labelTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "%d"

    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private final updateLabelTextColor(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mApplyAdaptiveColor:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$UseType;->DECISION_FG_COLOR:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$UseType;

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor;->isAdaptiveColor(Landroid/content/Context;ILcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$UseType;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->labelTextView:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mAdaptiveTextColor:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mDefaultTextColor:I

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_1
    return-void
.end method

.method private final updateThumbStrokeSize(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->colorSizeView:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mDefaultDiffRadius:I

    .line 7
    .line 8
    rsub-int/lit8 p1, p1, 0x64

    .line 9
    .line 10
    mul-int/2addr p1, v1

    .line 11
    int-to-double v1, p1

    .line 12
    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v1, v3

    .line 18
    double-to-int p1, v1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->colorSizeView:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mSliderThumbChangeListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$OnSliderThumbChangeListener;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mSliderThumbAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->close()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mSliderThumbAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;

    .line 12
    .line 13
    return-void
.end method

.method public final getColorSizeView()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->colorSizeView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLabelTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->labelTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThumbBackgroundView()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->thumbBackgroundView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final init(Landroid/content/Context;Landroid/widget/SeekBar;Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "sliderType"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0d0860

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    const v0, 0x7f0a0ea9

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mStrokeSizeViewContainer:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    const v0, 0x7f0a0e2f

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    check-cast v0, Landroid/widget/ImageView;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v0, v3

    .line 50
    :goto_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->thumbBackgroundView:Landroid/widget/ImageView;

    .line 51
    .line 52
    const v1, 0x7f07108c

    .line 53
    .line 54
    .line 55
    const v4, 0x7f071086

    .line 56
    .line 57
    .line 58
    const/high16 v5, -0x1000000

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mOnTouchListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$mOnTouchListener$1;

    .line 64
    .line 65
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 66
    .line 67
    .line 68
    sget-object v7, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;->CONTINUOUS:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

    .line 69
    .line 70
    if-ne p3, v7, :cond_1

    .line 71
    .line 72
    new-instance v7, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;

    .line 73
    .line 74
    invoke-direct {v7}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-virtual {v7, v6, v5, v8, v6}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->setDrawableInfo(IIII)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    int-to-float v8, v8

    .line 97
    invoke-virtual {v7, v8}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->setRectRadius(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->makeDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    const v0, 0x7f0a0a46

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    instance-of v7, v0, Lcom/samsung/android/sdk/pen/setting/common/SpenRoundLayout;

    .line 115
    .line 116
    if-eqz v7, :cond_2

    .line 117
    .line 118
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/common/SpenRoundLayout;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move-object v0, v3

    .line 122
    :goto_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mSpenRoundLayout:Lcom/samsung/android/sdk/pen/setting/common/SpenRoundLayout;

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    int-to-float v1, v1

    .line 135
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenRoundLayout;->setRadius(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 139
    .line 140
    .line 141
    :cond_3
    const v0, 0x7f0a0d55

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 149
    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    move-object v3, v0

    .line 153
    check-cast v3, Landroid/widget/ImageView;

    .line 154
    .line 155
    :cond_4
    iput-object v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->colorSizeView:Landroid/widget/ImageView;

    .line 156
    .line 157
    if-eqz v3, :cond_5

    .line 158
    .line 159
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;->DISCRETE:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

    .line 160
    .line 161
    if-ne p3, v0, :cond_5

    .line 162
    .line 163
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;

    .line 164
    .line 165
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {v0, v2, v5, v1, v5}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->setDrawableInfo(IIII)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->makeDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mSeekBar:Landroid/widget/SeekBar;

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    const v0, 0x7f071080

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mDefaultDiffRadius:I

    .line 200
    .line 201
    iput-boolean v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mIsThumbAnimationEnable:Z

    .line 202
    .line 203
    iput v6, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mProgressValue:I

    .line 204
    .line 205
    const/4 p2, 0x0

    .line 206
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mRotateDegree:F

    .line 207
    .line 208
    sget-object p2, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;->DISCRETE:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

    .line 209
    .line 210
    if-eq p3, p2, :cond_6

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    move v2, v6

    .line 214
    :goto_2
    invoke-direct {p0, p1, v2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->initTextColor(Landroid/content/Context;Z)V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->initSeekBarText()V

    .line 218
    .line 219
    .line 220
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->labelTextView:Landroid/widget/TextView;

    .line 221
    .line 222
    if-eqz p2, :cond_7

    .line 223
    .line 224
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mStrokeSizeViewContainer:Landroid/widget/RelativeLayout;

    .line 225
    .line 226
    if-eqz p3, :cond_7

    .line 227
    .line 228
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->thumbBackgroundView:Landroid/widget/ImageView;

    .line 229
    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;

    .line 233
    .line 234
    invoke-direct {v1, p1, p2, p3, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;-><init>(Landroid/content/Context;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mSliderThumbAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;

    .line 238
    .line 239
    :cond_7
    return-void
.end method

.method public final setColor(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->updateLabelTextColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setProgressValueVisibility(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->labelTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public final setRotateDegree(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mRotateDegree:F

    .line 2
    .line 3
    return-void
.end method

.method public final setSliderThumbChangeListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$OnSliderThumbChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mSliderThumbChangeListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView$OnSliderThumbChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setThumbAnimationEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mIsThumbAnimationEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final updateProgressValue(I)V
    .locals 2

    .line 1
    const-string v0, "SpenSliderFloatingThumb"

    .line 2
    .line 3
    const-string/jumbo v1, "updateProgressValue value= "

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mProgressValue:I

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->mProgressValue:I

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->updateThumbStrokeSize(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->updateLabelText(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
