.class public final La0/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p2, p0, La0/f;->a:I

    iput-object p1, p0, La0/f;->b:Ljava/lang/Object;

    iput-object p3, p0, La0/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, La0/f;->a:I

    iput-object p1, p0, La0/f;->c:Ljava/lang/Object;

    iput-object p2, p0, La0/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    const-string v0, "HttpClientSet closed.. - set : "

    .line 2
    .line 3
    const-string v1, "HttpClientSet"

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "clear thread start : "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, La0/f;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lbg/a;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v3, ", cnt : "

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, La0/f;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lbg/a;

    .line 31
    .line 32
    iget v3, v3, Lbg/a;->c:I

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, La0/f;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lbg/a;

    .line 47
    .line 48
    monitor-enter v1

    .line 49
    :try_start_0
    iget-object v2, p0, La0/f;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lbg/a;

    .line 52
    .line 53
    iget v2, v2, Lbg/a;->c:I

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    monitor-exit v1

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :try_start_1
    iget-object v1, p0, La0/f;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lbg/a;

    .line 65
    .line 66
    iget-object v1, v1, Lbg/a;->b:Lnt0/j;

    .line 67
    .line 68
    invoke-virtual {v1}, Lnt0/j;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v1

    .line 73
    const-string v2, "HttpClientSet"

    .line 74
    .line 75
    const-string v3, "HTTP_CLIENT close err : "

    .line 76
    .line 77
    invoke-static {v2, v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object v1, p0, La0/f;->b:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v2, v1

    .line 83
    check-cast v2, Lbg/a;

    .line 84
    .line 85
    monitor-enter v2

    .line 86
    :try_start_2
    iget-object v1, p0, La0/f;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lbg/a;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    iput-object v3, v1, Lbg/a;->a:Lot0/n;

    .line 92
    .line 93
    iput-object v3, v1, Lbg/a;->b:Lnt0/j;

    .line 94
    .line 95
    const/4 v3, -0x1

    .line 96
    iput v3, v1, Lbg/a;->c:I

    .line 97
    .line 98
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    sget-object v1, Lbg/a;->i:Ljava/util/ArrayList;

    .line 100
    .line 101
    monitor-enter v1

    .line 102
    :try_start_3
    iget-object v2, p0, La0/f;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lbg/a;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    const-string v2, "HttpClientSet"

    .line 110
    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, La0/f;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lbg/a;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p0, ", total : "

    .line 128
    .line 129
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    monitor-exit v1

    .line 147
    return-void

    .line 148
    :catchall_1
    move-exception p0

    .line 149
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 150
    throw p0

    .line 151
    :catchall_2
    move-exception p0

    .line 152
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 153
    throw p0

    .line 154
    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 155
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, La0/f;->a:I

    .line 2
    .line 3
    const/16 v1, 0xcb

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, La0/f;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;

    .line 19
    .line 20
    iget-object p0, p0, La0/f;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/util/Pair;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v1, p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->s(Landroid/util/Pair;Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, La0/f;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r0;

    .line 37
    .line 38
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r0;->m:Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "executeTask#"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, La0/f;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;

    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;->g:Z

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;->f:[I

    .line 54
    .line 55
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;->b:Lq00/q;

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    aget p0, v1, v5

    .line 60
    .line 61
    aget v3, v1, v4

    .line 62
    .line 63
    sub-int/2addr v3, p0

    .line 64
    iget-object v6, v2, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 65
    .line 66
    invoke-interface {v6, p0, v3}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->updateBodyObjectSpanPosition(II)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v2, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 70
    .line 71
    aget v3, v1, v5

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V

    .line 74
    .line 75
    .line 76
    iget-object p0, v2, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 77
    .line 78
    aget v2, v1, v5

    .line 79
    .line 80
    aget v1, v1, v4

    .line 81
    .line 82
    invoke-virtual {p0, v2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findObjectSpan(II)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance v1, Lam/a;

    .line 87
    .line 88
    const/16 v2, 0x12

    .line 89
    .line 90
    invoke-direct {v1, v2}, Lam/a;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;->a:Lq00/g;

    .line 98
    .line 99
    new-instance v1, Lt00/k;

    .line 100
    .line 101
    iget-object v2, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 102
    .line 103
    invoke-direct {v1, v2}, Lt00/k;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v1, p0}, Lt00/k;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_0
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r0;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;

    .line 115
    .line 116
    iput-object p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->e:Ljava/util/ArrayList;

    .line 117
    .line 118
    :cond_1
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r0;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;

    .line 119
    .line 120
    invoke-virtual {p0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_1
    iget-object v0, p0, La0/f;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;

    .line 131
    .line 132
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->v:Ljava/lang/String;

    .line 133
    .line 134
    const-string v3, "executeTask"

    .line 135
    .line 136
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, La0/f;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;

    .line 142
    .line 143
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;->e:Ljava/util/List;

    .line 144
    .line 145
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;->a:Landroid/content/Context;

    .line 146
    .line 147
    if-eqz v3, :cond_b

    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_2

    .line 154
    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    :cond_2
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;->e:Ljava/util/List;

    .line 158
    .line 159
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;->f:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->w(I)V

    .line 162
    .line 163
    .line 164
    new-instance v8, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v8, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->n:Ljava/util/ArrayList;

    .line 170
    .line 171
    move v8, v5

    .line 172
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-ge v8, v9, :cond_9

    .line 177
    .line 178
    invoke-virtual {v0, v6, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->q(Landroid/content/Context;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_3

    .line 183
    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :cond_3
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Landroid/net/Uri;

    .line 191
    .line 192
    invoke-virtual {v0, v6, v9, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->r(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-eqz v11, :cond_4

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    iget-object v11, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->n:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    if-eqz v9, :cond_8

    .line 209
    .line 210
    iget-object v10, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->o:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-nez v10, :cond_5

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_5
    invoke-static {v6, v9}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileNameFromUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-eqz v10, :cond_6

    .line 228
    .line 229
    const-string v9, "setFileName# path is empty"

    .line 230
    .line 231
    invoke-static {v1, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    iput-object v10, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->p:Ljava/lang/String;

    .line 240
    .line 241
    const-string v10, ".txt"

    .line 242
    .line 243
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_7

    .line 248
    .line 249
    invoke-static {v2, v5, v9}, Lf/n0;->e(IILjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    iput-object v9, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->o:Ljava/lang/String;

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_7
    iput-object v9, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->o:Ljava/lang/String;

    .line 257
    .line 258
    :cond_8
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_9
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->n:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_a

    .line 268
    .line 269
    const-string p0, "downloadTextFileList mDownloadFileList is empty"

    .line 270
    .line 271
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;

    .line 275
    .line 276
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 277
    .line 278
    invoke-direct {p0, v6, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v5, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->v(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_a
    const/4 v1, 0x2

    .line 286
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->w(I)V

    .line 287
    .line 288
    .line 289
    :try_start_0
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :catch_0
    move-exception v0

    .line 294
    move-object p0, v0

    .line 295
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->v:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_b
    :goto_3
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;

    .line 306
    .line 307
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 308
    .line 309
    invoke-direct {p0, v6, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v4, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->v(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;)V

    .line 313
    .line 314
    .line 315
    :goto_4
    return-void

    .line 316
    :pswitch_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A:Ljava/lang/String;

    .line 317
    .line 318
    const-string v1, "post#attachPdfOnExecutorService#"

    .line 319
    .line 320
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, La0/f;->c:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x;

    .line 326
    .line 327
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 328
    .line 329
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 330
    .line 331
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;

    .line 332
    .line 333
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->a:Landroid/content/Context;

    .line 334
    .line 335
    invoke-virtual {v1, v5, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->r(Landroid/content/Context;Z)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_c

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_c
    const/4 v1, 0x3

    .line 343
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A(I)V

    .line 344
    .line 345
    .line 346
    iput-boolean v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->q:Z

    .line 347
    .line 348
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;

    .line 349
    .line 350
    iget-object p0, p0, La0/f;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p0, Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v2, v3, v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->q(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;

    .line 359
    .line 360
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->a:Landroid/content/Context;

    .line 361
    .line 362
    iget-object v6, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->e:Lq00/q;

    .line 363
    .line 364
    iget-object v7, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->d:Ly10/f;

    .line 365
    .line 366
    iget-object v8, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->p:Ljava/lang/String;

    .line 367
    .line 368
    iget v9, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->t:I

    .line 369
    .line 370
    iget-boolean v10, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->q:Z

    .line 371
    .line 372
    iget v11, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->i:I

    .line 373
    .line 374
    iget-object v12, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->r:Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-direct/range {v4 .. v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;-><init>(Landroid/content/Context;Lq00/q;Ly10/f;Ljava/lang/String;IZILjava/lang/Integer;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, p0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->w(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;)V

    .line 380
    .line 381
    .line 382
    :goto_5
    return-void

    .line 383
    :pswitch_3
    iget-object v0, p0, La0/f;->c:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lp6/c;

    .line 386
    .line 387
    iget-object v0, v0, Lp6/c;->a:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 390
    .line 391
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->q:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->a()Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-nez v1, :cond_d

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_d
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->a()Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iget-object p0, p0, La0/f;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v1, p0, v3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->f(Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/database/a;)V

    .line 409
    .line 410
    .line 411
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->l:Ljava/lang/Runnable;

    .line 412
    .line 413
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->f()V

    .line 414
    .line 415
    .line 416
    :goto_6
    return-void

    .line 417
    :pswitch_4
    iget-object v0, p0, La0/f;->c:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 420
    .line 421
    iget-object p0, p0, La0/f;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p0, Landroid/content/res/Configuration;

    .line 424
    .line 425
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->j(Landroid/content/res/Configuration;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_5
    iget-object v0, p0, La0/f;->c:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 432
    .line 433
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->k:Lld/r;

    .line 434
    .line 435
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 436
    .line 437
    invoke-static {}, Ls20/r;->q()Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-nez v3, :cond_e

    .line 442
    .line 443
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->a:Landroid/view/View;

    .line 444
    .line 445
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->a:Landroid/view/View;

    .line 450
    .line 451
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-virtual {v0, v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->i(II)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->r()V

    .line 459
    .line 460
    .line 461
    :cond_e
    iget-object v2, v1, Lld/r;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 464
    .line 465
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 466
    .line 467
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_f

    .line 476
    .line 477
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 482
    .line 483
    iget v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->a:I

    .line 484
    .line 485
    invoke-interface {v3, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;->onOrientationChanged(I)V

    .line 486
    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_f
    iget-object v0, v1, Lld/r;->b:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 492
    .line 493
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 498
    .line 499
    iget-object v1, v1, Lb20/a;->p:Lb20/f;

    .line 500
    .line 501
    if-eqz v1, :cond_10

    .line 502
    .line 503
    check-cast v1, Ld60/m;

    .line 504
    .line 505
    iget-object v1, v1, Ld60/m;->a:Lg90/d;

    .line 506
    .line 507
    if-eqz v1, :cond_10

    .line 508
    .line 509
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/composer/SpenComposer;->setAllwaysFitPageToScreen(Z)V

    .line 510
    .line 511
    .line 512
    :cond_10
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->a:Landroid/os/Handler;

    .line 513
    .line 514
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 515
    .line 516
    const/16 v3, 0x8

    .line 517
    .line 518
    invoke-direct {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;-><init>(Ljava/lang/Object;I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 522
    .line 523
    .line 524
    invoke-static {}, Ls20/r;->q()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-nez v0, :cond_11

    .line 529
    .line 530
    iget-object p0, p0, La0/f;->b:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p0, La30/d0;

    .line 533
    .line 534
    invoke-virtual {p0}, La30/d0;->run()V

    .line 535
    .line 536
    .line 537
    :cond_11
    return-void

    .line 538
    :pswitch_6
    iget-object v0, p0, La0/f;->c:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lio/grpc/k;

    .line 541
    .line 542
    iget-object v0, v0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 545
    .line 546
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;

    .line 547
    .line 548
    if-eqz v0, :cond_12

    .line 549
    .line 550
    iget-object p0, p0, La0/f;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast p0, Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->F(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :cond_12
    return-void

    .line 558
    :pswitch_7
    iget-object v0, p0, La0/f;->c:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lge0/a;

    .line 561
    .line 562
    iget-object v0, v0, Lge0/a;->a:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 565
    .line 566
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;

    .line 567
    .line 568
    if-eqz v1, :cond_13

    .line 569
    .line 570
    iget-object p0, p0, La0/f;->b:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast p0, Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->F(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    :cond_13
    iput-boolean v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->q:Z

    .line 578
    .line 579
    return-void

    .line 580
    :pswitch_8
    iget-object v0, p0, La0/f;->c:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lul0/d;

    .line 583
    .line 584
    iget-object v0, v0, Lul0/d;->b:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;

    .line 587
    .line 588
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;

    .line 589
    .line 590
    if-eqz v1, :cond_14

    .line 591
    .line 592
    iget-object p0, p0, La0/f;->b:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast p0, Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->F(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;

    .line 600
    .line 601
    const/4 v0, -0x1

    .line 602
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->G(I)V

    .line 603
    .line 604
    .line 605
    :cond_14
    return-void

    .line 606
    :pswitch_9
    iget-object v0, p0, La0/f;->c:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 609
    .line 610
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 611
    .line 612
    if-eqz v0, :cond_18

    .line 613
    .line 614
    iget-object p0, p0, La0/f;->b:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast p0, Ljava/lang/String;

    .line 617
    .line 618
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->b:Ljava/lang/String;

    .line 619
    .line 620
    const-string v2, "Translate error: "

    .line 621
    .line 622
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 627
    .line 628
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;

    .line 632
    .line 633
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;->s()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    if-eqz v1, :cond_15

    .line 638
    .line 639
    invoke-interface {v1, v5, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/b;->f(ZZ)V

    .line 640
    .line 641
    .line 642
    :cond_15
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;->m()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    if-nez v0, :cond_16

    .line 647
    .line 648
    goto :goto_8

    .line 649
    :cond_16
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->b(Ljava/lang/String;)Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-eqz v1, :cond_17

    .line 654
    .line 655
    goto :goto_8

    .line 656
    :cond_17
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->d(Z)V

    .line 657
    .line 658
    .line 659
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->f:Landroid/widget/TextView;

    .line 660
    .line 661
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->k()V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->g()Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-nez v1, :cond_18

    .line 672
    .line 673
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->f:Landroid/widget/TextView;

    .line 674
    .line 675
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-static {v0, p0, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 680
    .line 681
    .line 682
    :cond_18
    :goto_8
    return-void

    .line 683
    :pswitch_a
    iget-object v0, p0, La0/f;->c:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z;

    .line 686
    .line 687
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z;->d:La0/f;

    .line 688
    .line 689
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 690
    .line 691
    if-eqz v0, :cond_20

    .line 692
    .line 693
    iget-object p0, p0, La0/f;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast p0, Ljava/util/ArrayList;

    .line 696
    .line 697
    check-cast v0, Lb20/a;

    .line 698
    .line 699
    const-string v1, "resultViewRectList"

    .line 700
    .line 701
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    iget-object v0, v0, Lb20/a;->q:Lb20/c;

    .line 705
    .line 706
    if-eqz v0, :cond_20

    .line 707
    .line 708
    check-cast v0, Lf50/i;

    .line 709
    .line 710
    sget-object v1, Lf50/i;->D:Ljava/lang/String;

    .line 711
    .line 712
    new-instance v2, Ljava/lang/StringBuilder;

    .line 713
    .line 714
    const-string v3, "onAlignmentUpdateResult "

    .line 715
    .line 716
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    iget-object v1, v0, Lf50/i;->b:Lb20/p;

    .line 730
    .line 731
    iget-object v0, v0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 732
    .line 733
    const-string v2, "mComposerViewPresenter"

    .line 734
    .line 735
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    const-string v2, "hwSettingPresenter"

    .line 739
    .line 740
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->d()Z

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    if-nez v2, :cond_19

    .line 748
    .line 749
    goto/16 :goto_a

    .line 750
    .line 751
    :cond_19
    new-instance v2, Landroid/graphics/RectF;

    .line 752
    .line 753
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 754
    .line 755
    .line 756
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 757
    .line 758
    .line 759
    move-result-object p0

    .line 760
    const-string v3, "iterator(...)"

    .line 761
    .line 762
    invoke-static {p0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    :cond_1a
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    if-eqz v3, :cond_1b

    .line 770
    .line 771
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    const-string v4, "next(...)"

    .line 776
    .line 777
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    check-cast v3, Landroid/graphics/RectF;

    .line 781
    .line 782
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    if-nez v4, :cond_1a

    .line 787
    .line 788
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 789
    .line 790
    .line 791
    goto :goto_9

    .line 792
    :cond_1b
    new-instance p0, Landroid/graphics/Rect;

    .line 793
    .line 794
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2, p0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    const v3, 0x7f07023e

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    iget-object v1, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 819
    .line 820
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 832
    .line 833
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    check-cast v1, Landroid/view/ViewGroup;

    .line 837
    .line 838
    const v3, 0x7f0a03a5

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    if-eqz v3, :cond_1c

    .line 846
    .line 847
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    float-to-int v3, v3

    .line 852
    invoke-virtual {p0, v3, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 853
    .line 854
    .line 855
    :cond_1c
    const v3, 0x7f0a0e8e

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    if-eqz v3, :cond_1d

    .line 863
    .line 864
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    invoke-virtual {p0, v3, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 869
    .line 870
    .line 871
    :cond_1d
    const v3, 0x7f0a061c

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    new-instance v4, Landroid/graphics/Rect;

    .line 879
    .line 880
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 881
    .line 882
    .line 883
    move-result v5

    .line 884
    float-to-int v5, v5

    .line 885
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 886
    .line 887
    .line 888
    move-result v6

    .line 889
    float-to-int v6, v6

    .line 890
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 891
    .line 892
    .line 893
    move-result v7

    .line 894
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 895
    .line 896
    .line 897
    move-result v8

    .line 898
    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 899
    .line 900
    .line 901
    const v5, 0x7f0a0219

    .line 902
    .line 903
    .line 904
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    if-eqz v1, :cond_1e

    .line 909
    .line 910
    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    .line 911
    .line 912
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    sub-int/2addr v5, v1

    .line 917
    iput v5, v4, Landroid/graphics/Rect;->bottom:I

    .line 918
    .line 919
    :cond_1e
    new-instance v1, Lv70/e;

    .line 920
    .line 921
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 922
    .line 923
    .line 924
    iput-object p0, v1, Lv70/e;->a:Landroid/graphics/Rect;

    .line 925
    .line 926
    iput-object v3, v1, Lv70/e;->c:Landroid/view/View;

    .line 927
    .line 928
    iput-object v4, v1, Lv70/e;->b:Landroid/graphics/Rect;

    .line 929
    .line 930
    iput v2, v1, Lv70/e;->d:I

    .line 931
    .line 932
    sget-object p0, Lw70/c;->p:Lw70/c;

    .line 933
    .line 934
    iput-object p0, v1, Lv70/e;->e:Lw70/c;

    .line 935
    .line 936
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 937
    .line 938
    const/16 v2, 0x2000

    .line 939
    .line 940
    invoke-interface {p0, v2}, Li50/g;->P(I)Z

    .line 941
    .line 942
    .line 943
    move-result p0

    .line 944
    const/16 v3, 0x80

    .line 945
    .line 946
    if-eqz p0, :cond_1f

    .line 947
    .line 948
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 949
    .line 950
    invoke-interface {p0, v3, v2, v1}, Li50/g;->E(IILv70/e;)V

    .line 951
    .line 952
    .line 953
    goto :goto_a

    .line 954
    :cond_1f
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 955
    .line 956
    invoke-interface {p0, v3, v2, v1}, Li50/g;->T(IILv70/e;)V

    .line 957
    .line 958
    .line 959
    :cond_20
    :goto_a
    return-void

    .line 960
    :pswitch_b
    iget-object v0, p0, La0/f;->c:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;

    .line 963
    .line 964
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;->b:Lg20/x;

    .line 965
    .line 966
    iget-object p0, p0, La0/f;->b:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast p0, Landroid/view/ViewGroup;

    .line 969
    .line 970
    invoke-virtual {v1, p0}, Lg20/x;->x(Landroid/view/View;)V

    .line 971
    .line 972
    .line 973
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;->f:La0/f;

    .line 974
    .line 975
    return-void

    .line 976
    :pswitch_c
    iget-object v0, p0, La0/f;->c:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;

    .line 979
    .line 980
    iget-object p0, p0, La0/f;->b:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast p0, [Ljava/lang/String;

    .line 983
    .line 984
    invoke-static {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroid/app/Activity;I[Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    return-void

    .line 988
    :pswitch_d
    iget-object v0, p0, La0/f;->c:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 991
    .line 992
    iget-object p0, p0, La0/f;->b:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast p0, Ljava/util/ArrayList;

    .line 995
    .line 996
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 997
    .line 998
    .line 999
    move-result-object p0

    .line 1000
    :cond_21
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v1

    .line 1004
    if-eqz v1, :cond_22

    .line 1005
    .line 1006
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    check-cast v1, Landroid/view/View;

    .line 1011
    .line 1012
    invoke-static {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->v(Landroid/view/View;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    if-eqz v2, :cond_21

    .line 1017
    .line 1018
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    const-string v3, "onPreDraw position Change invalidateBlurTargetView "

    .line 1021
    .line 1022
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    const/16 v3, 0x20

    .line 1037
    .line 1038
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    invoke-static {v0, v2}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->f(Landroid/view/View;)Landroid/view/View;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_b

    .line 1063
    :cond_22
    iput-boolean v5, v0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->y0:Z

    .line 1064
    .line 1065
    return-void

    .line 1066
    :pswitch_e
    iget-object v0, p0, La0/f;->b:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;

    .line 1069
    .line 1070
    iget-object p0, p0, La0/f;->c:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast p0, Lc40/c;

    .line 1073
    .line 1074
    iget-object v1, p0, Lc40/c;->a:La70/n;

    .line 1075
    .line 1076
    if-nez v1, :cond_23

    .line 1077
    .line 1078
    goto :goto_c

    .line 1079
    :cond_23
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->c()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->b()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    invoke-virtual {v1, v2, v0}, La70/n;->l(ZZ)V

    .line 1088
    .line 1089
    .line 1090
    iget-object p0, p0, Lc40/c;->k:La0/h;

    .line 1091
    .line 1092
    if-eqz p0, :cond_24

    .line 1093
    .line 1094
    invoke-virtual {p0}, La0/h;->run()V

    .line 1095
    .line 1096
    .line 1097
    :cond_24
    :goto_c
    return-void

    .line 1098
    :pswitch_f
    iget-object v0, p0, La0/f;->c:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v0, Lbt/z0;

    .line 1101
    .line 1102
    iget-object v0, v0, Lbt/b;->h:Lrr/h;

    .line 1103
    .line 1104
    iget-object p0, p0, La0/f;->b:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast p0, [Ljava/lang/String;

    .line 1107
    .line 1108
    const/16 v1, 0x66

    .line 1109
    .line 1110
    invoke-static {v0, v1, v4, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroidx/fragment/app/j0;IZ[Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    return-void

    .line 1114
    :pswitch_10
    iget-object v0, p0, La0/f;->c:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v0, Lbt/h0;

    .line 1117
    .line 1118
    iget-object v0, v0, Lbt/b;->h:Lrr/h;

    .line 1119
    .line 1120
    iget-object p0, p0, La0/f;->b:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast p0, [Ljava/lang/String;

    .line 1123
    .line 1124
    invoke-static {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroidx/fragment/app/j0;I[Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    return-void

    .line 1128
    :pswitch_11
    invoke-direct {p0}, La0/f;->a()V

    .line 1129
    .line 1130
    .line 1131
    return-void

    .line 1132
    :pswitch_12
    iget-object v0, p0, La0/f;->b:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v0, Lb9/k;

    .line 1135
    .line 1136
    iget-object p0, p0, La0/f;->c:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast p0, Lcom/google/android/material/navigation/b;

    .line 1139
    .line 1140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    iget-object v1, p0, Lcom/google/android/material/navigation/b;->v:Lm8/c;

    .line 1144
    .line 1145
    if-eqz v1, :cond_28

    .line 1146
    .line 1147
    iget-object v1, p0, Lcom/google/android/material/navigation/b;->y:Landroid/content/Context;

    .line 1148
    .line 1149
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    const v2, 0x7f070cb4

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1157
    .line 1158
    .line 1159
    move-result v1

    .line 1160
    iget-object v2, p0, Lcom/google/android/material/navigation/b;->v:Lm8/c;

    .line 1161
    .line 1162
    sget-object v6, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 1163
    .line 1164
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    if-ne v2, v4, :cond_25

    .line 1169
    .line 1170
    goto :goto_d

    .line 1171
    :cond_25
    move v4, v5

    .line 1172
    :goto_d
    iget-object v2, p0, Lcom/google/android/material/navigation/b;->v:Lm8/c;

    .line 1173
    .line 1174
    iget-boolean v2, v2, Lb9/j;->K0:Z

    .line 1175
    .line 1176
    if-eqz v2, :cond_26

    .line 1177
    .line 1178
    iget-object v2, p0, Lcom/google/android/material/navigation/b;->y:Landroid/content/Context;

    .line 1179
    .line 1180
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    const v5, 0x7f070e04

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1188
    .line 1189
    .line 1190
    move-result v5

    .line 1191
    :cond_26
    iget-object v2, p0, Lcom/google/android/material/navigation/b;->v:Lm8/c;

    .line 1192
    .line 1193
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    if-eqz v2, :cond_28

    .line 1198
    .line 1199
    if-eqz v4, :cond_27

    .line 1200
    .line 1201
    neg-int v5, v5

    .line 1202
    :cond_27
    neg-int v1, v1

    .line 1203
    invoke-virtual {v0, v5, v1}, Lp/u;->f(II)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    if-eqz v1, :cond_28

    .line 1208
    .line 1209
    iput-object v0, p0, Lcom/google/android/material/navigation/b;->H:Lb9/k;

    .line 1210
    .line 1211
    :cond_28
    iput-object v3, p0, Lcom/google/android/material/navigation/b;->z:La0/f;

    .line 1212
    .line 1213
    return-void

    .line 1214
    :pswitch_13
    iget-object v0, p0, La0/f;->c:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v0, Lb80/e;

    .line 1217
    .line 1218
    iget-object p0, p0, La0/f;->b:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast p0, Landroid/os/Bundle;

    .line 1221
    .line 1222
    invoke-virtual {v0, p0}, Lb80/e;->R(Landroid/os/Bundle;)V

    .line 1223
    .line 1224
    .line 1225
    return-void

    .line 1226
    :pswitch_14
    iget-object v0, p0, La0/f;->c:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;

    .line 1229
    .line 1230
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->s0:Ljava/lang/String;

    .line 1231
    .line 1232
    iget-object v1, v0, Lyp/f;->q:Landroid/widget/EditText;

    .line 1233
    .line 1234
    if-eqz v1, :cond_29

    .line 1235
    .line 1236
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 1237
    .line 1238
    .line 1239
    :cond_29
    iget-object p0, p0, La0/f;->b:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast p0, Landroid/view/View;

    .line 1242
    .line 1243
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1244
    .line 1245
    .line 1246
    const-string p0, "android.permission.GET_ACCOUNTS"

    .line 1247
    .line 1248
    filled-new-array {p0}, [Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object p0

    .line 1252
    invoke-static {v0, v4, v4, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroidx/fragment/app/j0;IZ[Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    return-void

    .line 1256
    :pswitch_15
    :try_start_1
    iget-object v0, p0, La0/f;->c:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v0, Ljava/lang/Runnable;

    .line 1259
    .line 1260
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1261
    .line 1262
    .line 1263
    iget-object v0, p0, La0/f;->b:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v0, Landroidx/room/m0;

    .line 1266
    .line 1267
    iget-object v1, v0, Landroidx/room/m0;->f:Ljava/lang/Object;

    .line 1268
    .line 1269
    monitor-enter v1

    .line 1270
    :try_start_2
    iget-object p0, p0, La0/f;->b:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast p0, Landroidx/room/m0;

    .line 1273
    .line 1274
    invoke-virtual {p0}, Landroidx/room/m0;->a()V

    .line 1275
    .line 1276
    .line 1277
    monitor-exit v1

    .line 1278
    return-void

    .line 1279
    :catchall_0
    move-exception v0

    .line 1280
    move-object p0, v0

    .line 1281
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1282
    throw p0

    .line 1283
    :catchall_1
    move-exception v0

    .line 1284
    iget-object v1, p0, La0/f;->b:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v1, Landroidx/room/m0;

    .line 1287
    .line 1288
    iget-object v1, v1, Landroidx/room/m0;->f:Ljava/lang/Object;

    .line 1289
    .line 1290
    monitor-enter v1

    .line 1291
    :try_start_3
    iget-object p0, p0, La0/f;->b:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast p0, Landroidx/room/m0;

    .line 1294
    .line 1295
    invoke-virtual {p0}, Landroidx/room/m0;->a()V

    .line 1296
    .line 1297
    .line 1298
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1299
    throw v0

    .line 1300
    :catchall_2
    move-exception v0

    .line 1301
    move-object p0, v0

    .line 1302
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1303
    throw p0

    .line 1304
    :pswitch_16
    iget-object v0, p0, La0/f;->c:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v0, Lio/grpc/k;

    .line 1307
    .line 1308
    iget-object v0, v0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v0, La70/n;

    .line 1311
    .line 1312
    iget-object v1, v0, La70/n;->n:Lc40/c;

    .line 1313
    .line 1314
    if-nez v1, :cond_2a

    .line 1315
    .line 1316
    goto :goto_e

    .line 1317
    :cond_2a
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 1318
    .line 1319
    iget-object p0, p0, La0/f;->b:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast p0, Ljava/lang/String;

    .line 1322
    .line 1323
    iget-object v2, v1, Lc40/c;->c:Lg20/r;

    .line 1324
    .line 1325
    invoke-virtual {v2, p0, v1, v5}, Lg20/r;->b(Ljava/lang/String;Lg20/q;Z)V

    .line 1326
    .line 1327
    .line 1328
    iget-object p0, v0, La70/n;->n:Lc40/c;

    .line 1329
    .line 1330
    iget-object p0, p0, Lc40/c;->b:Lb20/p;

    .line 1331
    .line 1332
    invoke-virtual {p0, v5}, Lb20/a;->O(Z)V

    .line 1333
    .line 1334
    .line 1335
    iput-object v3, v0, La70/n;->p:Ljava/lang/Runnable;

    .line 1336
    .line 1337
    :goto_e
    return-void

    .line 1338
    :pswitch_17
    iget-object v0, p0, La0/f;->b:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v0, La40/c;

    .line 1341
    .line 1342
    invoke-virtual {v0}, La40/c;->run()V

    .line 1343
    .line 1344
    .line 1345
    iget-object p0, p0, La0/f;->c:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast p0, Lbz/c;

    .line 1348
    .line 1349
    iput-object v3, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 1350
    .line 1351
    return-void

    .line 1352
    :pswitch_18
    iget-object v0, p0, La0/f;->c:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast v0, La30/e0;

    .line 1355
    .line 1356
    iget-object v1, v0, La30/e0;->a:Lb20/p;

    .line 1357
    .line 1358
    iget-object v2, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 1359
    .line 1360
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v3

    .line 1364
    if-eqz v3, :cond_2b

    .line 1365
    .line 1366
    sget-object p0, La30/e0;->U:Ljava/lang/String;

    .line 1367
    .line 1368
    const-string v2, "onTranslationError# Skip the dialog by invalid activity."

    .line 1369
    .line 1370
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_f

    .line 1374
    :cond_2b
    iget-object p0, p0, La0/f;->b:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast p0, Ljava/lang/String;

    .line 1377
    .line 1378
    invoke-static {v2, p0}, La30/e0;->v(Landroid/app/Activity;Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    :goto_f
    invoke-virtual {v0}, La30/e0;->e()V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v0}, La30/e0;->x()V

    .line 1385
    .line 1386
    .line 1387
    iget-object p0, v0, La30/e0;->q:La30/g0;

    .line 1388
    .line 1389
    iput-boolean v5, p0, La30/g0;->f:Z

    .line 1390
    .line 1391
    iget-object p0, v0, La30/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1392
    .line 1393
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 1394
    .line 1395
    .line 1396
    iget-object p0, v0, La30/e0;->Q:La30/g;

    .line 1397
    .line 1398
    iget-object v0, p0, La30/g;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1399
    .line 1400
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 1401
    .line 1402
    .line 1403
    iget-object p0, p0, La30/g;->i:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 1404
    .line 1405
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    .line 1406
    .line 1407
    .line 1408
    if-nez v1, :cond_2c

    .line 1409
    .line 1410
    goto :goto_10

    .line 1411
    :cond_2c
    iget-object p0, v1, Lb20/a;->d:Ljg/c;

    .line 1412
    .line 1413
    iget-object p0, p0, Ljg/c;->f:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast p0, Lq00/j;

    .line 1416
    .line 1417
    invoke-virtual {p0}, Lq00/j;->b()V

    .line 1418
    .line 1419
    .line 1420
    iget-object v0, p0, Lq00/j;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1421
    .line 1422
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 1423
    .line 1424
    .line 1425
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->g()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v0

    .line 1429
    if-eqz v0, :cond_2d

    .line 1430
    .line 1431
    invoke-virtual {p0}, Lq00/j;->a()V

    .line 1432
    .line 1433
    .line 1434
    :cond_2d
    :goto_10
    return-void

    .line 1435
    :pswitch_19
    iget-object v0, p0, La0/f;->c:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v0, La20/g;

    .line 1438
    .line 1439
    iget-object v1, v0, La20/g;->e:Ljava/lang/String;

    .line 1440
    .line 1441
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    const-string v3, "execute# "

    .line 1444
    .line 1445
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    iget-object v3, v0, La20/g;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 1449
    .line 1450
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    .line 1453
    const-string v6, ", "

    .line 1454
    .line 1455
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1456
    .line 1457
    .line 1458
    iget-object v7, v0, La20/g;->g:Ljava/lang/String;

    .line 1459
    .line 1460
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    iget-object v0, v0, La20/g;->h:Ljava/lang/String;

    .line 1467
    .line 1468
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v2

    .line 1475
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1476
    .line 1477
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    iget-object p0, p0, La0/f;->b:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast p0, Ls50/b;

    .line 1483
    .line 1484
    iget-object p0, p0, Ls50/b;->a:Ls50/a;

    .line 1485
    .line 1486
    iget-object v1, p0, Ls50/a;->c:Lp20/b;

    .line 1487
    .line 1488
    iget-object v1, v1, Lp20/b;->f:Ly30/w;

    .line 1489
    .line 1490
    iget-object v1, v1, Ly30/w;->e:Ly30/d0;

    .line 1491
    .line 1492
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v2

    .line 1499
    if-nez v2, :cond_2f

    .line 1500
    .line 1501
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v2

    .line 1505
    if-eqz v2, :cond_2e

    .line 1506
    .line 1507
    goto :goto_11

    .line 1508
    :cond_2e
    new-instance v2, Ll6/i;

    .line 1509
    .line 1510
    invoke-direct {v2, v4}, Ll6/i;-><init>(I)V

    .line 1511
    .line 1512
    .line 1513
    iput-object v2, v1, Ly30/d0;->q:Ll6/i;

    .line 1514
    .line 1515
    iput-object v7, v2, Ll6/i;->b:Ljava/lang/String;

    .line 1516
    .line 1517
    iput-object v0, v2, Ll6/i;->c:Ljava/lang/String;

    .line 1518
    .line 1519
    :cond_2f
    :goto_11
    if-nez v3, :cond_30

    .line 1520
    .line 1521
    iget-object p0, p0, Ls50/a;->a:Ls50/m;

    .line 1522
    .line 1523
    iget-object p0, p0, Ls50/m;->a:Lf/p;

    .line 1524
    .line 1525
    iget-object v0, v1, Ly30/d0;->n:Lv60/x;

    .line 1526
    .line 1527
    if-eqz v0, :cond_31

    .line 1528
    .line 1529
    invoke-virtual {v0, p0, v1}, Lv60/a;->E(Landroid/app/Activity;Ly30/d0;)V

    .line 1530
    .line 1531
    .line 1532
    goto :goto_12

    .line 1533
    :cond_30
    invoke-virtual {v1, v3}, Ly30/d0;->o(Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;)V

    .line 1534
    .line 1535
    .line 1536
    new-instance p0, Ly30/a0;

    .line 1537
    .line 1538
    invoke-direct {p0, v1, v5}, Ly30/a0;-><init>(Ly30/d0;I)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v1, p0}, Ly30/d0;->n(Ljava/lang/Runnable;)V

    .line 1542
    .line 1543
    .line 1544
    :cond_31
    :goto_12
    return-void

    .line 1545
    :pswitch_1a
    :try_start_5
    iget-object v0, p0, La0/f;->b:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v0, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;

    .line 1548
    .line 1549
    iget-object p0, p0, La0/f;->c:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast p0, Ls50/b;

    .line 1552
    .line 1553
    invoke-virtual {v0, p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->P(Ls50/b;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 1554
    .line 1555
    .line 1556
    goto :goto_13

    .line 1557
    :catch_1
    move-exception v0

    .line 1558
    move-object p0, v0

    .line 1559
    sget-object v0, La20/e;->a:Ljava/lang/String;

    .line 1560
    .line 1561
    const-string v1, "execute# : "

    .line 1562
    .line 1563
    invoke-static {p0, v1, v0}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    :goto_13
    return-void

    .line 1567
    :pswitch_1b
    iget-object v0, p0, La0/f;->b:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v0, Ls50/b;

    .line 1570
    .line 1571
    iget-object v0, v0, Ls50/b;->a:Ls50/a;

    .line 1572
    .line 1573
    iget-object p0, p0, La0/f;->c:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast p0, La20/b;

    .line 1576
    .line 1577
    iget-object v1, p0, La20/b;->h:Ljava/lang/String;

    .line 1578
    .line 1579
    invoke-static {v1}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    invoke-static {v1}, Lem/g;->l(Ljava/util/Locale;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v2

    .line 1587
    if-nez v2, :cond_32

    .line 1588
    .line 1589
    invoke-static {v1}, Lem/g;->k(Ljava/util/Locale;)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v1

    .line 1593
    if-nez v1, :cond_32

    .line 1594
    .line 1595
    iget-object p0, v0, Ls50/a;->a:Ls50/m;

    .line 1596
    .line 1597
    iget-object p0, p0, Ls50/m;->a:Lf/p;

    .line 1598
    .line 1599
    const v0, 0x7f1300d2

    .line 1600
    .line 1601
    .line 1602
    invoke-static {p0, v0, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_14

    .line 1606
    :cond_32
    iget-object v0, v0, Ls50/a;->c:Lp20/b;

    .line 1607
    .line 1608
    iget-object v0, v0, Lp20/b;->w:Lr20/e;

    .line 1609
    .line 1610
    iget-object p0, p0, La20/b;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 1611
    .line 1612
    invoke-virtual {v0, p0}, Lr20/e;->k(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;)V

    .line 1613
    .line 1614
    .line 1615
    :goto_14
    return-void

    .line 1616
    :pswitch_1c
    iget-object v0, p0, La0/f;->c:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v0, La0/g;

    .line 1619
    .line 1620
    iget-object v0, v0, La0/g;->b:La0/j;

    .line 1621
    .line 1622
    iget-object p0, p0, La0/f;->b:Ljava/lang/Object;

    .line 1623
    .line 1624
    check-cast p0, Landroid/content/DialogInterface;

    .line 1625
    .line 1626
    invoke-virtual {v0, p0}, La0/j;->onCancel(Landroid/content/DialogInterface;)V

    .line 1627
    .line 1628
    .line 1629
    return-void

    .line 1630
    nop

    .line 1631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
