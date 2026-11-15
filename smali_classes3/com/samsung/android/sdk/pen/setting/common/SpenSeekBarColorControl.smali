.class public Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0010\u0011\n\u0002\u0008\u0008\u0008\u0010\u0018\u0000 b2\u00020\u0001:\u0001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ#\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\u000f\u0010\u0016\u001a\u00020\u0015H\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J/\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ;\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\"J\u0015\u0010%\u001a\u00020\u00042\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010\'\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\'\u0010\rJ\u0017\u0010(\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008(\u0010\tJ\u0015\u0010)\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008)\u0010\rJ\u0015\u0010+\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\n\u00a2\u0006\u0004\u0008+\u0010\rJ\u0017\u0010,\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\nH\u0004\u00a2\u0006\u0004\u0008,\u0010\rJ\u0015\u0010-\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\n\u00a2\u0006\u0004\u0008-\u0010\rJ\u0015\u0010.\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008.\u0010\rJ\u0015\u0010.\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008.\u0010\tJ\u0019\u0010)\u001a\u00020\u00042\n\u0010\u0007\u001a\u00020\u0006\"\u00020\n\u00a2\u0006\u0004\u0008)\u0010\tR\u0018\u00100\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00102\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00101R\u0018\u00103\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00105\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00104R\u0018\u00106\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u00108\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00107R\u0018\u0010:\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010<\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010;R\u0016\u0010=\u001a\u0004\u0018\u00010\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u00104R\u0018\u0010>\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u00104R\u0018\u0010?\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00104R\u0016\u0010@\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010B\u001a\u00020\n8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010D\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER(\u0010G\u001a\u0004\u0018\u00010\u00112\u0008\u0010F\u001a\u0004\u0018\u00010\u00118\u0004@BX\u0084\u000e\u00a2\u0006\u000c\n\u0004\u0008G\u00104\u001a\u0004\u0008H\u0010IR\u0016\u0010J\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010CR\u0016\u0010K\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010CR\u0014\u0010L\u001a\u00020\u001b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010N\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010MR\u0016\u0010Q\u001a\u0004\u0018\u00010\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008O\u0010PR\u0016\u0010S\u001a\u0004\u0018\u00010\u00118BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010IR\u0011\u0010T\u001a\u00020\u001b8F\u00a2\u0006\u0006\u001a\u0004\u0008T\u0010UR\u0013\u0010X\u001a\u0004\u0018\u00010/8F\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010WR\u0013\u0010Z\u001a\u0004\u0018\u00010/8F\u00a2\u0006\u0006\u001a\u0004\u0008Y\u0010WR\u001b\u0010^\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010/\u0018\u00010[8F\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010]R\u001b\u0010a\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000109\u0018\u00010[8F\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010`\u00a8\u0006c"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "reset",
        "",
        "colors",
        "setThumbStrokeSizeColor",
        "([I)V",
        "",
        "color",
        "setAdaptiveStroke",
        "(I)V",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "layerId",
        "Landroid/graphics/drawable/GradientDrawable;",
        "findProgressGradientDrawable",
        "(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/GradientDrawable;",
        "close",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Landroid/widget/SeekBar;",
        "seekBar",
        "context",
        "",
        "hasStroke",
        "bgDrawable",
        "initSeekBar",
        "(Landroid/widget/SeekBar;Landroid/content/Context;ZLandroid/graphics/drawable/Drawable;)V",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;",
        "sliderThumbView",
        "(Landroid/widget/SeekBar;Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;Landroid/content/Context;ZLandroid/graphics/drawable/Drawable;)V",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;",
        "sliderType",
        "setSliderType",
        "(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V",
        "setColor",
        "setColors",
        "setProgressColor",
        "alpha",
        "setProgressBgAlpha",
        "setProgressAlpha",
        "setThumbAlpha",
        "setThumbColor",
        "Landroid/graphics/drawable/ScaleDrawable;",
        "mScaleThumbColorDrawable",
        "Landroid/graphics/drawable/ScaleDrawable;",
        "mScaleThumbStrokeDrawable",
        "mGradientThumbColorDrawable",
        "Landroid/graphics/drawable/GradientDrawable;",
        "mGradientThumbStrokeDrawable",
        "mProgressStrokeDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "mBackgroundThumbDrawable",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;",
        "mProgressBgInset",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;",
        "mProgressInset",
        "mSeekBarColor",
        "mProgressBg",
        "mGradientBg",
        "mContext",
        "Landroid/content/Context;",
        "mStrokeSize",
        "I",
        "mSliderType",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;",
        "value",
        "mStrokeSizeDrawable",
        "getMStrokeSizeDrawable",
        "()Landroid/graphics/drawable/GradientDrawable;",
        "mOutlineSize",
        "mAdaptiveOutlineColor",
        "mHasScaleThumb",
        "Z",
        "mInitComplete",
        "getColorDrawable",
        "()Landroid/graphics/drawable/Drawable;",
        "colorDrawable",
        "getStrokeDrawable",
        "strokeDrawable",
        "isSupportProgressBg",
        "()Z",
        "getThumbDrawable",
        "()Landroid/graphics/drawable/ScaleDrawable;",
        "thumbDrawable",
        "getThumbStrokeDrawable",
        "thumbStrokeDrawable",
        "",
        "getThumbDrawables",
        "()[Landroid/graphics/drawable/ScaleDrawable;",
        "thumbDrawables",
        "getProgressDrawables",
        "()[Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;",
        "progressDrawables",
        "Companion",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl$Companion;

