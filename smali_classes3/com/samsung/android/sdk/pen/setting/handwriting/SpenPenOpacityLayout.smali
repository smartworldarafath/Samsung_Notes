.class public Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayoutInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$Companion;,
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$OnSliderTrackListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0015\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0010\u0018\u0000 K2\u00020\u00012\u00020\u0002:\u0002KLB\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B!\u0008\u0010\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0005\u0010\u000bJ\'\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J5\u0010\u001c\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008&\u0010!J\u000f\u0010\'\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008)\u0010\u0014J\u001f\u0010*\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0019\u0010.\u001a\u00020\u000c2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\u000c2\u0008\u0010-\u001a\u0004\u0018\u000100\u00a2\u0006\u0004\u00081\u00102J\u001f\u00106\u001a\u00020\u000c2\u0006\u00103\u001a\u00020\u00072\u0006\u00104\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u00085\u0010\u001fJ\u000f\u00108\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u00087\u0010(R\u0016\u00109\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010;\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010:R\u0018\u0010<\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010?\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010A\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010C\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010G\u001a\u0004\u0018\u00010>8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010FR\u0014\u0010J\u001a\u00020\t8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010I\u00a8\u0006M"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;",
        "Landroid/widget/FrameLayout;",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayoutInterface;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "sliderLayoutId",
        "",
        "useUserLabelSlider",
        "(Landroid/content/Context;IZ)V",
        "Lkotlin/w;",
        "initView",
        "percent",
        "getPercentToAlpha",
        "(I)I",
        "alpha",
        "getAlphaToPercent",
        "updateSliderThumb",
        "(I)V",
        "value",
        "updateSliderValue",
        "",
        "backgroundColor",
        "thumbColor",
        "thumbValue",
        "updateThumbOnly",
        "updateView",
        "([I[IIZ)V",
        "color",
        "(II)V",
        "getGradientAlphaToColors",
        "(I)[I",
        "colors",
        "getBackgroundColors",
        "([I)[I",
        "n",
        "generateAlphaArray",
        "close",
        "()V",
        "setColor",
        "setColors",
        "(I[I)V",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayoutInterface$OnDataChangedListener;",
        "listener",
        "setDataChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayoutInterface$OnDataChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$OnSliderTrackListener;",
        "setSliderTrackListener",
        "(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$OnSliderTrackListener;)V",
        "fromValue",
        "toValue",
        "showOpacityAnimation$SDK_notesRelease",
        "showOpacityAnimation",
        "hideOpacityAnimation$SDK_notesRelease",
        "hideOpacityAnimation",
        "mColor",
        "I",
        "mAlpha",
        "mGradientColors",
        "[I",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;",
        "mSlider",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;",
        "mDataChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayoutInterface$OnDataChangedListener;",
        "mSliderTrackListener",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$OnSliderTrackListener;",
        "getSliderView$SDK_notesRelease",
        "()Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;",
        "sliderView",
        "isRunningShowHideAnimation$SDK_notesRelease",
        "()Z",
        "isRunningShowHideAnimation",
        "Companion",
        "OnSliderTrackListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenPenOpacityLayout"


# instance fields
.field private mAlpha:I

.field private mColor:I

.field private mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayoutInterface$OnDataChangedListener;

