.class public final Lcom/samsung/android/sdk/pen/Spen;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/SsdkInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/Spen$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0018\u0000 )2\u00020\u0001:\u0001)B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0019\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u001aJ)\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u001cJ1\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u001eJ;\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010 J\u0019\u0010!\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008!\u0010\u0012J\u0019\u0010\"\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0012R\u0018\u0010#\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010%\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010\'\u001a\u00020\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/Spen;",
        "Lcom/samsung/android/sdk/SsdkInterface;",
        "<init>",
        "()V",
        "",
        "getVersionCode",
        "()I",
        "",
        "getVersionName",
        "()Ljava/lang/String;",
        "type",
        "",
        "isFeatureEnabled",
        "(I)Z",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/w;",
        "initialize",
        "(Landroid/content/Context;)V",
        "input",
        "SPEN_SDK_4_0_0",
        "(I)I",
        "libraryName",
        "loadLibrary",
        "(Ljava/lang/String;)Z",
        "maxCacheSize",
        "(Landroid/content/Context;I)V",
        "createMode",
        "(Landroid/content/Context;II)V",
        "isForce32BitMode",
        "(Landroid/content/Context;IIZ)V",
        "packageName",
        "(Landroid/content/Context;IIZLjava/lang/String;)V",
        "printVersion",
        "insertLog",
        "mContext",
        "Landroid/content/Context;",
        "mCreateMode",
        "I",
        "isPointerIconEnabled",
        "()Z",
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
.field public static final BUILD_HME:Z = true

.field public static final Companion:Lcom/samsung/android/sdk/pen/Spen$Companion;

.field private static final DEFAULT_MAX_CACHE_SIZE:I = 0x5

.field public static final DEVICE_PEN:I = 0x0

.field public static IS_SPEN_PRELOAD_MODE:Z = false

.field private static final LOG_TAG:Ljava/lang/String; = "SpenSdk"

.field private static final PLATFORM_TEXT_ENGINE_ADAPTER_LOCK:Ljava/lang/Object;

.field public static final POINTER_ICON:I = 0x1

.field private static final SPEN_APP_LIB_MODE:I = 0x2

.field public static final SPEN_NATIVE_PACKAGE_NAME:Ljava/lang/String; = "com.samsung.android.sdk.spen30"

.field private static final SPEN_NATIVE_PACKAGE_NAME_64BIT:Ljava/lang/String; = "com.samsung.android.sdk.spen30_64"

.field private static final SPEN_NATIVE_PACKAGE_NAME_PRELOAD:Ljava/lang/String; = "com.samsung.android.sdk.spenv10"

.field public static final SPEN_STATIC_LIB_MODE:I = 0x1

.field public static final TEXT_RECOGNIZER:I = 0x2

.field private static final VERSION:Ljava/lang/String;

.field private static final VERSION_LEVEL:I = 0x1

.field private static volatile mIsInitialized:Z

.field private static volatile mIsPlatformTextEngineAdapterLoaded:Z

.field private static os:I

.field private static spenPackageName:Ljava/lang/String;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mCreateMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/Spen$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/Spen$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/Spen;->Companion:Lcom/samsung/android/sdk/pen/Spen$Companion;

    .line 8
    .line 9
    const-string v0, "8.0.0"

    .line 10
    .line 11
    sput-object v0, Lcom/samsung/android/sdk/pen/Spen;->VERSION:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/samsung/android/sdk/pen/Spen;->PLATFORM_TEXT_ENGINE_ADAPTER_LOCK:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v0, "com.samsung.android.sdk.spen30"

    .line 21
    .line 22
    sput-object v0, Lcom/samsung/android/sdk/pen/Spen;->spenPackageName:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final native SPenSdk_OSType()I
.end method

.method private static final native SPenSdk_init(Ljava/lang/String;II)Z
.end method

.method private static final native SPenSdk_init2(Ljava/lang/String;III)Z
.end method

.method private static final native SPenSdk_setScreenDensity(F)V
.end method

.method private static final native SPenSdk_trimCache(Ljava/lang/String;I)Z
.end method

