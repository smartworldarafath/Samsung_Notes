.class public final Lcom/google/android/play/core/assetpacks/x0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/s;

.field public final b:Lcom/google/android/play/core/internal/t;

.field public final c:Lcom/google/android/play/core/assetpacks/m0;

.field public final d:Lcom/google/android/play/core/internal/t;

.field public final e:Lcom/google/android/play/core/assetpacks/e0;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/s;Lcom/google/android/play/core/internal/t;Lcom/google/android/play/core/assetpacks/m0;Lcom/google/android/play/core/internal/t;Lcom/google/android/play/core/assetpacks/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/x0;->a:Lcom/google/android/play/core/assetpacks/s;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/x0;->b:Lcom/google/android/play/core/internal/t;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/x0;->c:Lcom/google/android/play/core/assetpacks/m0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/x0;->d:Lcom/google/android/play/core/internal/t;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/x0;->e:Lcom/google/android/play/core/assetpacks/e0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/assetpacks/w0;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/x0;->a:Lcom/google/android/play/core/assetpacks/s;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/android/play/core/assetpacks/n0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p1, Lcom/google/android/play/core/assetpacks/n0;->a:I

    .line 8
    .line 9
    iget v3, p1, Lcom/google/android/play/core/assetpacks/w0;->c:I

    .line 10
    .line 11
    iget-wide v4, p1, Lcom/google/android/play/core/assetpacks/w0;->d:J

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v6, Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v4, v5}, Lcom/google/android/play/core/assetpacks/s;->j(ILjava/lang/String;J)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v7, "_packs"

    .line 23
    .line 24
    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lcom/google/android/play/core/assetpacks/n0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    new-instance v7, Ljava/io/File;

    .line 32
    .line 33
    new-instance v8, Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {v0, v3, v1, v4, v5}, Lcom/google/android/play/core/assetpacks/s;->j(ILjava/lang/String;J)Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    const-string v10, "_slices"

    .line 40
    .line 41
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v9, "_metadata"

    .line 45
    .line 46
    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    new-instance v8, Ljava/io/File;

    .line 62
    .line 63
    new-instance v9, Ljava/io/File;

    .line 64
    .line 65
    new-instance v10, Ljava/io/File;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/s;->k()Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-direct {v10, v11, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_1

    .line 96
    .line 97
    new-instance v6, Ljava/io/File;

    .line 98
    .line 99
    new-instance v8, Ljava/io/File;

    .line 100
    .line 101
    new-instance v9, Ljava/io/File;

    .line 102
    .line 103
    new-instance v10, Ljava/io/File;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/s;->k()Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-direct {v10, v11, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v9, "merge.tmp"

    .line 127
    .line 128
    invoke-direct {v6, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 132
    .line 133
    .line 134
    new-instance v6, Ljava/io/File;

    .line 135
    .line 136
    new-instance v8, Ljava/io/File;

    .line 137
    .line 138
    new-instance v9, Ljava/io/File;

    .line 139
    .line 140
    new-instance v10, Ljava/io/File;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/s;->k()Ljava/io/File;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-direct {v10, v11, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-direct {v9, v10, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-direct {v8, v9, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v3, "_metadata"

    .line 164
    .line 165
    invoke-direct {v6, v8, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_0

    .line 176
    .line 177
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/x0;->d:Lcom/google/android/play/core/internal/t;

    .line 178
    .line 179
    invoke-virtual {v3}, Lcom/google/android/play/core/internal/t;->c()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 184
    .line 185
    new-instance v4, La0/h;

    .line 186
    .line 187
    const/16 v5, 0x1a

    .line 188
    .line 189
    invoke-direct {v4, v0, v5}, La0/h;-><init>(Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    iget-object v7, p0, Lcom/google/android/play/core/assetpacks/x0;->c:Lcom/google/android/play/core/assetpacks/m0;

    .line 196
    .line 197
    iget-object v0, p1, Lcom/google/android/play/core/assetpacks/n0;->b:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v8, v0

    .line 200
    check-cast v8, Ljava/lang/String;

    .line 201
    .line 202
    iget v9, p1, Lcom/google/android/play/core/assetpacks/w0;->c:I

    .line 203
    .line 204
    iget-wide v10, p1, Lcom/google/android/play/core/assetpacks/w0;->d:J

    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v6, Lcom/android/volley/toolbox/d;

    .line 210
    .line 211
    invoke-direct/range {v6 .. v11}, Lcom/android/volley/toolbox/d;-><init>(Lcom/google/android/play/core/assetpacks/m0;Ljava/lang/String;IJ)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v6}, Lcom/google/android/play/core/assetpacks/m0;->a(Lcom/google/android/play/core/assetpacks/l0;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/x0;->e:Lcom/google/android/play/core/assetpacks/e0;

    .line 218
    .line 219
    monitor-enter p1

    .line 220
    :try_start_0
    iget-object v0, p1, Lcom/google/android/play/core/assetpacks/e0;->a:Ljava/util/HashMap;

    .line 221
    .line 222
    const-wide/16 v3, 0x0

    .line 223
    .line 224
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    .line 230
    .line 231
    monitor-exit p1

    .line 232
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/x0;->b:Lcom/google/android/play/core/internal/t;

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/google/android/play/core/internal/t;->c()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Lcom/google/android/play/core/assetpacks/l1;

    .line 239
    .line 240
    invoke-interface {p0, v2, v1}, Lcom/google/android/play/core/assetpacks/l1;->g(ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :catchall_0
    move-exception v0

    .line 245
    move-object p0, v0

    .line 246
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 247
    throw p0

    .line 248
    :cond_0
    new-instance p0, Lcom/google/android/play/core/assetpacks/bv;

    .line 249
    .line 250
    const-string p1, "Cannot move metadata files to final location."

    .line 251
    .line 252
    invoke-direct {p0, p1, v2}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    throw p0

    .line 256
    :cond_1
    new-instance p0, Lcom/google/android/play/core/assetpacks/bv;

    .line 257
    .line 258
    const-string p1, "Cannot move merged pack files to final location."

    .line 259
    .line 260
    invoke-direct {p0, p1, v2}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    throw p0

    .line 264
    :cond_2
    new-instance p0, Lcom/google/android/play/core/assetpacks/bv;

    .line 265
    .line 266
    const-string p1, "Cannot find pack files to move for pack "

    .line 267
    .line 268
    const-string v0, "."

    .line 269
    .line 270
    invoke-static {p1, v1, v0}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-direct {p0, p1, v2}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    throw p0
.end method
