.class public final Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001a\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0016\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0006J\u000f\u0010\u0010\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0006J\u000f\u0010\u0011\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0006J\u000f\u0010\u0012\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0006J\u000f\u0010\u0013\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0006J\u0019\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\rJ\u0019\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\rJ\u000f\u0010\u0016\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0006J\u000f\u0010\u0017\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0006J\u0019\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\rJ\u0019\u0010\u0019\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\rJ\u0019\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\rJ\u000f\u0010\u001b\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u0006J\u000f\u0010\u001c\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u0006J\u000f\u0010\u001d\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u0006J\u000f\u0010\u001e\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u0006J\u000f\u0010\u001f\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u001f\u0010\u0006J\u0019\u0010 \u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008 \u0010\u000bJ\u000f\u0010!\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008!\u0010\u0006J\u0019\u0010\"\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\"\u0010\rJ\u0019\u0010#\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008#\u0010\rJ\u0019\u0010%\u001a\u00020$2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u0019\u0010\'\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\'\u0010\rJ\u0019\u0010(\u001a\u00020$2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0003\u00a2\u0006\u0004\u0008(\u0010&J\u0019\u0010)\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008)\u0010\rJ\u0019\u0010*\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008*\u0010\rJ\u0019\u0010+\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008+\u0010\rJ\u000f\u0010,\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008,\u0010\u0006J\u0019\u0010-\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008-\u0010\rJ\u0017\u0010.\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008.\u0010\rJ\u0017\u00100\u001a\u00020\u00042\u0006\u0010/\u001a\u00020$H\u0007\u00a2\u0006\u0004\u00080\u00101J\u000f\u00103\u001a\u000202H\u0007\u00a2\u0006\u0004\u00083\u0010\u0003J)\u00106\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u00104\u001a\u0004\u0018\u00010\t2\u0006\u00105\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u00086\u00107J\u001f\u0010<\u001a\u0002022\u0006\u00109\u001a\u0002082\u0006\u0010;\u001a\u00020:H\u0007\u00a2\u0006\u0004\u0008<\u0010=J\u001f\u0010@\u001a\u0002022\u0006\u0010?\u001a\u00020>2\u0006\u0010;\u001a\u00020:H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\'\u0010E\u001a\u0012\u0012\u0004\u0012\u00020C0Bj\u0008\u0012\u0004\u0012\u00020C`D2\u0006\u00109\u001a\u000208H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010H\u001a\u00020\u00042\u0006\u0010G\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008H\u0010\rJ\u0017\u0010I\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008I\u0010\rR\u0014\u0010J\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010L\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010N\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0014\u0010P\u001a\u00020:8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0014\u0010R\u001a\u00020:8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008R\u0010QR\u0014\u0010S\u001a\u00020$8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008S\u0010OR\u0016\u0010T\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010OR\u0016\u0010U\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010OR\u0018\u0010V\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010MR\u0014\u0010W\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008W\u0010KR\u0016\u0010Y\u001a\u00020X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0014\u0010[\u001a\u00020$8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008[\u0010OR\u0014\u0010\\\u001a\u00020$8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\\\u0010OR\u0014\u0010]\u001a\u00020$8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008]\u0010OR\u0014\u0010_\u001a\u00020^8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0014\u0010a\u001a\u00020^8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008a\u0010`R\u0014\u0010b\u001a\u00020$8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008b\u0010OR\u0018\u0010c\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u001a\u0010h\u001a\u00020\t8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008g\u0010\u0003\u001a\u0004\u0008e\u0010fR\u0014\u0010k\u001a\u00020X8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008i\u0010jR\u001a\u0010o\u001a\u00020$8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008n\u0010\u0003\u001a\u0004\u0008l\u0010mR\u0014\u0010r\u001a\u00020^8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008p\u0010qR\u0014\u0010s\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008s\u0010\u0006\u00a8\u0006t"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;",
        "",
        "<init>",
        "()V",
        "",
        "isSupportDesktopWindowing",
        "()Z",
        "Landroid/content/Context;",
        "context",
        "",
        "getDeviceName",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "isSupportedAccount",
        "(Landroid/content/Context;)Z",
        "isPopupNoteSupported",
        "isSpenModel",
        "isTabletModel",
        "isFlagshipTabletModel",
        "isPhoneModel",
        "isDesktopModel",
        "isSepModel",
        "isSepLiteModel",
        "isOldSepLiteModel",
        "isUnpackDevice",
        "isShopDemoDevice",
        "isAiShopDemoDevice",
        "isDemoDevice",
        "isPublicAffairsDevice",
        "isFoldableModel",
        "isDeviceFolded",
        "isSecureDevice",
        "isLargeCoverScreen",
        "getEncodedDeviceName",
        "isSupportedFileProvider",
        "isSupportedLock",
        "isSupportedSetLockPassword",
        "",
        "getDeviceSyncError",
        "(Landroid/content/Context;)I",
        "isSyncRestrictedDevice",
        "getSyncRestrictedDeviceError",
        "isSyncEnabledInDoMode",
        "isSupportedSync",
        "isSupportedHandWritingRecognition",
        "isSupportedHandWritingRecognitionByModel",
        "isPowerManageMode",
        "isSepMainSignature",
        "ramGB",
        "isRamSizeBelowOf",
        "(I)Z",
        "Lkotlin/w;",
        "resetDeviceMemoryLevel",
        "packageName",
        "signatureString",
        "verifySignatureNoHash",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z",
        "Landroid/app/Activity;",
        "activity",
        "",
        "frameRate",
        "updatePreferredDisplayMode",
        "(Landroid/app/Activity;F)V",
        "Landroid/view/Window;",
        "window",
        "setPreferredDisplayRefreshRate",
        "(Landroid/view/Window;F)V",
        "Ljava/util/ArrayList;",
        "Landroid/view/Display$Mode;",
        "Lkotlin/collections/ArrayList;",
        "getAllowedDisplayMode",
        "(Landroid/app/Activity;)Ljava/util/ArrayList;",
        "appContext",
        "isPowerSavingMode",
        "isOnCoverScreen",
        "TAG",
        "Ljava/lang/String;",
        "sIsSyncRestrictedDevice",
        "Ljava/lang/Boolean;",
        "mIsSpenModel",
        "I",
        "DISPLAY_FREQUENCY_60HZ",
        "F",
        "DISPLAY_FREQUENCY_DEFAULT",
        "EXTRA_BUILT_IN_DISPLAY",
        "mIsShopDemoDevice",
        "mIsAiShopDemoDevice",
        "mIsSepMainSignature",
        "PKG_SEP_SHA_HASH",
        "",
        "sRamSizeKb",
        "J",
        "DEVICE_RAM_LEVEL_HIGH",
        "DEVICE_RAM_LEVEL_MID",
        "DEVICE_RAM_LEVEL_LOW",
        "",
        "DEVICE_RAM_LEVEL_HIGH_THRESHOLD",
        "D",
        "DEVICE_RAM_LEVEL_LOW_THRESHOLD",
        "SCREEN_SIZE_FULL_HD",
        "sMemoryLevel",
        "Ljava/lang/Integer;",
        "getSubModelName",
        "()Ljava/lang/String;",
        "getSubModelName$annotations",
        "subModelName",
        "getTotalRamSizeKb",
        "()J",
        "totalRamSizeKb",
        "getDeviceMemoryLevel",
        "()I",
        "getDeviceMemoryLevel$annotations",
        "deviceMemoryLevel",
        "getScreenResolution",
        "()D",
        "screenResolution",
        "isForcedMIDLevelDevice",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final DEVICE_RAM_LEVEL_HIGH:I = 0x2

