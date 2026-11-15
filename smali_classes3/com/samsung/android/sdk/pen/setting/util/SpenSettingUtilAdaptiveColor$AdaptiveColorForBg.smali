.class final Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$AdaptiveColorForBg;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdaptiveColorForBg"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005J \u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0002J \u0010\u000e\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0002\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$AdaptiveColorForBg;",
        "",
        "<init>",
        "()V",
        "isAdaptiveColor",
        "",
        "color",
        "",
        "isNightMode",
        "isAdaptiveColorInDayMode",
        "hue",
        "",
        "saturation",
        "value",
        "isAdaptiveColorInNightMode",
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
.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$AdaptiveColorForBg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$AdaptiveColorForBg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$AdaptiveColorForBg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$AdaptiveColorForBg;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$AdaptiveColorForBg;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final isAdaptiveColorInDayMode(FFF)Z
    .locals 0

    .line 1
    const p0, 0x3dcccccd    # 0.1f

    .line 2
    .line 3
    .line 4
    cmpg-float p0, p2, p0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    if-gez p0, :cond_0

    .line 8
    .line 9
    const p0, 0x3f7851ec    # 0.97f

    .line 10
    .line 11
    .line 12
    cmpl-float p0, p3, p0

    .line 13
    .line 14
    if-ltz p0, :cond_2

    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    const p0, 0x3e99999a    # 0.3f

    .line 18
    .line 19
    .line 20
    cmpg-float p0, p2, p0

    .line 21
    .line 22
    if-gez p0, :cond_2

    .line 23
    .line 24
    const p0, 0x3f7d70a4    # 0.99f

    .line 25
    .line 26
    .line 27
    cmpl-float p0, p3, p0

    .line 28
    .line 29
    if-ltz p0, :cond_1

    .line 30
    .line 31
    return p1

    .line 32
    :cond_1
    const p0, 0x3f6147ae    # 0.88f

    .line 33
    .line 34
    .line 35
    cmpl-float p0, p3, p0

    .line 36
    .line 37
    if-ltz p0, :cond_2

    .line 38
    .line 39
    const p0, 0x3f6e147b    # 0.93f

    .line 40
    .line 41
    .line 42
    cmpg-float p0, p3, p0

    .line 43
    .line 44
    if-gez p0, :cond_2

    .line 45
    .line 46
    return p1

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method private final isAdaptiveColorInNightMode(FFF)Z
    .locals 2

    .line 1
    const p0, 0x3dcccccd    # 0.1f

    .line 2
    .line 3
    .line 4
    cmpg-float p0, p2, p0

    .line 5
    .line 6
    if-gtz p0, :cond_0

    .line 7
    .line 8
    const-wide p0, 0x3fb999999999999aL    # 0.1

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    float-to-double v0, p3

    .line 14
    cmpg-double p0, p0, v0

    .line 15
    .line 16
    if-gtz p0, :cond_0

    .line 17
    .line 18
    const p0, 0x3e4ccccd    # 0.2f

    .line 19
    .line 20
    .line 21
    cmpg-float p0, p3, p0

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method


# virtual methods
.method public final isAdaptiveColor(IZ)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    aget p2, v0, v2

    .line 13
    .line 14
    aget v1, v0, v1

    .line 15
    .line 16
    aget p1, v0, p1

    .line 17
    .line 18
    invoke-direct {p0, p2, v1, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$AdaptiveColorForBg;->isAdaptiveColorInDayMode(FFF)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    aget p2, v0, v2

    .line 24
    .line 25
    aget v1, v0, v1

    .line 26
    .line 27
    aget p1, v0, p1

    .line 28
    .line 29
    invoke-direct {p0, p2, v1, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$AdaptiveColorForBg;->isAdaptiveColorInNightMode(FFF)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method
