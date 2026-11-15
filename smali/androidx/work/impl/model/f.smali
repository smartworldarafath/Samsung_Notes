.class public Landroidx/work/impl/model/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/grpc/stub/b;
.implements Lcd/b;
.implements Lcom/bumptech/glide/load/resource/bitmap/m;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/view/l;
.implements Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/a;
.implements Landroidx/datastore/core/b;
.implements Lf/b;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/view/m0;
.implements Li6/b;
.implements Lio/grpc/netty/l0;
.implements Lio/netty/util/internal/d;
.implements Lm40/l;
.implements Lw00/a;
.implements Lre/c;
.implements Landroidx/datastore/core/h0;


# direct methods
.method public static final K(Lvk/c;F)F
    .locals 2

    .line 1
    sget-object v0, Lvk/f;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget v1, p0, Lvk/c;->a:F

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Landroidx/work/impl/model/f;->S(FFF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lvk/c;->b:F

    .line 14
    .line 15
    iget p0, p0, Lvk/c;->c:F

    .line 16
    .line 17
    invoke-static {v1, p0, p1}, Landroidx/work/impl/model/f;->S(FFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/high16 p1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sub-float/2addr p1, p0

    .line 24
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static S(FFF)F
    .locals 2

    .line 1
    cmpg-float v0, p0, p1

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    cmpl-float p0, p2, p0

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/high16 p0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    sub-float/2addr p2, p0

    .line 31
    sub-float/2addr p1, p0

    .line 32
    div-float/2addr p2, p1

    .line 33
    return p2
.end method

.method public static U(Ljava/util/List;Lmv0/h;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_d

    .line 8
    .line 9
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lrv0/f;

    .line 14
    .line 15
    sget-object v3, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->STYLE_DECLARATION:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 16
    .line 17
    filled-new-array {v3}, [Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v2, v4}, Lrv0/j;->g([Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v5, v2, Lrv0/j;->b:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 26
    .line 27
    if-eqz v4, :cond_5

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lrv0/j;->a(Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;)Lqv0/b;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 34
    .line 35
    invoke-virtual {v3}, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->getFontFamily()Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3}, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->getFontSize()Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v5, Lmv0/h;

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v4, p1, Lmv0/h;->b:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;

    .line 49
    .line 50
    :goto_1
    if-eqz v3, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    iget-object v3, p1, Lmv0/h;->c:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;

    .line 54
    .line 55
    :goto_2
    invoke-direct {v5, p1, v4, v3}, Lmv0/h;-><init>(Lmv0/h;Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;)V

    .line 56
    .line 57
    .line 58
    instance-of v3, v2, Lrv0/c;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    check-cast v2, Lrv0/c;

    .line 63
    .line 64
    iget-object v3, v2, Lrv0/c;->i:Lmv0/b;

    .line 65
    .line 66
    iget v3, v3, Lmv0/c;->b:I

    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-object p1, v5

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v2, v2, Lrv0/c;->q:[Lrv0/a;

    .line 76
    .line 77
    aget-object v2, v2, v0

    .line 78
    .line 79
    iput-object v5, v2, Lrv0/j;->f:Lmv0/h;

    .line 80
    .line 81
    iget-object v2, v2, Lrv0/a;->g:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v2, v5}, Landroidx/work/impl/model/f;->U(Ljava/util/List;Lmv0/h;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-interface {p0, v1, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    instance-of v3, v2, Lrv0/d;

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    check-cast v2, Lrv0/d;

    .line 102
    .line 103
    iget-object v2, v2, Lrv0/d;->v:Lrv0/a;

    .line 104
    .line 105
    iput-object v5, v2, Lrv0/j;->f:Lmv0/h;

    .line 106
    .line 107
    iget-object v2, v2, Lrv0/a;->g:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v2, v5}, Landroidx/work/impl/model/f;->U(Ljava/util/List;Lmv0/h;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-interface {p0, v1, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 116
    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    :goto_3
    add-int/2addr v1, v2

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 125
    .line 126
    const-string p1, "Unexpected logic branch"

    .line 127
    .line 128
    invoke-direct {p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_5
    iput-object p1, v2, Lrv0/j;->f:Lmv0/h;

    .line 133
    .line 134
    sget-object v3, Lov0/j;->a:[I

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    aget v3, v3, v4

    .line 141
    .line 142
    packed-switch v3, :pswitch_data_0

    .line 143
    .line 144
    .line 145
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 146
    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v0, "Unhandled/unexpected TokenType "

    .line 150
    .line 151
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :pswitch_0
    check-cast v2, Lrv0/b;

    .line 166
    .line 167
    iget-object v2, v2, Lrv0/b;->i:Ljava/util/List;

    .line 168
    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    new-instance v3, Lmv0/h;

    .line 172
    .line 173
    iget-object v4, p1, Lmv0/h;->b:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;

    .line 174
    .line 175
    iget-object v5, p1, Lmv0/h;->c:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;

    .line 176
    .line 177
    invoke-direct {v3, p1, v4, v5}, Lmv0/h;-><init>(Lmv0/h;Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v3}, Landroidx/work/impl/model/f;->U(Ljava/util/List;Lmv0/h;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_7

    .line 184
    .line 185
    :cond_6
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 186
    .line 187
    const-string p1, "currentStyle should not be null"

    .line 188
    .line 189
    invoke-direct {p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :pswitch_1
    check-cast v2, Lrv0/d;

    .line 194
    .line 195
    iget-object v3, v2, Lrv0/d;->p:Lrv0/a;

    .line 196
    .line 197
    if-eqz v3, :cond_7

    .line 198
    .line 199
    iput-object p1, v3, Lrv0/j;->f:Lmv0/h;

    .line 200
    .line 201
    iget-object v3, v3, Lrv0/a;->g:Ljava/util/List;

    .line 202
    .line 203
    invoke-static {v3, p1}, Landroidx/work/impl/model/f;->U(Ljava/util/List;Lmv0/h;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    iget-object v3, v2, Lrv0/d;->q:[Lrv0/a;

    .line 207
    .line 208
    if-eqz v3, :cond_8

    .line 209
    .line 210
    array-length v4, v3

    .line 211
    move v5, v0

    .line 212
    :goto_4
    if-ge v5, v4, :cond_8

    .line 213
    .line 214
    aget-object v6, v3, v5

    .line 215
    .line 216
    iput-object p1, v6, Lrv0/j;->f:Lmv0/h;

    .line 217
    .line 218
    iget-object v6, v6, Lrv0/a;->g:Ljava/util/List;

    .line 219
    .line 220
    invoke-static {v6, p1}, Landroidx/work/impl/model/f;->U(Ljava/util/List;Lmv0/h;)V

    .line 221
    .line 222
    .line 223
    add-int/lit8 v5, v5, 0x1

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    iget-object v3, v2, Lrv0/d;->i:Lmv0/d;

    .line 227
    .line 228
    iget-object v3, v3, Lmv0/d;->q:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 229
    .line 230
    sget-object v4, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->MATH:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 231
    .line 232
    if-ne v3, v4, :cond_9

    .line 233
    .line 234
    iget-object v3, v2, Lrv0/j;->c:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 235
    .line 236
    if-eq v3, v4, :cond_9

    .line 237
    .line 238
    new-instance v3, Lmv0/h;

    .line 239
    .line 240
    sget-object v4, Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;->NORMAL:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;

    .line 241
    .line 242
    iget-object v5, p1, Lmv0/h;->c:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;

    .line 243
    .line 244
    invoke-direct {v3, p1, v4, v5}, Lmv0/h;-><init>(Lmv0/h;Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_9
    move-object v3, p1

    .line 249
    :goto_5
    iget-object v2, v2, Lrv0/d;->v:Lrv0/a;

    .line 250
    .line 251
    iput-object v3, v2, Lrv0/j;->f:Lmv0/h;

    .line 252
    .line 253
    iget-object v2, v2, Lrv0/a;->g:Ljava/util/List;

    .line 254
    .line 255
    invoke-static {v2, v3}, Landroidx/work/impl/model/f;->U(Ljava/util/List;Lmv0/h;)V

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :pswitch_2
    check-cast v2, Lrv0/c;

    .line 260
    .line 261
    iget-object v3, v2, Lrv0/c;->p:Lrv0/a;

    .line 262
    .line 263
    if-eqz v3, :cond_a

    .line 264
    .line 265
    iput-object p1, v3, Lrv0/j;->f:Lmv0/h;

    .line 266
    .line 267
    iget-object v3, v3, Lrv0/a;->g:Ljava/util/List;

    .line 268
    .line 269
    invoke-static {v3, p1}, Landroidx/work/impl/model/f;->U(Ljava/util/List;Lmv0/h;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    iget-object v3, v2, Lrv0/c;->q:[Lrv0/a;

    .line 273
    .line 274
    if-eqz v3, :cond_b

    .line 275
    .line 276
    array-length v4, v3

    .line 277
    move v5, v0

    .line 278
    :goto_6
    if-ge v5, v4, :cond_b

    .line 279
    .line 280
    aget-object v6, v3, v5

    .line 281
    .line 282
    iput-object p1, v6, Lrv0/j;->f:Lmv0/h;

    .line 283
    .line 284
    iget-object v6, v6, Lrv0/a;->g:Ljava/util/List;

    .line 285
    .line 286
    invoke-static {v6, p1}, Landroidx/work/impl/model/f;->U(Ljava/util/List;Lmv0/h;)V

    .line 287
    .line 288
    .line 289
    add-int/lit8 v5, v5, 0x1

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_b
    iget-object v2, v2, Lrv0/c;->v:Lrv0/a;

    .line 293
    .line 294
    if-eqz v2, :cond_c

    .line 295
    .line 296
    iput-object p1, v2, Lrv0/j;->f:Lmv0/h;

    .line 297
    .line 298
    iget-object v2, v2, Lrv0/a;->g:Ljava/util/List;

    .line 299
    .line 300
    invoke-static {v2, p1}, Landroidx/work/impl/model/f;->U(Ljava/util/List;Lmv0/h;)V

    .line 301
    .line 302
    .line 303
    :cond_c
    :goto_7
    :pswitch_3
    add-int/lit8 v1, v1, 0x1

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_d
    return-void

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public A(Lio/grpc/c;Lio/grpc/b;)Landroidx/compose/ui/platform/c;
    .locals 0

    .line 1
    new-instance p0, Lb6/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/platform/c;-><init>(Lio/grpc/c;Lio/grpc/b;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public B(Lcom/samsung/android/app/notes/sync/importing/services/ImportService;)V
    .locals 0

    .line 1
    iget-object p0, p1, Lcom/samsung/android/app/notes/sync/importing/services/ImportService;->b:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->reTryImporting()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public C(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public D(Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;Lgi0/b;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getUuid()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p2, Lgi0/a;->b:Lei0/a;

    .line 8
    .line 9
    iget-object p1, p1, Lei0/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public E()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public F(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public G(IZLwh/d;Landroidx/compose/runtime/l;I)V
    .locals 7

    .line 1
    move-object v4, p4

    .line 2
    check-cast v4, Landroidx/compose/runtime/i0;

    .line 3
    .line 4
    const p4, -0x6153355e

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p4}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    const/4 p4, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p4, 0x2

    .line 19
    :goto_0
    or-int/2addr p4, p5

    .line 20
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/i0;->g(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p4, v0

    .line 32
    invoke-virtual {v4, p3}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/16 v0, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v0, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr p4, v0

    .line 44
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const/16 v0, 0x800

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v0, 0x400

    .line 54
    .line 55
    :goto_3
    or-int/2addr p4, v0

    .line 56
    and-int/lit16 v0, p4, 0x493

    .line 57
    .line 58
    const/16 v1, 0x492

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    if-eq v0, v1, :cond_4

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move v0, v6

    .line 66
    :goto_4
    and-int/lit8 v1, p4, 0x1

    .line 67
    .line 68
    invoke-virtual {v4, v1, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_9

    .line 73
    .line 74
    iget-boolean v0, p3, Lwh/d;->g:Z

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget v0, p3, Lwh/d;->d:I

    .line 79
    .line 80
    int-to-float v0, v0

    .line 81
    const/16 v1, 0x64

    .line 82
    .line 83
    int-to-float v1, v1

    .line 84
    div-float/2addr v0, v1

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/4 v0, 0x0

    .line 87
    :goto_5
    invoke-virtual {p3}, Lrh/d;->f()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    const v1, 0x66010102

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    invoke-static {v1, v2, v0}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    new-instance v2, Lv3/h;

    .line 105
    .line 106
    invoke-direct {v2, v0, v1}, Lv3/h;-><init>(J)V

    .line 107
    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_6
    const-wide v1, 0xfffcfcffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    invoke-static {v1, v2, v0}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    new-instance v2, Lv3/h;

    .line 124
    .line 125
    invoke-direct {v2, v0, v1}, Lv3/h;-><init>(J)V

    .line 126
    .line 127
    .line 128
    :goto_6
    invoke-virtual {p3}, Lrh/d;->f()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    const v0, 0x14ffffff

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    new-instance v3, Lv3/h;

    .line 142
    .line 143
    invoke-direct {v3, v0, v1}, Lv3/h;-><init>(J)V

    .line 144
    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_7
    const/high16 v0, 0x14000000

    .line 148
    .line 149
    invoke-static {v0}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    new-instance v3, Lv3/h;

    .line 154
    .line 155
    invoke-direct {v3, v0, v1}, Lv3/h;-><init>(J)V

    .line 156
    .line 157
    .line 158
    :goto_7
    if-eqz p2, :cond_8

    .line 159
    .line 160
    const v0, 0x2df94da5

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 164
    .line 165
    .line 166
    and-int/lit8 v0, p4, 0xe

    .line 167
    .line 168
    or-int/lit16 v0, v0, 0xc00

    .line 169
    .line 170
    shl-int/lit8 p4, p4, 0x3

    .line 171
    .line 172
    const v1, 0xe000

    .line 173
    .line 174
    .line 175
    and-int/2addr p4, v1

    .line 176
    or-int v5, v0, p4

    .line 177
    .line 178
    move-object v0, p0

    .line 179
    move v1, p1

    .line 180
    invoke-virtual/range {v0 .. v5}, Landroidx/work/impl/model/f;->I(ILv3/h;Lv3/h;Landroidx/compose/runtime/l;I)V

    .line 181
    .line 182
    .line 183
    move-object p1, v0

    .line 184
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_8
    move v1, p1

    .line 189
    move-object p1, p0

    .line 190
    const p0, 0x2dfac547

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 194
    .line 195
    .line 196
    and-int/lit16 p0, p4, 0x1c00

    .line 197
    .line 198
    or-int/lit16 p0, p0, 0x180

    .line 199
    .line 200
    invoke-virtual {p1, v2, v3, v4, p0}, Landroidx/work/impl/model/f;->J(Lv3/h;Lv3/h;Landroidx/compose/runtime/l;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_9
    move v1, p1

    .line 208
    move-object p1, p0

    .line 209
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->R()V

    .line 210
    .line 211
    .line 212
    :goto_8
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    new-instance p0, Lwh/b;

    .line 219
    .line 220
    move-object p4, p3

    .line 221
    move p3, p2

    .line 222
    move p2, v1

    .line 223
    invoke-direct/range {p0 .. p5}, Lwh/b;-><init>(Landroidx/work/impl/model/f;IZLwh/d;I)V

    .line 224
    .line 225
    .line 226
    iput-object p0, v0, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 227
    .line 228
    :cond_a
    return-void
.end method

.method public H(Lv3/h;ZLandroidx/compose/runtime/l;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/i0;

    .line 10
    .line 11
    const v3, 0x203d5615

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v2

    .line 27
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/i0;->g(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v10

    .line 50
    :goto_2
    and-int/2addr v3, v6

    .line 51
    invoke-virtual {v7, v3, v4}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    sget-object v11, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 58
    .line 59
    invoke-static {v11}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    const/16 v3, 0x2e

    .line 64
    .line 65
    int-to-float v13, v3

    .line 66
    int-to-float v15, v5

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/16 v17, 0xa

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    invoke-static/range {v12 .. v17}, Landroidx/glance/layout/d;->m(Landroidx/glance/w;FFFFI)Landroidx/glance/w;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v4, Lwh/c;

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    invoke-direct {v4, v0, v5}, Lwh/c;-><init>(Lv3/h;I)V

    .line 80
    .line 81
    .line 82
    const v5, -0x2a9be487

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v4, v7}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const/16 v8, 0xc00

    .line 90
    .line 91
    const/4 v9, 0x6

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static/range {v3 .. v9}, Landroidx/glance/layout/d;->c(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    .line 95
    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    const v3, -0x3e2b4b7a

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 103
    .line 104
    .line 105
    const/16 v3, 0x14

    .line 106
    .line 107
    int-to-float v3, v3

    .line 108
    invoke-static {v11, v3}, Landroidx/glance/layout/d;->i(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3, v7, v10, v10}, Landroidx/glance/layout/d;->d(Landroidx/glance/w;Landroidx/compose/runtime/l;II)V

    .line 113
    .line 114
    .line 115
    :goto_3
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_3
    const v3, -0x3e75cd13

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->R()V

    .line 127
    .line 128
    .line 129
    :goto_4
    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    new-instance v4, Lrh/h;

    .line 136
    .line 137
    move-object/from16 v5, p0

    .line 138
    .line 139
    invoke-direct {v4, v5, v0, v1, v2}, Lrh/h;-><init>(Landroidx/work/impl/model/f;Lv3/h;ZI)V

    .line 140
    .line 141
    .line 142
    iput-object v4, v3, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 143
    .line 144
    :cond_5
    return-void
.end method

.method public I(ILv3/h;Lv3/h;Landroidx/compose/runtime/l;I)V
    .locals 7

    .line 1
    move-object v3, p4

    .line 2
    check-cast v3, Landroidx/compose/runtime/i0;

    .line 3
    .line 4
    const p4, 0x5db0400d

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p4}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    const/4 p4, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p4, 0x2

    .line 19
    :goto_0
    or-int/2addr p4, p5

    .line 20
    invoke-virtual {v3, p2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p4, v0

    .line 32
    invoke-virtual {v3, p3}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/16 v0, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v0, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr p4, v0

    .line 44
    and-int/lit16 v0, p5, 0x6000

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const/16 v0, 0x4000

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v0, 0x2000

    .line 58
    .line 59
    :goto_3
    or-int/2addr p4, v0

    .line 60
    :cond_4
    and-int/lit16 v0, p4, 0x2493

    .line 61
    .line 62
    const/16 v1, 0x2492

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    if-eq v0, v1, :cond_5

    .line 66
    .line 67
    move v0, v2

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/4 v0, 0x0

    .line 70
    :goto_4
    and-int/2addr p4, v2

    .line 71
    invoke-virtual {v3, p4, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    if-eqz p4, :cond_6

    .line 76
    .line 77
    sget-object p4, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 78
    .line 79
    invoke-static {p4}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    invoke-static {p4, p2}, Landroidx/glance/h;->f(Landroidx/glance/w;Lv3/a;)Landroidx/glance/w;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance p4, Landroidx/compose/animation/core/b1;

    .line 88
    .line 89
    invoke-direct {p4, p1, p0, p3}, Landroidx/compose/animation/core/b1;-><init>(ILandroidx/work/impl/model/f;Lv3/h;)V

    .line 90
    .line 91
    .line 92
    const v1, -0x614fdf95

    .line 93
    .line 94
    .line 95
    invoke-static {v1, p4, v3}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/16 v4, 0x180

    .line 100
    .line 101
    const/4 v5, 0x2

    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-static/range {v0 .. v5}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->R()V

    .line 108
    .line 109
    .line 110
    :goto_5
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    if-eqz p4, :cond_7

    .line 115
    .line 116
    new-instance v0, Landroidx/compose/foundation/lazy/layout/e0;

    .line 117
    .line 118
    const/4 v6, 0x1

    .line 119
    move-object v1, p0

    .line 120
    move v2, p1

    .line 121
    move-object v3, p2

    .line 122
    move-object v4, p3

    .line 123
    move v5, p5

    .line 124
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/lazy/layout/e0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;II)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p4, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 128
    .line 129
    :cond_7
    return-void
.end method

.method public J(Lv3/h;Lv3/h;Landroidx/compose/runtime/l;I)V
    .locals 6

    .line 1
    move-object v3, p3

    .line 2
    check-cast v3, Landroidx/compose/runtime/i0;

    .line 3
    .line 4
    const p3, 0x1cbc4f73

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p3}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    const/4 p3, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p3, 0x2

    .line 19
    :goto_0
    or-int/2addr p3, p4

    .line 20
    invoke-virtual {v3, p2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p3, v0

    .line 32
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/16 v0, 0x800

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v0, 0x400

    .line 42
    .line 43
    :goto_2
    or-int/2addr p3, v0

    .line 44
    and-int/lit16 v0, p3, 0x493

    .line 45
    .line 46
    const/16 v1, 0x492

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    if-eq v0, v1, :cond_3

    .line 50
    .line 51
    move v0, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/4 v0, 0x0

    .line 54
    :goto_3
    and-int/2addr p3, v2

    .line 55
    invoke-virtual {v3, p3, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_4

    .line 60
    .line 61
    sget-object p3, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 62
    .line 63
    invoke-static {p3}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {p3, p1}, Landroidx/glance/h;->f(Landroidx/glance/w;Lv3/a;)Landroidx/glance/w;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance p3, Landroidx/compose/foundation/layout/s;

    .line 72
    .line 73
    const/16 v1, 0xc

    .line 74
    .line 75
    invoke-direct {p3, p0, p2, v1}, Landroidx/compose/foundation/layout/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    const v1, -0x453116ab

    .line 79
    .line 80
    .line 81
    invoke-static {v1, p3, v3}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/16 v4, 0x180

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    sget-object v1, Landroidx/glance/layout/c;->f:Landroidx/glance/layout/c;

    .line 89
    .line 90
    invoke-static/range {v0 .. v5}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->R()V

    .line 95
    .line 96
    .line 97
    :goto_4
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-eqz p3, :cond_5

    .line 102
    .line 103
    new-instance v0, Landroidx/compose/foundation/layout/t;

    .line 104
    .line 105
    const/4 v5, 0x6

    .line 106
    move-object v1, p0

    .line 107
    move-object v2, p1

    .line 108
    move-object v3, p2

    .line 109
    move v4, p4

    .line 110
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p3, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 114
    .line 115
    :cond_5
    return-void
.end method

.method public declared-synchronized L()Lni0/a;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lni0/a;->b:Lni0/a;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lni0/a;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lni0/a;->b:Lni0/a;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    sget-object v0, Lni0/a;->b:Lni0/a;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public M(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public N(Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;)V
    .locals 0

    .line 1
    return-void
.end method

.method public O(Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->C0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x1000

    .line 6
    .line 7
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x400

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->f0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v2, 0x800

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->R0()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1, v2}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    :goto_0
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual {p1, v2}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b(I)V

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->l0()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_4

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    const/16 p0, 0x2000

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b(I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void
.end method

.method public P(Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Q(Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;)V
    .locals 0

    .line 1
    return-void
.end method

.method public R(Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;)V
    .locals 0

    .line 1
    return-void
.end method

.method public T(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public b()Ls6/a;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "not implemented"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lm40/c;

    .line 2
    .line 3
    iget-object p0, p1, Lm40/c;->a:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p1, 0x7f1303d5

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public f()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public g(Landroid/graphics/Bitmap;Lcom/bumptech/glide/load/engine/bitmap_recycle/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getDefaultValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Ljv0/f;->D()Ljv0/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "getDefaultInstance(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public m(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Ljv0/f;->G(Ljava/io/FileInputStream;)Ljv0/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance p1, Landroidx/datastore/core/CorruptionException;

    .line 8
    .line 9
    const-string v0, "Cannot read proto"

    .line 10
    .line 11
    invoke-direct {p1, v0, p0}, Landroidx/datastore/core/CorruptionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public o()Lio/netty/util/c;
    .locals 0

    .line 1
    sget-object p0, Lio/grpc/netty/f1;->e:Lio/netty/util/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public onFolderSelected(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lm40/c;

    .line 2
    .line 3
    return-void
.end method

.method public p()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public q(Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;)V
    .locals 1

    .line 1
    const-string p0, "ShareOldServiceController"

    .line 2
    .line 3
    const-string v0, "onReady()"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;->b:Lrd/d;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p0, "MdeImportLogic"

    .line 14
    .line 15
    const-string p1, "stopImport()"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lrd/d;->g:Lqd/a;

    .line 21
    .line 22
    invoke-virtual {p0}, Lqd/a;->i()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public r(F)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "not implemented"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public s(Lio/grpc/netty/z;)Lio/netty/channel/w;
    .locals 2

    .line 1
    new-instance p0, Lio/grpc/netty/n0;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lio/grpc/netty/n0;-><init>(Lio/grpc/netty/z;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/grpc/netty/q0;

    .line 7
    .line 8
    invoke-virtual {p1}, Lio/grpc/netty/c;->M()Lio/grpc/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, p0, v1}, Lio/grpc/netty/r0;-><init>(Lio/netty/channel/w;Lio/grpc/c;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lio/grpc/netty/t0;

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/grpc/netty/c;->M()Lio/grpc/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, v0, p1}, Lio/grpc/netty/r0;-><init>(Lio/netty/channel/w;Lio/grpc/c;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public t(F)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public u(Ljava/lang/Object;Landroidx/datastore/core/n0;)V
    .locals 0

    .line 1
    check-cast p1, Ljv0/f;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/google/protobuf/a;->d(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public w(I)Lio/netty/util/internal/c;
    .locals 0

    .line 1
    new-instance p0, Lio/netty/util/internal/w;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lio/netty/util/internal/w;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public x(Landroidx/datastore/core/CorruptionException;)Ljava/lang/Object;
    .locals 0

    .line 1
    throw p1
.end method

.method public y()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