.field private static final SCALE_DEFAULT_LEVEL:I = 0x1e14

.field private static final TAG:Ljava/lang/String; = "SpenSeekBarColorControl"


# instance fields
.field private mAdaptiveOutlineColor:I

.field private mBackgroundThumbDrawable:Landroid/graphics/drawable/Drawable;

.field private mContext:Landroid/content/Context;

.field private mGradientBg:Landroid/graphics/drawable/GradientDrawable;

.field private mGradientThumbColorDrawable:Landroid/graphics/drawable/GradientDrawable;

.field private mGradientThumbStrokeDrawable:Landroid/graphics/drawable/GradientDrawable;

.field private final mHasScaleThumb:Z

.field private mInitComplete:Z

.field private mOutlineSize:I

.field private mProgressBg:Landroid/graphics/drawable/GradientDrawable;

.field private mProgressBgInset:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;

.field private mProgressInset:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;

.field private mProgressStrokeDrawable:Landroid/graphics/drawable/Drawable;

.field private mScaleThumbColorDrawable:Landroid/graphics/drawable/ScaleDrawable;

.field private mScaleThumbStrokeDrawable:Landroid/graphics/drawable/ScaleDrawable;

.field private final mSeekBarColor:Landroid/graphics/drawable/GradientDrawable;

.field private mSliderType:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

.field private final mStrokeSize:I

