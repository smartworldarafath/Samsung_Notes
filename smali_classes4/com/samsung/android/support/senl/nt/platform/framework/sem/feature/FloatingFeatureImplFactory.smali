.class public final Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatPureImpl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatSemImpl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$IFloatingFeatureCompatImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0003\u0008\t\nB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$IFloatingFeatureCompatImpl;",
        "deviceType",
        "",
        "IFloatingFeatureCompatImpl",
        "FloatingFeatureCompatPureImpl",
        "FloatingFeatureCompatSemImpl",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final create(I)Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$IFloatingFeatureCompatImpl;
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatSemImpl;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatSemImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatPureImpl;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$FloatingFeatureCompatPureImpl;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method
