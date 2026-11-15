.class public final Lkx/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

.field public b:Lux/i;

.field public c:Lpx/e;

.field public d:Lux/c;

.field public e:Lyx/c;

.field public f:Lux/c;

.field public g:Lpx/d;

.field public h:Lio/grpc/k;

.field public i:Z

.field public j:Lkx/b;

.field public k:Lkx/b;

.field public l:Lkx/b;

.field public m:Lkx/b;

.field public n:Lkx/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "BrushPenModelManager"

    .line 2
    .line 3
    const-string v1, "Brush$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkx/c;->o:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lkx/c;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkx/c;->g:Lpx/d;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lkx/c;->c:Lpx/e;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lkx/c;->g:Lpx/d;

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lpx/e;->p:Lpx/g;

    .line 16
    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    iget-object v1, v0, Lpx/f;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, -0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    move v5, v4

    .line 25
    :goto_0
    const/16 v6, 0x9

    .line 26
    .line 27
    if-ge v5, v6, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lpx/k;

    .line 34
    .line 35
    invoke-virtual {v6, v4}, Lpx/k;->Q1(Z)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, p0}, Lpx/d;->M1(Lpx/i;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    move v3, v5

    .line 45
    move-object v2, v6

    .line 46
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 v5, 0x8

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lpx/k;

    .line 58
    .line 59
    move v3, v5

    .line 60
    :cond_2
    if-eqz v3, :cond_6

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget v3, p0, Lpx/a;->c:I

    .line 66
    .line 67
    const/high16 v6, -0x1000000

    .line 68
    .line 69
    or-int/2addr v3, v6

    .line 70
    iget-object v6, p0, Lpx/d;->f:[F

    .line 71
    .line 72
    invoke-virtual {v2, v3, v6}, Lpx/d;->O1(I[F)V

    .line 73
    .line 74
    .line 75
    iget p0, p0, Lpx/a;->d:I

    .line 76
    .line 77
    const/high16 v3, -0x100000

    .line 78
    .line 79
    and-int/2addr v3, p0

    .line 80
    const/high16 v6, 0x400000

    .line 81
    .line 82
    const v7, 0xfff00

    .line 83
    .line 84
    .line 85
    if-ne v3, v6, :cond_3

    .line 86
    .line 87
    const p0, 0x1fffff

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/high16 v3, 0x100000

    .line 92
    .line 93
    and-int v6, p0, v7

    .line 94
    .line 95
    or-int/2addr v3, v6

    .line 96
    and-int/lit16 p0, p0, 0xff

    .line 97
    .line 98
    or-int/2addr p0, v3

    .line 99
    :goto_1
    iput p0, v2, Lpx/a;->d:I

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    iput-boolean v3, v2, Lpx/k;->v:Z

    .line 103
    .line 104
    invoke-virtual {v2}, Lpx/k;->R1()V

    .line 105
    .line 106
    .line 107
    and-int v6, p0, v7

    .line 108
    .line 109
    shr-int/lit8 v5, v6, 0x8

    .line 110
    .line 111
    and-int/lit16 v5, v5, 0xfff

    .line 112
    .line 113
    and-int/lit16 p0, p0, 0xff

    .line 114
    .line 115
    iget-object v6, v0, Lpx/g;->p:Lfy/a;

    .line 116
    .line 117
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lpx/k;->getColor()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-virtual {v6, v7, v5, p0}, Lfy/a;->a(III)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iput-object p0, v2, Lpx/k;->i:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2}, Lpx/k;->R1()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const/16 p0, 0x4e84

    .line 141
    .line 142
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v0, p0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lpx/c;->a:Ljava/lang/String;

    .line 150
    .line 151
    sget-object p0, Lpx/b;->a:Lpx/c;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const-string p0, "colorTableSet"

    .line 157
    .line 158
    invoke-static {v1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    move v0, v4

    .line 166
    move v2, v0

    .line 167
    :goto_2
    if-ge v0, p0, :cond_5

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lpx/k;

    .line 174
    .line 175
    iget-boolean v5, v5, Lpx/k;->v:Z

    .line 176
    .line 177
    if-eqz v5, :cond_4

    .line 178
    .line 179
    add-int/lit8 v2, v2, 0x1

    .line 180
    .line 181
    const-string v5, "RECENT_COLOR_"

    .line 182
    .line 183
    invoke-static {v0, v5}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lpx/k;

    .line 192
    .line 193
    invoke-virtual {v6}, Lpx/k;->getColor()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-static {v5, v6}, Lto0/a;->E(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    new-instance v5, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v6, "RECENT_COLOR_H_"

    .line 203
    .line 204
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Lpx/k;

    .line 219
    .line 220
    iget-object v6, v6, Lpx/d;->f:[F

    .line 221
    .line 222
    aget v6, v6, v4

    .line 223
    .line 224
    invoke-static {v5, v6}, Lto0/a;->D(Ljava/lang/String;F)V

    .line 225
    .line 226
    .line 227
    new-instance v5, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v6, "RECENT_COLOR_S_"

    .line 230
    .line 231
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Lpx/k;

    .line 246
    .line 247
    iget-object v6, v6, Lpx/d;->f:[F

    .line 248
    .line 249
    aget v6, v6, v3

    .line 250
    .line 251
    invoke-static {v5, v6}, Lto0/a;->D(Ljava/lang/String;F)V

    .line 252
    .line 253
    .line 254
    new-instance v5, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v6, "RECENT_COLOR_V_"

    .line 257
    .line 258
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Lpx/k;

    .line 273
    .line 274
    iget-object v6, v6, Lpx/d;->f:[F

    .line 275
    .line 276
    const/4 v7, 0x2

    .line 277
    aget v6, v6, v7

    .line 278
    .line 279
    invoke-static {v5, v6}, Lto0/a;->D(Ljava/lang/String;F)V

    .line 280
    .line 281
    .line 282
    new-instance v5, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v6, "RECENT_COLOR_POSITION_"

    .line 285
    .line 286
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    check-cast v6, Lpx/k;

    .line 301
    .line 302
    iget v6, v6, Lpx/a;->d:I

    .line 303
    .line 304
    invoke-static {v5, v6}, Lto0/a;->E(Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 308
    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :cond_5
    const-string p0, "RECENT_COLOR_NUM"

    .line 312
    .line 313
    invoke-static {p0, v2}, Lto0/a;->E(Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    sget-object p0, Lpx/c;->a:Ljava/lang/String;

    .line 317
    .line 318
    const-string/jumbo v0, "save Recent Color: "

    .line 319
    .line 320
    .line 321
    invoke-static {v2, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_6
    return-void
.end method

.method public static b(Lux/c;)Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;
    .locals 11

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Lux/a;

    .line 12
    .line 13
    iget-object v2, v1, Lux/a;->p:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    :cond_1
    iput-object v2, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    check-cast v2, Lux/h;

    .line 23
    .line 24
    invoke-virtual {v2}, Lux/h;->Q1()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iput v3, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 29
    .line 30
    check-cast p0, Lpx/d;

    .line 31
    .line 32
    iget-object p0, p0, Lpx/d;->f:[F

    .line 33
    .line 34
    iput-object p0, v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 35
    .line 36
    iget-object p0, v2, Lux/a;->i:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2}, Lux/h;->U1()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    const/high16 v5, -0x40800000    # -1.0f

    .line 44
    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    sget-object v3, Lux/e;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget v3, v2, Lux/a;->q:I

    .line 50
    .line 51
    iget-object v6, v2, Lux/h;->H:Lkx/a;

    .line 52
    .line 53
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget v6, v6, Lwx/a;->v:F

    .line 57
    .line 58
    const-string v7, "name"

    .line 59
    .line 60
    invoke-static {p0, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v7, Lux/e;->a:Ljava/lang/String;

    .line 64
    .line 65
    const-string v8, ", percent = "

    .line 66
    .line 67
    const-string v9, ", dpi = "

    .line 68
    .line 69
    const-string v10, "getPenPixelSize(name = "

    .line 70
    .line 71
    invoke-static {v10, v3, p0, v8, v9}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v9, ")"

    .line 79
    .line 80
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-static {v7, v8}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v7, Lux/e;->b:[Ljava/lang/String;

    .line 91
    .line 92
    array-length v8, v7

    .line 93
    move v9, v4

    .line 94
    :goto_0
    if-ge v9, v8, :cond_3

    .line 95
    .line 96
    aget-object v10, v7, v9

    .line 97
    .line 98
    invoke-static {v10, p0, v4}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_2

    .line 103
    .line 104
    sget-object v5, Lux/e;->h:[F

    .line 105
    .line 106
    aget v5, v5, v9

    .line 107
    .line 108
    const/high16 v7, 0x43200000    # 160.0f

    .line 109
    .line 110
    div-float/2addr v6, v7

    .line 111
    mul-float/2addr v5, v6

    .line 112
    sget-object v7, Lux/e;->g:[F

    .line 113
    .line 114
    aget v7, v7, v9

    .line 115
    .line 116
    mul-float/2addr v7, v6

    .line 117
    sub-float/2addr v5, v7

    .line 118
    const/high16 v6, 0x42c80000    # 100.0f

    .line 119
    .line 120
    div-float/2addr v5, v6

    .line 121
    int-to-float v3, v3

    .line 122
    mul-float/2addr v5, v3

    .line 123
    add-float/2addr v5, v7

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    :goto_1
    sget-object v3, Lux/h;->P:Ljava/lang/String;

    .line 129
    .line 130
    iget v2, v2, Lux/a;->q:I

    .line 131
    .line 132
    const-string v6, "getPenSize. "

    .line 133
    .line 134
    const-string v7, ", "

    .line 135
    .line 136
    invoke-static {v6, v2, p0, v7, v7}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {v3, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    iput v5, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 151
    .line 152
    iget p0, v1, Lux/a;->q:I

    .line 153
    .line 154
    iput p0, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 155
    .line 156
    iget-object p0, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 157
    .line 158
    const-string v2, "ColoredPencil"

    .line 159
    .line 160
    invoke-static {p0, v2, v4}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_5

    .line 165
    .line 166
    iget p0, v1, Lux/a;->q:I

    .line 167
    .line 168
    iput p0, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleDensity:I

    .line 169
    .line 170
    :cond_5
    return-object v0
.end method


# virtual methods
.method public final c(Lux/c;)V
    .locals 5

    .line 1
    sget-object v0, Lkx/c;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "updatePenInfo : penModel is null."

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Lzx/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lkx/c;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string/jumbo p0, "updatePenInfo : mFacade is null."

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0}, Lzx/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Z1()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    const-string/jumbo p0, "updatePenInfo : doc is not loaded."

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p0}, Lzx/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-static {p1}, Lkx/c;->b(Lux/c;)Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_8

    .line 41
    .line 42
    iget-object v1, p0, Lkx/c;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->V:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 48
    .line 49
    iget-object v2, v1, Llx/a;->q:Lpx/d;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 54
    .line 55
    iget-object v4, p1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4}, Lpx/d;->O1(I[F)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 61
    .line 62
    if-eqz v2, :cond_8

    .line 63
    .line 64
    invoke-interface {v2}, Lnx/f;->getPenSettingInfo()Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 83
    .line 84
    iget v4, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 85
    .line 86
    if-eq v3, v4, :cond_5

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    iget v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 90
    .line 91
    iget v4, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 92
    .line 93
    if-eq v3, v4, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    iget v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleDensity:I

    .line 97
    .line 98
    iget v2, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleDensity:I

    .line 99
    .line 100
    if-ne v3, v2, :cond_7

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_7
    :goto_0
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 104
    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v2, p1}, Lnx/f;->setPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 109
    .line 110
    .line 111
    const/16 v2, 0x2c27

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1, v2}, La7/i;->t1(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_8
    :goto_1
    iget-object v1, p0, Lkx/c;->e:Lyx/c;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    if-eqz v1, :cond_9

    .line 124
    .line 125
    const/16 v3, 0x8

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Lyx/c;->S1(I)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    goto :goto_2

    .line 136
    :cond_9
    move-object v1, v2

    .line 137
    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_c

    .line 145
    .line 146
    if-eqz p1, :cond_a

    .line 147
    .line 148
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 149
    .line 150
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const-string p1, "Eraser"

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    invoke-static {v2, p1, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_b

    .line 161
    .line 162
    const-string/jumbo p1, "updatePenInfo ERASER "

    .line 163
    .line 164
    .line 165
    invoke-static {v0, p1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lkx/c;->e:Lyx/c;

    .line 169
    .line 170
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const/4 p1, 0x4

    .line 174
    invoke-virtual {p0, p1}, Lyx/c;->W1(I)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_b
    const-string/jumbo p1, "updatePenInfo PEN "

    .line 179
    .line 180
    .line 181
    invoke-static {v0, p1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lkx/c;->e:Lyx/c;

    .line 185
    .line 186
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const/4 p1, 0x2

    .line 190
    invoke-virtual {p0, p1}, Lyx/c;->W1(I)V

    .line 191
    .line 192
    .line 193
    :cond_c
    return-void
.end method

.method public final d(Lux/c;)V
    .locals 4

    .line 1
    sget-object v0, Lkx/c;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "updatePenModel - null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Lzx/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    move-object v1, p1

    .line 13
    check-cast v1, Lux/a;

    .line 14
    .line 15
    iget-object v1, v1, Lux/a;->i:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo v3, "updatePenModel - "

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lkx/c;->d:Lux/c;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lkx/c;->d:Lux/c;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lkx/c;->j:Lkx/b;

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast v0, La7/i;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, La7/i;->y1(Lix/a;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lkx/c;->d:Lux/c;

    .line 58
    .line 59
    iput-object v0, p0, Lkx/c;->f:Lux/c;

    .line 60
    .line 61
    iput-object p1, p0, Lkx/c;->d:Lux/c;

    .line 62
    .line 63
    iget-object v0, p0, Lkx/c;->j:Lkx/b;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast p1, La7/i;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, La7/i;->D(Ljava/beans/PropertyChangeListener;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lkx/c;->f:Lux/c;

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lkx/c;->b:Lux/i;

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Lux/i;->c:Ljava/util/Hashtable;

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lux/i;->f:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lux/h;

    .line 94
    .line 95
    iput-object p1, p0, Lkx/c;->f:Lux/c;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object v0, p0, Lkx/c;->b:Lux/i;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    check-cast p1, Lux/a;

    .line 103
    .line 104
    iget-object p1, p1, Lux/a;->i:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p1, v0, Lux/i;->f:Ljava/lang/String;

    .line 107
    .line 108
    :cond_4
    :goto_0
    iget-object p1, p0, Lkx/c;->d:Lux/c;

    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    check-cast p1, Lux/a;

    .line 114
    .line 115
    iget-boolean p1, p1, Lux/a;->w:Z

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    iget-object p1, p0, Lkx/c;->d:Lux/c;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lkx/c;->c(Lux/c;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    return-void
.end method