.method public static final synthetic access$SPenSdk_OSType()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/Spen;->SPenSdk_OSType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final synthetic access$SPenSdk_init(Ljava/lang/String;II)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/Spen;->SPenSdk_init(Ljava/lang/String;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$SPenSdk_init2(Ljava/lang/String;III)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/Spen;->SPenSdk_init2(Ljava/lang/String;III)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$SPenSdk_setScreenDensity(F)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/Spen;->SPenSdk_setScreenDensity(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$SPenSdk_trimCache(Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/Spen;->SPenSdk_trimCache(Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getMIsInitialized$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/samsung/android/sdk/pen/Spen;->mIsInitialized:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getMIsPlatformTextEngineAdapterLoaded$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/samsung/android/sdk/pen/Spen;->mIsPlatformTextEngineAdapterLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getOs$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/Spen;->os:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getPLATFORM_TEXT_ENGINE_ADAPTER_LOCK$cp()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/Spen;->PLATFORM_TEXT_ENGINE_ADAPTER_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSpenPackageName$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/Spen;->spenPackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMIsPlatformTextEngineAdapterLoaded$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/samsung/android/sdk/pen/Spen;->mIsPlatformTextEngineAdapterLoaded:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setOs$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/samsung/android/sdk/pen/Spen;->os:I

    .line 2
    .line 3
    return-void
.end method

.method public static final ensurePlatformTextEngineAdapterLoaded$SDK_notesRelease(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/Spen;->Companion:Lcom/samsung/android/sdk/pen/Spen$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/Spen$Companion;->ensurePlatformTextEngineAdapterLoaded$SDK_notesRelease(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final getSpenPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/Spen;->Companion:Lcom/samsung/android/sdk/pen/Spen$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/Spen$Companion;->getSpenPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final hasPenFeature(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/Spen;->Companion:Lcom/samsung/android/sdk/pen/Spen$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/Spen$Companion;->hasPenFeature(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final insertLog(Landroid/content/Context;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "com.samsung.android.providers.context"

    .line 3
    .line 4
    const-string v2, "SpenSdk"

    .line 5
    .line 6
    const/4 v3, -0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/16 v5, 0x80

    .line 16
    .line 17
    invoke-virtual {v4, v1, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v4, v0

    .line 23
    :goto_0
    if-eqz v4, :cond_1

    .line 24
    .line 25
    iget v3, v4, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_0
    const-string v4, "Could not find ContextProvider"

    .line 29
    .line 30
    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_1
    const-string/jumbo v4, "versionCode: "

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-le v3, v4, :cond_4

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    const-string v3, "com.samsung.android.providers.context.permission.WRITE_USE_APP_FEATURE_SURVEY"

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    new-instance v2, Landroid/content/ContentValues;

    .line 53
    .line 54
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 55
    .line 56
    .line 57
    const-class v3, Lcom/samsung/android/sdk/pen/Spen;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/Spen;->getVersionCode()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const-string v4, "#"

    .line 78
    .line 79
    invoke-static {p0, v3, v4}, Landroidx/compose/material3/internal/a;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v3, "app_id"

    .line 84
    .line 85
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "feature"

    .line 89
    .line 90
    invoke-virtual {v2, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string p0, "extra"

    .line 94
    .line 95
    const-string v0, "initialize"

    .line 96
    .line 97
    invoke-virtual {v2, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Landroid/content/Intent;

    .line 101
    .line 102
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v0, "com.samsung.android.providers.context.log.action.USE_APP_FEATURE_SURVEY"

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string v0, "data"

    .line 111
    .line 112
    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    const-string p0, " com.samsung.android.providers.context.permission.WRITE_USE_APP_FEATURE_SURVEY is not allowed "

    .line 123
    .line 124
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    const-string p0, "Add com.samsung.android.providers.context.permission.WRITE_USE_APP_FEATURE_SURVEY permission"

    .line 129
    .line 130
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public static final isLoadedSpen(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/Spen;->Companion:Lcom/samsung/android/sdk/pen/Spen$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/Spen$Companion;->isLoadedSpen(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final isPenInboxed(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/Spen;->Companion:Lcom/samsung/android/sdk/pen/Spen$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/Spen$Companion;->isPenInboxed(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final isPlatformTextEngineAdapterLoaded$SDK_notesRelease()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/Spen;->Companion:Lcom/samsung/android/sdk/pen/Spen$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/Spen$Companion;->isPlatformTextEngineAdapterLoaded$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private final isPointerIconEnabled()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/samsung/android/sdk/pen/Spen;->mIsInitialized:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/Spen;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p0}, Lcl/f;->a(Landroid/content/Context;)Lcl/f;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    :try_start_1
    iget-object p0, p0, Lcl/f;->a:Lbl/k;

    .line 13
    .line 14
    invoke-interface {p0}, Lbl/k;->b()Z

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 18
    return p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    :try_start_2
    new-instance v0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v0
    :try_end_2
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 26
    :catch_1
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_2
    move-exception p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final isTextRecognizerEnabled(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/Spen;->Companion:Lcom/samsung/android/sdk/pen/Spen$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/Spen$Companion;->isTextRecognizerEnabled(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final isTextRecognizerSupported$SDK_notesRelease(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/Spen;->Companion:Lcom/samsung/android/sdk/pen/Spen$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/Spen$Companion;->isTextRecognizerSupported$SDK_notesRelease(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final osType()I
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/Spen;->Companion:Lcom/samsung/android/sdk/pen/Spen$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/Spen$Companion;->osType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private final printVersion(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string p0, "SpenSdk"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :try_start_0
    const-string v0, "PEN_SDK_CHANGELIST"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "open(...)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x1000

    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, -0x1

    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    new-instance v3, Ljava/lang/String;

    .line 38
    .line 39
    sget-object v4, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct {v3, v1, v5, v2, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "SpenSdk native version = "

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v0, "SpenSdk it is not created by jenkins : "

    .line 80
    .line 81
    invoke-static {v0, p1, p0}, Lf/n0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static final trimCache(Landroid/content/Context;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/Spen;->Companion:Lcom/samsung/android/sdk/pen/Spen$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/sdk/pen/Spen$Companion;->trimCache(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final updateSDK(Landroid/content/Context;ZZ)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/Spen;->Companion:Lcom/samsung/android/sdk/pen/Spen$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/samsung/android/sdk/pen/Spen$Companion;->updateSDK(Landroid/content/Context;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final SPEN_SDK_4_0_0(I)I
    .locals 0

    .line 1
    mul-int p0, p1, p1

    .line 2
    .line 3
    add-int/2addr p0, p1

    .line 4
    return p0
.end method

.method public getVersionCode()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pen/Spen;->VERSION:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public initialize(Landroid/content/Context;)V
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/Spen;->initialize(Landroid/content/Context;IIZLjava/lang/String;)V

    return-void
.end method

.method public final initialize(Landroid/content/Context;I)V
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/Spen;->initialize(Landroid/content/Context;IIZLjava/lang/String;)V

    return-void
.end method

.method public final initialize(Landroid/content/Context;II)V
    .locals 6
    .annotation runtime Lkotlin/d;
    .end annotation

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/Spen;->initialize(Landroid/content/Context;IIZLjava/lang/String;)V

    return-void
.end method

.method public final initialize(Landroid/content/Context;IIZ)V
    .locals 6
    .annotation runtime Lkotlin/d;
    .end annotation

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 4
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/Spen;->initialize(Landroid/content/Context;IIZLjava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized initialize(Landroid/content/Context;IIZLjava/lang/String;)V
    .locals 9
    .annotation runtime Lkotlin/d;
    .end annotation

    const-string p4, "SpenSdk use mode : "

    const-string p5, "Spen OS type = "

    const-string v0, "Platform TextEngine adapter loaded = "

    const-string v1, "Spen OS type = "

    const-string v2, "mSpenPackageName : "

    const-string v3, "Client package name = "

    const-string v4, "SpenSdk jar version = "

    const-string v5, "SpenSdk version level = "

    monitor-enter p0

    .line 5
    :try_start_0
    const-string v6, "SpenSdk"

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/Spen;->getVersionCode()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    const-string v5, "SpenSdk"

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/Spen;->getVersionName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_c

    .line 7
    const-string v4, "SpenSdk"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/Spen;->printVersion(Landroid/content/Context;)V

    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/Spen;->mContext:Landroid/content/Context;

    .line 10
    iput p3, p0, Lcom/samsung/android/sdk/pen/Spen;->mCreateMode:I

    const/4 v3, 0x1

    if-ne p3, v3, :cond_b

    .line 11
    const-string p3, "SpenSdk"

    const-string p4, "SpenSdk use static library"

    invoke-static {p3, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    sget-boolean p3, Lcom/samsung/android/sdk/pen/Spen;->mIsInitialized:Z

    if-nez p3, :cond_0

    .line 13
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/Spen;->mContext:Landroid/content/Context;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    sput-object p3, Lcom/samsung/android/sdk/pen/Spen;->spenPackageName:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    .line 14
    :cond_0
    :goto_0
    const-string p3, "SpenSdk"

    sget-object p4, Lcom/samsung/android/sdk/pen/Spen;->spenPackageName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/Spen;->insertLog(Landroid/content/Context;)V

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p3

    if-eqz p3, :cond_a

    .line 17
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p4

    if-nez p4, :cond_2

    .line 18
    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    move-result p4

    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "Cannot create application files directory"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 19
    :cond_2
    :goto_1
    const-string/jumbo p4, "window"

    invoke-virtual {p1, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-string v2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/view/WindowManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 21
    invoke-interface {p4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 22
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 23
    iget v2, v2, Landroid/graphics/Point;->y:I
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 24
    :catch_0
    :try_start_2
    invoke-interface {p4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    .line 25
    const-class v4, Landroid/view/Display;

    const-string v5, "getRawWidth"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 26
    const-class v5, Landroid/view/Display;

    const-string v7, "getRawHeight"

    invoke-virtual {v5, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 27
    invoke-virtual {v4, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v7, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 28
    invoke-virtual {v5, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    .line 29
    :catch_1
    :try_start_3
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 30
    invoke-interface {p4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 31
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 32
    iget v2, v2, Landroid/graphics/Point;->y:I
    :try_end_3
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    .line 33
    :catch_2
    :try_start_4
    invoke-interface {p4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/view/Display;->getWidth()I

    move-result v4

    .line 35
    invoke-virtual {v2}, Landroid/view/Display;->getHeight()I

    move-result v2

    .line 36
    :goto_2
    sget-boolean v5, Lcom/samsung/android/sdk/pen/Spen;->mIsInitialized:Z

    if-eqz v5, :cond_5

    .line 37
    sget-object p4, Lcom/samsung/android/sdk/pen/Spen;->Companion:Lcom/samsung/android/sdk/pen/Spen$Companion;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    const-string p5, "getAbsolutePath(...)"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p3, v4, v2, p2}, Lcom/samsung/android/sdk/pen/Spen$Companion;->access$SPenSdk_init2(Lcom/samsung/android/sdk/pen/Spen$Companion;Ljava/lang/String;III)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 38
    sget-boolean p2, Lcom/samsung/android/sdk/pen/Spen;->mIsPlatformTextEngineAdapterLoaded:Z

    if-nez p2, :cond_3

    invoke-virtual {p4, p1}, Lcom/samsung/android/sdk/pen/Spen$Companion;->isTextRecognizerEnabled(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 39
    invoke-virtual {p4, p1}, Lcom/samsung/android/sdk/pen/Spen$Companion;->ensurePlatformTextEngineAdapterLoaded$SDK_notesRelease(Landroid/content/Context;)Z

    .line 40
    :cond_3
    const-string p1, "SpenSdk"

    invoke-virtual {p4}, Lcom/samsung/android/sdk/pen/Spen$Companion;->osType()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    const-string p1, "SpenSdk"

    const-string p2, "initialize complete"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 42
    monitor-exit p0

    return-void

    .line 43
    :cond_4
    :try_start_5
    const-string p1, "SDK Cache directory is not initialized."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 44
    :cond_5
    const-string v1, "c++_shared"

    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/Spen;->loadLibrary(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 45
    sget-object v1, Lcom/samsung/android/sdk/pen/internal/SpenNotesFlavorAdapter;->INSTANCE:Lcom/samsung/android/sdk/pen/internal/SpenNotesFlavorAdapter;

    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/internal/SpenNotesFlavorAdapter;->getBundleLibraryName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/samsung/android/sdk/pen/Spen;->loadLibrary(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 46
    const-string v1, "SpenSdk"

    const-string v5, "SpenSdk Libraries are loaded."

    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    sget-object v1, Lcom/samsung/android/sdk/pen/Spen;->Companion:Lcom/samsung/android/sdk/pen/Spen$Companion;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    const-string v5, "getAbsolutePath(...)"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p3, v4, v2, p2}, Lcom/samsung/android/sdk/pen/Spen$Companion;->access$SPenSdk_init2(Lcom/samsung/android/sdk/pen/Spen$Companion;Ljava/lang/String;III)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 48
    invoke-interface {p4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    .line 49
    new-instance p3, Landroid/util/DisplayMetrics;

    invoke-direct {p3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 50
    invoke-virtual {p2, p3}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 51
    iget p2, p3, Landroid/util/DisplayMetrics;->density:F

    .line 52
    invoke-static {v1, p2}, Lcom/samsung/android/sdk/pen/Spen$Companion;->access$SPenSdk_setScreenDensity(Lcom/samsung/android/sdk/pen/Spen$Companion;F)V

    .line 53
    invoke-static {p1}, Lcom/samsung/android/sdk/handwriting/Recognizer;->initialize(Landroid/content/Context;)V

    .line 54
    sget-object p2, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->Companion:Lcom/samsung/android/sdk/pen/pen/SpenPenManager$Companion;

    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager$Companion;->setPenAntiAliasEnabled()V

    .line 55
    sput-boolean v3, Lcom/samsung/android/sdk/pen/Spen;->mIsInitialized:Z

    .line 56
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/Spen$Companion;->isTextRecognizerEnabled(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 57
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/Spen$Companion;->ensurePlatformTextEngineAdapterLoaded$SDK_notesRelease(Landroid/content/Context;)Z

    move-result p1

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    .line 58
    :goto_3
    sput-boolean p1, Lcom/samsung/android/sdk/pen/Spen;->mIsPlatformTextEngineAdapterLoaded:Z

    .line 59
    const-string p1, "SpenSdk"

    .line 60
    sget-boolean p2, Lcom/samsung/android/sdk/pen/Spen;->mIsPlatformTextEngineAdapterLoaded:Z

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 61
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    const-string p1, "SpenSdk"

    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/Spen$Companion;->osType()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    const-string p1, "SpenSdk"

    const-string p2, "initialize complete"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 64
    monitor-exit p0

    return-void

    .line 65
    :cond_7
    :try_start_6
    const-string p1, "SDK Cache directory is not initialized."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 66
    :cond_8
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/internal/SpenNotesFlavorAdapter;->getBundleLibraryName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not loaded!!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 67
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 68
    :cond_9
    const-string p1, "c++_shared is not loaded!!"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 69
    :cond_a
    const-string p1, "Cannot get the path of the directory holding application files."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 70
    :cond_b
    const-string p1, "SpenSdk"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ". Skip!!!"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 71
    monitor-exit p0

    return-void

    .line 72
    :cond_c
    :try_start_7
    const-string p1, "context is invalid."

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 73
    :goto_4
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method

.method public isFeatureEnabled(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/samsung/android/sdk/pen/Spen;->Companion:Lcom/samsung/android/sdk/pen/Spen$Companion;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/Spen;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/Spen$Companion;->isTextRecognizerEnabled(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/Spen;->isPointerIconEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/Spen;->mContext:Landroid/content/Context;

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    sget-object p1, Lcom/samsung/android/sdk/pen/Spen;->Companion:Lcom/samsung/android/sdk/pen/Spen$Companion;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/Spen$Companion;->hasPenFeature(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_3
    new-instance p0, Ljava/io/File;

    .line 41
    .line 42
    const-string p1, "/sys/class/sec/sec_epen"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    return v0

    .line 54
    :cond_4
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public final loadLibrary(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "libraryName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lcom/samsung/android/sdk/pen/Spen;->mCreateMode:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :catch_1
    move-exception p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/Spen;->spenPackageName:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "/lib/lib"

    .line 29
    .line 30
    const-string v3, ".so"

    .line 31
    .line 32
    const-string v4, "/data/data/"

    .line 33
    .line 34
    invoke-static {v4, p0, v2, p1, v3}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return v0
.end method
