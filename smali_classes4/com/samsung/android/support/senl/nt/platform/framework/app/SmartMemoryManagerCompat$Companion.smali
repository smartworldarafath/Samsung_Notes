.class public final Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u00020\u00078FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u000c\u0010\u0003\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "mInstance",
        "Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;",
        "MEMTYPE_DEFAULT",
        "",
        "MEMTYPE_CONTIGUOUS",
        "instance",
        "getInstance$annotations",
        "getInstance",
        "()Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;",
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
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final declared-synchronized getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;->access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;

    .line 9
    .line 10
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/SmartMemoryManagerImplFactory;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/SmartMemoryManagerImplFactory;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isSemDevice()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const v3, 0x13a74

    .line 32
    .line 33
    .line 34
    if-lt v2, v3, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    :goto_0
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/SmartMemoryManagerImplFactory;->create(Z)Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSmartMemoryManagerImplFactory$ISmartMemoryManagerCompatImpl;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSmartMemoryManagerImplFactory$ISmartMemoryManagerCompatImpl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;->access$setMInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;->access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.platform.framework.app.SmartMemoryManagerCompat"

    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-object v0

    .line 63
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw v0
.end method
