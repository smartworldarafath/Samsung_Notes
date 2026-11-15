.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b6;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c6;

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e6;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e6;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b6;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e6;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b6;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b6;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e6;

    .line 2
    .line 3
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d6;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b6;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c6;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c6;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c6;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c6;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c6;->d:Lv10/c;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c6;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d6;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :try_start_0
    iget-object v6, v5, Lv10/c;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 22
    .line 23
    new-instance v7, Lr50/o;

    .line 24
    .line 25
    invoke-direct {v7}, Lr50/o;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/4 v9, 0x1

    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->c:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v8, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;->ComposerToolbar:Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 38
    .line 39
    invoke-virtual {v7, v4, v6, v3, v8}, Lr50/o;->a(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e6;->k:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v6, "shareNote, intent is null"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d6;

    .line 54
    .line 55
    invoke-direct {v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d6;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v5, p0}, Lv10/c;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v3

    .line 68
    goto :goto_3

    .line 69
    :catch_0
    move-exception v3

    .line 70
    goto :goto_2

    .line 71
    :cond_0
    :try_start_1
    invoke-virtual {p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->b(Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v3, v2}, Lr50/o;->h(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    move v2, v9

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object v7, v7, Lr50/o;->c:Lr50/h;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v6, v3}, Lr50/h;->n(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_2

    .line 93
    .line 94
    new-instance v6, Ljava/io/File;

    .line 95
    .line 96
    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d6;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v4, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d6;->a:Landroid/content/Context;

    .line 111
    .line 112
    iput-object v3, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d6;->b:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    move-object v1, v6

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v5, p0}, Lv10/c;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :goto_2
    :try_start_2
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e6;->k:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v4, v6, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v5, p0}, Lv10/c;->a(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :goto_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v5, p0}, Lv10/c;->a(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 149
    .line 150
    .line 151
    throw v3
.end method
