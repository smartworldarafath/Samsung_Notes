.class public final Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000e\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0012\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "AI_CONFIG_VERSION_20271",
        "",
        "AI_CONFIG_VERSION_20263",
        "AI_CONFIG_VERSION_20261",
        "AI_CONFIG_VERSION_20251",
        "AI_CONFIG_VERSION_20242",
        "mInstance",
        "Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;",
        "instance",
        "getInstance",
        "()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;",
        "mAntiGreenishColor",
        "antiGreenishColor",
        "getAntiGreenishColor",
        "()I",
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAntiGreenishColor()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->access$getMAntiGreenishColor$cp()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "SEC_FLOATING_FEATURE_LCD_CONFIG_REPLACE_COLOR_FOR_DARKMODE"

    .line 12
    .line 13
    const-string v1, "#FF171717"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, p0

    .line 27
    :goto_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->access$setMAntiGreenishColor$cp(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->access$getMAntiGreenishColor$cp()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final declared-synchronized getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 9
    .line 10
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getDeviceType()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory;->create(I)Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$IFloatingFeatureCompatImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/feature/FloatingFeatureImplFactory$IFloatingFeatureCompatImpl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->access$setMInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.platform.framework.feature.FloatingFeature"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-object v0

    .line 44
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0
.end method
