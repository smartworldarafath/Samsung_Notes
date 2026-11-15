.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u5;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l5;

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v5;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v5;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u5;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u5;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u5;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v5;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n5;->l:Lr50/o;

    .line 4
    .line 5
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u5;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l5;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l5;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l5;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l5;->d:Lv10/c;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l5;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l5;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :try_start_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v8, 0x1

    .line 28
    if-eqz v7, :cond_2

    .line 29
    .line 30
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;->ComposerToolbar:Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 31
    .line 32
    invoke-virtual {v1, v6, p0, v4}, Lr50/o;->e(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v5;->n:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v4, "shareNote, intent is null"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v5, p0}, Lv10/c;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    goto :goto_3

    .line 57
    :catch_0
    move-exception v1

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    :try_start_1
    invoke-virtual {p0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->b(Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v4, v3}, Lr50/o;->h(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 66
    .line 67
    .line 68
    :goto_1
    move v3, v8

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v1, v1, Lr50/o;->c:Lr50/h;

    .line 71
    .line 72
    invoke-virtual {v1, v6, p0, v4}, Lr50/h;->m(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_0

    .line 81
    .line 82
    new-instance v4, Ljava/io/File;

    .line 83
    .line 84
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_0

    .line 92
    .line 93
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;

    .line 94
    .line 95
    invoke-direct {v4, v6, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;-><init>(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    move-object v2, v4

    .line 99
    goto :goto_1

    .line 100
    :goto_2
    :try_start_2
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v5;->n:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v4, v6, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v5, p0}, Lv10/c;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 116
    .line 117
    .line 118
    throw v1
.end method
