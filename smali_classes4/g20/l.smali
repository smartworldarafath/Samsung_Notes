.class public final Lg20/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e;


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public a:Lf/p;

.field public b:Landroid/widget/PopupWindow;

.field public c:Lg20/j;

.field public final d:Lj20/a;

.field public e:Lg20/k;

.field public final f:La0/i;

.field public g:J

.field public h:J

.field public i:I

.field public final j:[Z

.field public k:Landroidx/compose/ui/graphics/d;

.field public final l:Lrr/b;

.field public m:Landroidx/appcompat/widget/SeslProgressBar;

.field public n:Z

.field public o:J

.field public final p:Ld60/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "ProgressController"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lg20/l;->q:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lg20/l;->g:J

    .line 7
    .line 8
    iput-wide v0, p0, Lg20/l;->h:J

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, p0, Lg20/l;->i:I

    .line 12
    .line 13
    iput-wide v0, p0, Lg20/l;->o:J

    .line 14
    .line 15
    new-instance v0, Ld60/d0;

    .line 16
    .line 17
    const/16 v1, 0x16

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Ld60/d0;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lg20/l;->p:Ld60/d0;

    .line 23
    .line 24
    const/4 v0, 0x7

    .line 25
    new-array v0, v0, [Z

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lg20/l;->j:[Z

    .line 31
    .line 32
    new-instance v0, La0/i;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/16 v3, 0xa

    .line 39
    .line 40
    invoke-direct {v0, p0, v1, v3}, La0/i;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lg20/l;->f:La0/i;

    .line 44
    .line 45
    new-instance v0, Lj20/a;

    .line 46
    .line 47
    new-instance v1, Landroidx/compose/ui/graphics/drawscope/c;

    .line 48
    .line 49
    const/16 v3, 0xf

    .line 50
    .line 51
    invoke-direct {v1, p0, v3}, Landroidx/compose/ui/graphics/drawscope/c;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1}, Lj20/a;-><init>(Landroidx/compose/ui/graphics/drawscope/c;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lg20/l;->d:Lj20/a;

    .line 58
    .line 59
    new-instance v0, Lrr/b;

    .line 60
    .line 61
    const/16 v1, 0x10

    .line 62
    .line 63
    invoke-direct {v0, v1, v2}, Lrr/b;-><init>(IZ)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lg20/l;->l:Lrr/b;

    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lg20/l;->j:[Z

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x2d

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    aget-boolean v2, v2, v1

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final b(IZ)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "hideProgress# type:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lg20/l;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", curProgressType: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " / done: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, " / isShow: "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lg20/l;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lg20/l;->e()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v2, Lg20/l;->q:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iget-object v3, p0, Lg20/l;->j:[Z

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    if-nez p2, :cond_0

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    aput-boolean v4, v3, v0

    .line 73
    .line 74
    :cond_0
    iget-object v4, p0, Lg20/l;->d:Lj20/a;

    .line 75
    .line 76
    iget-object v5, v4, Lj20/a;->a:Lf/m;

    .line 77
    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    invoke-virtual {v5}, Landroid/app/Dialog;->isShowing()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-wide v5, v4, Lj20/a;->i:J

    .line 88
    .line 89
    const-wide/16 v7, 0x0

    .line 90
    .line 91
    cmp-long v5, v5, v7

    .line 92
    .line 93
    if-lez v5, :cond_2

    .line 94
    .line 95
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    iget-wide v9, v4, Lj20/a;->i:J

    .line 100
    .line 101
    sub-long/2addr v5, v9

    .line 102
    const-wide/16 v9, 0x1f4

    .line 103
    .line 104
    cmp-long v11, v5, v9

    .line 105
    .line 106
    if-gez v11, :cond_2

    .line 107
    .line 108
    sub-long/2addr v9, v5

    .line 109
    iget-object v5, v4, Lj20/a;->b:Landroidx/appcompat/widget/SeslProgressBar;

    .line 110
    .line 111
    new-instance v6, Lgr/c;

    .line 112
    .line 113
    const/16 v11, 0x12

    .line 114
    .line 115
    invoke-direct {v6, v4, v11}, Lgr/c;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v6, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 119
    .line 120
    .line 121
    iput-wide v7, v4, Lj20/a;->i:J

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    sget-object v5, Lj20/a;->k:Ljava/lang/String;

    .line 125
    .line 126
    const-string v6, "hide#"

    .line 127
    .line 128
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, v4, Lj20/a;->a:Lf/m;

    .line 132
    .line 133
    invoke-virtual {v5}, Lf/h0;->dismiss()V

    .line 134
    .line 135
    .line 136
    iput-wide v7, v4, Lj20/a;->i:J

    .line 137
    .line 138
    :cond_3
    :goto_0
    const/4 v4, 0x3

    .line 139
    if-ne p1, v4, :cond_4

    .line 140
    .line 141
    if-eqz p2, :cond_4

    .line 142
    .line 143
    const/4 v4, 0x4

    .line 144
    aget-boolean v5, v3, v4

    .line 145
    .line 146
    if-eqz v5, :cond_4

    .line 147
    .line 148
    aput-boolean v0, v3, v4

    .line 149
    .line 150
    :cond_4
    iget-object v4, p0, Lg20/l;->f:La0/i;

    .line 151
    .line 152
    if-eqz p2, :cond_5

    .line 153
    .line 154
    invoke-virtual {p0}, Lg20/l;->e()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_5

    .line 159
    .line 160
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    iget-wide v7, p0, Lg20/l;->g:J

    .line 165
    .line 166
    sub-long/2addr v5, v7

    .line 167
    const-wide/16 v7, 0x12c

    .line 168
    .line 169
    cmp-long v9, v5, v7

    .line 170
    .line 171
    if-gez v9, :cond_5

    .line 172
    .line 173
    sub-long v0, v7, v5

    .line 174
    .line 175
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {v4, p1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {v4, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 188
    .line 189
    .line 190
    new-instance p0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string p1, "hideProgress# delay "

    .line 193
    .line 194
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_5
    if-eqz p2, :cond_8

    .line 209
    .line 210
    aput-boolean v0, v3, p1

    .line 211
    .line 212
    invoke-virtual {p0}, Lg20/l;->d()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_6

    .line 217
    .line 218
    const-string p0, "hideProgress# not finished yet"

    .line 219
    .line 220
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_6
    iget-object p1, p0, Lg20/l;->c:Lg20/j;

    .line 225
    .line 226
    if-eqz p1, :cond_7

    .line 227
    .line 228
    const-string p1, "hideProgress# timer cancel"

    .line 229
    .line 230
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lg20/l;->c:Lg20/j;

    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 236
    .line 237
    .line 238
    const/4 p1, 0x0

    .line 239
    iput-object p1, p0, Lg20/l;->c:Lg20/j;

    .line 240
    .line 241
    :cond_7
    const/16 p1, 0x8

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Lg20/l;->g(I)V

    .line 244
    .line 245
    .line 246
    :cond_8
    iget-object p1, p0, Lg20/l;->a:Lf/p;

    .line 247
    .line 248
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-nez p1, :cond_a

    .line 253
    .line 254
    invoke-virtual {p0}, Lg20/l;->c()Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_a

    .line 259
    .line 260
    iget-object p1, p0, Lg20/l;->p:Ld60/d0;

    .line 261
    .line 262
    if-eqz p2, :cond_9

    .line 263
    .line 264
    iget-wide v5, p0, Lg20/l;->o:J

    .line 265
    .line 266
    const-wide/16 v7, 0x64

    .line 267
    .line 268
    add-long/2addr v5, v7

    .line 269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 270
    .line 271
    .line 272
    move-result-wide v7

    .line 273
    cmp-long p2, v5, v7

    .line 274
    .line 275
    if-lez p2, :cond_9

    .line 276
    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide v5

    .line 281
    iget-wide v7, p0, Lg20/l;->o:J

    .line 282
    .line 283
    sub-long/2addr v5, v7

    .line 284
    invoke-virtual {v4, p1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_9
    invoke-virtual {v4, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lg20/l;->b:Landroid/widget/PopupWindow;

    .line 292
    .line 293
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_a
    const-string p1, "hideProgress# LockWindow dismiss was fail."

    .line 298
    .line 299
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string p2, "hideProgress# Complete: "

    .line 305
    .line 306
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Lg20/l;->c()Z

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lg20/l;->e()Z

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg20/l;->b:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final d()Z
    .locals 5

    .line 1
    iget-object p0, p0, Lg20/l;->j:[Z

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    aget-boolean v4, p0, v2

    .line 10
    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move v3, v1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    :goto_1
    const/4 v3, 0x1

    .line 19
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    return v3
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg20/l;->l:Lrr/b;

    .line 2
    .line 3
    iget-object v0, v0, Lrr/b;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object p0, p0, Lg20/l;->m:Landroidx/appcompat/widget/SeslProgressBar;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg20/l;->j:[Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-boolean v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v1, v0}, Lg20/l;->b(IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lg20/l;->e:Lg20/k;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lg20/l;->q:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "onCancelProgress# by key"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lg20/l;->e:Lg20/k;

    .line 25
    .line 26
    new-instance v1, Lkp/a;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lkp/a;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lg20/k;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg20/l;->l:Lrr/b;

    .line 2
    .line 3
    iget-object v1, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/appcompat/widget/SeslProgressBar;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    sget-object v1, Lg20/l;->q:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "setProgressCircleVisibility# "

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v2, v1}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lrr/b;->D(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lg20/l;->m:Landroidx/appcompat/widget/SeslProgressBar;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-boolean v1, p0, Lg20/l;->n:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lg20/l;->m:Landroidx/appcompat/widget/SeslProgressBar;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-virtual {v0, v1}, Lrr/b;->D(I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lg20/l;->m:Landroidx/appcompat/widget/SeslProgressBar;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {v0, p1}, Lrr/b;->D(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final h(IIZ)V
    .locals 9

    .line 1
    const-string v0, ". type : "

    .line 2
    .line 3
    const-string v1, " / isShow: "

    .line 4
    .line 5
    const-string/jumbo v2, "showProgress# delay: "

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lg20/l;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lg20/l;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lg20/l;->q:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lg20/l;->f:La0/i;

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 43
    .line 44
    .line 45
    const-string v2, "lockScreen# type:"

    .line 46
    .line 47
    const-string v3, " / "

    .line 48
    .line 49
    invoke-static {p2, v2, v3}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p0}, Lg20/l;->c()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lg20/l;->j:[Z

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    aput-boolean v3, v2, p2

    .line 71
    .line 72
    iget-object p2, p0, Lg20/l;->p:Ld60/d0;

    .line 73
    .line 74
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lg20/l;->a:Lf/p;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    const/16 v2, 0x8

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    if-eqz p2, :cond_0

    .line 87
    .line 88
    const-string p2, "lockScreen# mActivity is not active."

    .line 89
    .line 90
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_0
    iget-object p2, p0, Lg20/l;->a:Lf/p;

    .line 96
    .line 97
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_1

    .line 110
    .line 111
    const-string p2, "lockScreen# window is detached."

    .line 112
    .line 113
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_1
    iget-object p2, p0, Lg20/l;->l:Lrr/b;

    .line 119
    .line 120
    iget-object v0, p2, Lrr/b;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Landroidx/appcompat/widget/SeslProgressBar;

    .line 123
    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-object v0, p0, Lg20/l;->a:Lf/p;

    .line 128
    .line 129
    const v5, 0x7f0a03d4

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v5}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroid/view/ViewStub;

    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroidx/appcompat/widget/SeslProgressBar;

    .line 145
    .line 146
    iput-object v0, p2, Lrr/b;->b:Ljava/lang/Object;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    iget-object v0, p0, Lg20/l;->a:Lf/p;

    .line 150
    .line 151
    const v5, 0x7f0a0c31

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v5}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroidx/appcompat/widget/SeslProgressBar;

    .line 159
    .line 160
    iput-object v0, p2, Lrr/b;->b:Ljava/lang/Object;

    .line 161
    .line 162
    :goto_0
    iget-object v0, p2, Lrr/b;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Landroidx/appcompat/widget/SeslProgressBar;

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lg20/l;->a:Lf/p;

    .line 170
    .line 171
    const v5, 0x7f0a03d5

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v5}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 179
    .line 180
    iput-object v0, p2, Lrr/b;->c:Ljava/lang/Object;

    .line 181
    .line 182
    iget-object v0, p2, Lrr/b;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Landroidx/appcompat/widget/SeslProgressBar;

    .line 185
    .line 186
    iput-object v0, p2, Lrr/b;->d:Ljava/lang/Object;

    .line 187
    .line 188
    :goto_1
    invoke-virtual {p0}, Lg20/l;->c()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    const-string p2, "lockScreen# return"

    .line 195
    .line 196
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_5

    .line 200
    .line 201
    :cond_4
    iget-object v0, p0, Lg20/l;->b:Landroid/widget/PopupWindow;

    .line 202
    .line 203
    const/4 v5, 0x0

    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    iget-object v0, p0, Lg20/l;->k:Landroidx/compose/ui/graphics/d;

    .line 208
    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    const-string v0, "initLockWindow# window is not attached"

    .line 212
    .line 213
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_6
    iget-object v0, p2, Lrr/b;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Landroidx/appcompat/widget/SeslProgressBar;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_7

    .line 226
    .line 227
    new-instance v0, Landroidx/compose/ui/graphics/d;

    .line 228
    .line 229
    const/4 v6, 0x3

    .line 230
    invoke-direct {v0, p0, v6}, Landroidx/compose/ui/graphics/d;-><init>(Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    iput-object v0, p0, Lg20/l;->k:Landroidx/compose/ui/graphics/d;

    .line 234
    .line 235
    iget-object v6, p2, Lrr/b;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v6, Landroidx/appcompat/widget/SeslProgressBar;

    .line 238
    .line 239
    invoke-virtual {v6, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_7
    iget-object v0, p0, Lg20/l;->a:Lf/p;

    .line 244
    .line 245
    const-string v6, "layout_inflater"

    .line 246
    .line 247
    invoke-virtual {v0, v6}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Landroid/view/LayoutInflater;

    .line 252
    .line 253
    const v6, 0x7f0d01e4

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v6, La70/j;

    .line 261
    .line 262
    const/4 v7, 0x5

    .line 263
    invoke-direct {v6, v7}, La70/j;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 267
    .line 268
    .line 269
    new-instance v6, Landroid/widget/PopupWindow;

    .line 270
    .line 271
    const/4 v7, -0x1

    .line 272
    invoke-direct {v6, v0, v7, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 273
    .line 274
    .line 275
    iput-object v6, p0, Lg20/l;->b:Landroid/widget/PopupWindow;

    .line 276
    .line 277
    const/16 v0, 0x3ea

    .line 278
    .line 279
    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 280
    .line 281
    .line 282
    :goto_2
    iget-object v0, p0, Lg20/l;->b:Landroid/widget/PopupWindow;

    .line 283
    .line 284
    if-nez v0, :cond_8

    .line 285
    .line 286
    goto/16 :goto_5

    .line 287
    .line 288
    :cond_8
    iget-boolean v6, p0, Lg20/l;->n:Z

    .line 289
    .line 290
    if-nez v6, :cond_9

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_9
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const v6, 0x7f0a0c37

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Landroid/widget/FrameLayout;

    .line 305
    .line 306
    iget-object v6, p0, Lg20/l;->m:Landroidx/appcompat/widget/SeslProgressBar;

    .line 307
    .line 308
    if-nez v6, :cond_a

    .line 309
    .line 310
    iget-object v6, p0, Lg20/l;->a:Lf/p;

    .line 311
    .line 312
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    const v7, 0x7f0d04a7

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v7, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    check-cast v6, Landroidx/appcompat/widget/SeslProgressBar;

    .line 324
    .line 325
    iput-object v6, p0, Lg20/l;->m:Landroidx/appcompat/widget/SeslProgressBar;

    .line 326
    .line 327
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 328
    .line 329
    .line 330
    :cond_a
    const/4 v0, 0x2

    .line 331
    new-array v0, v0, [I

    .line 332
    .line 333
    iget-object v6, p2, Lrr/b;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v6, Landroidx/appcompat/widget/SeslProgressBar;

    .line 336
    .line 337
    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 338
    .line 339
    .line 340
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 341
    .line 342
    iget-object v7, p2, Lrr/b;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v7, Landroidx/appcompat/widget/SeslProgressBar;

    .line 345
    .line 346
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    iget-object p2, p2, Lrr/b;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p2, Landroidx/appcompat/widget/SeslProgressBar;

    .line 353
    .line 354
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 355
    .line 356
    .line 357
    move-result p2

    .line 358
    invoke-direct {v6, v7, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 359
    .line 360
    .line 361
    aget p2, v0, v4

    .line 362
    .line 363
    iput p2, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 364
    .line 365
    aget p2, v0, v3

    .line 366
    .line 367
    iput p2, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 368
    .line 369
    iget-object p2, p0, Lg20/l;->m:Landroidx/appcompat/widget/SeslProgressBar;

    .line 370
    .line 371
    invoke-virtual {p2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 372
    .line 373
    .line 374
    :goto_3
    iget-object p2, p0, Lg20/l;->b:Landroid/widget/PopupWindow;

    .line 375
    .line 376
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    const v0, 0x7f0a09d0

    .line 381
    .line 382
    .line 383
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 388
    .line 389
    if-nez p3, :cond_b

    .line 390
    .line 391
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 392
    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_b
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    const p3, 0x7f0a004d

    .line 399
    .line 400
    .line 401
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    check-cast p2, Landroid/widget/TextView;

    .line 406
    .line 407
    new-instance p3, La80/g;

    .line 408
    .line 409
    const/16 v0, 0x11

    .line 410
    .line 411
    invoke-direct {p3, p0, v0}, La80/g;-><init>(Ljava/lang/Object;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 415
    .line 416
    .line 417
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 418
    .line 419
    .line 420
    move-result-wide p2

    .line 421
    iput-wide p2, p0, Lg20/l;->o:J

    .line 422
    .line 423
    :try_start_0
    iget-object p2, p0, Lg20/l;->b:Landroid/widget/PopupWindow;

    .line 424
    .line 425
    iget-object p3, p0, Lg20/l;->a:Lf/p;

    .line 426
    .line 427
    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 428
    .line 429
    .line 430
    move-result-object p3

    .line 431
    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 432
    .line 433
    .line 434
    move-result-object p3

    .line 435
    const/16 v0, 0x11

    .line 436
    .line 437
    invoke-virtual {p2, p3, v0, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 438
    .line 439
    .line 440
    goto :goto_5

    .line 441
    :catch_0
    move-exception v0

    .line 442
    move-object p2, v0

    .line 443
    new-instance p3, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    const-string v0, "lockScreen# exception: "

    .line 446
    .line 447
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p2

    .line 454
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iput-object v5, p0, Lg20/l;->b:Landroid/widget/PopupWindow;

    .line 465
    .line 466
    :goto_5
    if-lez p1, :cond_e

    .line 467
    .line 468
    iget-object p2, p0, Lg20/l;->c:Lg20/j;

    .line 469
    .line 470
    if-eqz p2, :cond_d

    .line 471
    .line 472
    iget p2, p0, Lg20/l;->i:I

    .line 473
    .line 474
    int-to-long p2, p2

    .line 475
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 476
    .line 477
    .line 478
    move-result-wide v3

    .line 479
    iget-wide v5, p0, Lg20/l;->h:J

    .line 480
    .line 481
    sub-long/2addr v3, v5

    .line 482
    sub-long/2addr p2, v3

    .line 483
    int-to-long v3, p1

    .line 484
    cmp-long v0, p2, v3

    .line 485
    .line 486
    if-gez v0, :cond_c

    .line 487
    .line 488
    new-instance p0, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    const-string/jumbo v0, "showProgress# remainTime = "

    .line 491
    .line 492
    .line 493
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string p2, " new delay = "

    .line 500
    .line 501
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :cond_c
    iget-object p2, p0, Lg20/l;->c:Lg20/j;

    .line 516
    .line 517
    invoke-virtual {p2}, Landroid/os/CountDownTimer;->cancel()V

    .line 518
    .line 519
    .line 520
    :cond_d
    new-instance v3, Lg20/j;

    .line 521
    .line 522
    int-to-long v5, p1

    .line 523
    move-wide v7, v5

    .line 524
    move-object v4, p0

    .line 525
    invoke-direct/range {v3 .. v8}, Lg20/j;-><init>(Lg20/l;JJ)V

    .line 526
    .line 527
    .line 528
    iput-object v3, p0, Lg20/l;->c:Lg20/j;

    .line 529
    .line 530
    invoke-virtual {v3}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 531
    .line 532
    .line 533
    invoke-virtual {p0, v2}, Lg20/l;->g(I)V

    .line 534
    .line 535
    .line 536
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 537
    .line 538
    .line 539
    move-result-wide p2

    .line 540
    iput-wide p2, p0, Lg20/l;->h:J

    .line 541
    .line 542
    iput p1, p0, Lg20/l;->i:I

    .line 543
    .line 544
    goto :goto_6

    .line 545
    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 546
    .line 547
    .line 548
    move-result-wide p1

    .line 549
    iput-wide p1, p0, Lg20/l;->g:J

    .line 550
    .line 551
    invoke-virtual {p0, v4}, Lg20/l;->g(I)V

    .line 552
    .line 553
    .line 554
    :goto_6
    return-void
.end method