.field private static final DEVICE_RAM_LEVEL_HIGH_THRESHOLD:D = 3.7

.field private static final DEVICE_RAM_LEVEL_LOW:I = 0x0

.field private static final DEVICE_RAM_LEVEL_LOW_THRESHOLD:D = 2.5

.field public static final DEVICE_RAM_LEVEL_MID:I = 0x1

.field public static final DISPLAY_FREQUENCY_60HZ:F = 60.0f

.field public static final DISPLAY_FREQUENCY_DEFAULT:F = 0.0f

.field public static final EXTRA_BUILT_IN_DISPLAY:I = 0x1

.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;

.field private static final PKG_SEP_SHA_HASH:Ljava/lang/String; = "9CA5170F381919DFE0446FCDAB18B19A143B3163"

.field private static final SCREEN_SIZE_FULL_HD:I = 0x1fa400

.field private static final TAG:Ljava/lang/String; = "DeviceUtils"

.field private static mIsAiShopDemoDevice:I

.field private static mIsSepMainSignature:Ljava/lang/Boolean;

.field private static mIsShopDemoDevice:I

.field private static mIsSpenModel:I

.field private static sIsSyncRestrictedDevice:Ljava/lang/Boolean;

.field private static sMemoryLevel:Ljava/lang/Integer;

