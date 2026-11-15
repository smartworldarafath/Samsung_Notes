.class public final Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;,
        Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0018\u0000 12\u00020\u0001:\u000201B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\r\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR$\u0010\u0011\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000c8F@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR$\u0010\u0013\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000c8F@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR$\u0010\u0015\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000c8F@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000fR$\u0010\u0017\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000c8F@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u000fR\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001bR\u0011\u0010\u001c\u001a\u00020\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u001f\u001a\u0004\u0018\u00010\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u000fR\u000e\u0010!\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010#\u001a\u00020\"8F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R\u0011\u0010&\u001a\u00020\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\u001dR\u0011\u0010\'\u001a\u00020\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010\u001dR\u0011\u0010(\u001a\u00020\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010\u001dR\u0011\u0010)\u001a\u00020\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010\u001dR\u0011\u0010*\u001a\u00020\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010\u001dR\u0011\u0010+\u001a\u00020\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010\u001dR\u0011\u0010,\u001a\u00020\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010\u001dR\u0011\u0010-\u001a\u00020\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010\u001dR\u0011\u0010.\u001a\u00020\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010\u001dR\u0011\u0010/\u001a\u00020\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010\u001d\u00a8\u00062"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;",
        "",
        "mImpl",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;",
        "<init>",
        "(Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;)V",
        "mDeviceType",
        "Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;",
        "deviceType",
        "getDeviceType",
        "()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;",
        "mSalesCode",
        "",
        "salesCode",
        "getSalesCode",
        "()Ljava/lang/String;",
        "value",
        "countryCode",
        "getCountryCode",
        "countryIsoCode",
        "getCountryIsoCode",
        "productCode",
        "getProductCode",
        "factoryName",
        "getFactoryName",
        "mIsTestBuild",
        "",
        "Ljava/lang/Boolean;",
        "isSystemTestBuild",
        "()Z",
        "mDeviceColorCode",
        "deviceColorCode",
        "getDeviceColorCode",
        "mOneUIVersion",
        "",
        "oneUIVersion",
        "getOneUIVersion",
        "()I",
        "isLDUModel",
        "isChinaLDU",
        "isNationalDisasterNet",
        "isChinaModel",
        "isKoreaModel",
        "isJapanModel",
        "isUSAModel",
        "isVZWModel",
        "isATTModel",
        "isOmcByod",
        "DeviceType",
        "Companion",
        "ntPlatform_globalRelease"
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

.field public static final ONE_UI_4_1:I = 0x9ca4

.field public static final ONE_UI_5_1:I = 0xc3b4

.field public static final ONE_UI_5_1_1:I = 0xc3b5

.field public static final ONE_UI_6_0:I = 0xea60

.field public static final ONE_UI_6_1:I = 0xeac4

.field public static final ONE_UI_6_1_1:I = 0xeac5

.field public static final ONE_UI_7_0:I = 0x11170

.field public static final ONE_UI_8_0:I = 0x13880

.field public static final ONE_UI_8_5:I = 0x13a74

.field public static final ONE_UI_9_0:I = 0x15f90

.field public static final ONE_UI_9_5:I = 0x16184

.field private static final TAG:Ljava/lang/String; = "SystemPropertiesCompat"

.field private static mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;


# instance fields
.field private countryCode:Ljava/lang/String;

.field private countryIsoCode:Ljava/lang/String;

.field private factoryName:Ljava/lang/String;

.field private mDeviceColorCode:Ljava/lang/String;

.field private mDeviceType:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

.field private final mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;

.field private mIsTestBuild:Ljava/lang/Boolean;

.field private mOneUIVersion:I

.field private mSalesCode:Ljava/lang/String;

.field private productCode:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mOneUIVersion:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;)V

    return-void
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getCountryCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->countryCode:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;->getCountryCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->countryCode:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->countryCode:Ljava/lang/String;

    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->countryCode:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public final getCountryIsoCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->countryIsoCode:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;->getCountryIsoCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->countryIsoCode:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->countryIsoCode:Ljava/lang/String;

    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->countryIsoCode:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public final getDeviceColorCode()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mDeviceColorCode:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getProductCode()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    if-le v1, v2, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "substring(...)"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mDeviceColorCode:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 42
    .line 43
    const-string v2, "SystemPropertiesCompat"

    .line 44
    .line 45
    const-string v3, "getDeviceColorCode# productCode has problem."

    .line 46
    .line 47
    invoke-static {v3, v0, v1, v2}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mDeviceColorCode:Ljava/lang/String;

    .line 51
    .line 52
    return-object p0
.end method

