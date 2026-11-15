.class public final Lcom/google/android/play/core/assetpacks/e;
.super Lcom/google/android/play/core/internal/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/internal/k;Landroid/os/IBinder;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/play/core/assetpacks/e;->b:I

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/e;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/play/core/internal/d;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lo60/f;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/google/android/play/core/assetpacks/e;->b:I

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/e;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/e;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/google/android/play/core/internal/d;-><init>(Lo60/f;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/play/core/assetpacks/e;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/e;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo60/f;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/e;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lpa/b;

    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Lpa/b;->a:Lcom/google/android/play/core/internal/l;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/google/android/play/core/internal/l;->k:Landroid/os/IInterface;

    .line 17
    .line 18
    check-cast v1, Lcom/google/android/play/core/internal/b;

    .line 19
    .line 20
    iget-object v2, p0, Lpa/b;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lma/a;->a()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Lcom/google/android/play/core/review/d;

    .line 27
    .line 28
    invoke-direct {v4, p0, v0}, Lcom/google/android/play/core/review/d;-><init>(Lpa/b;Lo60/f;)V

    .line 29
    .line 30
    .line 31
    check-cast v1, Lcom/google/android/play/core/internal/d0;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/play/core/internal/v;->h()Landroid/os/Parcel;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v3}, Lcom/google/android/play/core/internal/x;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-virtual {v1, v2, v5}, Lcom/google/android/play/core/internal/v;->i(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v1

    .line 52
    sget-object v2, Lpa/b;->c:Lcom/google/android/play/core/internal/c;

    .line 53
    .line 54
    iget-object p0, p0, Lpa/b;->b:Ljava/lang/String;

    .line 55
    .line 56
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v3, "error requesting in-app review for %s"

    .line 61
    .line 62
    invoke-virtual {v2, v1, v3, p0}, Lcom/google/android/play/core/internal/c;->e(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Ljava/lang/RuntimeException;

    .line 66
    .line 67
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lo60/f;->c(Ljava/lang/Exception;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/e;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcom/google/android/play/core/internal/k;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/google/android/play/core/internal/k;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lcom/google/android/play/core/internal/l;

    .line 81
    .line 82
    iget-object v1, v0, Lcom/google/android/play/core/internal/l;->g:Lcom/google/android/play/core/internal/j;

    .line 83
    .line 84
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/e;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Landroid/os/IBinder;

    .line 87
    .line 88
    invoke-interface {v1, p0}, Lcom/google/android/play/core/internal/j;->a(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Landroid/os/IInterface;

    .line 93
    .line 94
    iput-object p0, v0, Lcom/google/android/play/core/internal/l;->k:Landroid/os/IInterface;

    .line 95
    .line 96
    iget-object p0, v0, Lcom/google/android/play/core/internal/l;->b:Lcom/google/android/play/core/internal/c;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    new-array v2, v1, [Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v3, 0x4

    .line 102
    const-string v4, "linkToDeath"

    .line 103
    .line 104
    invoke-virtual {p0, v3, v4, v2}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :try_start_1
    iget-object p0, v0, Lcom/google/android/play/core/internal/l;->k:Landroid/os/IInterface;

    .line 108
    .line 109
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iget-object v2, v0, Lcom/google/android/play/core/internal/l;->i:Lcom/google/android/play/core/internal/h;

    .line 114
    .line 115
    invoke-interface {p0, v2, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_1
    move-exception p0

    .line 120
    iget-object v2, v0, Lcom/google/android/play/core/internal/l;->b:Lcom/google/android/play/core/internal/c;

    .line 121
    .line 122
    const-string v3, "linkToDeath failed"

    .line 123
    .line 124
    new-array v4, v1, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v2, p0, v3, v4}, Lcom/google/android/play/core/internal/c;->e(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    iput-boolean v1, v0, Lcom/google/android/play/core/internal/l;->e:Z

    .line 130
    .line 131
    iget-object p0, v0, Lcom/google/android/play/core/internal/l;->d:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_0

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/lang/Runnable;

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_0
    iget-object p0, v0, Lcom/google/android/play/core/internal/l;->d:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/e;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lcom/google/android/play/core/internal/l;

    .line 162
    .line 163
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/e;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lcom/google/android/play/core/internal/d;

    .line 166
    .line 167
    iget-object v1, v0, Lcom/google/android/play/core/internal/l;->k:Landroid/os/IInterface;

    .line 168
    .line 169
    iget-object v2, v0, Lcom/google/android/play/core/internal/l;->b:Lcom/google/android/play/core/internal/c;

    .line 170
    .line 171
    iget-object v3, v0, Lcom/google/android/play/core/internal/l;->d:Ljava/util/ArrayList;

    .line 172
    .line 173
    const/4 v4, 0x4

    .line 174
    const/4 v5, 0x0

    .line 175
    if-nez v1, :cond_3

    .line 176
    .line 177
    iget-boolean v1, v0, Lcom/google/android/play/core/internal/l;->e:Z

    .line 178
    .line 179
    if-nez v1, :cond_3

    .line 180
    .line 181
    const-string v1, "Initiate binding to the service."

    .line 182
    .line 183
    new-array v6, v5, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-virtual {v2, v4, v1, v6}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    new-instance p0, Lcom/google/android/play/core/internal/k;

    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    invoke-direct {p0, v0, v1}, Lcom/google/android/play/core/internal/k;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    iput-object p0, v0, Lcom/google/android/play/core/internal/l;->j:Lcom/google/android/play/core/internal/k;

    .line 198
    .line 199
    const/4 v1, 0x1

    .line 200
    iput-boolean v1, v0, Lcom/google/android/play/core/internal/l;->e:Z

    .line 201
    .line 202
    iget-object v6, v0, Lcom/google/android/play/core/internal/l;->a:Landroid/content/Context;

    .line 203
    .line 204
    iget-object v7, v0, Lcom/google/android/play/core/internal/l;->f:Landroid/content/Intent;

    .line 205
    .line 206
    invoke-virtual {v6, v7, p0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-nez p0, :cond_5

    .line 211
    .line 212
    const-string p0, "Failed to bind to the service."

    .line 213
    .line 214
    new-array v1, v5, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-virtual {v2, v4, p0, v1}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iput-boolean v5, v0, Lcom/google/android/play/core/internal/l;->e:Z

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    :goto_3
    if-ge v5, p0, :cond_2

    .line 226
    .line 227
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lcom/google/android/play/core/internal/d;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/google/android/play/core/internal/d;->a:Lo60/f;

    .line 234
    .line 235
    if-eqz v0, :cond_1

    .line 236
    .line 237
    new-instance v1, Lcom/google/android/play/core/internal/aq;

    .line 238
    .line 239
    invoke-direct {v1}, Lcom/google/android/play/core/internal/aq;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lo60/f;->c(Ljava/lang/Exception;)V

    .line 243
    .line 244
    .line 245
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_3
    iget-boolean v0, v0, Lcom/google/android/play/core/internal/l;->e:Z

    .line 253
    .line 254
    if-eqz v0, :cond_4

    .line 255
    .line 256
    const-string v0, "Waiting to bind to the service."

    .line 257
    .line 258
    new-array v1, v5, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-virtual {v2, v4, v0, v1}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/play/core/internal/d;->run()V

    .line 268
    .line 269
    .line 270
    :cond_5
    :goto_4
    return-void

    .line 271
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/e;->d:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lcom/google/android/play/core/assetpacks/j;

    .line 274
    .line 275
    :try_start_2
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/j;->d:Lcom/google/android/play/core/internal/l;

    .line 276
    .line 277
    iget-object v1, v1, Lcom/google/android/play/core/internal/l;->k:Landroid/os/IInterface;

    .line 278
    .line 279
    check-cast v1, Lcom/google/android/play/core/internal/a0;

    .line 280
    .line 281
    iget-object v2, v0, Lcom/google/android/play/core/assetpacks/j;->a:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {}, Lcom/google/android/play/core/assetpacks/j;->k()Landroid/os/Bundle;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    new-instance v4, Lcom/google/android/play/core/assetpacks/h;

    .line 288
    .line 289
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/e;->c:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Lo60/f;

    .line 292
    .line 293
    const/4 v5, 0x1

    .line 294
    invoke-direct {v4, v0, p0, v5}, Lcom/google/android/play/core/assetpacks/h;-><init>(Lcom/google/android/play/core/assetpacks/j;Lo60/f;I)V

    .line 295
    .line 296
    .line 297
    check-cast v1, Lcom/google/android/play/core/internal/y;

    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/google/android/play/core/internal/v;->h()Landroid/os/Parcel;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {p0, v3}, Lcom/google/android/play/core/internal/x;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 310
    .line 311
    .line 312
    const/16 v0, 0xa

    .line 313
    .line 314
    invoke-virtual {v1, v0, p0}, Lcom/google/android/play/core/internal/v;->i(ILandroid/os/Parcel;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :catch_2
    move-exception p0

    .line 319
    sget-object v0, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 320
    .line 321
    const/4 v1, 0x0

    .line 322
    new-array v1, v1, [Ljava/lang/Object;

    .line 323
    .line 324
    const-string v2, "keepAlive"

    .line 325
    .line 326
    invoke-virtual {v0, p0, v2, v1}, Lcom/google/android/play/core/internal/c;->e(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :goto_5
    return-void

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
