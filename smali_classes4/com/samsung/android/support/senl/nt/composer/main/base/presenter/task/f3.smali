.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g3;

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i3;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i3;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f3;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f3;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g3;->e:Lb10/a;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g3;->d:Z

    .line 8
    .line 9
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g3;->f:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g3;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g3;->c:Lb10/e;

    .line 14
    .line 15
    invoke-virtual {v1}, Lb10/a;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v6, 0x0

    .line 20
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i3;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i3;->k:Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "isSavingState is true "

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v0}, Lb10/e;->i()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0}, Lb10/e;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    const-string v7, ""

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v7, v0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 50
    .line 51
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 52
    .line 53
    :goto_0
    sget-object v8, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 54
    .line 55
    invoke-virtual {v8, v5}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->getAccountGuid(Landroid/content/Context;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {p0, v4, v0, v3, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i3;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i3;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lb10/e;ZLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v8, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-static {v5, v8, v3}, Lmh0/a;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {v5, v8}, Lmh0/a;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :goto_1
    if-eqz v3, :cond_3

    .line 77
    .line 78
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h3;

    .line 79
    .line 80
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h3;->a:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h3;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0, v3, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i3;->k:Ljava/lang/String;

    .line 96
    .line 97
    const-string v5, "fail lock "

    .line 98
    .line 99
    invoke-static {v2, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v4, v0, v1, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i3;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i3;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lb10/e;ZLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v3, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
