.class public final Landroidx/databinding/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/databinding/l;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Landroidx/databinding/l;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    iput v3, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->d:I

    .line 24
    .line 25
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->g:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i:Ljava/lang/String;

    .line 30
    .line 31
    new-array v4, v1, [B

    .line 32
    .line 33
    iput-object v4, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p:[B

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    iput-wide v4, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->q:J

    .line 38
    .line 39
    iput-wide v4, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 40
    .line 41
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->w:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->x:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->y:Ljava/lang/Integer;

    .line 46
    .line 47
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->z:Ljava/lang/Integer;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->A:Ljava/lang/String;

    .line 50
    .line 51
    const-string v2, "uncategorized:///"

    .line 52
    .line 53
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 56
    .line 57
    iput v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->P:I

    .line 58
    .line 59
    iput v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 60
    .line 61
    iput v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->S:I

    .line 62
    .line 63
    iput-wide v4, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->U:J

    .line 64
    .line 65
    iput-wide v4, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->V:J

    .line 66
    .line 67
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Y:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Z:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a0:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b0:Ljava/lang/String;

    .line 76
    .line 77
    iput v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c0:I

    .line 78
    .line 79
    iput v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->d0:I

    .line 80
    .line 81
    iput v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e0:I

    .line 82
    .line 83
    iput v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f0:I

    .line 84
    .line 85
    iput-wide v4, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->g0:J

    .line 86
    .line 87
    const-string v2, "DEFAULT:///"

    .line 88
    .line 89
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i0:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->j0:Ljava/lang/String;

    .line 92
    .line 93
    iput v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->k0:I

    .line 94
    .line 95
    const-string v6, "NONE:///"

    .line 96
    .line 97
    iput-object v6, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->l0:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->m0:Ljava/lang/String;

    .line 100
    .line 101
    iput v3, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->n0:I

    .line 102
    .line 103
    iput v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->o0:I

    .line 104
    .line 105
    iput-wide v4, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p0:J

    .line 106
    .line 107
    iput v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->u0:I

    .line 108
    .line 109
    iput v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v0:I

    .line 110
    .line 111
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->w0:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->x0:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->y0:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/4 v1, 0x0

    .line 122
    if-nez v0, :cond_0

    .line 123
    .line 124
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a:Ljava/lang/Long;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a:Ljava/lang/Long;

    .line 136
    .line 137
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iput v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iput v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->d:I

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p:[B

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    iput-wide v2, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->q:J

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    iput-wide v2, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->w:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->x:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_1

    .line 214
    .line 215
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->y:Ljava/lang/Integer;

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->y:Ljava/lang/Integer;

    .line 227
    .line 228
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_2

    .line 233
    .line 234
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->z:Ljava/lang/Integer;

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->z:Ljava/lang/Integer;

    .line 246
    .line 247
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->A:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    iput v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->P:I

    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    iput v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 282
    .line 283
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    iput v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->S:I

    .line 288
    .line 289
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->U:J

    .line 294
    .line 295
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 296
    .line 297
    .line 298
    move-result-wide v0

    .line 299
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->V:J

    .line 300
    .line 301
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Y:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Z:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a0:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b0:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    iput v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c0:I

    .line 348
    .line 349
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->h0:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->g:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    iput v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->d0:I

    .line 369
    .line 370
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    iput v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e0:I

    .line 375
    .line 376
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    iput v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f0:I

    .line 381
    .line 382
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i0:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->j0:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    iput v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->k0:I

    .line 405
    .line 406
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->l0:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->m0:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    iput v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->n0:I

    .line 429
    .line 430
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    iput v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->o0:I

    .line 435
    .line 436
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 437
    .line 438
    .line 439
    move-result-wide v0

    .line 440
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p0:J

    .line 441
    .line 442
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    iput v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->q0:I

    .line 447
    .line 448
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    iput v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->r0:I

    .line 453
    .line 454
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 455
    .line 456
    .line 457
    move-result-wide v0

    .line 458
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->g0:J

    .line 459
    .line 460
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    iput v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->s0:I

    .line 465
    .line 466
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    iput v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->t0:I

    .line 471
    .line 472
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    iput v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->u0:I

    .line 477
    .line 478
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    iput v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v0:I

    .line 483
    .line 484
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->w0:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->x0:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->y0:Ljava/lang/String;

    .line 501
    .line 502
    return-object p0

    .line 503
    :pswitch_0
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;

    .line 504
    .line 505
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 506
    .line 507
    .line 508
    const/4 p1, 0x0

    .line 509
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->c:Z

    .line 510
    .line 511
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo$SearchEmptyType;->NONE:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo$SearchEmptyType;

    .line 512
    .line 513
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo$SearchEmptyType;

    .line 514
    .line 515
    return-object p0

    .line 516
    :pswitch_1
    new-instance p0, Lcom/samsung/android/settings/external/DynamicMenuData;

    .line 517
    .line 518
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iput-object v0, p0, Lcom/samsung/android/settings/external/DynamicMenuData;->a:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    iput-object v0, p0, Lcom/samsung/android/settings/external/DynamicMenuData;->b:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    iput-object v0, p0, Lcom/samsung/android/settings/external/DynamicMenuData;->d:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    const/4 v1, 0x0

    .line 544
    const/4 v2, 0x1

    .line 545
    if-ne v0, v2, :cond_3

    .line 546
    .line 547
    move v0, v2

    .line 548
    goto :goto_3

    .line 549
    :cond_3
    move v0, v1

    .line 550
    :goto_3
    iput-boolean v0, p0, Lcom/samsung/android/settings/external/DynamicMenuData;->g:Z

    .line 551
    .line 552
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-ne v0, v2, :cond_4

    .line 557
    .line 558
    move v0, v2

    .line 559
    goto :goto_4

    .line 560
    :cond_4
    move v0, v1

    .line 561
    :goto_4
    iput-boolean v0, p0, Lcom/samsung/android/settings/external/DynamicMenuData;->i:Z

    .line 562
    .line 563
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-ne v0, v2, :cond_5

    .line 568
    .line 569
    move v0, v2

    .line 570
    goto :goto_5

    .line 571
    :cond_5
    move v0, v1

    .line 572
    :goto_5
    iput-boolean v0, p0, Lcom/samsung/android/settings/external/DynamicMenuData;->p:Z

    .line 573
    .line 574
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 575
    .line 576
    .line 577
    move-result p1

    .line 578
    if-ne p1, v2, :cond_6

    .line 579
    .line 580
    move v1, v2

    .line 581
    :cond_6
    iput-boolean v1, p0, Lcom/samsung/android/settings/external/DynamicMenuData;->q:Z

    .line 582
    .line 583
    return-object p0

    .line 584
    :pswitch_2
    const-string p0, "in"

    .line 585
    .line 586
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyForConvertStrategy;

    .line 590
    .line 591
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;-><init>(Landroid/os/Parcel;)V

    .line 592
    .line 593
    .line 594
    return-object p0

    .line 595
    :pswitch_3
    const-string p0, "in"

    .line 596
    .line 597
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/EmptyStrategy;

    .line 601
    .line 602
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;-><init>(Landroid/os/Parcel;)V

    .line 603
    .line 604
    .line 605
    return-object p0

    .line 606
    :pswitch_4
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 607
    .line 608
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;-><init>(Landroid/os/Parcel;)V

    .line 609
    .line 610
    .line 611
    return-object p0

    .line 612
    :pswitch_5
    invoke-static {p1}, Lcom/samsung/android/scs/ai/sdkcommon/suggestion/AppCategoryDetail;->b(Landroid/os/Parcel;)Lcom/samsung/android/scs/ai/sdkcommon/suggestion/AppCategoryDetail;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    return-object p0

    .line 617
    :pswitch_6
    const-string p0, "in"

    .line 618
    .line 619
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    new-instance p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 623
    .line 624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 628
    .line 629
    .line 630
    move-result-wide v0

    .line 631
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->a:J

    .line 632
    .line 633
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->b:Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->c:Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 646
    .line 647
    .line 648
    move-result-wide v0

    .line 649
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->d:J

    .line 650
    .line 651
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    iput v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->f:I

    .line 656
    .line 657
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    const/4 v1, 0x0

    .line 662
    const/4 v2, 0x1

    .line 663
    if-eqz v0, :cond_7

    .line 664
    .line 665
    move v0, v2

    .line 666
    goto :goto_6

    .line 667
    :cond_7
    move v0, v1

    .line 668
    :goto_6
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->g:Z

    .line 669
    .line 670
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->i:Ljava/lang/String;

    .line 675
    .line 676
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 677
    .line 678
    .line 679
    move-result p1

    .line 680
    if-eqz p1, :cond_8

    .line 681
    .line 682
    move v1, v2

    .line 683
    :cond_8
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->p:Z

    .line 684
    .line 685
    return-object p0

    .line 686
    :pswitch_7
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/SavedState;

    .line 687
    .line 688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 689
    .line 690
    .line 691
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/SavedState;->a:[Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/SavedState;->b:[I

    .line 702
    .line 703
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/SavedState;->c:[I

    .line 708
    .line 709
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/SavedState;->d:[I

    .line 714
    .line 715
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/SavedState;->f:I

    .line 720
    .line 721
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/SavedState;->g:I

    .line 726
    .line 727
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 728
    .line 729
    .line 730
    move-result p1

    .line 731
    if-nez p1, :cond_9

    .line 732
    .line 733
    const/4 p1, 0x0

    .line 734
    goto :goto_7

    .line 735
    :cond_9
    const/4 p1, 0x1

    .line 736
    :goto_7
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/SavedState;->i:Z

    .line 737
    .line 738
    return-object p0

    .line 739
    :pswitch_8
    new-instance p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 740
    .line 741
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 742
    .line 743
    .line 744
    const-class v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 745
    .line 746
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    check-cast v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 755
    .line 756
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 763
    .line 764
    .line 765
    move-result-object p1

    .line 766
    check-cast p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 767
    .line 768
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 769
    .line 770
    return-object p0

    .line 771
    :pswitch_9
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 772
    .line 773
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 774
    .line 775
    .line 776
    const/4 v0, 0x1

    .line 777
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->c:Z

    .line 778
    .line 779
    const/4 v1, 0x0

    .line 780
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->h0:Z

    .line 781
    .line 782
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->a:Ljava/lang/String;

    .line 787
    .line 788
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b:Ljava/lang/String;

    .line 793
    .line 794
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    if-eqz v2, :cond_a

    .line 799
    .line 800
    move v2, v0

    .line 801
    goto :goto_8

    .line 802
    :cond_a
    move v2, v1

    .line 803
    :goto_8
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->c:Z

    .line 804
    .line 805
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    if-eqz v2, :cond_b

    .line 810
    .line 811
    move v2, v0

    .line 812
    goto :goto_9

    .line 813
    :cond_b
    move v2, v1

    .line 814
    :goto_9
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f:Z

    .line 815
    .line 816
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    if-eqz v2, :cond_c

    .line 821
    .line 822
    move v2, v0

    .line 823
    goto :goto_a

    .line 824
    :cond_c
    move v2, v1

    .line 825
    :goto_a
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->g:Z

    .line 826
    .line 827
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-eqz v2, :cond_d

    .line 832
    .line 833
    move v2, v0

    .line 834
    goto :goto_b

    .line 835
    :cond_d
    move v2, v1

    .line 836
    :goto_b
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->i:Z

    .line 837
    .line 838
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-eqz v2, :cond_e

    .line 843
    .line 844
    move v2, v0

    .line 845
    goto :goto_c

    .line 846
    :cond_e
    move v2, v1

    .line 847
    :goto_c
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->p:Z

    .line 848
    .line 849
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    if-eqz v2, :cond_f

    .line 854
    .line 855
    move v2, v0

    .line 856
    goto :goto_d

    .line 857
    :cond_f
    move v2, v1

    .line 858
    :goto_d
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->q:Z

    .line 859
    .line 860
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    if-eqz v2, :cond_10

    .line 865
    .line 866
    move v2, v0

    .line 867
    goto :goto_e

    .line 868
    :cond_10
    move v2, v1

    .line 869
    :goto_e
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->v:Z

    .line 870
    .line 871
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    if-eqz v2, :cond_11

    .line 876
    .line 877
    move v2, v0

    .line 878
    goto :goto_f

    .line 879
    :cond_11
    move v2, v1

    .line 880
    :goto_f
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->w:Z

    .line 881
    .line 882
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    if-eqz v2, :cond_12

    .line 887
    .line 888
    move v2, v0

    .line 889
    goto :goto_10

    .line 890
    :cond_12
    move v2, v1

    .line 891
    :goto_10
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->x:Z

    .line 892
    .line 893
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    if-eqz v2, :cond_13

    .line 898
    .line 899
    move v2, v0

    .line 900
    goto :goto_11

    .line 901
    :cond_13
    move v2, v1

    .line 902
    :goto_11
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->y:Z

    .line 903
    .line 904
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    if-eqz v2, :cond_14

    .line 909
    .line 910
    move v2, v0

    .line 911
    goto :goto_12

    .line 912
    :cond_14
    move v2, v1

    .line 913
    :goto_12
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->z:Z

    .line 914
    .line 915
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    iput v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->M:I

    .line 920
    .line 921
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    if-eqz v2, :cond_15

    .line 926
    .line 927
    move v2, v0

    .line 928
    goto :goto_13

    .line 929
    :cond_15
    move v2, v1

    .line 930
    :goto_13
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->A:Z

    .line 931
    .line 932
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    iput v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->P:I

    .line 937
    .line 938
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    iput v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Q:I

    .line 943
    .line 944
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    if-eqz v2, :cond_16

    .line 949
    .line 950
    move v2, v0

    .line 951
    goto :goto_14

    .line 952
    :cond_16
    move v2, v1

    .line 953
    :goto_14
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->S:Z

    .line 954
    .line 955
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    if-eqz v2, :cond_17

    .line 960
    .line 961
    move v2, v0

    .line 962
    goto :goto_15

    .line 963
    :cond_17
    move v2, v1

    .line 964
    :goto_15
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Y:Z

    .line 965
    .line 966
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    if-eqz v2, :cond_18

    .line 971
    .line 972
    move v2, v0

    .line 973
    goto :goto_16

    .line 974
    :cond_18
    move v2, v1

    .line 975
    :goto_16
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Z:Z

    .line 976
    .line 977
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    if-eqz v2, :cond_19

    .line 982
    .line 983
    move v2, v0

    .line 984
    goto :goto_17

    .line 985
    :cond_19
    move v2, v1

    .line 986
    :goto_17
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->a0:Z

    .line 987
    .line 988
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    if-eqz v2, :cond_1a

    .line 993
    .line 994
    move v2, v0

    .line 995
    goto :goto_18

    .line 996
    :cond_1a
    move v2, v1

    .line 997
    :goto_18
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b0:Z

    .line 998
    .line 999
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    if-eqz v2, :cond_1b

    .line 1004
    .line 1005
    move v2, v0

    .line 1006
    goto :goto_19

    .line 1007
    :cond_1b
    move v2, v1

    .line 1008
    :goto_19
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->c0:Z

    .line 1009
    .line 1010
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    if-eqz v2, :cond_1c

    .line 1015
    .line 1016
    move v2, v0

    .line 1017
    goto :goto_1a

    .line 1018
    :cond_1c
    move v2, v1

    .line 1019
    :goto_1a
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d0:Z

    .line 1020
    .line 1021
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 1022
    .line 1023
    .line 1024
    move-result v2

    .line 1025
    if-eqz v2, :cond_1d

    .line 1026
    .line 1027
    move v2, v0

    .line 1028
    goto :goto_1b

    .line 1029
    :cond_1d
    move v2, v1

    .line 1030
    :goto_1b
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->e0:Z

    .line 1031
    .line 1032
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    if-eqz v2, :cond_1e

    .line 1037
    .line 1038
    move v2, v0

    .line 1039
    goto :goto_1c

    .line 1040
    :cond_1e
    move v2, v1

    .line 1041
    :goto_1c
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f0:Z

    .line 1042
    .line 1043
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v3

    .line 1051
    if-eqz v3, :cond_1f

    .line 1052
    .line 1053
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 1054
    .line 1055
    goto :goto_1d

    .line 1056
    :cond_1f
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    :goto_1d
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->g0:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 1061
    .line 1062
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->U:Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    if-eqz v2, :cond_20

    .line 1073
    .line 1074
    move v2, v0

    .line 1075
    goto :goto_1e

    .line 1076
    :cond_20
    move v2, v1

    .line 1077
    :goto_1e
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->V:Z

    .line 1078
    .line 1079
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 1080
    .line 1081
    .line 1082
    move-result p1

    .line 1083
    if-eqz p1, :cond_21

    .line 1084
    .line 1085
    goto :goto_1f

    .line 1086
    :cond_21
    move v0, v1

    .line 1087
    :goto_1f
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->X:Z

    .line 1088
    .line 1089
    return-object p0

    .line 1090
    :pswitch_a
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;

    .line 1091
    .line 1092
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;->a:Ljava/lang/String;

    .line 1100
    .line 1101
    const-class v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 1102
    .line 1103
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 1112
    .line 1113
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;->b:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 1114
    .line 1115
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object p1

    .line 1119
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;->c:Ljava/lang/String;

    .line 1120
    .line 1121
    return-object p0

    .line 1122
    :pswitch_b
    new-instance p0, Lcom/samsung/android/support/senl/nt/data/database/core/migration/legacy/data/Reminder;

    .line 1123
    .line 1124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    const-string v0, ""

    .line 1128
    .line 1129
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/migration/legacy/data/Reminder;->a:Ljava/lang/String;

    .line 1130
    .line 1131
    const/4 v0, -0x1

    .line 1132
    iput v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/migration/legacy/data/Reminder;->b:I

    .line 1133
    .line 1134
    const-wide/16 v0, -0x1

    .line 1135
    .line 1136
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/migration/legacy/data/Reminder;->c:J

    .line 1137
    .line 1138
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/migration/legacy/data/Reminder;->a:Ljava/lang/String;

    .line 1143
    .line 1144
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    iput v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/migration/legacy/data/Reminder;->b:I

    .line 1149
    .line 1150
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v0

    .line 1154
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/migration/legacy/data/Reminder;->c:J

    .line 1155
    .line 1156
    return-object p0

    .line 1157
    :pswitch_c
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/setting/HwSettingAddFavoritePenLayout$FavoritePenState;

    .line 1158
    .line 1159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1160
    .line 1161
    .line 1162
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 1163
    .line 1164
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>()V

    .line 1165
    .line 1166
    .line 1167
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/setting/HwSettingAddFavoritePenLayout$FavoritePenState;->a:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 1168
    .line 1169
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    iput-object v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 1174
    .line 1175
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    iput v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 1180
    .line 1181
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1182
    .line 1183
    .line 1184
    move-result v1

    .line 1185
    iput v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 1186
    .line 1187
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1188
    .line 1189
    .line 1190
    move-result v1

    .line 1191
    const/4 v2, 0x0

    .line 1192
    const/4 v3, 0x1

    .line 1193
    if-eqz v1, :cond_22

    .line 1194
    .line 1195
    move v1, v3

    .line 1196
    goto :goto_20

    .line 1197
    :cond_22
    move v1, v2

    .line 1198
    :goto_20
    iput-boolean v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isCurvable:Z

    .line 1199
    .line 1200
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    iput-object v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->advancedSetting:Ljava/lang/String;

    .line 1205
    .line 1206
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1207
    .line 1208
    .line 1209
    move-result v1

    .line 1210
    if-eqz v1, :cond_23

    .line 1211
    .line 1212
    move v2, v3

    .line 1213
    :cond_23
    iput-boolean v2, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isEraserEnabled:Z

    .line 1214
    .line 1215
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1216
    .line 1217
    .line 1218
    move-result v1

    .line 1219
    iput v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 1220
    .line 1221
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1222
    .line 1223
    .line 1224
    move-result p1

    .line 1225
    iput p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleDensity:I

    .line 1226
    .line 1227
    return-object p0

    .line 1228
    :pswitch_d
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;

    .line 1229
    .line 1230
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;-><init>(Landroid/os/Parcel;)V

    .line 1231
    .line 1232
    .line 1233
    return-object p0

    .line 1234
    :pswitch_e
    new-instance p0, Landroidx/versionedparcelable/ParcelImpl;

    .line 1235
    .line 1236
    invoke-direct {p0, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 1237
    .line 1238
    .line 1239
    return-object p0

    .line 1240
    :pswitch_f
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 1241
    .line 1242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1243
    .line 1244
    .line 1245
    const-string v0, ""

    .line 1246
    .line 1247
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->a:Ljava/lang/String;

    .line 1248
    .line 1249
    const/4 v1, 0x1

    .line 1250
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->q:Z

    .line 1251
    .line 1252
    const/4 v2, 0x0

    .line 1253
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->v:Z

    .line 1254
    .line 1255
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->w:Z

    .line 1256
    .line 1257
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->z:Ljava/lang/String;

    .line 1258
    .line 1259
    const-string v0, "802"

    .line 1260
    .line 1261
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->A:Ljava/lang/String;

    .line 1262
    .line 1263
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->H:Z

    .line 1264
    .line 1265
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->M:Z

    .line 1266
    .line 1267
    const/4 v0, 0x0

    .line 1268
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->P:Ljava/lang/String;

    .line 1269
    .line 1270
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 1271
    .line 1272
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;-><init>()V

    .line 1273
    .line 1274
    .line 1275
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->Q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 1276
    .line 1277
    iput v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->U:I

    .line 1278
    .line 1279
    const/4 v0, -0x1

    .line 1280
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->V:I

    .line 1281
    .line 1282
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->a:Ljava/lang/String;

    .line 1287
    .line 1288
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->b:I

    .line 1293
    .line 1294
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1295
    .line 1296
    .line 1297
    move-result v0

    .line 1298
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->c:I

    .line 1299
    .line 1300
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1301
    .line 1302
    .line 1303
    move-result v0

    .line 1304
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->d:I

    .line 1305
    .line 1306
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1307
    .line 1308
    .line 1309
    move-result v0

    .line 1310
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->f:I

    .line 1311
    .line 1312
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1313
    .line 1314
    .line 1315
    move-result v0

    .line 1316
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g:I

    .line 1317
    .line 1318
    const-class v0, Landroid/graphics/RectF;

    .line 1319
    .line 1320
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v3

    .line 1324
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v3

    .line 1328
    check-cast v3, Landroid/graphics/RectF;

    .line 1329
    .line 1330
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->i:Landroid/graphics/RectF;

    .line 1331
    .line 1332
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->p:Ljava/util/ArrayList;

    .line 1341
    .line 1342
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    if-eqz v0, :cond_24

    .line 1347
    .line 1348
    move v0, v1

    .line 1349
    goto :goto_21

    .line 1350
    :cond_24
    move v0, v2

    .line 1351
    :goto_21
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->q:Z

    .line 1352
    .line 1353
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    if-eqz v0, :cond_25

    .line 1358
    .line 1359
    move v0, v1

    .line 1360
    goto :goto_22

    .line 1361
    :cond_25
    move v0, v2

    .line 1362
    :goto_22
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->v:Z

    .line 1363
    .line 1364
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    if-eqz v0, :cond_26

    .line 1369
    .line 1370
    move v0, v1

    .line 1371
    goto :goto_23

    .line 1372
    :cond_26
    move v0, v2

    .line 1373
    :goto_23
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->w:Z

    .line 1374
    .line 1375
    const-class v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;

    .line 1376
    .line 1377
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;

    .line 1386
    .line 1387
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;

    .line 1388
    .line 1389
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;

    .line 1398
    .line 1399
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;

    .line 1400
    .line 1401
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->z:Ljava/lang/String;

    .line 1406
    .line 1407
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->A:Ljava/lang/String;

    .line 1412
    .line 1413
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 1414
    .line 1415
    .line 1416
    move-result v0

    .line 1417
    if-eqz v0, :cond_27

    .line 1418
    .line 1419
    goto :goto_24

    .line 1420
    :cond_27
    move v1, v2

    .line 1421
    :goto_24
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->H:Z

    .line 1422
    .line 1423
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->U:I

    .line 1428
    .line 1429
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->Y:Ljava/lang/String;

    .line 1434
    .line 1435
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->Z:Ljava/lang/String;

    .line 1440
    .line 1441
    const-class v0, Ljava/lang/String;

    .line 1442
    .line 1443
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->a0:Ljava/util/ArrayList;

    .line 1452
    .line 1453
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->b0:Ljava/lang/String;

    .line 1458
    .line 1459
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->P:Ljava/lang/String;

    .line 1464
    .line 1465
    const-class v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/modelinput/span/ResolvableSpanObject;

    .line 1466
    .line 1467
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->c0:Ljava/util/ArrayList;

    .line 1476
    .line 1477
    const-class v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/modelinput/chunking/Chunk;

    .line 1478
    .line 1479
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 1484
    .line 1485
    .line 1486
    move-result-object p1

    .line 1487
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->X:Ljava/lang/Object;

    .line 1488
    .line 1489
    return-object p0

    .line 1490
    :pswitch_10
    new-instance p0, Lcom/samsung/android/sivs/ai/sdkcommon/translation/ChunkPair;

    .line 1491
    .line 1492
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    iput-object v0, p0, Lcom/samsung/android/sivs/ai/sdkcommon/translation/ChunkPair;->a:Ljava/lang/String;

    .line 1500
    .line 1501
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object p1

    .line 1505
    iput-object p1, p0, Lcom/samsung/android/sivs/ai/sdkcommon/translation/ChunkPair;->b:Ljava/lang/String;

    .line 1506
    .line 1507
    return-object p0

    .line 1508
    :pswitch_11
    new-instance p0, Landroidx/databinding/ObservableShort;

    .line 1509
    .line 1510
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1511
    .line 1512
    .line 1513
    move-result p1

    .line 1514
    int-to-short p1, p1

    .line 1515
    invoke-direct {p0, p1}, Landroidx/databinding/ObservableShort;-><init>(S)V

    .line 1516
    .line 1517
    .line 1518
    return-object p0

    .line 1519
    :pswitch_12
    new-instance p0, Landroidx/databinding/ObservableFloat;

    .line 1520
    .line 1521
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 1522
    .line 1523
    .line 1524
    move-result p1

    .line 1525
    invoke-direct {p0, p1}, Landroidx/databinding/ObservableFloat;-><init>(F)V

    .line 1526
    .line 1527
    .line 1528
    return-object p0

    .line 1529
    :pswitch_13
    new-instance p0, Landroidx/databinding/ObservableByte;

    .line 1530
    .line 1531
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 1532
    .line 1533
    .line 1534
    move-result p1

    .line 1535
    invoke-direct {p0, p1}, Landroidx/databinding/ObservableByte;-><init>(B)V

    .line 1536
    .line 1537
    .line 1538
    return-object p0

    .line 1539
    :pswitch_14
    new-instance p0, Landroidx/activity/result/ActivityResult;

    .line 1540
    .line 1541
    invoke-direct {p0, p1}, Landroidx/activity/result/ActivityResult;-><init>(Landroid/os/Parcel;)V

    .line 1542
    .line 1543
    .line 1544
    return-object p0

    .line 1545
    :pswitch_15
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;

    .line 1546
    .line 1547
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->a:Ljava/lang/String;

    .line 1555
    .line 1556
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1557
    .line 1558
    .line 1559
    move-result v0

    .line 1560
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->b:I

    .line 1561
    .line 1562
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1563
    .line 1564
    .line 1565
    move-result p1

    .line 1566
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->c:I

    .line 1567
    .line 1568
    return-object p0

    .line 1569
    :pswitch_16
    new-instance p0, Landroidx/databinding/ObservableParcelable;

    .line 1570
    .line 1571
    const-class v0, Landroidx/databinding/l;

    .line 1572
    .line 1573
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1578
    .line 1579
    .line 1580
    move-result-object p1

    .line 1581
    invoke-direct {p0, p1}, Landroidx/databinding/ObservableParcelable;-><init>(Landroid/os/Parcelable;)V

    .line 1582
    .line 1583
    .line 1584
    return-object p0

    .line 1585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Landroidx/databinding/l;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/samsung/android/settings/external/DynamicMenuData;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyForConvertStrategy;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/app/lock/strategy/EmptyStrategy;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/samsung/android/scs/ai/sdkcommon/suggestion/AppCategoryDetail;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/SavedState;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/data/database/core/migration/legacy/data/Reminder;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/setting/HwSettingAddFavoritePenLayout$FavoritePenState;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/samsung/android/sivs/ai/sdkcommon/translation/ChunkPair;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Landroidx/databinding/ObservableShort;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Landroidx/databinding/ObservableFloat;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Landroidx/databinding/ObservableByte;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Landroidx/activity/result/ActivityResult;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Landroidx/databinding/ObservableParcelable;

    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
