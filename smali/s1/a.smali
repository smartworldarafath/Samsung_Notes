.class public final synthetic Ls1/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls1/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls1/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ls1/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ls1/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls1/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/work/impl/model/f;

    .line 9
    .line 10
    iget-object p0, p0, Ls1/a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lv3/h;

    .line 13
    .line 14
    check-cast p1, Landroidx/glance/layout/e;

    .line 15
    .line 16
    check-cast p2, Landroidx/compose/runtime/l;

    .line 17
    .line 18
    check-cast p3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string p3, "$this$Column"

    .line 24
    .line 25
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, p0, p1, p2, p1}, Landroidx/work/impl/model/f;->H(Lv3/h;ZLandroidx/compose/runtime/l;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    iget-object v0, p0, Ls1/a;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Luk/a;

    .line 38
    .line 39
    iget-object p0, p0, Ls1/a;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroid/graphics/PointF;

    .line 42
    .line 43
    check-cast p1, Lpk/a;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    check-cast p3, Ljava/lang/Float;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    instance-of v1, p1, Luk/b;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    check-cast p1, Luk/b;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const/4 p1, 0x0

    .line 65
    :goto_1
    if-eqz p1, :cond_6

    .line 66
    .line 67
    iput p2, p1, Luk/b;->e:F

    .line 68
    .line 69
    invoke-virtual {p1}, Lpk/a;->d()Lqk/d;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Luk/g;

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iget v2, p1, Luk/b;->e:F

    .line 78
    .line 79
    new-instance v3, Luk/c;

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    invoke-direct {v3, v1, v2, v4}, Luk/c;-><init>(Luk/g;FI)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 89
    .line 90
    cmpl-float v2, p3, v1

    .line 91
    .line 92
    if-lez v2, :cond_2

    .line 93
    .line 94
    move p3, v1

    .line 95
    :cond_2
    iput p3, p1, Luk/b;->h:F

    .line 96
    .line 97
    invoke-virtual {p1}, Lpk/a;->d()Lqk/d;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Luk/g;

    .line 102
    .line 103
    if-eqz p3, :cond_3

    .line 104
    .line 105
    iget v1, p1, Luk/b;->h:F

    .line 106
    .line 107
    new-instance v2, Luk/c;

    .line 108
    .line 109
    const/4 v3, 0x5

    .line 110
    invoke-direct {v2, p3, v1, v3}, Luk/c;-><init>(Luk/g;FI)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, v2}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object p3, v0, Luk/a;->y:Landroid/view/animation/Interpolator;

    .line 117
    .line 118
    invoke-interface {p3, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    iget p3, v0, Luk/a;->z:F

    .line 123
    .line 124
    mul-float/2addr p2, p3

    .line 125
    iput p2, p1, Luk/b;->i:F

    .line 126
    .line 127
    invoke-virtual {p1}, Lpk/a;->d()Lqk/d;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Luk/g;

    .line 132
    .line 133
    if-eqz p2, :cond_4

    .line 134
    .line 135
    iget p3, p1, Luk/b;->i:F

    .line 136
    .line 137
    new-instance v1, Luk/c;

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    invoke-direct {v1, p2, p3, v2}, Luk/c;-><init>(Luk/g;FI)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iput-object p0, p1, Luk/b;->g:Landroid/graphics/PointF;

    .line 147
    .line 148
    invoke-virtual {p1}, Lpk/a;->d()Lqk/d;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Luk/g;

    .line 153
    .line 154
    if-eqz p0, :cond_5

    .line 155
    .line 156
    iget-object p2, p1, Luk/b;->g:Landroid/graphics/PointF;

    .line 157
    .line 158
    const-string p3, "pos"

    .line 159
    .line 160
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance p3, Lrk/n;

    .line 164
    .line 165
    const/4 v1, 0x5

    .line 166
    invoke-direct {p3, p0, p2, v1}, Lrk/n;-><init>(Lqk/d;Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p3}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    iget-object p0, v0, Luk/a;->g:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

    .line 173
    .line 174
    const-string p2, "value"

    .line 175
    .line 176
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iput-object p0, p1, Luk/b;->f:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

    .line 180
    .line 181
    invoke-virtual {p1}, Lpk/a;->d()Lqk/d;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Luk/g;

    .line 186
    .line 187
    if-eqz p0, :cond_6

    .line 188
    .line 189
    iget-object p1, p1, Luk/b;->f:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

    .line 190
    .line 191
    const-string p2, "revealMode"

    .line 192
    .line 193
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance p2, Lrk/n;

    .line 197
    .line 198
    const/4 p3, 0x6

    .line 199
    invoke-direct {p2, p0, p1, p3}, Lrk/n;-><init>(Lqk/d;Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p2}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_1
    iget-object v0, p0, Ls1/a;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Landroid/text/Spannable;

    .line 211
    .line 212
    iget-object p0, p0, Ls1/a;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Landroidx/sqlite/db/framework/a;

    .line 215
    .line 216
    check-cast p1, Landroidx/compose/ui/text/e0;

    .line 217
    .line 218
    check-cast p2, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    check-cast p3, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    new-instance v1, Lo1/b;

    .line 231
    .line 232
    iget-object v2, p1, Landroidx/compose/ui/text/e0;->f:Landroidx/compose/ui/text/font/l;

    .line 233
    .line 234
    iget-object v3, p1, Landroidx/compose/ui/text/e0;->c:Landroidx/compose/ui/text/font/x;

    .line 235
    .line 236
    if-nez v3, :cond_7

    .line 237
    .line 238
    sget-object v3, Landroidx/compose/ui/text/font/x;->w:Landroidx/compose/ui/text/font/x;

    .line 239
    .line 240
    :cond_7
    iget-object v4, p1, Landroidx/compose/ui/text/e0;->d:Landroidx/compose/ui/text/font/t;

    .line 241
    .line 242
    if-eqz v4, :cond_8

    .line 243
    .line 244
    iget v4, v4, Landroidx/compose/ui/text/font/t;->a:I

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_8
    const/4 v4, 0x0

    .line 248
    :goto_2
    iget-object p1, p1, Landroidx/compose/ui/text/e0;->e:Landroidx/compose/ui/text/font/u;

    .line 249
    .line 250
    if-eqz p1, :cond_9

    .line 251
    .line 252
    iget p1, p1, Landroidx/compose/ui/text/font/u;->a:I

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_9
    const p1, 0xffff

    .line 256
    .line 257
    .line 258
    :goto_3
    iget-object p0, p0, Landroidx/sqlite/db/framework/a;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Lr1/c;

    .line 261
    .line 262
    iget-object v5, p0, Lr1/c;->f:Landroidx/compose/ui/text/font/k;

    .line 263
    .line 264
    check-cast v5, Landroidx/compose/ui/text/font/o;

    .line 265
    .line 266
    invoke-virtual {v5, v2, v3, v4, p1}, Landroidx/compose/ui/text/font/o;->b(Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/x;II)Landroidx/compose/ui/text/font/j0;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    instance-of v2, p1, Landroidx/compose/ui/text/font/i0;

    .line 271
    .line 272
    const-string v3, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 273
    .line 274
    if-nez v2, :cond_a

    .line 275
    .line 276
    new-instance v2, Ltw/a;

    .line 277
    .line 278
    iget-object v4, p0, Lr1/c;->v:Ltw/a;

    .line 279
    .line 280
    invoke-direct {v2, p1, v4}, Ltw/a;-><init>(Landroidx/compose/ui/text/font/j0;Ltw/a;)V

    .line 281
    .line 282
    .line 283
    iput-object v2, p0, Lr1/c;->v:Ltw/a;

    .line 284
    .line 285
    iget-object p0, v2, Ltw/a;->d:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {p0, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    check-cast p0, Landroid/graphics/Typeface;

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_a
    check-cast p1, Landroidx/compose/ui/text/font/i0;

    .line 294
    .line 295
    iget-object p0, p1, Landroidx/compose/ui/text/font/i0;->a:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {p0, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    check-cast p0, Landroid/graphics/Typeface;

    .line 301
    .line 302
    :goto_4
    const/4 p1, 0x1

    .line 303
    invoke-direct {v1, p0, p1}, Lo1/b;-><init>(Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    const/16 p0, 0x21

    .line 307
    .line 308
    invoke-interface {v0, v1, p2, p3, p0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
