.class public final Landroidx/compose/foundation/text/input/internal/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/text/input/internal/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/samsung/sesl/compose/foundation/f0;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/i;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/samsung/sesl/compose/foundation/d;

    .line 11
    .line 12
    iget-boolean p2, p0, Landroidx/compose/ui/n;->z:Z

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/d;->Z:Lcom/samsung/sesl/compose/foundation/l0;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/j;->M0(Landroidx/compose/ui/node/i;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/d;->Z:Lcom/samsung/sesl/compose/foundation/l0;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/d;->Z:Lcom/samsung/sesl/compose/foundation/l0;

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    new-instance v4, Lul0/d;

    .line 34
    .line 35
    const/16 p1, 0xd

    .line 36
    .line 37
    invoke-direct {v4, p0, p1}, Lul0/d;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v8, Lcom/samsung/sesl/compose/foundation/c;

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-direct {v8, p0, p1}, Lcom/samsung/sesl/compose/foundation/c;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    new-instance v12, Lcom/samsung/sesl/compose/foundation/c;

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    invoke-direct {v12, p0, p1}, Lcom/samsung/sesl/compose/foundation/c;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/d;->M:Landroidx/compose/foundation/interaction/k;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/samsung/sesl/compose/foundation/d;->S:Landroidx/compose/ui/graphics/s0;

    .line 55
    .line 56
    sget-wide v5, Landroidx/compose/ui/graphics/u;->h:J

    .line 57
    .line 58
    iget v2, p0, Lcom/samsung/sesl/compose/foundation/d;->Q:F

    .line 59
    .line 60
    iget-object v7, p0, Lcom/samsung/sesl/compose/foundation/d;->U:Landroidx/compose/foundation/layout/j0;

    .line 61
    .line 62
    iget-object v11, p0, Lcom/samsung/sesl/compose/foundation/d;->Y:Lcom/samsung/sesl/compose/foundation/h0;

    .line 63
    .line 64
    iget v9, p0, Lcom/samsung/sesl/compose/foundation/d;->V:F

    .line 65
    .line 66
    iget v10, p0, Lcom/samsung/sesl/compose/foundation/d;->X:F

    .line 67
    .line 68
    new-instance v0, Lcom/samsung/sesl/compose/foundation/l0;

    .line 69
    .line 70
    invoke-direct/range {v0 .. v12}, Lcom/samsung/sesl/compose/foundation/l0;-><init>(Landroidx/compose/foundation/interaction/k;FLandroidx/compose/ui/graphics/s0;Lul0/d;JLandroidx/compose/foundation/layout/j0;Lcom/samsung/sesl/compose/foundation/c;FFLcom/samsung/sesl/compose/foundation/h0;Lcom/samsung/sesl/compose/foundation/c;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/j;->L0(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/i;

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/samsung/sesl/compose/foundation/d;->Z:Lcom/samsung/sesl/compose/foundation/l0;

    .line 77
    .line 78
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_0
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/i;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Landroidx/core/util/a;

    .line 84
    .line 85
    invoke-interface {p0, p1}, Landroidx/core/util/a;->accept(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/i;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lkotlinx/coroutines/channels/q;

    .line 94
    .line 95
    check-cast p0, Lkotlinx/coroutines/channels/h;

    .line 96
    .line 97
    iget-object p0, p0, Lkotlinx/coroutines/channels/h;->d:Lkotlinx/coroutines/channels/d;

    .line 98
    .line 99
    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/channels/t;->D(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 104
    .line 105
    if-ne p0, p1, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 109
    .line 110
    :goto_1
    return-object p0

    .line 111
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-lez p1, :cond_4

    .line 118
    .line 119
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/i;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lro0/k;

    .line 122
    .line 123
    invoke-interface {p0, p2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 128
    .line 129
    if-ne p0, p1, :cond_4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 133
    .line 134
    :goto_2
    return-object p0

    .line 135
    :pswitch_3
    check-cast p1, Landroid/widget/RemoteViews;

    .line 136
    .line 137
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/i;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lkotlinx/coroutines/flow/i;

    .line 140
    .line 141
    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 146
    .line 147
    if-ne p0, p1, :cond_5

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 151
    .line 152
    :goto_3
    return-object p0

    .line 153
    :pswitch_4
    check-cast p1, Lkotlin/w;

    .line 154
    .line 155
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/i;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Landroidx/datastore/core/o;

    .line 158
    .line 159
    iget-object p1, p0, Landroidx/datastore/core/o;->h:Lio/netty/handler/codec/http2/l;

    .line 160
    .line 161
    invoke-virtual {p1}, Lio/netty/handler/codec/http2/l;->k()Landroidx/datastore/core/k0;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    instance-of p1, p1, Landroidx/datastore/core/t;

    .line 166
    .line 167
    if-nez p1, :cond_6

    .line 168
    .line 169
    const/4 p1, 0x1

    .line 170
    invoke-static {p0, p1, p2}, Landroidx/datastore/core/o;->f(Landroidx/datastore/core/o;ZLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 175
    .line 176
    if-ne p0, p1, :cond_6

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 180
    .line 181
    :goto_4
    return-object p0

    .line 182
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/i;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Landroidx/compose/ui/platform/s1;

    .line 191
    .line 192
    iget-object p0, p0, Landroidx/compose/ui/platform/s1;->c:Landroidx/compose/runtime/c1;

    .line 193
    .line 194
    check-cast p0, Landroidx/compose/runtime/k2;

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/k2;->j(F)V

    .line 197
    .line 198
    .line 199
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_6
    check-cast p1, Landroidx/activity/b;

    .line 203
    .line 204
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/i;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Landroidx/compose/animation/core/b;

    .line 207
    .line 208
    iget p1, p1, Landroidx/activity/b;->c:F

    .line 209
    .line 210
    sget-object v0, Landroidx/compose/material3/internal/d;->a:Landroidx/compose/animation/core/r;

    .line 211
    .line 212
    invoke-virtual {v0, p1}, Landroidx/compose/animation/core/r;->e(F)F

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    new-instance v0, Ljava/lang/Float;

    .line 217
    .line 218
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v0, p2}, Landroidx/compose/animation/core/b;->f(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 226
    .line 227
    if-ne p0, p1, :cond_7

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 231
    .line 232
    :goto_5
    return-object p0

    .line 233
    :pswitch_7
    check-cast p1, Landroidx/compose/foundation/interaction/j;

    .line 234
    .line 235
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/i;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Landroidx/compose/runtime/d1;

    .line 238
    .line 239
    instance-of p2, p1, Landroidx/compose/foundation/interaction/o;

    .line 240
    .line 241
    if-nez p2, :cond_a

    .line 242
    .line 243
    instance-of p2, p1, Landroidx/compose/foundation/interaction/f;

    .line 244
    .line 245
    if-eqz p2, :cond_8

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_8
    instance-of p2, p1, Landroidx/compose/foundation/interaction/p;

    .line 249
    .line 250
    if-nez p2, :cond_9

    .line 251
    .line 252
    instance-of p2, p1, Landroidx/compose/foundation/interaction/g;

    .line 253
    .line 254
    if-nez p2, :cond_9

    .line 255
    .line 256
    instance-of p1, p1, Landroidx/compose/foundation/interaction/n;

    .line 257
    .line 258
    if-eqz p1, :cond_b

    .line 259
    .line 260
    :cond_9
    check-cast p0, Landroidx/compose/runtime/m2;

    .line 261
    .line 262
    invoke-virtual {p0}, Landroidx/compose/runtime/m2;->i()I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    add-int/lit8 p1, p1, -0x1

    .line 267
    .line 268
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/m2;->j(I)V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_a
    :goto_6
    check-cast p0, Landroidx/compose/runtime/m2;

    .line 273
    .line 274
    invoke-virtual {p0}, Landroidx/compose/runtime/m2;->i()I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    add-int/lit8 p1, p1, 0x1

    .line 279
    .line 280
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/m2;->j(I)V

    .line 281
    .line 282
    .line 283
    :cond_b
    :goto_7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_8
    check-cast p1, Landroidx/compose/foundation/interaction/j;

    .line 287
    .line 288
    instance-of p1, p1, Landroidx/compose/foundation/interaction/p;

    .line 289
    .line 290
    if-eqz p1, :cond_c

    .line 291
    .line 292
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/i;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    :cond_c
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_9
    check-cast p1, Landroid/view/inputmethod/CursorAnchorInfo;

    .line 303
    .line 304
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/i;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Landroidx/compose/foundation/text/input/internal/j;

    .line 307
    .line 308
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    const/4 p0, 0x0

    .line 312
    throw p0

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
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