.field private mGradientColors:[I

.field private mSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

.field private mSliderTrackListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$OnSliderTrackListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xff

    .line 2
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mAlpha:I

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->initView(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xff

    .line 5
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mAlpha:I

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->initView(Landroid/content/Context;IZ)V

    return-void
.end method

.method public static final synthetic access$getMAlpha$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mAlpha:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMDataChangedListener$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayoutInterface$OnDataChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayoutInterface$OnDataChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSliderTrackListener$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$OnSliderTrackListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mSliderTrackListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$OnSliderTrackListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPercentToAlpha(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->getPercentToAlpha(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setMAlpha$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mAlpha:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateSliderThumb(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->updateSliderThumb(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final generateAlphaArray(I)[I
    .locals 9

    .line 1
    const/4 p0, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-gt p1, p0, :cond_0

    .line 4
    .line 5
    filled-new-array {v0}, [I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-array p0, p1, [I

    .line 11
    .line 12
    add-int/lit8 v1, p1, -0x1

    .line 13
    .line 14
    int-to-double v2, v1

    .line 15
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 16
    .line 17
    div-double v2, v4, v2

    .line 18
    .line 19
    move v6, v0

    .line 20
    :goto_0
    if-ge v6, p1, :cond_2

    .line 21
    .line 22
    if-ne v6, v1, :cond_1

    .line 23
    .line 24
    aput v0, p0, v6

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    int-to-double v7, v6

    .line 28
    mul-double/2addr v7, v2

    .line 29
    sub-double v7, v4, v7

    .line 30
    .line 31
    double-to-int v7, v7

    .line 32
    aput v7, p0, v6

    .line 33
    .line 34
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-object p0
.end method

.method private final getAlphaToPercent(I)I
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 p0, 0x100

    .line 4
    .line 5
    if-ge p1, p0, :cond_0

    .line 6
    .line 7
    int-to-float p0, p1

    .line 8
    const/high16 p1, 0x437f0000    # 255.0f

    .line 9
    .line 10
    div-float/2addr p0, p1

    .line 11
    const/high16 p1, 0x42c80000    # 100.0f

    .line 12
    .line 13
    mul-float/2addr p0, p1

    .line 14
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, -0x1

    .line 20
    return p0
.end method

.method private final getBackgroundColors([I)[I
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    new-array v1, v0, [I

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->generateAlphaArray(I)[I

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v0, :cond_1

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    aget v5, p1, v3

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sub-int v5, v0, v4

    .line 20
    .line 21
    add-int/lit8 v5, v5, -0x1

    .line 22
    .line 23
    aget v5, p1, v5

    .line 24
    .line 25
    :goto_1
    aget v6, v2, v4

    .line 26
    .line 27
    invoke-direct {p0, v6}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->getPercentToAlpha(I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-static {v5, v6}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOpacity;->setCurrentAlpha(II)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    aput v5, v1, v4

    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v1
.end method

.method private final getGradientAlphaToColors(I)[I
    .locals 1

    .line 1
    const/high16 p0, -0x1000000

    .line 2
    .line 3
    or-int/2addr p0, p1

    .line 4
    const v0, 0xffffff

    .line 5
    .line 6
    .line 7
    and-int/2addr p1, v0

    .line 8
    filled-new-array {p0, p1}, [I

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final getPercentToAlpha(I)I
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 p0, 0x65

    .line 4
    .line 5
    if-ge p1, p0, :cond_0

    .line 6
    .line 7
    int-to-float p0, p1

    .line 8
    const/high16 p1, 0x437f0000    # 255.0f

    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    const/high16 p1, 0x42c80000    # 100.0f

    .line 12
    .line 13
    div-float/2addr p0, p1

    .line 14
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, -0x1

    .line 20
    return p0
.end method

.method private final initView(Landroid/content/Context;IZ)V
    .locals 10

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 6
    .line 7
    const v6, 0x7f13094e

    .line 8
    .line 9
    .line 10
    sget-object v7, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;->CONTINUOUS:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/16 v4, 0x64

    .line 15
    .line 16
    const v5, 0x7f13094d

    .line 17
    .line 18
    .line 19
    move-object v1, p1

    .line 20
    invoke-direct/range {v0 .. v7}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;-><init>(Landroid/content/Context;ZIIIILcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, p1

    .line 26
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 27
    .line 28
    const v8, 0x7f13094e

    .line 29
    .line 30
    .line 31
    sget-object v9, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;->CONTINUOUS:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    const/16 v6, 0x64

    .line 36
    .line 37
    const v7, 0x7f13094d

    .line 38
    .line 39
    .line 40
    move v4, p2

    .line 41
    invoke-direct/range {v1 .. v9}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;-><init>(Landroid/content/Context;ZIIIIILcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v1

    .line 45
    :goto_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    move-object v2, p1

    .line 49
    move v4, p2

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenUserLabelSlider;

    .line 53
    .line 54
    const v7, 0x7f13094e

    .line 55
    .line 56
    .line 57
    sget-object v8, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;->CONTINUOUS:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    const/16 v5, 0x64

    .line 62
    .line 63
    const v6, 0x7f13094d

    .line 64
    .line 65
    .line 66
    invoke-direct/range {v1 .. v8}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenUserLabelSlider;-><init>(Landroid/content/Context;ZIIIILcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenUserLabelSlider;

    .line 71
    .line 72
    const v8, 0x7f13094e

    .line 73
    .line 74
    .line 75
    sget-object v9, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;->CONTINUOUS:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v5, 0x1

    .line 79
    const/16 v6, 0x64

    .line 80
    .line 81
    const v7, 0x7f13094d

    .line 82
    .line 83
    .line 84
    invoke-direct/range {v1 .. v9}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenUserLabelSlider;-><init>(Landroid/content/Context;ZIIIIILcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setThumbAnimationEnable(Z)V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 98
    .line 99
    if-eqz p2, :cond_3

    .line 100
    .line 101
    const p3, 0x7f071084

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    invoke-virtual {p2, p3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setTrackMinHeight(I)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 112
    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    const-string p3, "%d%%"

    .line 116
    .line 117
    invoke-virtual {p2, p3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setLabelFormat(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 121
    .line 122
    if-eqz p2, :cond_5

    .line 123
    .line 124
    const p3, 0x7f13094c

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setAccessibilityPostfix(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$initView$1;

    .line 144
    .line 145
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$initView$1;-><init>(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setOnChangedListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    return-void
.end method

.method private final updateSliderThumb(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mGradientColors:[I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mColor:I

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOpacity;->setCurrentAlpha(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setColor(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOpacity;->setCurrentAlpha([II)[I

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setColors([I)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private final updateSliderValue(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setValue(IZ)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private final updateView(II)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    if-eqz v0, :cond_0

    .line 6
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->getGradientAlphaToColors(I)[I

    move-result-object v1

    .line 7
    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setProgressBackgroundColors([I)V

    .line 8
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->getAlphaToPercent(I)I

    move-result p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setValue(IZ)V

    .line 9
    invoke-static {p2, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOpacity;->setCurrentAlpha(II)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setColor(I)V

    :cond_0
    return-void
.end method

.method private final updateView([I[IIZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    if-eqz p0, :cond_1

    if-nez p4, :cond_0

    if-eqz p1, :cond_0

    .line 2
    array-length p4, p1

    invoke-static {p1, p4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setProgressBackgroundColors([I)V

    :cond_0
    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p3, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setValue(IZ)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setColors([I)Z

    :cond_1
    return-void
.end method

.method public static synthetic updateView$default(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;[I[IIZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p6, :cond_2

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x1

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->updateView([I[IIZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    const-string p1, "Super calls with default arguments not supported in this target, function: updateView"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mGradientColors:[I

    .line 3
    .line 4
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayoutInterface$OnDataChangedListener;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mSliderTrackListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$OnSliderTrackListener;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->close()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 16
    .line 17
    return-void
.end method

.method public final getSliderView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hideOpacityAnimation$SDK_notesRelease()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$hideOpacityAnimation$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$hideOpacityAnimation$1;-><init>(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setHideAnimationListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->startHideAnimation()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final isRunningShowHideAnimation$SDK_notesRelease()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->isRunningShowHideAnimation()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public setColor(I)V
    .locals 2

    .line 1
    const-string v0, "SpenPenOpacityLayout"

    .line 2
    .line 3
    const-string v1, "setColor() color="

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mColor:I

    .line 9
    .line 10
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mAlpha:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mGradientColors:[I

    .line 18
    .line 19
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mColor:I

    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->updateView(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setColors(I[I)V
    .locals 4

    .line 1
    const-string v0, "colors"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x3f

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p2, v1, v1, v0}, Lkotlin/collections/n;->u0([ILjava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "setColors() alpha="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v3, ", colors="

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "SpenPenOpacityLayout"

    .line 36
    .line 37
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mGradientColors:[I

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([I[I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mAlpha:I

    .line 52
    .line 53
    if-ne v0, p1, :cond_1

    .line 54
    .line 55
    const-string p0, "Same color and alpha. so not changed."

    .line 56
    .line 57
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const/4 v0, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    array-length v0, p2

    .line 64
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v2, "copyOf(this, size)"

    .line 69
    .line 70
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mGradientColors:[I

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    :goto_1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mAlpha:I

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->getBackgroundColors([I)[I

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_3
    invoke-static {p2, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOpacity;->setCurrentAlpha([II)[I

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->getAlphaToPercent(I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-direct {p0, v1, p2, p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->updateView([I[IIZ)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public setDataChangedListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayoutInterface$OnDataChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayoutInterface$OnDataChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setSliderTrackListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$OnSliderTrackListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mSliderTrackListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$OnSliderTrackListener;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setOnTrackListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    if-eqz v0, :cond_2

    .line 18
    .line 19
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$setSliderTrackListener$1;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout$setSliderTrackListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setOnTrackListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method

.method public final showOpacityAnimation$SDK_notesRelease(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setValue(IZ)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, p2, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setValue(IZ)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mGradientColors:[I

    .line 18
    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mColor:I

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->getPercentToAlpha(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p2, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOpacity;->setCurrentAlpha(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 32
    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mColor:I

    .line 36
    .line 37
    invoke-virtual {p2, p1, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->startShowAnimation(II)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->getPercentToAlpha(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p2, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOpacity;->setCurrentAlpha([II)[I

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mGradientColors:[I

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mAlpha:I

    .line 58
    .line 59
    invoke-static {p2, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOpacity;->setCurrentAlpha([II)[I

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->mSlider:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->startShowAnimation([I[I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method
