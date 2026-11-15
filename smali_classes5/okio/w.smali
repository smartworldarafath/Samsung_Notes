.class public final Lokio/w;
.super Lokio/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Lokio/n;


# instance fields
.field public final b:Lokio/n;

.field public final c:Lokio/f;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lokio/n;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    invoke-static {v0}, Lokio/v;->a(Ljava/lang/String;)Lokio/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lokio/w;->e:Lokio/n;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lokio/n;Lokio/f;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokio/w;->b:Lokio/n;

    .line 5
    .line 6
    iput-object p2, p0, Lokio/w;->c:Lokio/f;

    .line 7
    .line 8
    iput-object p3, p0, Lokio/w;->d:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lokio/n;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "dir"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Lokio/w;->e(Lokio/n;Z)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final b(Lokio/n;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "dir"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lokio/w;->e(Lokio/n;Z)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(Lokio/n;)Landroidx/constraintlayout/core/widgets/analyzer/e;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lokio/w;->e:Lokio/n;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    invoke-static {v1, v3, v2}, Lokio/internal/c;->b(Lokio/n;Lokio/n;Z)Lokio/n;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v3, v0, Lokio/w;->d:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lokio/internal/e;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    iget-wide v4, v1, Lokio/internal/e;->h:J

    .line 28
    .line 29
    const-wide/16 v6, -0x1

    .line 30
    .line 31
    cmp-long v6, v4, v6

    .line 32
    .line 33
    if-eqz v6, :cond_4

    .line 34
    .line 35
    iget-object v6, v0, Lokio/w;->c:Lokio/f;

    .line 36
    .line 37
    iget-object v0, v0, Lokio/w;->b:Lokio/n;

    .line 38
    .line 39
    invoke-virtual {v6, v0}, Lokio/f;->d(Lokio/n;)Lokio/i;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    :try_start_0
    invoke-virtual {v6, v4, v5}, Lokio/i;->a(J)Lokio/e;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v4, Lokio/q;

    .line 48
    .line 49
    invoke-direct {v4, v0}, Lokio/q;-><init>(Lokio/t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 50
    .line 51
    .line 52
    :try_start_1
    invoke-static {v4, v1}, Lokio/internal/b;->g(Lokio/q;Lokio/internal/e;)Lokio/internal/e;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    :try_start_2
    invoke-virtual {v4}, Lokio/q;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    .line 62
    move-object v0, v3

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    move-object v1, v0

    .line 68
    :try_start_3
    invoke-virtual {v4}, Lokio/q;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_2
    move-exception v0

    .line 73
    :try_start_4
    invoke-static {v1, v0}, Lkotlin/i;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 74
    .line 75
    .line 76
    :goto_0
    move-object v0, v1

    .line 77
    move-object v1, v3

    .line 78
    :goto_1
    if-nez v0, :cond_1

    .line 79
    .line 80
    :try_start_5
    invoke-virtual {v6}, Lokio/i;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 81
    .line 82
    .line 83
    move-object v0, v3

    .line 84
    goto :goto_3

    .line 85
    :catchall_3
    move-exception v0

    .line 86
    goto :goto_3

    .line 87
    :cond_1
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 88
    :catchall_4
    move-exception v0

    .line 89
    move-object v1, v0

    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    :try_start_7
    invoke-virtual {v6}, Lokio/i;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_5
    move-exception v0

    .line 97
    invoke-static {v1, v0}, Lkotlin/i;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_2
    move-object v0, v1

    .line 101
    move-object v1, v3

    .line 102
    :goto_3
    if-nez v0, :cond_3

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_3
    throw v0

    .line 106
    :cond_4
    :goto_4
    new-instance v4, Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 107
    .line 108
    iget-boolean v6, v1, Lokio/internal/e;->b:Z

    .line 109
    .line 110
    xor-int/lit8 v5, v6, 0x1

    .line 111
    .line 112
    if-eqz v6, :cond_5

    .line 113
    .line 114
    move-object v8, v3

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    iget-wide v7, v1, Lokio/internal/e;->f:J

    .line 117
    .line 118
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v8, v0

    .line 123
    :goto_5
    iget-object v0, v1, Lokio/internal/e;->m:Ljava/lang/Long;

    .line 124
    .line 125
    const-wide v9, 0xa9730b66800L

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    const/16 v7, 0x2710

    .line 131
    .line 132
    const-wide/16 v11, 0x3e8

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v13

    .line 140
    move v15, v2

    .line 141
    int-to-long v2, v7

    .line 142
    div-long/2addr v13, v2

    .line 143
    sub-long/2addr v13, v9

    .line 144
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_6

    .line 149
    :cond_6
    move v15, v2

    .line 150
    iget-object v0, v1, Lokio/internal/e;->p:Ljava/lang/Integer;

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    int-to-long v2, v0

    .line 159
    mul-long/2addr v2, v11

    .line 160
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_6

    .line 165
    :cond_7
    const/4 v0, 0x0

    .line 166
    :goto_6
    iget-object v2, v1, Lokio/internal/e;->k:Ljava/lang/Long;

    .line 167
    .line 168
    if-eqz v2, :cond_8

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    int-to-long v13, v7

    .line 175
    div-long/2addr v2, v13

    .line 176
    sub-long/2addr v2, v9

    .line 177
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :goto_7
    move-wide/from16 v23, v9

    .line 182
    .line 183
    :goto_8
    move-object v10, v2

    .line 184
    goto :goto_9

    .line 185
    :cond_8
    iget-object v2, v1, Lokio/internal/e;->n:Ljava/lang/Integer;

    .line 186
    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    int-to-long v2, v2

    .line 194
    mul-long/2addr v2, v11

    .line 195
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    goto :goto_7

    .line 200
    :cond_9
    iget v2, v1, Lokio/internal/e;->j:I

    .line 201
    .line 202
    const/4 v3, -0x1

    .line 203
    if-eq v2, v3, :cond_a

    .line 204
    .line 205
    iget v13, v1, Lokio/internal/e;->i:I

    .line 206
    .line 207
    if-ne v2, v3, :cond_b

    .line 208
    .line 209
    :cond_a
    move-wide/from16 v23, v9

    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    goto :goto_9

    .line 213
    :cond_b
    shr-int/lit8 v3, v13, 0x9

    .line 214
    .line 215
    and-int/lit8 v3, v3, 0x7f

    .line 216
    .line 217
    add-int/lit16 v3, v3, 0x7bc

    .line 218
    .line 219
    shr-int/lit8 v14, v13, 0x5

    .line 220
    .line 221
    and-int/lit8 v14, v14, 0xf

    .line 222
    .line 223
    and-int/lit8 v19, v13, 0x1f

    .line 224
    .line 225
    shr-int/lit8 v13, v2, 0xb

    .line 226
    .line 227
    and-int/lit8 v20, v13, 0x1f

    .line 228
    .line 229
    shr-int/lit8 v13, v2, 0x5

    .line 230
    .line 231
    and-int/lit8 v21, v13, 0x3f

    .line 232
    .line 233
    and-int/lit8 v2, v2, 0x1f

    .line 234
    .line 235
    shl-int/lit8 v22, v2, 0x1

    .line 236
    .line 237
    new-instance v2, Ljava/util/GregorianCalendar;

    .line 238
    .line 239
    invoke-direct {v2}, Ljava/util/GregorianCalendar;-><init>()V

    .line 240
    .line 241
    .line 242
    const/16 v13, 0xe

    .line 243
    .line 244
    move-wide/from16 v23, v9

    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    invoke-virtual {v2, v13, v9}, Ljava/util/Calendar;->set(II)V

    .line 248
    .line 249
    .line 250
    add-int/lit8 v18, v14, -0x1

    .line 251
    .line 252
    move-object/from16 v16, v2

    .line 253
    .line 254
    move/from16 v17, v3

    .line 255
    .line 256
    invoke-virtual/range {v16 .. v22}, Ljava/util/Calendar;->set(IIIIII)V

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v16 .. v16}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    goto :goto_8

    .line 272
    :goto_9
    iget-object v2, v1, Lokio/internal/e;->l:Ljava/lang/Long;

    .line 273
    .line 274
    if-eqz v2, :cond_c

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 277
    .line 278
    .line 279
    move-result-wide v1

    .line 280
    int-to-long v11, v7

    .line 281
    div-long/2addr v1, v11

    .line 282
    sub-long v1, v1, v23

    .line 283
    .line 284
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    :goto_a
    move-object v11, v3

    .line 289
    goto :goto_b

    .line 290
    :cond_c
    iget-object v1, v1, Lokio/internal/e;->o:Ljava/lang/Integer;

    .line 291
    .line 292
    if-eqz v1, :cond_d

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    int-to-long v1, v1

    .line 299
    mul-long/2addr v1, v11

    .line 300
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    goto :goto_a

    .line 305
    :cond_d
    const/4 v11, 0x0

    .line 306
    :goto_b
    const/4 v7, 0x0

    .line 307
    move-object v9, v0

    .line 308
    invoke-direct/range {v4 .. v11}, Landroidx/constraintlayout/core/widgets/analyzer/e;-><init>(ZZLokio/n;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 309
    .line 310
    .line 311
    return-object v4
.end method

.method public final d(Lokio/n;)Lokio/i;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "not implemented yet!"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final e(Lokio/n;Z)Ljava/util/List;
    .locals 2

    .line 1
    sget-object v0, Lokio/w;->e:Lokio/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "child"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, p1, v1}, Lokio/internal/c;->b(Lokio/n;Lokio/n;Z)Lokio/n;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lokio/w;->d:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lokio/internal/e;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 31
    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, "not a directory: "

    .line 35
    .line 36
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    iget-object p0, p0, Lokio/internal/e;->q:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
