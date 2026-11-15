.class public final synthetic Lm0/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm0/i;


# direct methods
.method public synthetic constructor <init>(Lm0/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm0/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm0/g;->b:Lm0/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm0/g;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v0, v0, Lm0/g;->b:Lm0/i;

    .line 17
    .line 18
    iget-object v2, v0, Lm0/i;->Z:Lm0/h;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-boolean v1, v2, Lm0/h;->c:Z

    .line 25
    .line 26
    invoke-static {v0}, Landroidx/compose/ui/node/k;->n(Landroidx/compose/ui/node/t1;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroidx/compose/ui/node/k;->m(Landroidx/compose/ui/node/w;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Landroidx/compose/ui/node/k;->l(Landroidx/compose/ui/node/n;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Landroidx/compose/ui/text/e;

    .line 44
    .line 45
    iget-object v3, v1, Landroidx/compose/ui/text/e;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v0, Lm0/g;->b:Lm0/i;

    .line 48
    .line 49
    iget-object v1, v0, Lm0/i;->Z:Lm0/h;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v2, v1, Lm0/h;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iput-object v3, v1, Lm0/h;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, v1, Lm0/h;->d:Lm0/c;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v2, v0, Lm0/i;->H:Landroidx/compose/ui/text/m0;

    .line 69
    .line 70
    iget-object v4, v0, Lm0/i;->M:Landroidx/compose/ui/text/font/k;

    .line 71
    .line 72
    iget v5, v0, Lm0/i;->P:I

    .line 73
    .line 74
    iget-boolean v6, v0, Lm0/i;->Q:Z

    .line 75
    .line 76
    iget v7, v0, Lm0/i;->S:I

    .line 77
    .line 78
    iget v8, v0, Lm0/i;->U:I

    .line 79
    .line 80
    iput-object v3, v1, Lm0/c;->a:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v2, v1, Lm0/c;->b:Landroidx/compose/ui/text/m0;

    .line 83
    .line 84
    iput-object v4, v1, Lm0/c;->c:Landroidx/compose/ui/text/font/k;

    .line 85
    .line 86
    iput v5, v1, Lm0/c;->d:I

    .line 87
    .line 88
    iput-boolean v6, v1, Lm0/c;->e:Z

    .line 89
    .line 90
    iput v7, v1, Lm0/c;->f:I

    .line 91
    .line 92
    iput v8, v1, Lm0/c;->g:I

    .line 93
    .line 94
    iget-wide v2, v1, Lm0/c;->s:J

    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    shl-long/2addr v2, v4

    .line 98
    const-wide/16 v4, 0x2

    .line 99
    .line 100
    or-long/2addr v2, v4

    .line 101
    iput-wide v2, v1, Lm0/c;->s:J

    .line 102
    .line 103
    invoke-virtual {v1}, Lm0/c;->c()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    new-instance v1, Lm0/h;

    .line 108
    .line 109
    iget-object v2, v0, Lm0/i;->A:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {v1, v2, v3}, Lm0/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lm0/c;

    .line 115
    .line 116
    iget-object v4, v0, Lm0/i;->H:Landroidx/compose/ui/text/m0;

    .line 117
    .line 118
    iget-object v5, v0, Lm0/i;->M:Landroidx/compose/ui/text/font/k;

    .line 119
    .line 120
    iget v6, v0, Lm0/i;->P:I

    .line 121
    .line 122
    iget-boolean v7, v0, Lm0/i;->Q:Z

    .line 123
    .line 124
    iget v8, v0, Lm0/i;->S:I

    .line 125
    .line 126
    iget v9, v0, Lm0/i;->U:I

    .line 127
    .line 128
    invoke-direct/range {v2 .. v9}, Lm0/c;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/m0;Landroidx/compose/ui/text/font/k;IZII)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lm0/i;->L0()Lm0/c;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-object v3, v3, Lm0/c;->i:Lv1/c;

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Lm0/c;->d(Lv1/c;)V

    .line 138
    .line 139
    .line 140
    iput-object v2, v1, Lm0/h;->d:Lm0/c;

    .line 141
    .line 142
    iput-object v1, v0, Lm0/i;->Z:Lm0/h;

    .line 143
    .line 144
    :cond_3
    :goto_1
    invoke-static {v0}, Landroidx/compose/ui/node/k;->n(Landroidx/compose/ui/node/t1;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Landroidx/compose/ui/node/k;->m(Landroidx/compose/ui/node/w;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Landroidx/compose/ui/node/k;->l(Landroidx/compose/ui/node/n;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_1
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Ljava/util/List;

    .line 159
    .line 160
    iget-object v0, v0, Lm0/g;->b:Lm0/i;

    .line 161
    .line 162
    invoke-virtual {v0}, Lm0/i;->L0()Lm0/c;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-object v3, v0, Lm0/i;->H:Landroidx/compose/ui/text/m0;

    .line 167
    .line 168
    sget-wide v4, Landroidx/compose/ui/graphics/u;->h:J

    .line 169
    .line 170
    const-wide/16 v12, 0x0

    .line 171
    .line 172
    const v14, 0xfffffe

    .line 173
    .line 174
    .line 175
    const-wide/16 v6, 0x0

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    const-wide/16 v9, 0x0

    .line 179
    .line 180
    const/4 v11, 0x0

    .line 181
    invoke-static/range {v3 .. v14}, Landroidx/compose/ui/text/m0;->e(Landroidx/compose/ui/text/m0;JJLandroidx/compose/ui/text/font/l;JIJI)Landroidx/compose/ui/text/m0;

    .line 182
    .line 183
    .line 184
    move-result-object v17

    .line 185
    iget-object v0, v2, Lm0/c;->o:Landroidx/compose/ui/unit/LayoutDirection;

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    if-nez v0, :cond_4

    .line 189
    .line 190
    :goto_2
    move-object v6, v3

    .line 191
    goto :goto_3

    .line 192
    :cond_4
    iget-object v4, v2, Lm0/c;->i:Lv1/c;

    .line 193
    .line 194
    if-nez v4, :cond_5

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    new-instance v5, Landroidx/compose/ui/text/e;

    .line 198
    .line 199
    iget-object v6, v2, Lm0/c;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-direct {v5, v6}, Landroidx/compose/ui/text/e;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v6, v2, Lm0/c;->j:Landroidx/compose/ui/text/a;

    .line 205
    .line 206
    if-nez v6, :cond_6

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    iget-object v6, v2, Lm0/c;->n:Landroidx/compose/ui/text/p;

    .line 210
    .line 211
    if-nez v6, :cond_7

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_7
    iget-wide v6, v2, Lm0/c;->p:J

    .line 215
    .line 216
    const-wide v8, -0x1fffffffdL

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    and-long v25, v6, v8

    .line 222
    .line 223
    new-instance v6, Landroidx/compose/ui/text/i0;

    .line 224
    .line 225
    new-instance v15, Landroidx/compose/ui/text/h0;

    .line 226
    .line 227
    sget-object v18, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 228
    .line 229
    iget v7, v2, Lm0/c;->f:I

    .line 230
    .line 231
    iget-boolean v8, v2, Lm0/c;->e:Z

    .line 232
    .line 233
    iget v9, v2, Lm0/c;->d:I

    .line 234
    .line 235
    iget-object v10, v2, Lm0/c;->c:Landroidx/compose/ui/text/font/k;

    .line 236
    .line 237
    move-object/from16 v23, v0

    .line 238
    .line 239
    move-object/from16 v22, v4

    .line 240
    .line 241
    move-object/from16 v16, v5

    .line 242
    .line 243
    move/from16 v19, v7

    .line 244
    .line 245
    move/from16 v20, v8

    .line 246
    .line 247
    move/from16 v21, v9

    .line 248
    .line 249
    move-object/from16 v24, v10

    .line 250
    .line 251
    invoke-direct/range {v15 .. v26}, Landroidx/compose/ui/text/h0;-><init>(Landroidx/compose/ui/text/e;Landroidx/compose/ui/text/m0;Ljava/util/List;IZILv1/c;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/k;J)V

    .line 252
    .line 253
    .line 254
    move-object v0, v15

    .line 255
    move-object/from16 v19, v22

    .line 256
    .line 257
    move-object/from16 v20, v24

    .line 258
    .line 259
    new-instance v10, Landroidx/compose/ui/text/l;

    .line 260
    .line 261
    new-instance v15, Lhg/g;

    .line 262
    .line 263
    invoke-direct/range {v15 .. v20}, Lhg/g;-><init>(Landroidx/compose/ui/text/e;Landroidx/compose/ui/text/m0;Ljava/util/List;Lv1/c;Landroidx/compose/ui/text/font/k;)V

    .line 264
    .line 265
    .line 266
    iget v14, v2, Lm0/c;->f:I

    .line 267
    .line 268
    move-object v11, v15

    .line 269
    iget v15, v2, Lm0/c;->d:I

    .line 270
    .line 271
    move-wide/from16 v12, v25

    .line 272
    .line 273
    invoke-direct/range {v10 .. v15}, Landroidx/compose/ui/text/l;-><init>(Lhg/g;JII)V

    .line 274
    .line 275
    .line 276
    iget-wide v4, v2, Lm0/c;->l:J

    .line 277
    .line 278
    invoke-direct {v6, v0, v10, v4, v5}, Landroidx/compose/ui/text/i0;-><init>(Landroidx/compose/ui/text/h0;Landroidx/compose/ui/text/l;J)V

    .line 279
    .line 280
    .line 281
    :goto_3
    if-eqz v6, :cond_8

    .line 282
    .line 283
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-object v3, v6

    .line 287
    :cond_8
    if-eqz v3, :cond_9

    .line 288
    .line 289
    const/4 v0, 0x1

    .line 290
    goto :goto_4

    .line 291
    :cond_9
    const/4 v0, 0x0

    .line 292
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
