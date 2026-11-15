.class public abstract Lcom/google/android/gms/internal/meet_coactivities/zzpd;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/meet_coactivities/zznu;

.field private zzb:I

.field private zzc:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zznu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzpd;->zzb:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzpd;->zzc:I

    .line 9
    .line 10
    const-string v0, "context"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzpi;->zza(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzpd;->zza:Lcom/google/android/gms/internal/meet_coactivities/zznu;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public abstract zza()Ljava/lang/Object;
.end method

.method public abstract zzc(IILcom/google/android/gms/internal/meet_coactivities/zzoy;)V
.end method

.method public final zzh()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzpd;->zzc:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final zzi()Lcom/google/android/gms/internal/meet_coactivities/zzpe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzpd;->zza:Lcom/google/android/gms/internal/meet_coactivities/zznu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zznu;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzpe;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final zzj()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzpd;->zza:Lcom/google/android/gms/internal/meet_coactivities/zznu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zznu;->zzb()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzpg;->zzc(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, -0x1

    .line 13
    move v4, v1

    .line 14
    move v5, v3

    .line 15
    :goto_0
    if-ltz v2, :cond_17

    .line 16
    .line 17
    add-int/lit8 v6, v2, 0x1

    .line 18
    .line 19
    move v8, v1

    .line 20
    move v7, v6

    .line 21
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    const-string v10, "unterminated parameter"

    .line 26
    .line 27
    if-ge v7, v9, :cond_16

    .line 28
    .line 29
    add-int/lit8 v9, v7, 0x1

    .line 30
    .line 31
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    add-int/lit8 v12, v11, -0x30

    .line 36
    .line 37
    int-to-char v12, v12

    .line 38
    const/16 v13, 0xa

    .line 39
    .line 40
    if-ge v12, v13, :cond_1

    .line 41
    .line 42
    mul-int/lit8 v8, v8, 0xa

    .line 43
    .line 44
    add-int/2addr v8, v12

    .line 45
    const v7, 0xf4240

    .line 46
    .line 47
    .line 48
    if-ge v8, v7, :cond_0

    .line 49
    .line 50
    move v7, v9

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const-string p0, "index too large"

    .line 53
    .line 54
    invoke-static {p0, v0, v2, v9}, Lcom/google/android/gms/internal/meet_coactivities/zzpf;->zzc(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/meet_coactivities/zzpf;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    throw p0

    .line 59
    :cond_1
    const/16 v12, 0x24

    .line 60
    .line 61
    if-ne v11, v12, :cond_5

    .line 62
    .line 63
    sub-int v5, v7, v6

    .line 64
    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/16 v6, 0x30

    .line 72
    .line 73
    if-eq v5, v6, :cond_3

    .line 74
    .line 75
    add-int/lit8 v8, v8, -0x1

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eq v9, v5, :cond_2

    .line 82
    .line 83
    add-int/lit8 v7, v7, 0x2

    .line 84
    .line 85
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move v5, v8

    .line 89
    :goto_2
    move v6, v9

    .line 90
    move v9, v7

    .line 91
    goto :goto_3

    .line 92
    :cond_2
    invoke-static {v10, v0, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzpf;->zzd(Ljava/lang/String;Ljava/lang/String;I)Lcom/google/android/gms/internal/meet_coactivities/zzpf;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_3
    const-string p0, "index has leading zero"

    .line 98
    .line 99
    invoke-static {p0, v0, v2, v9}, Lcom/google/android/gms/internal/meet_coactivities/zzpf;->zzc(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/meet_coactivities/zzpf;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    throw p0

    .line 104
    :cond_4
    const-string p0, "missing index"

    .line 105
    .line 106
    invoke-static {p0, v0, v2, v9}, Lcom/google/android/gms/internal/meet_coactivities/zzpf;->zzc(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/meet_coactivities/zzpf;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    throw p0

    .line 111
    :cond_5
    const/16 v8, 0x3c

    .line 112
    .line 113
    if-ne v11, v8, :cond_8

    .line 114
    .line 115
    if-eq v5, v3, :cond_7

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eq v9, v6, :cond_6

    .line 122
    .line 123
    add-int/lit8 v7, v7, 0x2

    .line 124
    .line 125
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-static {v10, v0, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzpf;->zzd(Ljava/lang/String;Ljava/lang/String;I)Lcom/google/android/gms/internal/meet_coactivities/zzpf;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    throw p0

    .line 134
    :cond_7
    const-string p0, "invalid relative parameter"

    .line 135
    .line 136
    invoke-static {p0, v0, v2, v9}, Lcom/google/android/gms/internal/meet_coactivities/zzpf;->zzc(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/meet_coactivities/zzpf;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    throw p0

    .line 141
    :cond_8
    add-int/lit8 v5, v4, 0x1

    .line 142
    .line 143
    move v14, v5

    .line 144
    move v5, v4

    .line 145
    move v4, v14

    .line 146
    :goto_3
    add-int/2addr v9, v3

    .line 147
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-ge v9, v7, :cond_15

    .line 152
    .line 153
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    and-int/lit8 v7, v7, -0x21

    .line 158
    .line 159
    add-int/lit8 v7, v7, -0x41

    .line 160
    .line 161
    int-to-char v7, v7

    .line 162
    const/16 v8, 0x1a

    .line 163
    .line 164
    if-ge v7, v8, :cond_14

    .line 165
    .line 166
    add-int/lit8 v7, v9, 0x1

    .line 167
    .line 168
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    and-int/lit8 v10, v8, 0x20

    .line 173
    .line 174
    if-nez v10, :cond_9

    .line 175
    .line 176
    const/4 v10, 0x1

    .line 177
    goto :goto_5

    .line 178
    :cond_9
    move v10, v1

    .line 179
    :goto_5
    invoke-static {v0, v6, v9, v10}, Lcom/google/android/gms/internal/meet_coactivities/zzmi;->zzg(Ljava/lang/String;IIZ)Lcom/google/android/gms/internal/meet_coactivities/zzmi;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-static {v8}, Lcom/google/android/gms/internal/meet_coactivities/zzmh;->zzc(C)Lcom/google/android/gms/internal/meet_coactivities/zzmh;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    if-eqz v10, :cond_b

    .line 188
    .line 189
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/meet_coactivities/zzmi;->zzi(Lcom/google/android/gms/internal/meet_coactivities/zzmh;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_a

    .line 194
    .line 195
    invoke-static {v5, v10, v6}, Lcom/google/android/gms/internal/meet_coactivities/zzpa;->zza(ILcom/google/android/gms/internal/meet_coactivities/zzmh;Lcom/google/android/gms/internal/meet_coactivities/zzmi;)Lcom/google/android/gms/internal/meet_coactivities/zzpa;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    goto :goto_8

    .line 200
    :cond_a
    const-string p0, "invalid format specifier"

    .line 201
    .line 202
    invoke-static {p0, v0, v2, v7}, Lcom/google/android/gms/internal/meet_coactivities/zzpf;->zzc(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/meet_coactivities/zzpf;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    throw p0

    .line 207
    :cond_b
    const/16 v10, 0x74

    .line 208
    .line 209
    const/16 v11, 0xa0

    .line 210
    .line 211
    const-string v12, "invalid format specification"

    .line 212
    .line 213
    if-eq v8, v10, :cond_10

    .line 214
    .line 215
    const/16 v10, 0x54

    .line 216
    .line 217
    if-ne v8, v10, :cond_c

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_c
    const/16 v9, 0x68

    .line 221
    .line 222
    if-eq v8, v9, :cond_e

    .line 223
    .line 224
    const/16 v9, 0x48

    .line 225
    .line 226
    if-ne v8, v9, :cond_d

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_d
    invoke-static {v12, v0, v2, v7}, Lcom/google/android/gms/internal/meet_coactivities/zzpf;->zzc(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/meet_coactivities/zzpf;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    throw p0

    .line 234
    :cond_e
    :goto_6
    invoke-virtual {v6, v11, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzmi;->zzl(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eqz v8, :cond_f

    .line 239
    .line 240
    new-instance v8, Lcom/google/android/gms/internal/meet_coactivities/zzpb;

    .line 241
    .line 242
    invoke-direct {v8, v6, v5, v6}, Lcom/google/android/gms/internal/meet_coactivities/zzpb;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzmi;ILcom/google/android/gms/internal/meet_coactivities/zzmi;)V

    .line 243
    .line 244
    .line 245
    move-object v6, v8

    .line 246
    goto :goto_8

    .line 247
    :cond_f
    invoke-static {v12, v0, v2, v7}, Lcom/google/android/gms/internal/meet_coactivities/zzpf;->zzc(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/meet_coactivities/zzpf;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    throw p0

    .line 252
    :cond_10
    :goto_7
    invoke-virtual {v6, v11, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzmi;->zzl(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_13

    .line 257
    .line 258
    add-int/lit8 v9, v9, 0x2

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-gt v9, v8, :cond_12

    .line 265
    .line 266
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    invoke-static {v8}, Lcom/google/android/gms/internal/meet_coactivities/zzow;->zzb(C)Lcom/google/android/gms/internal/meet_coactivities/zzow;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    if-eqz v8, :cond_11

    .line 275
    .line 276
    invoke-static {v8, v6, v5}, Lcom/google/android/gms/internal/meet_coactivities/zzox;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzow;Lcom/google/android/gms/internal/meet_coactivities/zzmi;I)Lcom/google/android/gms/internal/meet_coactivities/zzoy;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    move v7, v9

    .line 281
    :goto_8
    invoke-virtual {p0, v2, v7, v6}, Lcom/google/android/gms/internal/meet_coactivities/zzpd;->zzl(IILcom/google/android/gms/internal/meet_coactivities/zzoy;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v7}, Lcom/google/android/gms/internal/meet_coactivities/zzpg;->zzc(Ljava/lang/String;I)I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_11
    const-string p0, "illegal date/time conversion"

    .line 291
    .line 292
    invoke-static {p0, v0, v7}, Lcom/google/android/gms/internal/meet_coactivities/zzpf;->zza(Ljava/lang/String;Ljava/lang/String;I)Lcom/google/android/gms/internal/meet_coactivities/zzpf;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    throw p0

    .line 297
    :cond_12
    const-string p0, "truncated format specifier"

    .line 298
    .line 299
    invoke-static {p0, v0, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzpf;->zza(Ljava/lang/String;Ljava/lang/String;I)Lcom/google/android/gms/internal/meet_coactivities/zzpf;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    throw p0

    .line 304
    :cond_13
    invoke-static {v12, v0, v2, v7}, Lcom/google/android/gms/internal/meet_coactivities/zzpf;->zzc(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/meet_coactivities/zzpf;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    throw p0

    .line 309
    :cond_14
    add-int/lit8 v9, v9, 0x1

    .line 310
    .line 311
    goto/16 :goto_4

    .line 312
    .line 313
    :cond_15
    invoke-static {v10, v0, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzpf;->zzd(Ljava/lang/String;Ljava/lang/String;I)Lcom/google/android/gms/internal/meet_coactivities/zzpf;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    throw p0

    .line 318
    :cond_16
    invoke-static {v10, v0, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzpf;->zzd(Ljava/lang/String;Ljava/lang/String;I)Lcom/google/android/gms/internal/meet_coactivities/zzpf;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    throw p0

    .line 323
    :cond_17
    iget v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzpd;->zzb:I

    .line 324
    .line 325
    add-int/lit8 v1, v0, 0x1

    .line 326
    .line 327
    and-int/2addr v1, v0

    .line 328
    if-nez v1, :cond_19

    .line 329
    .line 330
    iget v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzpd;->zzc:I

    .line 331
    .line 332
    const/16 v2, 0x1f

    .line 333
    .line 334
    if-le v1, v2, :cond_18

    .line 335
    .line 336
    if-ne v0, v3, :cond_19

    .line 337
    .line 338
    :cond_18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzpd;->zza()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    return-object p0

    .line 343
    :cond_19
    not-int v0, v0

    .line 344
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    const-string v1, "unreferenced arguments [first missing index=%d]"

    .line 357
    .line 358
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzpd;->zza:Lcom/google/android/gms/internal/meet_coactivities/zznu;

    .line 363
    .line 364
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zznu;->zzb()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzpf;->zzb(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzpf;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    throw p0
.end method

.method public final zzk()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzpd;->zza:Lcom/google/android/gms/internal/meet_coactivities/zznu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zznu;->zzb()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final zzl(IILcom/google/android/gms/internal/meet_coactivities/zzoy;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Lcom/google/android/gms/internal/meet_coactivities/zzoy;->zzc()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzpd;->zzb:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p3}, Lcom/google/android/gms/internal/meet_coactivities/zzoy;->zzc()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    shl-int/2addr v1, v2

    .line 17
    or-int/2addr v0, v1

    .line 18
    iput v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzpd;->zzb:I

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzpd;->zzc:I

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/google/android/gms/internal/meet_coactivities/zzoy;->zzc()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzpd;->zzc:I

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/meet_coactivities/zzpd;->zzc(IILcom/google/android/gms/internal/meet_coactivities/zzoy;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
