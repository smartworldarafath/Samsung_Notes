.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s1;

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s1;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q1;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q1;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q1;->b:Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    const-string v0, "executeTask# thread done - "

    .line 2
    .line 3
    const-string v1, "err: "

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;->m:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "executeTask# thread start - "

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q1;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s1;

    .line 29
    .line 30
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s1;->a:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s1;->b:Lq00/g;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q1;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;

    .line 35
    .line 36
    iput-object v4, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;->k:Landroid/content/Context;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q1;->b:Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    :try_start_0
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipboardCacheManager;->trimCache(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;

    .line 46
    .line 47
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r1;

    .line 48
    .line 49
    invoke-direct {v8, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r1;-><init>(Lq00/g;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v4, v2, v8}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;-><init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Contract;)V

    .line 53
    .line 54
    .line 55
    iget-object v8, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;->k:Landroid/content/Context;

    .line 56
    .line 57
    iget-object v3, v3, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 58
    .line 59
    iget-object v9, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentList:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v4, v8, v3, v9}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->makeBackupNote(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->getBackupPath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;->l:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;->k:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->getBackupFileName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    iget-object v9, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;->l:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v4, v3, p0, v8, v9}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->fillDropContent(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->plainText:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_0

    .line 88
    .line 89
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u1;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u1;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v7, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u1;

    .line 99
    .line 100
    iget-object v1, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;->k:Landroid/content/Context;

    .line 101
    .line 102
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u1;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception v1

    .line 129
    goto :goto_2

    .line 130
    :catch_0
    move-exception v2

    .line 131
    :try_start_1
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;->m:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v4, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v3, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->plainText:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_1

    .line 159
    .line 160
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u1;

    .line 161
    .line 162
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u1;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v7, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u1;

    .line 170
    .line 171
    iget-object v1, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;->k:Landroid/content/Context;

    .line 172
    .line 173
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u1;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v6, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :goto_2
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->plainText:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_2

    .line 206
    .line 207
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u1;

    .line 208
    .line 209
    invoke-direct {v2, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u1;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v7, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_2
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u1;

    .line 217
    .line 218
    iget-object v2, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;->k:Landroid/content/Context;

    .line 219
    .line 220
    invoke-direct {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u1;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v6, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 224
    .line 225
    .line 226
    :goto_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;->m:Ljava/lang/String;

    .line 227
    .line 228
    new-instance v2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 234
    .line 235
    .line 236
    move-result-wide v3

    .line 237
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v1
.end method
