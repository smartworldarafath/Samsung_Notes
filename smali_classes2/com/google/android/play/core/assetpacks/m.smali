.class public final synthetic Lcom/google/android/play/core/assetpacks/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/play/core/assetpacks/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/m;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/play/core/assetpacks/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/m;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/play/core/assetpacks/q0;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/m;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/content/Intent;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/q0;->b:Lcom/google/android/play/core/assetpacks/n;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/google/android/play/core/assetpacks/n;->a(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/m;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/google/android/play/core/assetpacks/n;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/m;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcom/google/android/play/core/assetpacks/w;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/google/android/play/core/assetpacks/n;->d:Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Loa/a;

    .line 51
    .line 52
    invoke-interface {v2, p0}, Loa/a;->a(Lcom/google/android/play/core/assetpacks/w;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p0

    .line 62
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/m;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/google/android/play/core/assetpacks/n;

    .line 65
    .line 66
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/m;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Landroid/os/Bundle;

    .line 69
    .line 70
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/n;->g:Lcom/google/android/play/core/assetpacks/m0;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/google/android/play/core/assetpacks/f0;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-direct {v2, v1, p0, v3}, Lcom/google/android/play/core/assetpacks/f0;-><init>(Lcom/google/android/play/core/assetpacks/m0;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/google/android/play/core/assetpacks/m0;->a(Lcom/google/android/play/core/assetpacks/l0;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_9

    .line 92
    .line 93
    iget-object p0, v0, Lcom/google/android/play/core/assetpacks/n;->h:Lcom/google/android/play/core/assetpacks/c0;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/c0;->g:Lcom/google/android/play/core/internal/t;

    .line 96
    .line 97
    sget-object v1, Lcom/google/android/play/core/assetpacks/c0;->j:Lcom/google/android/play/core/internal/c;

    .line 98
    .line 99
    const-string v2, "Run extractor loop"

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    new-array v4, v3, [Ljava/lang/Object;

    .line 103
    .line 104
    const/4 v5, 0x3

    .line 105
    invoke-virtual {v1, v5, v2, v4}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/c0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_8

    .line 116
    .line 117
    :goto_2
    :try_start_2
    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/c0;->h:Lcom/google/android/play/core/assetpacks/o0;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/google/android/play/core/assetpacks/o0;->a()Lcom/google/android/play/core/assetpacks/n0;

    .line 120
    .line 121
    .line 122
    move-result-object v4
    :try_end_2
    .catch Lcom/google/android/play/core/assetpacks/bv; {:try_start_2 .. :try_end_2} :catch_0

    .line 123
    goto :goto_3

    .line 124
    :catch_0
    move-exception v4

    .line 125
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const-string v6, "Error while getting next extraction task: %s"

    .line 134
    .line 135
    invoke-virtual {v1, v6, v5}, Lcom/google/android/play/core/internal/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget v5, v4, Lcom/google/android/play/core/assetpacks/bv;->a:I

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    if-ltz v5, :cond_1

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/google/android/play/core/internal/t;->c()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lcom/google/android/play/core/assetpacks/l1;

    .line 148
    .line 149
    iget v7, v4, Lcom/google/android/play/core/assetpacks/bv;->a:I

    .line 150
    .line 151
    invoke-interface {v5, v7}, Lcom/google/android/play/core/assetpacks/l1;->b(I)V

    .line 152
    .line 153
    .line 154
    iget v5, v4, Lcom/google/android/play/core/assetpacks/bv;->a:I

    .line 155
    .line 156
    invoke-virtual {p0, v5, v4}, Lcom/google/android/play/core/assetpacks/c0;->a(ILjava/lang/Exception;)V

    .line 157
    .line 158
    .line 159
    :cond_1
    move-object v4, v6

    .line 160
    :goto_3
    if-eqz v4, :cond_7

    .line 161
    .line 162
    :try_start_3
    instance-of v5, v4, Lcom/google/android/play/core/assetpacks/a0;

    .line 163
    .line 164
    if-eqz v5, :cond_2

    .line 165
    .line 166
    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/c0;->b:Lcom/google/android/play/core/assetpacks/b0;

    .line 167
    .line 168
    move-object v6, v4

    .line 169
    check-cast v6, Lcom/google/android/play/core/assetpacks/a0;

    .line 170
    .line 171
    invoke-virtual {v5, v6}, Lcom/google/android/play/core/assetpacks/b0;->a(Lcom/google/android/play/core/assetpacks/a0;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :catch_1
    move-exception v5

    .line 176
    goto :goto_4

    .line 177
    :cond_2
    instance-of v5, v4, Lcom/google/android/play/core/assetpacks/f1;

    .line 178
    .line 179
    if-eqz v5, :cond_3

    .line 180
    .line 181
    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/c0;->c:Lcom/google/android/play/core/assetpacks/g1;

    .line 182
    .line 183
    move-object v6, v4

    .line 184
    check-cast v6, Lcom/google/android/play/core/assetpacks/f1;

    .line 185
    .line 186
    invoke-virtual {v5, v6}, Lcom/google/android/play/core/assetpacks/g1;->a(Lcom/google/android/play/core/assetpacks/f1;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_3
    instance-of v5, v4, Lcom/google/android/play/core/assetpacks/u0;

    .line 191
    .line 192
    if-eqz v5, :cond_4

    .line 193
    .line 194
    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/c0;->d:Lcom/google/android/play/core/assetpacks/v0;

    .line 195
    .line 196
    move-object v6, v4

    .line 197
    check-cast v6, Lcom/google/android/play/core/assetpacks/u0;

    .line 198
    .line 199
    invoke-virtual {v5, v6}, Lcom/google/android/play/core/assetpacks/v0;->a(Lcom/google/android/play/core/assetpacks/u0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    instance-of v5, v4, Lcom/google/android/play/core/assetpacks/w0;

    .line 204
    .line 205
    if-eqz v5, :cond_5

    .line 206
    .line 207
    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/c0;->e:Lcom/google/android/play/core/assetpacks/x0;

    .line 208
    .line 209
    move-object v6, v4

    .line 210
    check-cast v6, Lcom/google/android/play/core/assetpacks/w0;

    .line 211
    .line 212
    invoke-virtual {v5, v6}, Lcom/google/android/play/core/assetpacks/x0;->a(Lcom/google/android/play/core/assetpacks/w0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_5
    instance-of v5, v4, Lcom/google/android/play/core/assetpacks/z0;

    .line 217
    .line 218
    if-eqz v5, :cond_6

    .line 219
    .line 220
    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/c0;->f:Lcom/google/android/play/core/assetpacks/a1;

    .line 221
    .line 222
    move-object v6, v4

    .line 223
    check-cast v6, Lcom/google/android/play/core/assetpacks/z0;

    .line 224
    .line 225
    invoke-virtual {v5, v6}, Lcom/google/android/play/core/assetpacks/a1;->a(Lcom/google/android/play/core/assetpacks/z0;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const-string v6, "Unknown task type: %s"

    .line 242
    .line 243
    invoke-virtual {v1, v6, v5}, Lcom/google/android/play/core/internal/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 244
    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    const-string v7, "Error during extraction task: %s"

    .line 257
    .line 258
    invoke-virtual {v1, v7, v6}, Lcom/google/android/play/core/internal/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/google/android/play/core/internal/t;->c()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Lcom/google/android/play/core/assetpacks/l1;

    .line 266
    .line 267
    iget v7, v4, Lcom/google/android/play/core/assetpacks/n0;->a:I

    .line 268
    .line 269
    invoke-interface {v6, v7}, Lcom/google/android/play/core/assetpacks/l1;->b(I)V

    .line 270
    .line 271
    .line 272
    iget v4, v4, Lcom/google/android/play/core/assetpacks/n0;->a:I

    .line 273
    .line 274
    invoke-virtual {p0, v4, v5}, Lcom/google/android/play/core/assetpacks/c0;->a(ILjava/lang/Exception;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :cond_7
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_8
    const-string p0, "runLoop already looping; return"

    .line 284
    .line 285
    new-array v0, v3, [Ljava/lang/Object;

    .line 286
    .line 287
    const/4 v2, 0x5

    .line 288
    invoke-virtual {v1, v2, p0, v0}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_9
    :goto_5
    return-void

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