.field private mStrokeSizeDrawable:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->Companion:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;->DISCRETE:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mSliderType:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->reset()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final findProgressGradientDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    .line 1
    instance-of p0, p1, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    instance-of p0, p1, Landroid/graphics/drawable/LayerDrawable;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    instance-of p1, p0, Landroid/graphics/drawable/GradientDrawable;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static synthetic findProgressGradientDrawable$default(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;Landroid/graphics/drawable/Drawable;IILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const p2, 0x7f0a0867

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->findProgressGradientDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/GradientDrawable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 16
    .line 17
    const-string p1, "Super calls with default arguments not supported in this target, function: findProgressGradientDrawable"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method private final getColorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mHasScaleThumb:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mScaleThumbColorDrawable:Landroid/graphics/drawable/ScaleDrawable;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mGradientThumbColorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 9
    .line 10
    return-object p0
.end method

.method private final getStrokeDrawable()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mHasScaleThumb:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mScaleThumbStrokeDrawable:Landroid/graphics/drawable/ScaleDrawable;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 17
    .line 18
    :cond_1
    return-object v0

    .line 19
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mGradientThumbStrokeDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 20
    .line 21
    return-object p0
.end method

.method private final reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mInitComplete:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mScaleThumbColorDrawable:Landroid/graphics/drawable/ScaleDrawable;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mScaleThumbStrokeDrawable:Landroid/graphics/drawable/ScaleDrawable;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mGradientThumbColorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mGradientThumbStrokeDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mProgressStrokeDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mProgressBgInset:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mProgressInset:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mProgressBg:Landroid/graphics/drawable/GradientDrawable;

    .line 20
    .line 21
    return-void
.end method

.method private final setAdaptiveStroke(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    sget-object v2, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$UseType;->DECISION_BG_COLOR:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$UseType;

    .line 7
    .line 8
    invoke-static {v0, p1, v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor;->isAdaptiveColor(Landroid/content/Context;ILcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$UseType;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mStrokeSizeDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mOutlineSize:I

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mAdaptiveOutlineColor:I

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v2, v3, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mProgressStrokeDrawable:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    instance-of v2, p1, Landroid/graphics/drawable/GradientDrawable;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 33
    .line 34
    :cond_2
    if-eqz v1, :cond_4

    .line 35
    .line 36
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mOutlineSize:I

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mAdaptiveOutlineColor:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 p0, 0x0

    .line 44
    :goto_0
    invoke-virtual {v1, p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 45
    .line 46
    .line 47
    :cond_4
    return-void

    .line 48
    :cond_5
    const-string p0, "mContext"

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method private final setThumbStrokeSizeColor([I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mStrokeSizeDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->reset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mContext"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getMStrokeSizeDrawable()Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mStrokeSizeDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProgressDrawables()[Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mInitComplete:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mProgressBgInset:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mProgressInset:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;

    .line 8
    .line 9
    filled-new-array {v0, p0}, [Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final getThumbDrawable()Landroid/graphics/drawable/ScaleDrawable;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mInitComplete:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mHasScaleThumb:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mScaleThumbColorDrawable:Landroid/graphics/drawable/ScaleDrawable;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final getThumbDrawables()[Landroid/graphics/drawable/ScaleDrawable;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mInitComplete:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mHasScaleThumb:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mScaleThumbStrokeDrawable:Landroid/graphics/drawable/ScaleDrawable;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x2

    .line 17
    :goto_0
    new-array v2, v2, [Landroid/graphics/drawable/ScaleDrawable;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mScaleThumbColorDrawable:Landroid/graphics/drawable/ScaleDrawable;

    .line 21
    .line 22
    aput-object p0, v2, v3

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    aput-object v0, v2, v1

    .line 27
    .line 28
    :cond_1
    return-object v2

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final getThumbStrokeDrawable()Landroid/graphics/drawable/ScaleDrawable;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mInitComplete:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mHasScaleThumb:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mScaleThumbStrokeDrawable:Landroid/graphics/drawable/ScaleDrawable;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final initSeekBar(Landroid/widget/SeekBar;Landroid/content/Context;ZLandroid/graphics/drawable/Drawable;)V
    .locals 7

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    .line 1
    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->initSeekBar(Landroid/widget/SeekBar;Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;Landroid/content/Context;ZLandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public initSeekBar(Landroid/widget/SeekBar;Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;Landroid/content/Context;ZLandroid/graphics/drawable/Drawable;)V
    .locals 6

    const-string p4, "seekBar"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "context"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mContext:Landroid/content/Context;

    const p4, 0x7f060b18

    .line 3
    invoke-static {p3, p4}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    move-result p4

    iput p4, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mAdaptiveOutlineColor:I

    .line 4
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f071086

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mOutlineSize:I

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_0

    const p4, 0x7f0a0867

    .line 6
    invoke-direct {p0, p3, p4}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->findProgressGradientDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p4

    iput-object p4, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mGradientBg:Landroid/graphics/drawable/GradientDrawable;

    const p4, 0x7f0a0c32

    .line 7
    invoke-direct {p0, p3, p4}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->findProgressGradientDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p3

    iput-object p3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mProgressStrokeDrawable:Landroid/graphics/drawable/Drawable;

    :cond_0
    const/4 p3, 0x0

    if-eqz p2, :cond_3

    .line 8
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->getThumbBackgroundView()Landroid/widget/ImageView;

    move-result-object p4

    if-eqz p4, :cond_2

    .line 9
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->getThumbBackgroundView()Landroid/widget/ImageView;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    goto :goto_0

    :cond_1
    move-object p4, p3

    :goto_0
    iput-object p4, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mBackgroundThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    :cond_2
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbView;->getColorSizeView()Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 11
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 12
    instance-of p4, p2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p4, :cond_3

    .line 13
    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mStrokeSizeDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 14
    :cond_3
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    const/high16 p2, 0x1020000

    if-eqz p5, :cond_4

    .line 15
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p5

    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mProgressBgInset:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;

    const/4 p4, 0x0

    const/4 p5, 0x2

    .line 16
    invoke-static {p0, v1, p4, p5, p3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->findProgressGradientDrawable$default(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;Landroid/graphics/drawable/Drawable;IILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p3

    iput-object p3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mProgressBg:Landroid/graphics/drawable/GradientDrawable;

    goto :goto_1

    .line 17
    :cond_4
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 18
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;

    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mProgressBgInset:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;

    .line 19
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 20
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mProgressBgInset:Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mInitComplete:Z

    return-void
.end method

.method public final isSupportProgressBg()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mInitComplete:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mProgressBg:Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->setThumbColor(I)V

    .line 2
    .line 3
    .line 4
    filled-new-array {p1, p1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->setThumbStrokeSizeColor([I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->setAdaptiveStroke(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setColors([I)V
    .locals 1

    .line 1
    const-string v0, "colors"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->setThumbColor([I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->setThumbStrokeSizeColor([I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aget p1, p1, v0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->setAdaptiveStroke(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setProgressAlpha(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mInitComplete:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mSeekBarColor:Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final setProgressBgAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setProgressColor(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final varargs setProgressColor([I)V
    .locals 7

    const-string v0, "colors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mInitComplete:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mGradientBg:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 4
    invoke-static {v0}, La4/a;->g(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 5
    array-length v0, p1

    .line 6
    div-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    .line 7
    aget v4, p1, v3

    add-int/lit8 v5, v0, -0x1

    sub-int/2addr v5, v3

    .line 8
    aget v6, p1, v5

    aput v6, p1, v3

    .line 9
    aput v4, p1, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mGradientBg:Landroid/graphics/drawable/GradientDrawable;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    return-void

    .line 11
    :cond_1
    const-string p0, "mContext"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method

.method public final setSliderType(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "sliderType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mSliderType:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

    .line 8
    .line 9
    return-void
.end method

.method public final setThumbAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setThumbColor(I)V
    .locals 0

    .line 1
    filled-new-array {p1, p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->setThumbColor([I)V

    return-void
.end method

.method public final setThumbColor([I)V
    .locals 8

    const-string v0, "colors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mInitComplete:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mSliderType:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

    sget-object v1, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;->CONTINUOUS:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

    if-ne v0, v1, :cond_0

    .line 3
    sget-object v2, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->Companion:Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper$Companion;

    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->mBackgroundThumbDrawable:Landroid/graphics/drawable/Drawable;

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper$Companion;->setColor$default(Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper$Companion;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/drawable/GradientDrawable$Orientation;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
