.class final Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/ActivityTaskManagerCompatImplFactory$Sos;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsActivityTaskManagerCompatImplFactory$SemActivityTaskManagerDelegateImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/ActivityTaskManagerCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Sos"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\t\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008R0\u0010\u000c\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0004\u0012\u00020\u000b0\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/ActivityTaskManagerCompatImplFactory$Sos;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsActivityTaskManagerCompatImplFactory$SemActivityTaskManagerDelegateImpl;",
        "<init>",
        "()V",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsActivityTaskManagerCompatImplFactory$TaskChangeCallback;",
        "taskChangeCallback",
        "Lkotlin/w;",
        "registerTaskChangeCallback",
        "(Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsActivityTaskManagerCompatImplFactory$TaskChangeCallback;)V",
        "unregisterTaskChangeCallback",
        "",
        "Landroid/app/SemTaskChangeCallback;",
        "mCallbackMap",
        "Ljava/util/Map;",
        "getMCallbackMap",
        "()Ljava/util/Map;",
        "setMCallbackMap",
        "(Ljava/util/Map;)V",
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


# instance fields
.field private mCallbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsActivityTaskManagerCompatImplFactory$TaskChangeCallback;",
            "Landroid/app/SemTaskChangeCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/ActivityTaskManagerCompatImplFactory$Sos;->mCallbackMap:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getMCallbackMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsActivityTaskManagerCompatImplFactory$TaskChangeCallback;",
            "Landroid/app/SemTaskChangeCallback;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/ActivityTaskManagerCompatImplFactory$Sos;->mCallbackMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public registerTaskChangeCallback(Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsActivityTaskManagerCompatImplFactory$TaskChangeCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/ActivityTaskManagerCompatImplFactory$Sos;->mCallbackMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/SemTaskChangeCallback;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/ActivityTaskManagerCompatImplFactory$Sos$registerTaskChangeCallback$1;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/ActivityTaskManagerCompatImplFactory$Sos$registerTaskChangeCallback$1;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsActivityTaskManagerCompatImplFactory$TaskChangeCallback;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/ActivityTaskManagerCompatImplFactory$Sos;->mCallbackMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/app/SemActivityTaskManager;->getInstance()Landroid/app/SemActivityTaskManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v0}, Landroid/app/SemActivityTaskManager;->registerTaskChangeCallback(Landroid/app/SemTaskChangeCallback;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final setMCallbackMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsActivityTaskManagerCompatImplFactory$TaskChangeCallback;",
            "Landroid/app/SemTaskChangeCallback;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/ActivityTaskManagerCompatImplFactory$Sos;->mCallbackMap:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public unregisterTaskChangeCallback(Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsActivityTaskManagerCompatImplFactory$TaskChangeCallback;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/ActivityTaskManagerCompatImplFactory$Sos;->mCallbackMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/SemTaskChangeCallback;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/ActivityTaskManagerCompatImplFactory$Sos;->mCallbackMap:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/app/SemActivityTaskManager;->getInstance()Landroid/app/SemActivityTaskManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, v0}, Landroid/app/SemActivityTaskManager;->unregisterTaskChangeCallback(Landroid/app/SemTaskChangeCallback;)Z
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string/jumbo v0, "unregisterTaskChangeCallback, e: "

    .line 33
    .line 34
    .line 35
    const-string v1, "ActivityTaskManagerCompatImplFactory"

    .line 36
    .line 37
    invoke-static {v0, p0, p1, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
