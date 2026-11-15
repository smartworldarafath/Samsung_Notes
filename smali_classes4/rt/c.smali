.class public final Lrt/c;
.super Lkf/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final d(IIILjava/util/Map;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "IMPORT_BY_NOTEPICKER"

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->setIsRunning(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
