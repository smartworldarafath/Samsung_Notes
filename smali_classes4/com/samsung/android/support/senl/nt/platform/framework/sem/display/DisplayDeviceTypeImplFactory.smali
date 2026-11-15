.class public final Lcom/samsung/android/support/senl/nt/platform/framework/sem/display/DisplayDeviceTypeImplFactory;
.super Lcom/samsung/android/support/senl/nt/platform/framework/sem/display/AbsDisplayDeviceTypeImplFactory;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/display/DisplayDeviceTypeImplFactory$DisplayDeviceSemPosCompat;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/display/DisplayDeviceTypeImplFactory;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/display/AbsDisplayDeviceTypeImplFactory;",
        "<init>",
        "()V",
        "create",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/display/AbsDisplayDeviceTypeImplFactory$IDisplayDeviceTypeImpl;",
        "isSemDevice",
        "",
        "DisplayDeviceSemPosCompat",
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
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/display/AbsDisplayDeviceTypeImplFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Z)Lcom/samsung/android/support/senl/nt/platform/framework/sem/display/AbsDisplayDeviceTypeImplFactory$IDisplayDeviceTypeImpl;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/display/DisplayDeviceTypeImplFactory$DisplayDeviceSemPosCompat;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/display/DisplayDeviceTypeImplFactory$DisplayDeviceSemPosCompat;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/display/AbsDisplayDeviceTypeImplFactory;->create(Z)Lcom/samsung/android/support/senl/nt/platform/framework/sem/display/AbsDisplayDeviceTypeImplFactory$IDisplayDeviceTypeImpl;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
