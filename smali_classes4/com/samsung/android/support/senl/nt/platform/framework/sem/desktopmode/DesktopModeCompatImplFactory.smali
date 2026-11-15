.class public final Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/DesktopModeCompatImplFactory;
.super Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/AbsDesktopModeCompatImplFactory;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/DesktopModeCompatImplFactory$Companion;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/DesktopModeCompatImplFactory$DexModeCompatSem170000mpl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/DesktopModeCompatImplFactory$DexModeCompatSem80100Impl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/DesktopModeCompatImplFactory$DexModeCompatSem80200Impl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/DesktopModeCompatImplFactory$DexModeCompatSem90000Impl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/DesktopModeCompatImplFactory$DexModeCompatSem90500Impl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0006\u0008\t\n\u000b\u000c\rB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/DesktopModeCompatImplFactory;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/AbsDesktopModeCompatImplFactory;",
        "<init>",
        "()V",
        "create",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/AbsDesktopModeCompatImplFactory$IDesktopModeCompatImpl;",
        "deviceType",
        "",
        "DexModeCompatSem80100Impl",
        "DexModeCompatSem80200Impl",
        "DexModeCompatSem90000Impl",
        "DexModeCompatSem90500Impl",
        "DexModeCompatSem170000mpl",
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
.field private static final CACHE_VALID_MS:J = 0x3e8L

.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/DesktopModeCompatImplFactory$Companion;

.field private static final FLAG_EXTERNAL_DESKTOP_WINDOWING:I = 0x20000

.field private static final TAG:Ljava/lang/String; = "DesktopModeCompatImpl"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/DesktopModeCompatImplFactory$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/DesktopModeCompatImplFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/DesktopModeCompatImplFactory;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/DesktopModeCompatImplFactory$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/AbsDesktopModeCompatImplFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(I)Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/AbsDesktopModeCompatImplFactory$IDesktopModeCompatImpl;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getSemPlatformVersionInt(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne p1, v1, :cond_5

    .line 8
    .line 9
    const v1, 0x138e4

    .line 10
    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p0, 0x13948

    .line 16
    .line 17
    .line 18
    if-ge v0, p0, :cond_1

    .line 19
    .line 20
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/DesktopModeCompatImplFactory$DexModeCompatSem80100Impl;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/DesktopModeCompatImplFactory$DexModeCompatSem80100Impl;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const p0, 0x15f90

    .line 27
    .line 28
    .line 29
    if-ge v0, p0, :cond_2

    .line 30
    .line 31
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/DesktopModeCompatImplFactory$DexModeCompatSem80200Impl;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/DesktopModeCompatImplFactory$DexModeCompatSem80200Impl;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    const p0, 0x16184

    .line 38
    .line 39
    .line 40
    if-ge v0, p0, :cond_3

    .line 41
    .line 42
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/DesktopModeCompatImplFactory$DexModeCompatSem90000Impl;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/DesktopModeCompatImplFactory$DexModeCompatSem90000Impl;-><init>()V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    const p0, 0x29810

    .line 49
    .line 50
    .line 51
    if-ge v0, p0, :cond_4

    .line 52
    .line 53
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/DesktopModeCompatImplFactory$DexModeCompatSem90500Impl;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/DesktopModeCompatImplFactory$DexModeCompatSem90500Impl;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_4
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/DesktopModeCompatImplFactory$DexModeCompatSem170000mpl;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/DesktopModeCompatImplFactory$DexModeCompatSem170000mpl;-><init>()V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/AbsDesktopModeCompatImplFactory;->create(I)Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/AbsDesktopModeCompatImplFactory$IDesktopModeCompatImpl;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
