.class public final Lcom/samsung/sesl/compose/foundation/p0;
.super Landroidx/compose/ui/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/p1;
.implements Landroidx/compose/ui/node/h;


# instance fields
.field public A:Z

.field public H:Landroidx/compose/foundation/interaction/l;

.field public M:Lro0/k;

.field public P:Lcom/samsung/sesl/compose/foundation/interaction/g;

.field public Q:Landroidx/compose/ui/input/pointer/m;


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    const-string v0, "SeslTouchable"

    .line 2
    .line 3
    const-string v1, "[onCancelPointerInput] called"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/p0;->P:Lcom/samsung/sesl/compose/foundation/interaction/g;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/p0;->H:Landroidx/compose/foundation/interaction/l;

    .line 13
    .line 14
    new-instance v2, Lcom/samsung/sesl/compose/foundation/interaction/e;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcom/samsung/sesl/compose/foundation/interaction/e;-><init>(Lcom/samsung/sesl/compose/foundation/interaction/g;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Landroidx/compose/foundation/interaction/m;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/samsung/sesl/compose/foundation/p0;->P:Lcom/samsung/sesl/compose/foundation/interaction/g;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/p0;->M:Lro0/k;

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-interface {v1, v2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/samsung/sesl/compose/foundation/p0;->Q:Landroidx/compose/ui/input/pointer/m;

    .line 35
    .line 36
    return-void
.end method

.method public final D0()V
    .locals 2

    .line 1
    const-string v0, "SeslTouchable"

    .line 2
    .line 3
    const-string v1, "[onAttach] called"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final E0()V
    .locals 2

    .line 1
    const-string v0, "SeslTouchable"

    .line 2
    .line 3
    const-string v1, "[onDetachd] called"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final V(Landroidx/compose/ui/input/pointer/i;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 6

    .line 1
    const-string p3, "pointerEvent"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 7
    .line 8
    const-string p4, "pass"

    .line 9
    .line 10
    invoke-static {p2, p4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p4, p0, Lcom/samsung/sesl/compose/foundation/p0;->A:Z

    .line 14
    .line 15
    const-string v0, "SeslTouchable"

    .line 16
    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    const-string p1, "[onPointerEvent] skipped / disabled"

    .line 20
    .line 21
    invoke-static {p0, v0, p1}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object p4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 26
    .line 27
    if-eq p2, p4, :cond_1

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string p3, "[onPointerEvent] skipped / pass = "

    .line 32
    .line 33
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p0, v0, p1}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget p2, p1, Landroidx/compose/ui/input/pointer/i;->f:I

    .line 48
    .line 49
    const/4 p4, 0x3

    .line 50
    const/4 v1, 0x2

    .line 51
    const/4 v2, 0x1

    .line 52
    if-ne p2, v2, :cond_2

    .line 53
    .line 54
    const-string p2, "Press"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-ne p2, v1, :cond_3

    .line 58
    .line 59
    const-string p2, "Release"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-ne p2, p4, :cond_4

    .line 63
    .line 64
    const-string p2, "Move"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const/4 v3, 0x4

    .line 68
    if-ne p2, v3, :cond_5

    .line 69
    .line 70
    const-string p2, "Enter"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    const/4 v3, 0x5

    .line 74
    if-ne p2, v3, :cond_6

    .line 75
    .line 76
    const-string p2, "Exit"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_6
    const/4 v3, 0x6

    .line 80
    if-ne p2, v3, :cond_7

    .line 81
    .line 82
    const-string p2, "Scroll"

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_7
    const/4 v3, 0x7

    .line 86
    if-ne p2, v3, :cond_8

    .line 87
    .line 88
    const-string p2, "ScaleStart"

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_8
    const/16 v3, 0x8

    .line 92
    .line 93
    if-ne p2, v3, :cond_9

    .line 94
    .line 95
    const-string p2, "ScaleChange"

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_9
    const/16 v3, 0x9

    .line 99
    .line 100
    if-ne p2, v3, :cond_a

    .line 101
    .line 102
    const-string p2, "ScaleFinish"

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_a
    const/16 v3, 0xa

    .line 106
    .line 107
    if-ne p2, v3, :cond_b

    .line 108
    .line 109
    const-string p2, "PanStart"

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_b
    const/16 v3, 0xb

    .line 113
    .line 114
    if-ne p2, v3, :cond_c

    .line 115
    .line 116
    const-string p2, "Pan"

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_c
    const/16 v3, 0xc

    .line 120
    .line 121
    if-ne p2, v3, :cond_d

    .line 122
    .line 123
    const-string p2, "PanEnd"

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_d
    const-string p2, "Unknown"

    .line 127
    .line 128
    :goto_0
    const-string v3, "[onPointerEvent] called type = "

    .line 129
    .line 130
    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {p0, v0, p2}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget p1, p1, Landroidx/compose/ui/input/pointer/i;->f:I

    .line 138
    .line 139
    const/4 p2, 0x0

    .line 140
    if-ne p1, v2, :cond_e

    .line 141
    .line 142
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Landroidx/compose/ui/input/pointer/m;

    .line 147
    .line 148
    invoke-static {p1}, Landroidx/compose/ui/input/pointer/s;->a(Landroidx/compose/ui/input/pointer/m;)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_13

    .line 153
    .line 154
    new-instance p2, Lcom/samsung/sesl/compose/foundation/interaction/g;

    .line 155
    .line 156
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object p3, p0, Lcom/samsung/sesl/compose/foundation/p0;->H:Landroidx/compose/foundation/interaction/l;

    .line 160
    .line 161
    check-cast p3, Landroidx/compose/foundation/interaction/m;

    .line 162
    .line 163
    invoke-virtual {p3, p2}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    .line 164
    .line 165
    .line 166
    iput-object p2, p0, Lcom/samsung/sesl/compose/foundation/p0;->P:Lcom/samsung/sesl/compose/foundation/interaction/g;

    .line 167
    .line 168
    iget-object p2, p0, Lcom/samsung/sesl/compose/foundation/p0;->M:Lro0/k;

    .line 169
    .line 170
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    invoke-interface {p2, p3}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/p0;->Q:Landroidx/compose/ui/input/pointer/m;

    .line 178
    .line 179
    return-void

    .line 180
    :cond_e
    const/4 v0, 0x0

    .line 181
    if-ne p1, p4, :cond_11

    .line 182
    .line 183
    invoke-static {p3, p2}, Lkotlin/collections/q;->X(Ljava/util/List;I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Landroidx/compose/ui/input/pointer/m;

    .line 188
    .line 189
    if-eqz p1, :cond_13

    .line 190
    .line 191
    iget-wide p1, p1, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 192
    .line 193
    iget-object p3, p0, Lcom/samsung/sesl/compose/foundation/p0;->P:Lcom/samsung/sesl/compose/foundation/interaction/g;

    .line 194
    .line 195
    if-eqz p3, :cond_13

    .line 196
    .line 197
    iget-object p4, p0, Lcom/samsung/sesl/compose/foundation/p0;->Q:Landroidx/compose/ui/input/pointer/m;

    .line 198
    .line 199
    if-eqz p4, :cond_10

    .line 200
    .line 201
    iget-wide v1, p4, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 202
    .line 203
    const/16 p4, 0x20

    .line 204
    .line 205
    shr-long v3, v1, p4

    .line 206
    .line 207
    long-to-int v3, v3

    .line 208
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    shr-long v4, p1, p4

    .line 213
    .line 214
    long-to-int p4, v4

    .line 215
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result p4

    .line 219
    sub-float/2addr v3, p4

    .line 220
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 221
    .line 222
    .line 223
    move-result p4

    .line 224
    const-wide v3, 0xffffffffL

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    and-long/2addr v1, v3

    .line 230
    long-to-int v1, v1

    .line 231
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    and-long/2addr p1, v3

    .line 236
    long-to-int p1, p1

    .line 237
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    sub-float/2addr v1, p1

    .line 242
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    sget-object p2, Landroidx/compose/ui/platform/z0;->t:Landroidx/compose/runtime/v2;

    .line 247
    .line 248
    invoke-static {p0, p2}, Landroidx/compose/ui/node/k;->h(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Landroidx/compose/ui/platform/l2;

    .line 253
    .line 254
    invoke-interface {v1}, Landroidx/compose/ui/platform/l2;->b()F

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    cmpl-float p4, p4, v1

    .line 259
    .line 260
    if-gtz p4, :cond_f

    .line 261
    .line 262
    invoke-static {p0, p2}, Landroidx/compose/ui/node/k;->h(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    check-cast p2, Landroidx/compose/ui/platform/l2;

    .line 267
    .line 268
    invoke-interface {p2}, Landroidx/compose/ui/platform/l2;->b()F

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    cmpl-float p1, p1, p2

    .line 273
    .line 274
    if-lez p1, :cond_10

    .line 275
    .line 276
    :cond_f
    iput-object v0, p0, Lcom/samsung/sesl/compose/foundation/p0;->Q:Landroidx/compose/ui/input/pointer/m;

    .line 277
    .line 278
    :cond_10
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/p0;->Q:Landroidx/compose/ui/input/pointer/m;

    .line 279
    .line 280
    if-nez p1, :cond_13

    .line 281
    .line 282
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/p0;->H:Landroidx/compose/foundation/interaction/l;

    .line 283
    .line 284
    new-instance p1, Lcom/samsung/sesl/compose/foundation/interaction/f;

    .line 285
    .line 286
    invoke-direct {p1, p3}, Lcom/samsung/sesl/compose/foundation/interaction/f;-><init>(Lcom/samsung/sesl/compose/foundation/interaction/g;)V

    .line 287
    .line 288
    .line 289
    check-cast p0, Landroidx/compose/foundation/interaction/m;

    .line 290
    .line 291
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_11
    if-ne p1, v1, :cond_13

    .line 296
    .line 297
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/p0;->P:Lcom/samsung/sesl/compose/foundation/interaction/g;

    .line 298
    .line 299
    if-eqz p1, :cond_12

    .line 300
    .line 301
    iget-object p3, p0, Lcom/samsung/sesl/compose/foundation/p0;->H:Landroidx/compose/foundation/interaction/l;

    .line 302
    .line 303
    new-instance p4, Lcom/samsung/sesl/compose/foundation/interaction/h;

    .line 304
    .line 305
    invoke-direct {p4, p1}, Lcom/samsung/sesl/compose/foundation/interaction/h;-><init>(Lcom/samsung/sesl/compose/foundation/interaction/g;)V

    .line 306
    .line 307
    .line 308
    check-cast p3, Landroidx/compose/foundation/interaction/m;

    .line 309
    .line 310
    invoke-virtual {p3, p4}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    .line 311
    .line 312
    .line 313
    :cond_12
    iput-object v0, p0, Lcom/samsung/sesl/compose/foundation/p0;->P:Lcom/samsung/sesl/compose/foundation/interaction/g;

    .line 314
    .line 315
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/p0;->M:Lro0/k;

    .line 316
    .line 317
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    invoke-interface {p1, p2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    iput-object v0, p0, Lcom/samsung/sesl/compose/foundation/p0;->Q:Landroidx/compose/ui/input/pointer/m;

    .line 325
    .line 326
    :cond_13
    return-void
.end method
