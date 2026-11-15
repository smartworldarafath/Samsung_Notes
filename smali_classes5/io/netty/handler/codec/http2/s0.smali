.class public abstract Lio/netty/handler/codec/http2/s0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:I

.field public static final c:[Landroidx/appcompat/widget/a;

.field public static final d:I

.field public static final e:[Leh/b;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 62

    .line 1
    sget-object v0, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->AUTHORITY:Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;

    .line 2
    .line 3
    new-instance v1, Lio/netty/handler/codec/http2/p0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->value()Lio/netty/util/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v2, Lio/netty/util/c;->g:Lio/netty/util/c;

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Lio/netty/handler/codec/http2/p0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lio/netty/handler/codec/http/i0;->b:Lio/netty/handler/codec/http/i0;

    .line 15
    .line 16
    new-instance v3, Lio/netty/handler/codec/http2/p0;

    .line 17
    .line 18
    sget-object v4, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->METHOD:Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;

    .line 19
    .line 20
    invoke-virtual {v4}, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->value()Lio/netty/util/c;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v0, v0, Lio/netty/handler/codec/http/i0;->a:Lio/netty/util/c;

    .line 25
    .line 26
    invoke-direct {v3, v5, v0}, Lio/netty/handler/codec/http2/p0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lio/netty/handler/codec/http/i0;->d:Lio/netty/handler/codec/http/i0;

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    new-instance v3, Lio/netty/handler/codec/http2/p0;

    .line 33
    .line 34
    invoke-virtual {v4}, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->value()Lio/netty/util/c;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v0, v0, Lio/netty/handler/codec/http/i0;->a:Lio/netty/util/c;

    .line 39
    .line 40
    invoke-direct {v3, v4, v0}, Lio/netty/handler/codec/http2/p0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->PATH:Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;

    .line 44
    .line 45
    new-instance v4, Lio/netty/handler/codec/http2/p0;

    .line 46
    .line 47
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->value()Lio/netty/util/c;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v7, Lio/netty/util/c;

    .line 52
    .line 53
    const-string v8, "/"

    .line 54
    .line 55
    invoke-direct {v7, v8}, Lio/netty/util/c;-><init>(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iput-object v8, v7, Lio/netty/util/c;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v4, v6, v7}, Lio/netty/handler/codec/http2/p0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    move-object v6, v5

    .line 64
    new-instance v5, Lio/netty/handler/codec/http2/p0;

    .line 65
    .line 66
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->value()Lio/netty/util/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v7, Lio/netty/util/c;

    .line 71
    .line 72
    const-string v8, "/index.html"

    .line 73
    .line 74
    invoke-direct {v7, v8}, Lio/netty/util/c;-><init>(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iput-object v8, v7, Lio/netty/util/c;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v5, v0, v7}, Lio/netty/handler/codec/http2/p0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->SCHEME:Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;

    .line 83
    .line 84
    move-object v7, v6

    .line 85
    new-instance v6, Lio/netty/handler/codec/http2/p0;

    .line 86
    .line 87
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->value()Lio/netty/util/c;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    new-instance v9, Lio/netty/util/c;

    .line 92
    .line 93
    const-string v10, "http"

    .line 94
    .line 95
    invoke-direct {v9, v10}, Lio/netty/util/c;-><init>(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iput-object v10, v9, Lio/netty/util/c;->f:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {v6, v8, v9}, Lio/netty/handler/codec/http2/p0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    move-object v8, v7

    .line 104
    new-instance v7, Lio/netty/handler/codec/http2/p0;

    .line 105
    .line 106
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->value()Lio/netty/util/c;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v9, Lio/netty/util/c;

    .line 111
    .line 112
    const-string v10, "https"

    .line 113
    .line 114
    invoke-direct {v9, v10}, Lio/netty/util/c;-><init>(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iput-object v10, v9, Lio/netty/util/c;->f:Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v7, v0, v9}, Lio/netty/handler/codec/http2/p0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->STATUS:Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;

    .line 123
    .line 124
    sget-object v9, Lio/netty/handler/codec/http/w0;->q:Lio/netty/handler/codec/http/w0;

    .line 125
    .line 126
    iget-object v9, v9, Lio/netty/handler/codec/http/w0;->b:Lio/netty/util/c;

    .line 127
    .line 128
    move-object v10, v8

    .line 129
    new-instance v8, Lio/netty/handler/codec/http2/p0;

    .line 130
    .line 131
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->value()Lio/netty/util/c;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-direct {v8, v11, v9}, Lio/netty/handler/codec/http2/p0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    sget-object v9, Lio/netty/handler/codec/http/w0;->y:Lio/netty/handler/codec/http/w0;

    .line 139
    .line 140
    iget-object v9, v9, Lio/netty/handler/codec/http/w0;->b:Lio/netty/util/c;

    .line 141
    .line 142
    new-instance v11, Lio/netty/handler/codec/http2/p0;

    .line 143
    .line 144
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->value()Lio/netty/util/c;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-direct {v11, v12, v9}, Lio/netty/handler/codec/http2/p0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    sget-object v9, Lio/netty/handler/codec/http/w0;->A:Lio/netty/handler/codec/http/w0;

    .line 152
    .line 153
    iget-object v9, v9, Lio/netty/handler/codec/http/w0;->b:Lio/netty/util/c;

    .line 154
    .line 155
    move-object v12, v10

    .line 156
    new-instance v10, Lio/netty/handler/codec/http2/p0;

    .line 157
    .line 158
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->value()Lio/netty/util/c;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-direct {v10, v13, v9}, Lio/netty/handler/codec/http2/p0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    sget-object v9, Lio/netty/handler/codec/http/w0;->U:Lio/netty/handler/codec/http/w0;

    .line 166
    .line 167
    iget-object v9, v9, Lio/netty/handler/codec/http/w0;->b:Lio/netty/util/c;

    .line 168
    .line 169
    move-object v13, v11

    .line 170
    new-instance v11, Lio/netty/handler/codec/http2/p0;

    .line 171
    .line 172
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->value()Lio/netty/util/c;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-direct {v11, v14, v9}, Lio/netty/handler/codec/http2/p0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    sget-object v9, Lio/netty/handler/codec/http/w0;->Z:Lio/netty/handler/codec/http/w0;

    .line 180
    .line 181
    iget-object v9, v9, Lio/netty/handler/codec/http/w0;->b:Lio/netty/util/c;

    .line 182
    .line 183
    move-object v14, v12

    .line 184
    new-instance v12, Lio/netty/handler/codec/http2/p0;

    .line 185
    .line 186
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->value()Lio/netty/util/c;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    invoke-direct {v12, v15, v9}, Lio/netty/handler/codec/http2/p0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    sget-object v9, Lio/netty/handler/codec/http/w0;->d0:Lio/netty/handler/codec/http/w0;

    .line 194
    .line 195
    iget-object v9, v9, Lio/netty/handler/codec/http/w0;->b:Lio/netty/util/c;

    .line 196
    .line 197
    move-object v15, v13

    .line 198
    new-instance v13, Lio/netty/handler/codec/http2/p0;

    .line 199
    .line 200
    move-object/from16 v16, v0

    .line 201
    .line 202
    invoke-virtual/range {v16 .. v16}, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->value()Lio/netty/util/c;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-direct {v13, v0, v9}, Lio/netty/handler/codec/http2/p0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lio/netty/handler/codec/http/w0;->A0:Lio/netty/handler/codec/http/w0;

    .line 210
    .line 211
    iget-object v0, v0, Lio/netty/handler/codec/http/w0;->b:Lio/netty/util/c;

    .line 212
    .line 213
    move-object v9, v14

    .line 214
    new-instance v14, Lio/netty/handler/codec/http2/p0;

    .line 215
    .line 216
    move-object/from16 v17, v1

    .line 217
    .line 218
    invoke-virtual/range {v16 .. v16}, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->value()Lio/netty/util/c;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-direct {v14, v1, v0}, Lio/netty/handler/codec/http2/p0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    sget-object v0, Lio/netty/handler/codec/http/c0;->b:Lio/netty/util/c;

    .line 226
    .line 227
    invoke-static {v0}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v1, Lio/netty/handler/codec/http/c0;->c:Lio/netty/util/c;

    .line 232
    .line 233
    move-object/from16 v16, v0

    .line 234
    .line 235
    new-instance v0, Lio/netty/handler/codec/http2/p0;

    .line 236
    .line 237
    move-object/from16 v18, v3

    .line 238
    .line 239
    new-instance v3, Lio/netty/util/c;

    .line 240
    .line 241
    move-object/from16 v19, v4

    .line 242
    .line 243
    const-string v4, "gzip, deflate"

    .line 244
    .line 245
    invoke-direct {v3, v4}, Lio/netty/util/c;-><init>(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    iput-object v4, v3, Lio/netty/util/c;->f:Ljava/lang/String;

    .line 249
    .line 250
    invoke-direct {v0, v1, v3}, Lio/netty/handler/codec/http2/p0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    sget-object v1, Lio/netty/handler/codec/http/c0;->d:Lio/netty/util/c;

    .line 254
    .line 255
    invoke-static {v1}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    sget-object v3, Lio/netty/handler/codec/http/c0;->e:Lio/netty/util/c;

    .line 260
    .line 261
    invoke-static {v3}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    sget-object v4, Lio/netty/handler/codec/http/c0;->a:Lio/netty/util/c;

    .line 266
    .line 267
    invoke-static {v4}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    sget-object v20, Lio/netty/handler/codec/http/c0;->f:Lio/netty/util/c;

    .line 272
    .line 273
    invoke-static/range {v20 .. v20}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 274
    .line 275
    .line 276
    move-result-object v20

    .line 277
    sget-object v21, Lio/netty/handler/codec/http/c0;->g:Lio/netty/util/c;

    .line 278
    .line 279
    invoke-static/range {v21 .. v21}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 280
    .line 281
    .line 282
    move-result-object v21

    .line 283
    sget-object v22, Lio/netty/handler/codec/http/c0;->h:Lio/netty/util/c;

    .line 284
    .line 285
    invoke-static/range {v22 .. v22}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 286
    .line 287
    .line 288
    move-result-object v22

    .line 289
    sget-object v23, Lio/netty/handler/codec/http/c0;->i:Lio/netty/util/c;

    .line 290
    .line 291
    invoke-static/range {v23 .. v23}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 292
    .line 293
    .line 294
    move-result-object v23

    .line 295
    sget-object v24, Lio/netty/handler/codec/http/c0;->j:Lio/netty/util/c;

    .line 296
    .line 297
    invoke-static/range {v24 .. v24}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 298
    .line 299
    .line 300
    move-result-object v24

    .line 301
    sget-object v25, Lio/netty/handler/codec/http/c0;->p:Lio/netty/util/c;

    .line 302
    .line 303
    invoke-static/range {v25 .. v25}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 304
    .line 305
    .line 306
    move-result-object v25

    .line 307
    sget-object v26, Lio/netty/handler/codec/http/c0;->l:Lio/netty/util/c;

    .line 308
    .line 309
    invoke-static/range {v26 .. v26}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 310
    .line 311
    .line 312
    move-result-object v26

    .line 313
    sget-object v27, Lio/netty/handler/codec/http/c0;->m:Lio/netty/util/c;

    .line 314
    .line 315
    invoke-static/range {v27 .. v27}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 316
    .line 317
    .line 318
    move-result-object v27

    .line 319
    sget-object v28, Lio/netty/handler/codec/http/c0;->n:Lio/netty/util/c;

    .line 320
    .line 321
    invoke-static/range {v28 .. v28}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 322
    .line 323
    .line 324
    move-result-object v28

    .line 325
    sget-object v29, Lio/netty/handler/codec/http/c0;->o:Lio/netty/util/c;

    .line 326
    .line 327
    invoke-static/range {v29 .. v29}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 328
    .line 329
    .line 330
    move-result-object v29

    .line 331
    sget-object v30, Lio/netty/handler/codec/http/c0;->q:Lio/netty/util/c;

    .line 332
    .line 333
    invoke-static/range {v30 .. v30}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 334
    .line 335
    .line 336
    move-result-object v30

    .line 337
    sget-object v31, Lio/netty/handler/codec/http/c0;->r:Lio/netty/util/c;

    .line 338
    .line 339
    invoke-static/range {v31 .. v31}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 340
    .line 341
    .line 342
    move-result-object v31

    .line 343
    sget-object v32, Lio/netty/handler/codec/http/c0;->s:Lio/netty/util/c;

    .line 344
    .line 345
    invoke-static/range {v32 .. v32}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 346
    .line 347
    .line 348
    move-result-object v32

    .line 349
    sget-object v33, Lio/netty/handler/codec/http/c0;->t:Lio/netty/util/c;

    .line 350
    .line 351
    invoke-static/range {v33 .. v33}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 352
    .line 353
    .line 354
    move-result-object v33

    .line 355
    sget-object v34, Lio/netty/handler/codec/http/c0;->u:Lio/netty/util/c;

    .line 356
    .line 357
    invoke-static/range {v34 .. v34}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 358
    .line 359
    .line 360
    move-result-object v34

    .line 361
    sget-object v35, Lio/netty/handler/codec/http/c0;->v:Lio/netty/util/c;

    .line 362
    .line 363
    invoke-static/range {v35 .. v35}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 364
    .line 365
    .line 366
    move-result-object v35

    .line 367
    sget-object v36, Lio/netty/handler/codec/http/c0;->w:Lio/netty/util/c;

    .line 368
    .line 369
    invoke-static/range {v36 .. v36}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 370
    .line 371
    .line 372
    move-result-object v36

    .line 373
    sget-object v37, Lio/netty/handler/codec/http/c0;->x:Lio/netty/util/c;

    .line 374
    .line 375
    invoke-static/range {v37 .. v37}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 376
    .line 377
    .line 378
    move-result-object v37

    .line 379
    sget-object v38, Lio/netty/handler/codec/http/c0;->y:Lio/netty/util/c;

    .line 380
    .line 381
    invoke-static/range {v38 .. v38}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 382
    .line 383
    .line 384
    move-result-object v38

    .line 385
    sget-object v39, Lio/netty/handler/codec/http/c0;->z:Lio/netty/util/c;

    .line 386
    .line 387
    invoke-static/range {v39 .. v39}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 388
    .line 389
    .line 390
    move-result-object v39

    .line 391
    sget-object v40, Lio/netty/handler/codec/http/c0;->A:Lio/netty/util/c;

    .line 392
    .line 393
    invoke-static/range {v40 .. v40}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 394
    .line 395
    .line 396
    move-result-object v40

    .line 397
    sget-object v41, Lio/netty/handler/codec/http/c0;->B:Lio/netty/util/c;

    .line 398
    .line 399
    invoke-static/range {v41 .. v41}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 400
    .line 401
    .line 402
    move-result-object v41

    .line 403
    sget-object v42, Lio/netty/handler/codec/http/c0;->C:Lio/netty/util/c;

    .line 404
    .line 405
    invoke-static/range {v42 .. v42}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 406
    .line 407
    .line 408
    move-result-object v42

    .line 409
    sget-object v43, Lio/netty/handler/codec/http/c0;->D:Lio/netty/util/c;

    .line 410
    .line 411
    invoke-static/range {v43 .. v43}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 412
    .line 413
    .line 414
    move-result-object v43

    .line 415
    sget-object v44, Lio/netty/handler/codec/http/c0;->F:Lio/netty/util/c;

    .line 416
    .line 417
    invoke-static/range {v44 .. v44}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 418
    .line 419
    .line 420
    move-result-object v44

    .line 421
    move-object/from16 v45, v0

    .line 422
    .line 423
    new-instance v0, Lio/netty/handler/codec/http2/p0;

    .line 424
    .line 425
    move-object/from16 v46, v1

    .line 426
    .line 427
    new-instance v1, Lio/netty/util/c;

    .line 428
    .line 429
    move-object/from16 v47, v3

    .line 430
    .line 431
    const-string v3, "link"

    .line 432
    .line 433
    invoke-direct {v1, v3}, Lio/netty/util/c;-><init>(Ljava/lang/CharSequence;)V

    .line 434
    .line 435
    .line 436
    iput-object v3, v1, Lio/netty/util/c;->f:Ljava/lang/String;

    .line 437
    .line 438
    invoke-direct {v0, v1, v2}, Lio/netty/handler/codec/http2/p0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 439
    .line 440
    .line 441
    sget-object v1, Lio/netty/handler/codec/http/c0;->G:Lio/netty/util/c;

    .line 442
    .line 443
    invoke-static {v1}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    sget-object v3, Lio/netty/handler/codec/http/c0;->H:Lio/netty/util/c;

    .line 448
    .line 449
    invoke-static {v3}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    sget-object v48, Lio/netty/handler/codec/http/c0;->I:Lio/netty/util/c;

    .line 454
    .line 455
    invoke-static/range {v48 .. v48}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 456
    .line 457
    .line 458
    move-result-object v48

    .line 459
    sget-object v49, Lio/netty/handler/codec/http/c0;->J:Lio/netty/util/c;

    .line 460
    .line 461
    invoke-static/range {v49 .. v49}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 462
    .line 463
    .line 464
    move-result-object v49

    .line 465
    sget-object v50, Lio/netty/handler/codec/http/c0;->L:Lio/netty/util/c;

    .line 466
    .line 467
    invoke-static/range {v50 .. v50}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 468
    .line 469
    .line 470
    move-result-object v50

    .line 471
    sget-object v51, Lio/netty/handler/codec/http/c0;->M:Lio/netty/util/c;

    .line 472
    .line 473
    invoke-static/range {v51 .. v51}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 474
    .line 475
    .line 476
    move-result-object v51

    .line 477
    move-object/from16 v52, v0

    .line 478
    .line 479
    new-instance v0, Lio/netty/handler/codec/http2/p0;

    .line 480
    .line 481
    move-object/from16 v53, v1

    .line 482
    .line 483
    new-instance v1, Lio/netty/util/c;

    .line 484
    .line 485
    move-object/from16 v54, v3

    .line 486
    .line 487
    const-string v3, "refresh"

    .line 488
    .line 489
    invoke-direct {v1, v3}, Lio/netty/util/c;-><init>(Ljava/lang/CharSequence;)V

    .line 490
    .line 491
    .line 492
    iput-object v3, v1, Lio/netty/util/c;->f:Ljava/lang/String;

    .line 493
    .line 494
    invoke-direct {v0, v1, v2}, Lio/netty/handler/codec/http2/p0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 495
    .line 496
    .line 497
    sget-object v1, Lio/netty/handler/codec/http/c0;->N:Lio/netty/util/c;

    .line 498
    .line 499
    invoke-static {v1}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    sget-object v3, Lio/netty/handler/codec/http/c0;->T:Lio/netty/util/c;

    .line 504
    .line 505
    invoke-static {v3}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    sget-object v55, Lio/netty/handler/codec/http/c0;->U:Lio/netty/util/c;

    .line 510
    .line 511
    invoke-static/range {v55 .. v55}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 512
    .line 513
    .line 514
    move-result-object v55

    .line 515
    move-object/from16 v56, v0

    .line 516
    .line 517
    new-instance v0, Lio/netty/handler/codec/http2/p0;

    .line 518
    .line 519
    move-object/from16 v57, v1

    .line 520
    .line 521
    new-instance v1, Lio/netty/util/c;

    .line 522
    .line 523
    move-object/from16 v58, v3

    .line 524
    .line 525
    const-string v3, "strict-transport-security"

    .line 526
    .line 527
    invoke-direct {v1, v3}, Lio/netty/util/c;-><init>(Ljava/lang/CharSequence;)V

    .line 528
    .line 529
    .line 530
    iput-object v3, v1, Lio/netty/util/c;->f:Ljava/lang/String;

    .line 531
    .line 532
    invoke-direct {v0, v1, v2}, Lio/netty/handler/codec/http2/p0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 533
    .line 534
    .line 535
    sget-object v1, Lio/netty/handler/codec/http/c0;->X:Lio/netty/util/c;

    .line 536
    .line 537
    invoke-static {v1}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    sget-object v2, Lio/netty/handler/codec/http/c0;->Z:Lio/netty/util/c;

    .line 542
    .line 543
    invoke-static {v2}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    sget-object v3, Lio/netty/handler/codec/http/c0;->a0:Lio/netty/util/c;

    .line 548
    .line 549
    invoke-static {v3}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 550
    .line 551
    .line 552
    move-result-object v59

    .line 553
    sget-object v3, Lio/netty/handler/codec/http/c0;->b0:Lio/netty/util/c;

    .line 554
    .line 555
    invoke-static {v3}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 556
    .line 557
    .line 558
    move-result-object v60

    .line 559
    sget-object v3, Lio/netty/handler/codec/http/c0;->c0:Lio/netty/util/c;

    .line 560
    .line 561
    invoke-static {v3}, Lio/netty/handler/codec/http2/s0;->c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;

    .line 562
    .line 563
    .line 564
    move-result-object v61

    .line 565
    move-object/from16 v3, v57

    .line 566
    .line 567
    move-object/from16 v57, v1

    .line 568
    .line 569
    move-object/from16 v1, v17

    .line 570
    .line 571
    move-object/from16 v17, v46

    .line 572
    .line 573
    move-object/from16 v46, v53

    .line 574
    .line 575
    move-object/from16 v53, v3

    .line 576
    .line 577
    move-object/from16 v3, v19

    .line 578
    .line 579
    move-object/from16 v19, v4

    .line 580
    .line 581
    move-object v4, v3

    .line 582
    move-object/from16 v3, v18

    .line 583
    .line 584
    move-object/from16 v18, v47

    .line 585
    .line 586
    move-object/from16 v47, v54

    .line 587
    .line 588
    move-object/from16 v54, v58

    .line 589
    .line 590
    move-object/from16 v58, v2

    .line 591
    .line 592
    move-object v2, v9

    .line 593
    move-object v9, v15

    .line 594
    move-object/from16 v15, v16

    .line 595
    .line 596
    move-object/from16 v16, v45

    .line 597
    .line 598
    move-object/from16 v45, v52

    .line 599
    .line 600
    move-object/from16 v52, v56

    .line 601
    .line 602
    move-object/from16 v56, v0

    .line 603
    .line 604
    filled-new-array/range {v1 .. v61}, [Lio/netty/handler/codec/http2/p0;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    sput-object v0, Lio/netty/handler/codec/http2/s0;->a:Ljava/util/List;

    .line 613
    .line 614
    sget-boolean v1, Lio/netty/util/internal/e0;->v:Z

    .line 615
    .line 616
    if-eqz v1, :cond_0

    .line 617
    .line 618
    const/16 v1, 0x16

    .line 619
    .line 620
    goto :goto_0

    .line 621
    :cond_0
    const/16 v1, 0x12

    .line 622
    .line 623
    :goto_0
    sput v1, Lio/netty/handler/codec/http2/s0;->b:I

    .line 624
    .line 625
    const/16 v1, 0x200

    .line 626
    .line 627
    new-array v1, v1, [Landroidx/appcompat/widget/a;

    .line 628
    .line 629
    sput-object v1, Lio/netty/handler/codec/http2/s0;->c:[Landroidx/appcompat/widget/a;

    .line 630
    .line 631
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    :goto_1
    const/4 v1, 0x0

    .line 636
    const-string v2, " and "

    .line 637
    .line 638
    const-string v3, "Hash bucket collision between "

    .line 639
    .line 640
    if-lez v0, :cond_4

    .line 641
    .line 642
    invoke-static {v0}, Lio/netty/handler/codec/http2/s0;->a(I)Lio/netty/handler/codec/http2/p0;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    iget-object v5, v4, Lio/netty/handler/codec/http2/p0;->a:Ljava/lang/CharSequence;

    .line 647
    .line 648
    sget v6, Lio/netty/handler/codec/http2/s0;->b:I

    .line 649
    .line 650
    invoke-static {v5}, Lio/netty/util/c;->k(Ljava/lang/CharSequence;)I

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    shr-int v6, v7, v6

    .line 655
    .line 656
    and-int/lit16 v6, v6, 0x1ff

    .line 657
    .line 658
    sget-object v7, Lio/netty/handler/codec/http2/s0;->c:[Landroidx/appcompat/widget/a;

    .line 659
    .line 660
    aget-object v8, v7, v6

    .line 661
    .line 662
    if-eqz v8, :cond_2

    .line 663
    .line 664
    iget-object v8, v8, Landroidx/appcompat/widget/a;->d:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v8, Ljava/lang/CharSequence;

    .line 667
    .line 668
    invoke-static {v8, v5}, Lio/netty/util/c;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 669
    .line 670
    .line 671
    move-result v9

    .line 672
    if-eqz v9, :cond_1

    .line 673
    .line 674
    goto :goto_2

    .line 675
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 676
    .line 677
    new-instance v1, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    throw v0

    .line 699
    :cond_2
    :goto_2
    new-instance v2, Landroidx/appcompat/widget/a;

    .line 700
    .line 701
    iget-object v3, v4, Lio/netty/handler/codec/http2/p0;->b:Ljava/lang/CharSequence;

    .line 702
    .line 703
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    if-nez v3, :cond_3

    .line 708
    .line 709
    const/4 v1, 0x1

    .line 710
    :cond_3
    const/4 v3, 0x2

    .line 711
    invoke-direct {v2, v5, v0, v1, v3}, Landroidx/appcompat/widget/a;-><init>(Ljava/lang/Object;IZI)V

    .line 712
    .line 713
    .line 714
    aput-object v2, v7, v6

    .line 715
    .line 716
    add-int/lit8 v0, v0, -0x1

    .line 717
    .line 718
    goto :goto_1

    .line 719
    :cond_4
    sget-boolean v0, Lio/netty/util/internal/e0;->v:Z

    .line 720
    .line 721
    if-eqz v0, :cond_5

    .line 722
    .line 723
    goto :goto_3

    .line 724
    :cond_5
    const/4 v1, 0x6

    .line 725
    :goto_3
    sput v1, Lio/netty/handler/codec/http2/s0;->d:I

    .line 726
    .line 727
    const/16 v0, 0x40

    .line 728
    .line 729
    new-array v0, v0, [Leh/b;

    .line 730
    .line 731
    sput-object v0, Lio/netty/handler/codec/http2/s0;->e:[Leh/b;

    .line 732
    .line 733
    sget-object v0, Lio/netty/handler/codec/http2/s0;->a:Ljava/util/List;

    .line 734
    .line 735
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    move v7, v0

    .line 740
    :goto_4
    if-lez v7, :cond_8

    .line 741
    .line 742
    invoke-static {v7}, Lio/netty/handler/codec/http2/s0;->a(I)Lio/netty/handler/codec/http2/p0;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    iget-object v6, v0, Lio/netty/handler/codec/http2/p0;->b:Ljava/lang/CharSequence;

    .line 747
    .line 748
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-lez v1, :cond_7

    .line 753
    .line 754
    sget v1, Lio/netty/handler/codec/http2/s0;->d:I

    .line 755
    .line 756
    invoke-static {v6}, Lio/netty/util/c;->k(Ljava/lang/CharSequence;)I

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    shr-int v1, v4, v1

    .line 761
    .line 762
    and-int/lit8 v1, v1, 0x3f

    .line 763
    .line 764
    sget-object v10, Lio/netty/handler/codec/http2/s0;->e:[Leh/b;

    .line 765
    .line 766
    aget-object v4, v10, v1

    .line 767
    .line 768
    if-nez v4, :cond_6

    .line 769
    .line 770
    new-instance v4, Leh/b;

    .line 771
    .line 772
    iget-object v5, v0, Lio/netty/handler/codec/http2/p0;->a:Ljava/lang/CharSequence;

    .line 773
    .line 774
    const/16 v8, 0x17

    .line 775
    .line 776
    const/4 v9, 0x0

    .line 777
    invoke-direct/range {v4 .. v9}, Leh/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    .line 778
    .line 779
    .line 780
    aput-object v4, v10, v1

    .line 781
    .line 782
    goto :goto_5

    .line 783
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 784
    .line 785
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786
    .line 787
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    iget-object v3, v4, Leh/b;->d:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v3, Ljava/lang/CharSequence;

    .line 793
    .line 794
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    throw v0

    .line 811
    :cond_7
    :goto_5
    add-int/lit8 v7, v7, -0x1

    .line 812
    .line 813
    goto :goto_4

    .line 814
    :cond_8
    sget-object v0, Lio/netty/handler/codec/http2/s0;->a:Ljava/util/List;

    .line 815
    .line 816
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    sput v0, Lio/netty/handler/codec/http2/s0;->f:I

    .line 821
    .line 822
    return-void
.end method

.method public static a(I)Lio/netty/handler/codec/http2/p0;
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    sget-object v0, Lio/netty/handler/codec/http2/s0;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/netty/handler/codec/http2/p0;

    .line 10
    .line 11
    return-object p0
.end method

.method public static b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p0}, Lio/netty/util/c;->k(Ljava/lang/CharSequence;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sget v0, Lio/netty/handler/codec/http2/s0;->b:I

    .line 12
    .line 13
    shr-int/2addr p1, v0

    .line 14
    and-int/lit16 p1, p1, 0x1ff

    .line 15
    .line 16
    sget-object v0, Lio/netty/handler/codec/http2/s0;->c:[Landroidx/appcompat/widget/a;

    .line 17
    .line 18
    aget-object p1, v0, p1

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p1, Landroidx/appcompat/widget/a;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-static {v0, p0}, Lio/netty/util/c;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 35
    :goto_1
    if-eqz p1, :cond_5

    .line 36
    .line 37
    iget-boolean p0, p1, Landroidx/appcompat/widget/a;->c:Z

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget p0, p1, Landroidx/appcompat/widget/a;->b:I

    .line 43
    .line 44
    return p0

    .line 45
    :cond_3
    invoke-static {p1}, Lio/netty/util/c;->k(Ljava/lang/CharSequence;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sget v1, Lio/netty/handler/codec/http2/s0;->d:I

    .line 50
    .line 51
    shr-int/2addr v0, v1

    .line 52
    and-int/lit8 v0, v0, 0x3f

    .line 53
    .line 54
    sget-object v1, Lio/netty/handler/codec/http2/s0;->e:[Leh/b;

    .line 55
    .line 56
    aget-object v0, v1, v0

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    iget-object v1, v0, Leh/b;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/CharSequence;

    .line 64
    .line 65
    invoke-static {v1, p0}, Lio/netty/util/c;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    iget-object p0, v0, Leh/b;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ljava/lang/CharSequence;

    .line 74
    .line 75
    invoke-static {p0, p1}, Lio/netty/util/c;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    iget p0, v0, Leh/b;->b:I

    .line 82
    .line 83
    return p0

    .line 84
    :cond_5
    :goto_2
    const/4 p0, -0x1

    .line 85
    return p0
.end method

.method public static c(Lio/netty/util/c;)Lio/netty/handler/codec/http2/p0;
    .locals 2

    .line 1
    new-instance v0, Lio/netty/handler/codec/http2/p0;

    .line 2
    .line 3
    sget-object v1, Lio/netty/util/c;->g:Lio/netty/util/c;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lio/netty/handler/codec/http2/p0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
