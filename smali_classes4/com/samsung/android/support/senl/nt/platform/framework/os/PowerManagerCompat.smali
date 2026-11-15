.class public final Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;,
        Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$OnThermalStatusListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 $2\u00020\u0001:\u0002%$B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\r\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u001f\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001c\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\u0011\u0010\u001e\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010#\u001a\u00020 8F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;",
        "",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;",
        "mImpl",
        "<init>",
        "(Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;)V",
        "",
        "time",
        "",
        "reason",
        "",
        "wakeUp",
        "(JI)Z",
        "goToSleep",
        "(J)Z",
        "userActivity",
        "",
        "tag",
        "timeout",
        "Lkotlin/w;",
        "acquireWakeLock",
        "(Ljava/lang/String;J)V",
        "releaseWakeLock",
        "()V",
        "Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$OnThermalStatusListener;",
        "listener",
        "addThermalStatusListener",
        "(Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$OnThermalStatusListener;)V",
        "removeThermalStatusListener",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;",
        "isInteractive",
        "()Z",
        "Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;",
        "getCurrentThermalStatus",
        "()Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;",
        "currentThermalStatus",
        "Companion",
        "OnThermalStatusListener",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;

.field private static final TAG:Ljava/lang/String; = "PowerManagerCompat"

.field private static sInstance:Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;


# instance fields
.field private final mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;)V

    return-void
.end method

.method public static final synthetic access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->sInstance:Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setSInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->sInstance:Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;

    .line 2
    .line 3
    return-void
.end method

.method public static final declared-synchronized getInstance(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;->getInstance(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p0
.end method


# virtual methods
.method public final acquireWakeLock(Ljava/lang/String;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;->acquireWakeLock(Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addThermalStatusListener(Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$OnThermalStatusListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;->addThermalStatusListener(Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$ThermalStatusListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getCurrentThermalStatus()Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;->getCurrentThermalStatus()Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final goToSleep(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;->goToSleep(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isInteractive()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;->isInteractive()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final releaseWakeLock()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;->releaseWakeLock()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeThermalStatusListener(Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$OnThermalStatusListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;->removeThermalStatusListener(Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$ThermalStatusListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final userActivity(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;->userActivity(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final wakeUp(JI)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;->wakeUp(JI)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
