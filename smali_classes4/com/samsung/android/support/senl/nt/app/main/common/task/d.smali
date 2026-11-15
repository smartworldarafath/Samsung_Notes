.class public final Lcom/samsung/android/support/senl/nt/app/main/common/task/d;
.super Lcom/samsung/android/support/senl/nt/app/main/common/task/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final e:Lcom/samsung/android/support/senl/nt/app/main/common/task/c;

.field public final f:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/o0;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;-><init>(II)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/task/c;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {v0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/c;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/d;->e:Lcom/samsung/android/support/senl/nt/app/main/common/task/c;

    .line 24
    .line 25
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->isDisableRecycleBinModel()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/d;->f:Z

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v0, "FolderDeleteTask"

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string v1, "execute start, isRecycleBinEnabled : "

    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/d;->f:Z

    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v3, "DELETE_DATA"

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-virtual {v1, v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->setIsRunning(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lyd0/p0;->q()Lyh0/f;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v5, Lyh0/d;

    .line 38
    .line 39
    invoke-direct {v5, p1, v4}, Lyh0/d;-><init>(Ljava/util/Collection;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/i2;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lyh0/e;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lyd0/p0;->i()Lyh0/c;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v6, Lyh0/b;

    .line 56
    .line 57
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSyncRestrictedDevice(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const/16 v8, 0xa

    .line 66
    .line 67
    invoke-direct {v6, p1, v5, v7, v8}, Lyh0/b;-><init>(Ljava/util/Collection;ZZI)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/i2;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget-object v1, v1, Lyh0/e;->b:Ljava/util/HashSet;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-le p1, v1, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v4, v5

    .line 87
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/d;->e:Lcom/samsung/android/support/senl/nt/app/main/common/task/c;

    .line 88
    .line 89
    iput-boolean v4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/c;->b:Z

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v3, v5}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->setIsRunning(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    :goto_1
    const-string p0, "execute ignore, taskParams is invalid"

    .line 100
    .line 101
    invoke-static {v0, p0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final c()Lcom/samsung/android/support/senl/nt/app/main/common/task/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/d;->e:Lcom/samsung/android/support/senl/nt/app/main/common/task/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "FolderDeleteTask"

    .line 2
    .line 3
    return-object p0
.end method
