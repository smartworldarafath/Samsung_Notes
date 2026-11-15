.class public Lcom/samsung/android/support/senl/ntnl/base/NtnlDebugger;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final GC_CALL_DURATION_MS:I = 0x64

.field private static final GC_CALL_TIMES:I = 0x3

.field private static final LEAK_CHECK_DELAY_MS:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "NtnlDebugger"

.field private static sInstance:Lcom/samsung/android/support/senl/ntnl/base/NtnlDebugger;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native NtnlDebugger_isEnabledLeakDebug()Z
.end method

.method private native NtnlDebugger_printCurrentInstancesInfo()V
.end method

.method public static synthetic a(Lcom/samsung/android/support/senl/ntnl/base/NtnlDebugger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/ntnl/base/NtnlDebugger;->printCurrentInstancesInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/support/senl/ntnl/base/NtnlDebugger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/ntnl/base/NtnlDebugger;->lambda$printCurrentInstancesInfo$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/samsung/android/support/senl/ntnl/base/NtnlDebugger;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/ntnl/base/NtnlDebugger;->sInstance:Lcom/samsung/android/support/senl/ntnl/base/NtnlDebugger;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/support/senl/ntnl/base/NtnlDebugger;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/samsung/android/support/senl/ntnl/base/NtnlDebugger;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/samsung/android/support/senl/ntnl/base/NtnlDebugger;->sInstance:Lcom/samsung/android/support/senl/ntnl/base/NtnlDebugger;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/ntnl/base/NtnlDebugger;->sInstance:Lcom/samsung/android/support/senl/ntnl/base/NtnlDebugger;

    .line 13
    .line 14
    return-object v0
.end method

.method private synthetic lambda$printCurrentInstancesInfo$0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x64

    .line 9
    .line 10
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :catch_0
    move-exception v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Error GC sleep : "

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "NtnlDebugger"

    .line 34
    .line 35
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/ntnl/base/NtnlLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/support/senl/ntnl/base/NtnlDebugger;->NtnlDebugger_printCurrentInstancesInfo()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private printCurrentInstancesInfo()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/samsung/android/support/senl/ntnl/base/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/ntnl/base/a;-><init>(Lcom/samsung/android/support/senl/ntnl/base/NtnlDebugger;I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public checkLeakState()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/ntnl/base/NtnlDebugger;->NtnlDebugger_isEnabledLeakDebug()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/samsung/android/support/senl/ntnl/base/a;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/ntnl/base/a;-><init>(Lcom/samsung/android/support/senl/ntnl/base/NtnlDebugger;I)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v2, 0x3e8

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
