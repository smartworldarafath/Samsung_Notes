.class public final Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchItem;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchItem$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0000\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0007J\u001f\u0010\n\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ!\u0010\u000f\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u000f\u0010\u0015\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0017\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0019\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001b\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001aR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchItem;",
        "",
        "",
        "hue",
        "saturation",
        "value",
        "<init>",
        "(FFF)V",
        "Lkotlin/w;",
        "setColor",
        "setSelectorColor",
        "(FF)V",
        "",
        "colorName",
        "buttonName",
        "setVoiceAssistant",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "getColor",
        "()I",
        "getSelectorColor",
        "getVoiceAssistant",
        "()Ljava/lang/String;",
        "mValue",
        "F",
        "mRGBColor",
        "I",
        "mSelectorColor",
        "mVoiceAssistant",
        "Ljava/lang/String;",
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
.field private static final ADAPTIVE_SELECTOR_COLOR:I = 0x4d000000

.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchItem$Companion;

.field private static final DEFAULT_SELECTOR_COLOR:I = -0x1

.field private static final TAG:Ljava/lang/String; = "SpenColorSwathItem"


# instance fields
.field private mRGBColor:I

.field private mSelectorColor:I

.field private mValue:F

.field private mVoiceAssistant:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchItem$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchItem;->Companion:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchItem$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchItem;->setColor(FFF)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchItem;->setSelectorColor(FF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final setColor(FFF)V
    .locals 2

    .line 1
    iput p3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchItem;->mValue:F

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput p1, v0, v1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    aput p2, v0, p1

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    aput p3, v0, p1

    .line 14
    .line 15
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchItem;->mRGBColor:I

    .line 20
    .line 21
    return-void
.end method

.method private final setSelectorColor(FF)V
    .locals 1

    .line 1
    const v0, 0x3f7ae148    # 0.98f

    .line 2
    .line 3
    .line 4
    cmpl-float p2, p2, v0

    .line 5
    .line 6
    if-ltz p2, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    cmpl-float p2, p1, p2

    .line 10
    .line 11
    if-ltz p2, :cond_0

    .line 12
    .line 13
    const p2, 0x3e428f5c    # 0.19f

    .line 14
    .line 15
    .line 16
    cmpg-float p1, p1, p2

    .line 17
    .line 18
    if-gez p1, :cond_0

    .line 19
    .line 20
    const/high16 p1, 0x4d000000    # 1.3421773E8f

    .line 21
    .line 22
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchItem;->mSelectorColor:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchItem;->mSelectorColor:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final getColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchItem;->mRGBColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSelectorColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchItem;->mSelectorColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVoiceAssistant()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchItem;->mVoiceAssistant:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setVoiceAssistant(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchItem;->mValue:F

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    mul-float/2addr v0, v1

    .line 7
    float-to-int v0, v0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {p1, v0, p2}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x3

    .line 17
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "%s, %d, %s"

    .line 22
    .line 23
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchItem;->mVoiceAssistant:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method
