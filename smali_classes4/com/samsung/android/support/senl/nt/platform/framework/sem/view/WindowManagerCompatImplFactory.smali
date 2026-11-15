.class public final Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/WindowManagerCompatImplFactory;
.super Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/WindowManagerCompatImplFactory$Companion;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/WindowManagerCompatImplFactory$WindowManagerCompatSdlImpl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/WindowManagerCompatImplFactory$WindowManagerCompatSemFromN20Impl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/WindowManagerCompatImplFactory$WindowManagerCompatSemPostOImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u0000 \u000b2\u00020\u0001:\u0004\u0008\t\n\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/WindowManagerCompatImplFactory;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory;",
        "<init>",
        "()V",
        "create",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;",
        "deviceType",
        "",
        "WindowManagerCompatSemFromN20Impl",
        "WindowManagerCompatSemPostOImpl",
        "WindowManagerCompatSdlImpl",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/WindowManagerCompatImplFactory$Companion;

.field private static final EXTENSION_FLAG_MULTI_WINDOW_HANDLER_HIDDEN:I = 0x1000000

.field private static final EXTENSION_FLAG_PRIVACY_MODE:I = 0x4

.field private static final TAG:Ljava/lang/String; = "WindowManagerCompatImpl"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/WindowManagerCompatImplFactory$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/WindowManagerCompatImplFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/WindowManagerCompatImplFactory;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/WindowManagerCompatImplFactory$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(I)Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory;->create(I)Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/WindowManagerCompatImplFactory$WindowManagerCompatSdlImpl;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/WindowManagerCompatImplFactory$WindowManagerCompatSdlImpl;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getSemPlatformVersionInt(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const p1, 0x1afa4

    .line 24
    .line 25
    .line 26
    if-lt p0, p1, :cond_2

    .line 27
    .line 28
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/WindowManagerCompatImplFactory$WindowManagerCompatSemFromN20Impl;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/WindowManagerCompatImplFactory$WindowManagerCompatSemFromN20Impl;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/WindowManagerCompatImplFactory$WindowManagerCompatSemPostOImpl;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/WindowManagerCompatImplFactory$WindowManagerCompatSemPostOImpl;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method
