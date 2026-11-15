.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x5;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y5;

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a6;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a6;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x5;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a6;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x5;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x5;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a6;

    .line 2
    .line 3
    const-string v2, "ComposerException, e : "

    .line 4
    .line 5
    const-string v3, "Exception#"

    .line 6
    .line 7
    const-string v0, "executeTask done#true"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    :try_start_0
    new-instance v6, Lr50/o;

    .line 12
    .line 13
    invoke-direct {v6}, Lr50/o;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v7, Lr50/n;

    .line 17
    .line 18
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v6, v7, Lr50/n;->a:Lr50/o;

    .line 22
    .line 23
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x5;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y5;

    .line 24
    .line 25
    move-object v9, v8

    .line 26
    iget-object v8, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y5;->a:Landroid/content/Context;

    .line 27
    .line 28
    move-object v10, v9

    .line 29
    iget-object v9, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y5;->b:Lq00/g;

    .line 30
    .line 31
    iget-object v10, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y5;->c:Lq00/j;

    .line 32
    .line 33
    invoke-virtual {v9}, Lq00/g;->v()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    sget-object v12, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;->ComposerContextMenu:Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 38
    .line 39
    invoke-virtual/range {v7 .. v12}, Lr50/n;->a(Landroid/content/Context;Lq00/g;Lq00/j;Ljava/util/ArrayList;Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z5;

    .line 44
    .line 45
    new-instance v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w5;

    .line 46
    .line 47
    invoke-direct {v9, p0, v6, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w5;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x5;Lr50/o;Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v9, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z5;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w5;
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    :try_start_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a6;->k:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    move-object v5, v8

    .line 80
    goto :goto_4

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    move-object v5, v8

    .line 84
    goto :goto_0

    .line 85
    :catch_1
    move-exception v0

    .line 86
    move-object p0, v0

    .line 87
    move-object v5, v8

    .line 88
    goto :goto_2

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    move-object p0, v0

    .line 91
    goto :goto_4

    .line 92
    :catch_2
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    goto :goto_0

    .line 95
    :catch_3
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    goto :goto_2

    .line 98
    :goto_0
    :try_start_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a6;->k:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v0, v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-virtual {v1, v4, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_2
    :try_start_3
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a6;->k:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :goto_3
    return-void

    .line 146
    :goto_4
    invoke-virtual {v1, v4, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 147
    .line 148
    .line 149
    throw p0
.end method
