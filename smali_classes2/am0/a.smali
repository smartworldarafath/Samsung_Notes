.class public final Lam0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lim/d;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lam0/a;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lam0/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lam0/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lam0/a;->a:I

    iput-object p1, p0, Lam0/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lam0/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljm/b;Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lam0/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lam0/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lam0/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 7

    .line 1
    iget v0, p0, Lam0/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "textInfo"

    .line 5
    .line 6
    const-string v3, "onServiceConnected"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lam0/a;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lam0/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string p0, "name"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "service"

    .line 22
    .line 23
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "Ai$LVM$SCSLVMRequesterImpl"

    .line 27
    .line 28
    invoke-static {p0, v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v6, Landroid/os/Bundle;

    .line 32
    .line 33
    const-string p0, "style"

    .line 34
    .line 35
    invoke-virtual {v6, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-static {v4, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "imageStyle"

    .line 53
    .line 54
    invoke-virtual {v3, v4, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "sampleCount"

    .line 69
    .line 70
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Landroid/os/Messenger;

    .line 74
    .line 75
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v1, La0/i;

    .line 80
    .line 81
    check-cast v5, Lim/d;

    .line 82
    .line 83
    const/16 v2, 0xf

    .line 84
    .line 85
    invoke-direct {v1, v5, p1, v2}, La0/i;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 89
    .line 90
    .line 91
    iput-object p0, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 92
    .line 93
    new-instance p0, Landroid/os/Messenger;

    .line 94
    .line 95
    invoke-direct {p0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 96
    .line 97
    .line 98
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    :catch_0
    return-void

    .line 102
    :pswitch_0
    const-string p0, "Ai$LLM$SCSLLMRequesterImpl"

    .line 103
    .line 104
    invoke-static {p0, v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v6, Ljm/b;

    .line 108
    .line 109
    const/4 p0, 0x5

    .line 110
    invoke-static {v4, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast v5, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Landroid/os/Messenger;

    .line 124
    .line 125
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, La0/i;

    .line 130
    .line 131
    const/16 v2, 0xe

    .line 132
    .line 133
    invoke-direct {v1, v6, v0, v2}, La0/i;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p1, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 140
    .line 141
    new-instance p1, Landroid/os/Messenger;

    .line 142
    .line 143
    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 144
    .line 145
    .line 146
    :try_start_1
    invoke-virtual {p1, p0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    .line 148
    .line 149
    :catch_1
    return-void

    .line 150
    :pswitch_1
    const-string p1, "onServiceConnected()"

    .line 151
    .line 152
    const-string v0, "ShareOldServiceController"

    .line 153
    .line 154
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    check-cast v6, Lcd/b;

    .line 158
    .line 159
    check-cast p2, Ljd/a;

    .line 160
    .line 161
    iget-object p1, p2, Ljd/a;->c:Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;

    .line 162
    .line 163
    invoke-interface {v6, p1}, Lcd/b;->q(Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;)V

    .line 164
    .line 165
    .line 166
    const-string p1, "unbindService"

    .line 167
    .line 168
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    check-cast v5, Leh/e;

    .line 172
    .line 173
    iget-object p1, v5, Leh/e;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Landroid/content/Context;

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_2
    check-cast v5, Lam0/b;

    .line 182
    .line 183
    :try_start_2
    sget p0, Lin0/b;->c:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 184
    .line 185
    const-string p0, "com.sec.android.diagmonagent.sa.IDMAInterface"

    .line 186
    .line 187
    if-nez p2, :cond_0

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_0
    :try_start_3
    invoke-interface {p2, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_1

    .line 195
    .line 196
    instance-of v0, p1, Lin0/c;

    .line 197
    .line 198
    if-eqz v0, :cond_1

    .line 199
    .line 200
    move-object v4, p1

    .line 201
    check-cast v4, Lin0/c;

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_1
    new-instance v4, Lin0/a;

    .line 205
    .line 206
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object p2, v4, Lin0/a;->c:Landroid/os/IBinder;

    .line 210
    .line 211
    :goto_0
    iput-object v4, v5, Lam0/b;->d:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v4, Lin0/a;

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 223
    .line 224
    .line 225
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 226
    :try_start_4
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object p0, v4, Lin0/a;->c:Landroid/os/IBinder;

    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    invoke-interface {p0, v1, p1, p2, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Landroid/os/Parcel;->readException()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 242
    :try_start_5
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 246
    .line 247
    .line 248
    const-string p1, "DMABinder"

    .line 249
    .line 250
    if-nez p0, :cond_2

    .line 251
    .line 252
    :try_start_6
    invoke-virtual {v5}, Lam0/b;->o()V

    .line 253
    .line 254
    .line 255
    iput-boolean v1, v5, Lam0/b;->a:Z

    .line 256
    .line 257
    const-string p0, "Token failed"

    .line 258
    .line 259
    invoke-static {p1, p0}, Lyd0/w1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :catch_2
    move-exception p0

    .line 264
    goto :goto_1

    .line 265
    :cond_2
    iput-boolean v0, v5, Lam0/b;->a:Z

    .line 266
    .line 267
    check-cast v6, Log0/a;

    .line 268
    .line 269
    invoke-virtual {v6, p0}, Log0/a;->onResult(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const-string p0, "DMA connected"

    .line 273
    .line 274
    invoke-static {p1, p0}, Lyd0/w1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :catchall_0
    move-exception p0

    .line 279
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 283
    .line 284
    .line 285
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 286
    :goto_1
    invoke-virtual {v5}, Lam0/b;->o()V

    .line 287
    .line 288
    .line 289
    iput-boolean v1, v5, Lam0/b;->a:Z

    .line 290
    .line 291
    new-instance p1, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string p2, "failed to connect binder"

    .line 294
    .line 295
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-static {p0}, Lyd0/w1;->v(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :goto_2
    return-void

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget v0, p0, Lam0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "name"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "Ai$LVM$SCSLVMRequesterImpl"

    .line 12
    .line 13
    const-string p1, "onServiceDisconnected"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    const-string p0, "Ai$LLM$SCSLLMRequesterImpl"

    .line 20
    .line 21
    const-string p1, "onServiceDisconnected"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    const-string p0, "ShareOldServiceController"

    .line 28
    .line 29
    const-string p1, "onServiceDisconnected()"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    iget-object p0, p0, Lam0/a;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lam0/b;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lam0/b;->d:Ljava/lang/Object;

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
