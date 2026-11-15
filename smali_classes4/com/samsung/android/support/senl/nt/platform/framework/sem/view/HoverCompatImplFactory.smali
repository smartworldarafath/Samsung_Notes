.class public final Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/HoverCompatImplFactory;
.super Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/HoverCompatImplFactory$HoverCompatSdlImpl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/HoverCompatImplFactory$HoverCompatSemImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0002\u0008\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/HoverCompatImplFactory;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory;",
        "<init>",
        "()V",
        "create",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;",
        "deviceType",
        "",
        "HoverCompatSemImpl",
        "HoverCompatSdlImpl",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(I)Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;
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
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory;->create(I)Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/HoverCompatImplFactory$HoverCompatSdlImpl;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/HoverCompatImplFactory$HoverCompatSdlImpl;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/HoverCompatImplFactory$HoverCompatSemImpl;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/HoverCompatImplFactory$HoverCompatSemImpl;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method
