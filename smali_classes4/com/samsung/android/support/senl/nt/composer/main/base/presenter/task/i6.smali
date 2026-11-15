.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i6;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l5;

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j6;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j6;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i6;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j6;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i6;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i6;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j6;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n5;->l:Lr50/o;

    .line 4
    .line 5
    const-string v2, "executeTask# "

    .line 6
    .line 7
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i6;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l5;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l5;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l5;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l5;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l5;->d:Lv10/c;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l5;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 20
    .line 21
    invoke-direct {v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    :try_start_0
    iget-object v8, v7, Lv10/c;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 26
    .line 27
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v6, v8, p0}, Lr50/o;->g(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_2

    .line 39
    :catch_0
    move-exception v1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v1, v1, Lr50/o;->c:Lr50/h;

    .line 42
    .line 43
    iget-object v9, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v6, v8, v9, v5}, Lr50/h;->k(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    new-instance v5, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;

    .line 67
    .line 68
    invoke-direct {v5, v6, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v3, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;

    .line 74
    .line 75
    invoke-direct {v1, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    move-object v3, v1

    .line 79
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v7, p0}, Lv10/c;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    invoke-virtual {v0, p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_1
    :try_start_1
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j6;->n:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v5, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v7, p0}, Lv10/c;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :goto_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v7, p0}, Lv10/c;->a(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 125
    .line 126
    .line 127
    throw v1
.end method
