.class public final Lmc/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$TaskStateListener;


# instance fields
.field public final synthetic a:Lmc/d;


# direct methods
.method public constructor <init>(Lmc/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmc/b;->a:Lmc/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTaskStateChanged(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Type;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Type$Companion;

    .line 2
    .line 3
    const-string v0, "COEDIT_SERVICE"

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p0, Lqg/a;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lqg/a;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 30
    .line 31
    const/16 p1, 0x6f

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->m(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, p0, Lmc/b;->a:Lmc/d;

    .line 38
    .line 39
    iget-object p0, p0, Lmc/d;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {p0}, Lih/d;->x(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/16 p1, 0x12d

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "requestSync() : requested by the closed coEdit service"

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lqg/a;->t(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
