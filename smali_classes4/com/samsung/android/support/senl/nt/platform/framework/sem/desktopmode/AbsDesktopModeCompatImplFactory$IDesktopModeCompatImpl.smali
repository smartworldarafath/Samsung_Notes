.class public interface abstract Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/AbsDesktopModeCompatImplFactory$IDesktopModeCompatImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/AbsDesktopModeCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDesktopModeCompatImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/AbsDesktopModeCompatImplFactory$IDesktopModeCompatImpl$Companion;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/AbsDesktopModeCompatImplFactory$IDesktopModeCompatImpl$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008f\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cJ\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u001a\u0010\t\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\n\u001a\u00020\u0007H&J\u0008\u0010\u000b\u001a\u00020\u0003H\u0016\u00a8\u0006\r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/AbsDesktopModeCompatImplFactory$IDesktopModeCompatImpl;",
        "",
        "isDexMode",
        "",
        "context",
        "Landroid/content/Context;",
        "getDexModeType",
        "",
        "getScreenLocation",
        "isDexModeType",
        "type",
        "isSupportedWindowingMode",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/AbsDesktopModeCompatImplFactory$IDesktopModeCompatImpl$Companion;

.field public static final DEX_DUAL_MODE:I = 0x9000

.field public static final DEX_NEW_DEX_MODE:I = 0xa000

.field public static final DEX_OFF_MODE:I = 0x0

.field public static final DEX_ON_DEVICE:I = 0x200

.field public static final DEX_ON_MODE:I = 0x8000

.field public static final DEX_ON_SCREEN:I = 0x100

.field public static final DEX_STAND_ALONE_MODE:I = 0x8000


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/AbsDesktopModeCompatImplFactory$IDesktopModeCompatImpl$Companion;->$$INSTANCE:Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/AbsDesktopModeCompatImplFactory$IDesktopModeCompatImpl$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/AbsDesktopModeCompatImplFactory$IDesktopModeCompatImpl;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/AbsDesktopModeCompatImplFactory$IDesktopModeCompatImpl$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static synthetic access$isSupportedWindowingMode$jd(Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/AbsDesktopModeCompatImplFactory$IDesktopModeCompatImpl;)Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/desktopmode/AbsDesktopModeCompatImplFactory$IDesktopModeCompatImpl;->isSupportedWindowingMode()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public abstract getDexModeType(Landroid/content/Context;)I
.end method

.method public abstract getScreenLocation(Landroid/content/Context;)I
.end method

.method public abstract isDexMode(Landroid/content/Context;)Z
.end method

.method public abstract isDexModeType(Landroid/content/Context;I)Z
.end method

.method public isSupportedWindowingMode()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