.field private static sRamSizeKb:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    sput v0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->mIsSpenModel:I

    .line 10
    .line 11
    sput v0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->mIsShopDemoDevice:I

    .line 12
    .line 13
    sput v0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->mIsAiShopDemoDevice:I

    .line 14
    .line 15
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

.method private final getAllowedDisplayMode(Landroid/app/Activity;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/view/Display$Mode;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v0, v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "current refresh rate : "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "Hz"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "DeviceUtils"

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    array-length v2, p0

    .line 56
    const/4 v3, 0x0

    .line 57
    :goto_0
    if-ge v3, v2, :cond_2

    .line 58
    .line 59
    aget-object v4, p0, v3

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-ne v5, v6, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eq v5, v6, :cond_0

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    :goto_1
    sget-object v5, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 87
    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v7, "getRequestedMode skipping mode, mode="

    .line 91
    .line 92
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v5, v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    return-object v0
.end method

.method public static final getDeviceMemoryLevel()I
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->sMemoryLevel:Ljava/lang/Integer;

    .line 7
    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->getTotalRamSizeKb()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v4, v2, v4

    .line 19
    .line 20
    const-string v5, "DeviceUtils"

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    const-string v1, "fail to get RAM size"

    .line 25
    .line 26
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->sMemoryLevel:Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :cond_0
    long-to-int v2, v2

    .line 37
    shr-int/lit8 v2, v2, 0x14

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->getScreenResolution()D

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    const v6, 0x1fa400

    .line 44
    .line 45
    .line 46
    int-to-double v6, v6

    .line 47
    div-double/2addr v3, v6

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Math;->cbrt(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    int-to-double v6, v2

    .line 53
    div-double/2addr v6, v3

    .line 54
    new-instance v8, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v9, "MEM = "

    .line 57
    .line 58
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, "GB  / "

    .line 65
    .line 66
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v2, " = "

    .line 73
    .line 74
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-wide v2, 0x400d99999999999aL    # 3.7

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmpl-double v2, v6, v2

    .line 93
    .line 94
    if-ltz v2, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    .line 98
    .line 99
    cmpl-double v0, v6, v2

    .line 100
    .line 101
    if-ltz v0, :cond_2

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isForcedMIDLevelDevice()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_0
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->sMemoryLevel:Ljava/lang/Integer;

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v2, "Memory Level = "

    .line 122
    .line 123
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->sMemoryLevel:Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    return v0
.end method

.method public static synthetic getDeviceMemoryLevel$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getDeviceSyncError(Landroid/content/Context;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isNationalDisasterNet()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "DeviceUtils"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 16
    .line 17
    const-string v0, "getDeviceSyncError : false <- National disaster net!"

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 p0, 0x6d

    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isPowerManageMode(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 32
    .line 33
    const-string v0, "getDeviceSyncError : false <- Power Manage Mode!"

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x71

    .line 39
    .line 40
    return p0

    .line 41
    :cond_1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->getSyncRestrictedDeviceError(Landroid/content/Context;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public static final getEncodedDeviceName(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->getDeviceName(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->encodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    const-string p0, "Unknown"

    .line 17
    .line 18
    return-object p0
.end method

.method private final getScreenResolution()D
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getMainScreenResolution()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-double v0, p0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmpg-double p0, v0, v2

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->init(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getMainScreenResolution()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-double v0, p0

    .line 26
    :cond_1
    return-wide v0
.end method

.method public static final getSubModelName()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isJapanModel()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getFactoryName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getModelName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_0
    const/4 v2, 0x6

    .line 47
    if-ge v1, v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x40

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v1, 0x3

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "substring(...)"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public static synthetic getSubModelName$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private static final getSyncRestrictedDeviceError(Landroid/content/Context;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedAccount(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "DeviceUtils"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 12
    .line 13
    const-string v0, "getDeviceSyncError : false <- No account package!"

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 p0, 0x69

    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isUnpackDevice()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 28
    .line 29
    const-string v0, "getDeviceSyncError : false <- Unpack device!"

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 p0, 0x6e

    .line 35
    .line 36
    return p0

    .line 37
    :cond_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isRDUModel(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 50
    .line 51
    const-string v0, "getDeviceSyncError : false <- RDU device!"

    .line 52
    .line 53
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 p0, 0x6f

    .line 57
    .line 58
    return p0

    .line 59
    :cond_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->isKnoxMode()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSyncEnabledInDoMode(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 78
    .line 79
    const-string v0, "getDeviceSyncError : false <- Knox Mode!"

    .line 80
    .line 81
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 p0, 0x70

    .line 85
    .line 86
    return p0

    .line 87
    :cond_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->isDisableRecycleBinModel()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_4

    .line 98
    .line 99
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 100
    .line 101
    const-string v0, "getDeviceSyncError : false <- Disable Recycle Bin Model!"

    .line 102
    .line 103
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/16 p0, 0x7b

    .line 107
    .line 108
    return p0

    .line 109
    :cond_4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isPublicAffairsDevice()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 116
    .line 117
    const-string v0, "getDeviceSyncError : false <- Public Affairs Device!"

    .line 118
    .line 119
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/16 p0, 0x81

    .line 123
    .line 124
    return p0

    .line 125
    :cond_5
    const/4 p0, 0x0

    .line 126
    return p0
.end method

.method private final getTotalRamSizeKb()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->sRamSizeKb:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const-string v1, "activity"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object p0, v0

    .line 25
    :goto_0
    instance-of v1, p0, Landroid/app/ActivityManager;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    check-cast v0, Landroid/app/ActivityManager;

    .line 31
    .line 32
    :cond_2
    if-nez v0, :cond_3

    .line 33
    .line 34
    sget-wide v0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->sRamSizeKb:J

    .line 35
    .line 36
    return-wide v0

    .line 37
    :cond_3
    new-instance p0, Landroid/app/ActivityManager$MemoryInfo;

    .line 38
    .line 39
    invoke-direct {p0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 43
    .line 44
    .line 45
    iget-wide v0, p0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 46
    .line 47
    const/16 p0, 0xa

    .line 48
    .line 49
    shr-long/2addr v0, p0

    .line 50
    sput-wide v0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->sRamSizeKb:J

    .line 51
    .line 52
    return-wide v0
.end method

.method public static final isAiShopDemoDevice(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget v0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->mIsAiShopDemoDevice:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isLDUModel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isRDUModel(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "SRM_storeId"

    .line 39
    .line 40
    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "SRM_channelId"

    .line 55
    .line 56
    invoke-static {p0, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move p0, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    move p0, v3

    .line 70
    :goto_1
    sput p0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->mIsAiShopDemoDevice:I

    .line 71
    .line 72
    :cond_2
    sget p0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->mIsAiShopDemoDevice:I

    .line 73
    .line 74
    if-ne p0, v3, :cond_3

    .line 75
    .line 76
    return v3

    .line 77
    :cond_3
    return v2
.end method

.method public static final isDemoDevice(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isUnpackDevice()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isShopDemoDevice(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final isDesktopModel()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getDeviceType()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;->desktop:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public static final isDeviceFolded()Z
    .locals 5

    .line 1
    const-string v0, "FoldStateListener, NoSuchMethodError: "

    .line 2
    .line 3
    const-string v1, "DeviceUtils"

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lcom/samsung/android/view/SemWindowManager;->getInstance()Lcom/samsung/android/view/SemWindowManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/samsung/android/view/SemWindowManager;->isFolded()Z

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return v0

    .line 16
    :catch_0
    move-exception v2

    .line 17
    goto :goto_0

    .line 18
    :catch_1
    move-exception v2

    .line 19
    goto :goto_1

    .line 20
    :goto_0
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v3, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :goto_1
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v3, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_2
    const/4 v0, 0x0

    .line 56
    return v0
.end method

.method public static final isFlagshipTabletModel()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isFlagshipTablet()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static final isFoldableModel()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "SEC_FLOATING_FEATURE_FRAMEWORK_SUPPORT_FOLDABLE_TYPE_FOLD"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->getBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final isForcedMIDLevelDevice()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->getSubModelName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "T73"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final isLargeCoverScreen()Z
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/samsung/android/feature/SemFloatingFeature;->getInstance()Lcom/samsung/android/feature/SemFloatingFeature;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "SEC_FLOATING_FEATURE_FRAMEWORK_SUPPORT_LARGE_COVER_SCREEN"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/samsung/android/feature/SemFloatingFeature;->getBoolean(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return v0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Exception: "

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "DeviceUtils"

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public static final isOldSepLiteModel()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->isOldSepLiteModel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static final isOnCoverScreen(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1e

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/a;->h(Landroid/content/Context;)Landroid/view/Display;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static final isPhoneModel()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getDeviceType()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;->phone:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public static final isPowerManageMode(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isUPSM(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat$Companion;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;->isEmergencyMode(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :goto_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 30
    .line 31
    const-string v1, "DeviceUtils"

    .line 32
    .line 33
    const-string v2, "Power manage mode enabled!"

    .line 34
    .line 35
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static final isPowerSavingMode(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "low_power"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    return v1
.end method

.method public static final isPublicAffairsDevice()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "SEC_FLOATING_FEATURE_COMMON_SUPPORT_DISABLED_MENU_K05"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->getBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final isRamSizeBelowOf(I)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->getTotalRamSizeKb()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string p0, "DeviceUtils"

    .line 15
    .line 16
    const-string v0, "fail to get RAM size, return false"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    const v2, 0xf4240

    .line 23
    .line 24
    .line 25
    int-to-long v4, v2

    .line 26
    div-long/2addr v0, v4

    .line 27
    long-to-int v0, v0

    .line 28
    if-ge v0, p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    return v3
.end method

.method public static final isSecureDevice()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "SEC_FLOATING_FEATURE_COMMON_SUPPORT_DISABLED_MENU_K05"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->getBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final isSepLiteModel(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->isSepLiteModel(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final isSepMainSignature(Landroid/content/Context;)Z
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->mIsSepMainSignature:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x0

    .line 23
    const-string v1, "DeviceUtils"

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 28
    .line 29
    const-string v2, "isSepMainSigning() : appContext is null!"

    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/16 v3, 0x40

    .line 52
    .line 53
    :try_start_0
    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto :goto_2

    .line 64
    :catch_1
    move-exception p0

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    const/4 v2, 0x0

    .line 67
    :goto_0
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    array-length v2, p0

    .line 75
    move v3, v0

    .line 76
    :goto_1
    if-ge v3, v2, :cond_4

    .line 77
    .line 78
    aget-object v4, p0, v3

    .line 79
    .line 80
    const-string v5, "SHA"

    .line 81
    .line 82
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v5, v4}, Ljava/security/MessageDigest;->update([B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string v5, "digest(...)"

    .line 98
    .line 99
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/common/util/ConvertUtil;->bytesToHex([B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string v5, "9CA5170F381919DFE0446FCDAB18B19A143B3163"

    .line 107
    .line 108
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->mIsSepMainSignature:Ljava/lang/Boolean;

    .line 117
    .line 118
    const/4 p0, 0x1

    .line 119
    return p0

    .line 120
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->mIsSepMainSignature:Ljava/lang/Boolean;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :goto_2
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string v3, "SIGNATURE ERROR "

    .line 135
    .line 136
    invoke-static {v3, p0, v2, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :goto_3
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v2, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_4
    return v0
.end method

.method public static final isSepModel(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSepLiteModel(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public static final isShopDemoDevice(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget v0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->mIsShopDemoDevice:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isLDUModel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isRDUModel(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p0, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move p0, v3

    .line 36
    :goto_1
    sput p0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->mIsShopDemoDevice:I

    .line 37
    .line 38
    :cond_2
    sget p0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->mIsShopDemoDevice:I

    .line 39
    .line 40
    if-ne p0, v3, :cond_3

    .line 41
    .line 42
    return v3

    .line 43
    :cond_3
    return v2
.end method

.method public static final isSpenModel()Z
    .locals 5

    .line 1
    sget v0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->mIsSpenModel:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    if-ne v0, v3, :cond_2

    .line 7
    .line 8
    new-instance v0, Lcom/samsung/android/sdk/pen/Spen;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/Spen;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/Spen;->isFeatureEnabled(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v4, "SEC_FLOATING_FEATURE_FRAMEWORK_CONFIG_SPEN_VERSION"

    .line 26
    .line 27
    invoke-virtual {v0, v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->getInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    move v0, v1

    .line 37
    :goto_1
    sput v0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->mIsSpenModel:I

    .line 38
    .line 39
    :cond_2
    sget v0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->mIsSpenModel:I

    .line 40
    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    return v1

    .line 44
    :cond_3
    return v2
.end method

.method public static final isSupportedFileProvider()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getSemPlatformVersionInt(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const v3, 0x13a74

    .line 15
    .line 16
    .line 17
    if-lt v2, v3, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    return v0
.end method

.method public static final isSupportedHandWritingRecognition(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isPowerManageMode(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "DeviceUtils"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 11
    .line 12
    const-string v2, "isSupportedHandWritingRecognition is not supported by power manage mode."

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getSemPlatformVersionInt(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedHandWritingRecognitionByModel()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    const v2, 0x29a04

    .line 29
    .line 30
    .line 31
    if-lt p0, v2, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isFlagShipSSeriesDevice()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isFoldableModel()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 55
    .line 56
    const-string v2, "isSupportedHandWritingRecognition HandWritingRecognition is not supported!"

    .line 57
    .line 58
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 63
    return p0
.end method

.method public static final isSupportedHandWritingRecognitionByModel()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSpenModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isQ7Device()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public static final isSupportedLock(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDemoDevice(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedAccount(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->isB2BAccount()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static final isSupportedSetLockPassword(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedLock(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final isSupportedSync(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->getDeviceSyncError(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static final isSyncEnabledInDoMode(Landroid/content/Context;)Z
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "restrictions"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    const-string v0, "null cannot be cast to non-null type android.content.RestrictionsManager"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Landroid/content/RestrictionsManager;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/RestrictionsManager;->getApplicationRestrictions()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const-string v1, "allowNoteSync"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p0, v0

    .line 40
    :goto_1
    if-eqz p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2
    return v0
.end method

.method public static final declared-synchronized isSyncRestrictedDevice(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const-string v0, "isSyncRestrictedDevice initialized: "

    .line 2
    .line 3
    const-class v1, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    monitor-exit v1

    .line 10
    return v2

    .line 11
    :cond_0
    :try_start_0
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->sIsSyncRestrictedDevice:Ljava/lang/Boolean;

    .line 12
    .line 13
    if-nez v3, :cond_2

    .line 14
    .line 15
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->getSyncRestrictedDeviceError(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->sIsSyncRestrictedDevice:Ljava/lang/Boolean;

    .line 27
    .line 28
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 29
    .line 30
    const-string v2, "DeviceUtils"

    .line 31
    .line 32
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->sIsSyncRestrictedDevice:Ljava/lang/Boolean;

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->sIsSyncRestrictedDevice:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    monitor-exit v1

    .line 62
    return p0

    .line 63
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0
.end method

.method public static final isTabletModel()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getDeviceType()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;->tablet:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public static final isUnpackDevice()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "SEC_FLOATING_FEATURE_COMMON_SUPPORT_UNPACK"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->getBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final resetDeviceMemoryLevel()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->sMemoryLevel:Ljava/lang/Integer;

    .line 3
    .line 4
    return-void
.end method

.method private final setPreferredDisplayRefreshRate(Landroid/view/Window;F)V
    .locals 3

    .line 1
    const-class p0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v2, "setPreferredDisplayRefreshRate# frameRate: "

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "DeviceUtils"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    const-string/jumbo v0, "preferredMinDisplayRefreshRate"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "preferredMaxDisplayRefreshRate"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1, p2}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, p2}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p0

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :goto_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :goto_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    return-void
.end method

.method public static final updatePreferredDisplayMode(Landroid/app/Activity;F)V
    .locals 4

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->getAllowedDisplayMode(Landroid/app/Activity;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v1, "iterator(...)"

    .line 21
    .line 22
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "next(...)"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v1, Landroid/view/Display$Mode;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 43
    .line 44
    .line 45
    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 48
    if-ne v2, v3, :cond_0

    .line 49
    .line 50
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string/jumbo v3, "set preferred display mode "

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "DeviceUtils"

    .line 68
    .line 69
    invoke-virtual {p0, v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v1, 0x0

    .line 74
    :goto_0
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getModeId()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 85
    .line 86
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;

    .line 87
    .line 88
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->setPreferredDisplayRefreshRate(Landroid/view/Window;F)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/4 p1, 0x0

    .line 97
    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 98
    .line 99
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->setPreferredDisplayRefreshRate(Landroid/view/Window;F)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static final verifySignatureNoHash(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "signatureString"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "DeviceUtils"

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 29
    .line 30
    const-string p1, "isSepMainSigning() : appContext is null!"

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x40

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {p0, p1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object p0, v2

    .line 53
    :goto_0
    if-eqz p0, :cond_3

    .line 54
    .line 55
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 56
    .line 57
    :cond_3
    if-eqz v2, :cond_6

    .line 58
    .line 59
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 60
    .line 61
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    array-length p1, p0

    .line 65
    move v2, v1

    .line 66
    :goto_1
    if-ge v2, p1, :cond_5

    .line 67
    .line 68
    aget-object v3, p0, v2

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toCharsString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    return v1

    .line 81
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    const/4 p0, 0x1

    .line 85
    return p0

    .line 86
    :goto_2
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    return v1
.end method


# virtual methods
.method public final getDeviceName(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p1, "device_name"

    .line 11
    .line 12
    invoke-static {p0, p1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    return-object p0
.end method

.method public final isPopupNoteSupported(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexDualModeConnected(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexTouchpadEnabled(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 32
    .line 33
    const-string p1, "DeviceUtils"

    .line 34
    .line 35
    const-string v0, "PopupNote is not supported!"

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final isSupportDesktopWindowing()Z
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/samsung/android/feature/SemFloatingFeature;->getInstance()Lcom/samsung/android/feature/SemFloatingFeature;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "SEC_FLOATING_FEATURE_COMMON_SUPPORT_DESKTOP_WINDOWING"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/samsung/android/feature/SemFloatingFeature;->getBoolean(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "Exception: "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "DeviceUtils"

    .line 30
    .line 31
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final isSupportedAccount(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isOtherCorpDevice()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->hasSamsungAccountPackage(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
