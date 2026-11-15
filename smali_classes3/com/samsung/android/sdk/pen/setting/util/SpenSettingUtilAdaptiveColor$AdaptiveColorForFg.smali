.class final Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$AdaptiveColorForFg;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdaptiveColorForFg"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005J(\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0007H\u0002J(\u0010\u000f\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0007H\u0002\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$AdaptiveColorForFg;",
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
        "alpha",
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
.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$AdaptiveColorForFg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$AdaptiveColorForFg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$AdaptiveColorForFg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$AdaptiveColorForFg;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$AdaptiveColorForFg;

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

.method private final isAdaptiveColorInDayMode(FFFI)Z
    .locals 1

    .line 1
    const/16 p0, 0x28

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-gt p4, p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const p0, 0x3f733333    # 0.95f

    .line 8
    .line 9
    .line 10
    cmpg-float p0, p3, p0

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    if-gez p0, :cond_1

    .line 14
    .line 15
    return p3

    .line 16
    :cond_1
    const/high16 p0, 0x41c80000    # 25.0f

    .line 17
    .line 18
    cmpg-float p0, p0, p1

    .line 19
    .line 20
    if-gez p0, :cond_2

    .line 21
    .line 22
    const/high16 p0, 0x433e0000    # 190.0f

    .line 23
    .line 24
    cmpg-float p0, p1, p0

    .line 25
    .line 26
    if-ltz p0, :cond_3

    .line 27
    .line 28
    :cond_2
    const/high16 p0, 0x3f000000    # 0.5f

    .line 29
    .line 30
    cmpg-float p0, p2, p0

    .line 31
    .line 32
    if-gez p0, :cond_4

    .line 33
    .line 34
    :cond_3
    return v0

    .line 35
    :cond_4
    return p3
.end method

.method private final isAdaptiveColorInNightMode(FFFI)Z
    .locals 1

    .line 1
    const/16 p0, 0x50

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-le p4, p0, :cond_3

    .line 5
    .line 6
    const p0, 0x3f733333    # 0.95f

    .line 7
    .line 8
    .line 9
    cmpg-float p0, p3, p0

    .line 10
    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 p0, 0x41f00000    # 30.0f

    .line 15
    .line 16
    cmpg-float p0, p0, p1

    .line 17
    .line 18
    if-gez p0, :cond_1

    .line 19
    .line 20
    const/high16 p0, 0x433e0000    # 190.0f

    .line 21
    .line 22
    cmpg-float p0, p1, p0

    .line 23
    .line 24
    if-ltz p0, :cond_2

    .line 25
    .line 26
    :cond_1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 27
    .line 28
    cmpg-float p0, p2, p0

    .line 29
    .line 30
    if-gez p0, :cond_3

    .line 31
    .line 32
    :cond_2
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_3
    :goto_0
    return v0
.end method


# virtual methods
.method public final isAdaptiveColor(IZ)Z
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOpacity;->getAlphaToPercent(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    aget p2, v0, v3

    .line 21
    .line 22
    aget v2, v0, v2

    .line 23
    .line 24
    aget p1, v0, p1

    .line 25
    .line 26
    invoke-direct {p0, p2, v2, p1, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$AdaptiveColorForFg;->isAdaptiveColorInDayMode(FFFI)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    aget p2, v0, v3

    .line 32
    .line 33
    aget v2, v0, v2

    .line 34
    .line 35
    aget p1, v0, p1

    .line 36
    .line 37
    invoke-direct {p0, p2, v2, p1, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$AdaptiveColorForFg;->isAdaptiveColorInNightMode(FFFI)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method