.method public final getDeviceType()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mDeviceType:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;->other:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mDeviceType:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;->getBuildCharacteristics()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 19
    .line 20
    const-string v2, "getDeviceType, deviceType : "

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "SystemPropertiesCompat"

    .line 27
    .line 28
    invoke-virtual {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "tablet"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v0, v1, v2}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;->tablet:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v1, "desktop"

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;->desktop:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;->phone:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 56
    .line 57
    :goto_0
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mDeviceType:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 58
    .line 59
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mDeviceType:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$DeviceType;

    .line 60
    .line 61
    return-object p0
.end method

.method public final getFactoryName()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->factoryName:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;->getFactoryModelName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->factoryName:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, "null"

    .line 19
    .line 20
    :cond_1
    const-string v2, "getFactoryName : "

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "SystemPropertiesCompat"

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->factoryName:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string v0, ""

    .line 36
    .line 37
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->factoryName:Ljava/lang/String;

    .line 38
    .line 39
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->factoryName:Ljava/lang/String;

    .line 40
    .line 41
    return-object p0
.end method

.method public final getOneUIVersion()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mOneUIVersion:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;->getOneUIVersion()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mOneUIVersion:I

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 18
    .line 19
    const-string v1, "SystemPropertiesCompat"

    .line 20
    .line 21
    const-string v2, "fail to retrieve oneUIVersion. oneUIVersion is none"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mOneUIVersion:I

    .line 27
    .line 28
    return p0
.end method

.method public final getProductCode()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->productCode:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;->getProductCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->productCode:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, "null"

    .line 19
    .line 20
    :cond_1
    const-string v2, "getProductCode : "

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "SystemPropertiesCompat"

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->productCode:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string v0, ""

    .line 36
    .line 37
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->productCode:Ljava/lang/String;

    .line 38
    .line 39
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->productCode:Ljava/lang/String;

    .line 40
    .line 41
    return-object p0
.end method

.method public final getSalesCode()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mSalesCode:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$ISystemPropertiesCompatImpl;->getSalesCode()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mSalesCode:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 20
    .line 21
    const-string v1, "SystemPropertiesCompat"

    .line 22
    .line 23
    const-string v2, "fail to retrieve salesCode. salesCode is null"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, ""

    .line 29
    .line 30
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mSalesCode:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mSalesCode:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final isATTModel()Z
    .locals 1

    .line 1
    const-string v0, "ATT"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getSalesCode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final isChinaLDU()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getSalesCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getCountryCode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "CHINA"

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string p0, "PAP"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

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

.method public final isChinaModel()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getCountryIsoCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "CN"

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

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

.method public final isJapanModel()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getCountryIsoCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "JAPAN"

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "JP"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final isKoreaModel()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getCountryIsoCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "KOREA"

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "KR"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final isLDUModel()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isNationalDisasterNet()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getSalesCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "K06"

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final isOmcByod()Z
    .locals 5

    .line 1
    const-string p0, "fail to retrieve OmcByod#"

    .line 2
    .line 3
    const-string v0, "SystemPropertiesCompat"

    .line 4
    .line 5
    :try_start_0
    const-string v1, "android.os.SystemProperties"

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "getBoolean"

    .line 12
    .line 13
    const-class v3, Ljava/lang/String;

    .line 14
    .line 15
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 16
    .line 17
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "persist.sys.omc_byod"

    .line 26
    .line 27
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return p0

    .line 49
    :catch_0
    move-exception v1

    .line 50
    goto :goto_0

    .line 51
    :catch_1
    move-exception v1

    .line 52
    goto :goto_1

    .line 53
    :catch_2
    move-exception v1

    .line 54
    goto :goto_2

    .line 55
    :catch_3
    move-exception v1

    .line 56
    goto :goto_3

    .line 57
    :goto_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p0, v1, v2, v0}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :goto_1
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {p0, v1, v2, v0}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :goto_2
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {p0, v1, v2, v0}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :goto_3
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {p0, v1, v2, v0}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    :goto_4
    const/4 p0, 0x0

    .line 97
    return p0
.end method

.method public final isSystemTestBuild()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mIsTestBuild:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$Companion;

    .line 6
    .line 7
    const-string/jumbo v1, "sysperf.bvt.activate"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsSystemPropertiesCompatImplFactory$Companion;->getSystemProperties(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "1"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mIsTestBuild:Ljava/lang/Boolean;

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->mIsTestBuild:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final isUSAModel()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getCountryIsoCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "US"

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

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

.method public final isVZWModel()Z
    .locals 1

    .line 1
    const-string v0, "VZW"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getSalesCode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
