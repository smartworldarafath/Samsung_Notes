.class public final synthetic Landroidx/fragment/app/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Landroidx/fragment/app/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/fragment/app/k;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/fragment/app/k;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/fragment/app/k;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/fragment/app/k;->f:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Landroidx/fragment/app/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/fragment/app/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln9/c;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/fragment/app/k;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/appcompat/widget/z4;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/fragment/app/k;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ll9/j;

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/fragment/app/k;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroidx/core/view/j0;

    .line 21
    .line 22
    new-instance v3, Landroid/view/GestureDetector;

    .line 23
    .line 24
    iget-object v4, v0, Ln9/c;->b:Landroid/content/Context;

    .line 25
    .line 26
    new-instance v5, Ln9/b;

    .line 27
    .line 28
    invoke-direct {v5, v1, v0, v2, p0}, Ln9/b;-><init>(Landroidx/appcompat/widget/z4;Ln9/c;Ll9/j;Landroidx/core/view/j0;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v4, v5}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :pswitch_0
    iget-object v0, p0, Landroidx/fragment/app/k;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroidx/work/impl/utils/o;

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/fragment/app/k;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/UUID;

    .line 42
    .line 43
    iget-object v2, p0, Landroidx/fragment/app/k;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Landroidx/work/i;

    .line 46
    .line 47
    iget-object p0, p0, Landroidx/fragment/app/k;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v3, v0, Landroidx/work/impl/utils/o;->c:Landroidx/work/impl/model/v;

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Landroidx/work/impl/model/v;->d(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iget-object v4, v3, Landroidx/work/impl/model/WorkSpec;->b:Landroidx/work/WorkInfo$State;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroidx/work/WorkInfo$State;->isFinished()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    iget-object v0, v0, Landroidx/work/impl/utils/o;->b:Lu5/a;

    .line 75
    .line 76
    check-cast v0, Landroidx/work/impl/e;

    .line 77
    .line 78
    const-string v4, "Moving WorkSpec ("

    .line 79
    .line 80
    iget-object v5, v0, Landroidx/work/impl/e;->k:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v5

    .line 83
    :try_start_0
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    sget-object v7, Landroidx/work/impl/e;->l:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v8, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v4, ") to the foreground"

    .line 98
    .line 99
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v6, v7, v4}, Landroidx/work/t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v4, v0, Landroidx/work/impl/e;->g:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Landroidx/work/impl/c0;

    .line 116
    .line 117
    if-eqz v4, :cond_1

    .line 118
    .line 119
    iget-object v6, v0, Landroidx/work/impl/e;->a:Landroid/os/PowerManager$WakeLock;

    .line 120
    .line 121
    if-nez v6, :cond_0

    .line 122
    .line 123
    iget-object v6, v0, Landroidx/work/impl/e;->b:Landroid/content/Context;

    .line 124
    .line 125
    invoke-static {v6}, Landroidx/work/impl/utils/l;->a(Landroid/content/Context;)Landroid/os/PowerManager$WakeLock;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iput-object v6, v0, Landroidx/work/impl/e;->a:Landroid/os/PowerManager$WakeLock;

    .line 130
    .line 131
    invoke-virtual {v6}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    goto :goto_1

    .line 137
    :cond_0
    :goto_0
    iget-object v6, v0, Landroidx/work/impl/e;->f:Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-virtual {v6, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Landroidx/work/impl/e;->b:Landroid/content/Context;

    .line 143
    .line 144
    iget-object v4, v4, Landroidx/work/impl/c0;->a:Landroidx/work/impl/model/WorkSpec;

    .line 145
    .line 146
    invoke-static {v4}, Lto0/a;->p(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/j;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v1, v4, v2}, Lu5/b;->a(Landroid/content/Context;Landroidx/work/impl/model/j;Landroidx/work/i;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v0, v0, Landroidx/work/impl/e;->b:Landroid/content/Context;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 157
    .line 158
    .line 159
    :cond_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    invoke-static {v3}, Lto0/a;->p(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/j;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v1, Lu5/b;->v:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v1, Landroid/content/Intent;

    .line 167
    .line 168
    const-class v3, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 169
    .line 170
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 171
    .line 172
    .line 173
    const-string v3, "ACTION_NOTIFY"

    .line 174
    .line 175
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    const-string v3, "KEY_NOTIFICATION_ID"

    .line 179
    .line 180
    iget v4, v2, Landroidx/work/i;->a:I

    .line 181
    .line 182
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    const-string v3, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 186
    .line 187
    iget v4, v2, Landroidx/work/i;->b:I

    .line 188
    .line 189
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    const-string v3, "KEY_NOTIFICATION"

    .line 193
    .line 194
    iget-object v2, v2, Landroidx/work/i;->c:Landroid/app/Notification;

    .line 195
    .line 196
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    const-string v2, "KEY_WORKSPEC_ID"

    .line 200
    .line 201
    iget-object v3, v0, Landroidx/work/impl/model/j;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    const-string v2, "KEY_GENERATION"

    .line 207
    .line 208
    iget v0, v0, Landroidx/work/impl/model/j;->b:I

    .line 209
    .line 210
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 214
    .line 215
    .line 216
    const/4 p0, 0x0

    .line 217
    return-object p0

    .line 218
    :goto_1
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    throw p0

    .line 220
    :cond_2
    const-string p0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 221
    .line 222
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 223
    .line 224
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :pswitch_1
    iget-object v0, p0, Landroidx/fragment/app/k;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Landroidx/fragment/app/n;

    .line 231
    .line 232
    iget-object v1, p0, Landroidx/fragment/app/k;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Landroid/view/ViewGroup;

    .line 235
    .line 236
    iget-object v2, p0, Landroidx/fragment/app/k;->d:Ljava/lang/Object;

    .line 237
    .line 238
    iget-object p0, p0, Landroidx/fragment/app/k;->f:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 241
    .line 242
    const-string v3, "FragmentManager"

    .line 243
    .line 244
    const/4 v4, 0x2

    .line 245
    invoke-static {v4}, Landroidx/fragment/app/i1;->M(I)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_3

    .line 250
    .line 251
    const-string v5, "Attempting to create TransitionSeekController"

    .line 252
    .line 253
    invoke-static {v3, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    :cond_3
    iget-object v5, v0, Landroidx/fragment/app/n;->f:Landroidx/fragment/app/z1;

    .line 257
    .line 258
    invoke-virtual {v5, v1, v2}, Landroidx/fragment/app/z1;->i(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iput-object v5, v0, Landroidx/fragment/app/n;->q:Ljava/lang/Object;

    .line 263
    .line 264
    if-nez v5, :cond_5

    .line 265
    .line 266
    invoke-static {v4}, Landroidx/fragment/app/i1;->M(I)Z

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    if-eqz p0, :cond_4

    .line 271
    .line 272
    const-string p0, "TransitionSeekController was not created."

    .line 273
    .line 274
    invoke-static {v3, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    :cond_4
    const/4 p0, 0x1

    .line 278
    iput-boolean p0, v0, Landroidx/fragment/app/n;->r:Z

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_5
    new-instance v5, Landroidx/fragment/app/l;

    .line 282
    .line 283
    invoke-direct {v5, v0, v2, v1}, Landroidx/fragment/app/l;-><init>(Landroidx/fragment/app/n;Ljava/lang/Object;Landroid/view/ViewGroup;)V

    .line 284
    .line 285
    .line 286
    iput-object v5, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v4}, Landroidx/fragment/app/i1;->M(I)Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-eqz p0, :cond_6

    .line 293
    .line 294
    new-instance p0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v1, "Started executing operations from "

    .line 297
    .line 298
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Landroidx/fragment/app/n;->d:Landroidx/fragment/app/k2;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v1, " to "

    .line 307
    .line 308
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-object v0, v0, Landroidx/fragment/app/n;->e:Landroidx/fragment/app/k2;

    .line 312
    .line 313
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-static {v3, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 324
    .line 325
    return-object p0

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
