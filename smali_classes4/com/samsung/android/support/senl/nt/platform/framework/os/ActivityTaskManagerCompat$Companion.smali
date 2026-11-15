.class public final Lcom/samsung/android/support/senl/nt/platform/framework/os/ActivityTaskManagerCompat$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/os/ActivityTaskManagerCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u00058FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0007\u0010\u0003\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/os/ActivityTaskManagerCompat$Companion;",
        "",
        "<init>",
        "()V",
        "sInstance",
        "Lcom/samsung/android/support/senl/nt/platform/framework/os/ActivityTaskManagerCompat;",
        "instance",
        "getInstance$annotations",
        "getInstance",
        "()Lcom/samsung/android/support/senl/nt/platform/framework/os/ActivityTaskManagerCompat;",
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
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/ActivityTaskManagerCompat$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/ActivityTaskManagerCompat;
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/ActivityTaskManagerCompat;->access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/os/ActivityTaskManagerCompat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/ActivityTaskManagerCompat;

    .line 8
    .line 9
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/ActivityTaskManagerCompatImplFactory;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/ActivityTaskManagerCompatImplFactory;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getDeviceType()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/ActivityTaskManagerCompatImplFactory;->create(I)Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsActivityTaskManagerCompatImplFactory$SemActivityTaskManagerDelegateImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/ActivityTaskManagerCompat;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsActivityTaskManagerCompatImplFactory$SemActivityTaskManagerDelegateImpl;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/ActivityTaskManagerCompat;->access$setSInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/os/ActivityTaskManagerCompat;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/ActivityTaskManagerCompat;->access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/os/ActivityTaskManagerCompat;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.platform.framework.os.ActivityTaskManagerCompat"

    .line 33
    .line 34
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method
