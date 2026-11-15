.class public final Lv30/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Lcom/samsung/android/sdk/composer/document/search/SearchData;

.field public c:Ljava/util/concurrent/Future;

.field public final synthetic d:Lv30/i;


# direct methods
.method public constructor <init>(Lv30/i;Lcom/samsung/android/sdk/composer/document/search/SearchData;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv30/h;->d:Lv30/i;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lv30/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    iput-object p2, p0, Lv30/h;->b:Lcom/samsung/android/sdk/composer/document/search/SearchData;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p2, "created#"

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lv30/h;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lyd0/i2;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, " ("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " i: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lv30/h;->b:Lcom/samsung/android/sdk/composer/document/search/SearchData;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, -0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/search/SearchData;->getPageIndex()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    :goto_0
    const-string v1, ")"

    .line 31
    .line 32
    invoke-static {v0, p0, v1}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final declared-synchronized b(I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "setState# "

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lv30/h;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lyd0/i2;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method public final run()V
    .locals 12

    .line 1
    iget-object v1, p0, Lv30/h;->d:Lv30/i;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lv30/h;->b(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lv30/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/16 v4, 0x3e8

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Lv30/h;->b(I)V

    .line 19
    .line 20
    .line 21
    iput-object v3, p0, Lv30/h;->b:Lcom/samsung/android/sdk/composer/document/search/SearchData;

    .line 22
    .line 23
    iput-object v3, p0, Lv30/h;->c:Ljava/util/concurrent/Future;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v2, p0, Lv30/h;->b:Lcom/samsung/android/sdk/composer/document/search/SearchData;

    .line 27
    .line 28
    :try_start_0
    iget-object v5, v1, Lv30/i;->e:Lpg/a;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/search/SearchData;->getPageIndex()I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    iget-object v6, v5, Lpg/a;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Ly10/f;

    .line 37
    .line 38
    invoke-virtual {v6, v11}, Ly10/f;->d(I)Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getThumbnailFilePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_1

    .line 51
    .line 52
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->isDirty()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    :cond_1
    iget-object v6, v5, Lpg/a;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v6, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 61
    .line 62
    invoke-virtual {v6, v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    iget-object v6, v5, Lpg/a;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Ly10/f;

    .line 69
    .line 70
    iget-object v7, v5, Lpg/a;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 73
    .line 74
    iget-object v5, v5, Lpg/a;->a:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v8, v5

    .line 77
    check-cast v8, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 78
    .line 79
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual/range {v6 .. v11}, Ly10/f;->o(Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0, v4}, Lv30/h;->b(I)V

    .line 93
    .line 94
    .line 95
    iput-object v3, p0, Lv30/h;->b:Lcom/samsung/android/sdk/composer/document/search/SearchData;

    .line 96
    .line 97
    iput-object v3, p0, Lv30/h;->c:Ljava/util/concurrent/Future;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    iget-object v5, v1, Lv30/i;->e:Lpg/a;

    .line 101
    .line 102
    invoke-virtual {v5, v2}, Lpg/a;->a(Lcom/samsung/android/sdk/composer/document/search/SearchData;)Lf10/f;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0, v4}, Lv30/h;->b(I)V

    .line 115
    .line 116
    .line 117
    iput-object v3, p0, Lv30/h;->b:Lcom/samsung/android/sdk/composer/document/search/SearchData;

    .line 118
    .line 119
    iput-object v3, p0, Lv30/h;->c:Ljava/util/concurrent/Future;

    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    iget-object v0, v1, Lv30/i;->a:Landroid/os/Handler;

    .line 123
    .line 124
    new-instance v3, Lmd/k;

    .line 125
    .line 126
    const/16 v4, 0x17

    .line 127
    .line 128
    invoke-direct {v3, p0, v2, v4}, Lmd/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_0
    move-exception v0

    .line 136
    goto :goto_0

    .line 137
    :cond_5
    new-instance v0, Ljava/lang/Exception;

    .line 138
    .line 139
    const-string v2, "fail"

    .line 140
    .line 141
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    :goto_0
    sget-object v2, Lv30/i;->f:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v4, "BackgroundTask# "

    .line 150
    .line 151
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v3, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    const/4 v0, 0x2

    .line 158
    invoke-virtual {p0, v0}, Lv30/h;->b(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v1, Lv30/i;->a:Landroid/os/Handler;

    .line 162
    .line 163
    new-instance v1, Lt30/y;

    .line 164
    .line 165
    const/16 v2, 0xc

    .line 166
    .line 167
    invoke-direct {v1, p0, v2}, Lt30/y;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 171
    .line 172
    .line 173
    return-void
.end method
