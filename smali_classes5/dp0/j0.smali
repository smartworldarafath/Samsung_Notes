.class public final Ldp0/j0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Comparable;

.field public j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "\\\""

    iput-object v0, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 3
    new-instance v0, Lcom/google/android/play/core/assetpacks/o;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v1, Lmg/b;

    invoke-direct {v1}, Lmg/b;-><init>()V

    iput-object v1, v0, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 6
    new-instance v1, Landroidx/room/f0;

    invoke-direct {v1}, Landroidx/room/f0;-><init>()V

    iput-object v1, v0, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 7
    new-instance v1, Landroidx/room/f0;

    invoke-direct {v1}, Landroidx/room/f0;-><init>()V

    iput-object v1, v0, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 8
    new-instance v1, Landroidx/room/f0;

    invoke-direct {v1}, Landroidx/room/f0;-><init>()V

    iput-object v1, v0, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/google/android/play/core/assetpacks/o;->f:Ljava/lang/Object;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/google/android/play/core/assetpacks/o;->g:Ljava/lang/Object;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    .line 13
    const-string v1, ""

    iput-object v1, v0, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 14
    iput-object v0, p0, Ldp0/j0;->k:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Ldp0/j0;->a:Z

    return-void
.end method

.method public constructor <init>(Ldp0/k0;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp0/j0;->k:Ljava/lang/Object;

    .line 27
    invoke-virtual {p1}, Ldp0/n;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    move-result-object v0

    iput-object v0, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 28
    invoke-virtual {p1}, Ldp0/k0;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v0

    iput-object v0, p0, Ldp0/j0;->c:Ljava/io/Serializable;

    .line 29
    invoke-virtual {p1}, Ldp0/k0;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    move-result-object v0

    iput-object v0, p0, Ldp0/j0;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Ldp0/j0;->e:Ljava/lang/Object;

    .line 31
    invoke-virtual {p1}, Ldp0/k0;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-result-object v0

    iput-object v0, p0, Ldp0/j0;->f:Ljava/lang/Object;

    .line 32
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/q0;->a:Lkotlin/reflect/jvm/internal/impl/types/o0;

    iput-object v0, p0, Ldp0/j0;->g:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Ldp0/j0;->a:Z

    .line 34
    iget-object v0, p1, Ldp0/k0;->U:Ldp0/w;

    .line 35
    iput-object v0, p0, Ldp0/j0;->h:Ljava/lang/Object;

    .line 36
    invoke-virtual {p1}, Ldp0/m;->getName()Lkotlin/reflect/jvm/internal/impl/name/g;

    move-result-object v0

    iput-object v0, p0, Ldp0/j0;->i:Ljava/lang/Comparable;

    .line 37
    invoke-virtual {p1}, Ldp0/u0;->getType()Lkotlin/reflect/jvm/internal/impl/types/w;

    move-result-object p1

    iput-object p1, p0, Ldp0/j0;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvg/a;Lvg/b;Lt20/i0;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldp0/j0;->c:Ljava/io/Serializable;

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldp0/j0;->d:Ljava/lang/Object;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldp0/j0;->e:Ljava/lang/Object;

    .line 21
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldp0/j0;->k:Ljava/lang/Object;

    .line 22
    iput-object p1, p0, Ldp0/j0;->f:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, Ldp0/j0;->g:Ljava/lang/Object;

    .line 24
    iput-object p3, p0, Ldp0/j0;->h:Ljava/lang/Object;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lvg/a;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldp0/j0;->i:Ljava/lang/Comparable;

    return-void
.end method

.method public static synthetic a(I)V
    .locals 24

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    const/16 v4, 0xd

    .line 10
    .line 11
    const/16 v5, 0x13

    .line 12
    .line 13
    const/16 v6, 0xb

    .line 14
    .line 15
    const/16 v7, 0x9

    .line 16
    .line 17
    const/4 v8, 0x7

    .line 18
    const/4 v9, 0x5

    .line 19
    const/4 v10, 0x3

    .line 20
    const/4 v11, 0x2

    .line 21
    const/4 v12, 0x1

    .line 22
    if-eq v0, v12, :cond_0

    .line 23
    .line 24
    if-eq v0, v11, :cond_0

    .line 25
    .line 26
    if-eq v0, v10, :cond_0

    .line 27
    .line 28
    if-eq v0, v9, :cond_0

    .line 29
    .line 30
    if-eq v0, v8, :cond_0

    .line 31
    .line 32
    if-eq v0, v7, :cond_0

    .line 33
    .line 34
    if-eq v0, v6, :cond_0

    .line 35
    .line 36
    if-eq v0, v5, :cond_0

    .line 37
    .line 38
    if-eq v0, v4, :cond_0

    .line 39
    .line 40
    if-eq v0, v3, :cond_0

    .line 41
    .line 42
    if-eq v0, v2, :cond_0

    .line 43
    .line 44
    if-eq v0, v1, :cond_0

    .line 45
    .line 46
    const-string v13, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v13, "@NotNull method %s.%s must not return null"

    .line 50
    .line 51
    :goto_0
    if-eq v0, v12, :cond_1

    .line 52
    .line 53
    if-eq v0, v11, :cond_1

    .line 54
    .line 55
    if-eq v0, v10, :cond_1

    .line 56
    .line 57
    if-eq v0, v9, :cond_1

    .line 58
    .line 59
    if-eq v0, v8, :cond_1

    .line 60
    .line 61
    if-eq v0, v7, :cond_1

    .line 62
    .line 63
    if-eq v0, v6, :cond_1

    .line 64
    .line 65
    if-eq v0, v5, :cond_1

    .line 66
    .line 67
    if-eq v0, v4, :cond_1

    .line 68
    .line 69
    if-eq v0, v3, :cond_1

    .line 70
    .line 71
    if-eq v0, v2, :cond_1

    .line 72
    .line 73
    if-eq v0, v1, :cond_1

    .line 74
    .line 75
    move v14, v10

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v14, v11

    .line 78
    :goto_1
    new-array v14, v14, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string v15, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl$CopyConfiguration"

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    packed-switch v0, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    const-string v17, "owner"

    .line 88
    .line 89
    aput-object v17, v14, v16

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :pswitch_0
    const-string v17, "name"

    .line 93
    .line 94
    aput-object v17, v14, v16

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_1
    const-string v17, "substitution"

    .line 98
    .line 99
    aput-object v17, v14, v16

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :pswitch_2
    const-string v17, "typeParameters"

    .line 103
    .line 104
    aput-object v17, v14, v16

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_3
    const-string v17, "kind"

    .line 108
    .line 109
    aput-object v17, v14, v16

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :pswitch_4
    const-string v17, "visibility"

    .line 113
    .line 114
    aput-object v17, v14, v16

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_5
    const-string v17, "modality"

    .line 118
    .line 119
    aput-object v17, v14, v16

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_6
    const-string v17, "type"

    .line 123
    .line 124
    aput-object v17, v14, v16

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :pswitch_7
    aput-object v15, v14, v16

    .line 128
    .line 129
    :goto_2
    const-string v16, "setOwner"

    .line 130
    .line 131
    const-string v17, "setReturnType"

    .line 132
    .line 133
    const-string v18, "setModality"

    .line 134
    .line 135
    const-string v19, "setVisibility"

    .line 136
    .line 137
    const-string v20, "setKind"

    .line 138
    .line 139
    const-string v21, "setTypeParameters"

    .line 140
    .line 141
    const-string v22, "setSubstitution"

    .line 142
    .line 143
    const-string v23, "setName"

    .line 144
    .line 145
    if-eq v0, v12, :cond_d

    .line 146
    .line 147
    if-eq v0, v11, :cond_c

    .line 148
    .line 149
    if-eq v0, v10, :cond_b

    .line 150
    .line 151
    if-eq v0, v9, :cond_a

    .line 152
    .line 153
    if-eq v0, v8, :cond_9

    .line 154
    .line 155
    if-eq v0, v7, :cond_8

    .line 156
    .line 157
    if-eq v0, v6, :cond_7

    .line 158
    .line 159
    if-eq v0, v5, :cond_6

    .line 160
    .line 161
    if-eq v0, v4, :cond_5

    .line 162
    .line 163
    if-eq v0, v3, :cond_4

    .line 164
    .line 165
    if-eq v0, v2, :cond_3

    .line 166
    .line 167
    if-eq v0, v1, :cond_2

    .line 168
    .line 169
    aput-object v15, v14, v12

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_2
    const-string v15, "setCopyOverrides"

    .line 173
    .line 174
    aput-object v15, v14, v12

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    aput-object v22, v14, v12

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    const-string v15, "setDispatchReceiverParameter"

    .line 181
    .line 182
    aput-object v15, v14, v12

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    aput-object v21, v14, v12

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    aput-object v23, v14, v12

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    aput-object v20, v14, v12

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    aput-object v19, v14, v12

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_9
    aput-object v18, v14, v12

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_a
    aput-object v17, v14, v12

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_b
    const-string v15, "setPreserveSourceElement"

    .line 204
    .line 205
    aput-object v15, v14, v12

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_c
    const-string v15, "setOriginal"

    .line 209
    .line 210
    aput-object v15, v14, v12

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_d
    aput-object v16, v14, v12

    .line 214
    .line 215
    :goto_3
    packed-switch v0, :pswitch_data_1

    .line 216
    .line 217
    .line 218
    aput-object v16, v14, v11

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :pswitch_8
    aput-object v23, v14, v11

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :pswitch_9
    aput-object v22, v14, v11

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :pswitch_a
    aput-object v21, v14, v11

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :pswitch_b
    aput-object v20, v14, v11

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :pswitch_c
    aput-object v19, v14, v11

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :pswitch_d
    aput-object v18, v14, v11

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :pswitch_e
    aput-object v17, v14, v11

    .line 240
    .line 241
    :goto_4
    :pswitch_f
    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    if-eq v0, v12, :cond_e

    .line 246
    .line 247
    if-eq v0, v11, :cond_e

    .line 248
    .line 249
    if-eq v0, v10, :cond_e

    .line 250
    .line 251
    if-eq v0, v9, :cond_e

    .line 252
    .line 253
    if-eq v0, v8, :cond_e

    .line 254
    .line 255
    if-eq v0, v7, :cond_e

    .line 256
    .line 257
    if-eq v0, v6, :cond_e

    .line 258
    .line 259
    if-eq v0, v5, :cond_e

    .line 260
    .line 261
    if-eq v0, v4, :cond_e

    .line 262
    .line 263
    if-eq v0, v3, :cond_e

    .line 264
    .line 265
    if-eq v0, v2, :cond_e

    .line 266
    .line 267
    if-eq v0, v1, :cond_e

    .line 268
    .line 269
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 270
    .line 271
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 276
    .line 277
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :goto_5
    throw v0

    .line 281
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_7
    .end packed-switch

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_f
        :pswitch_b
        :pswitch_f
        :pswitch_a
        :pswitch_f
        :pswitch_f
        :pswitch_9
        :pswitch_f
        :pswitch_f
        :pswitch_8
        :pswitch_f
    .end packed-switch
.end method

.method public static g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge p1, v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->isNull(I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v2, ""

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p0, p1, v2}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    new-instance v1, Lqm/a;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lqm/a;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    :goto_2
    return-object v0
.end method

.method public static h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static l(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lqm/a;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string v3, "Ai$MeetingAutoFormatMerger"

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lqm/a;

    .line 34
    .line 35
    iget-object v4, v0, Lrm/a;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v5, " "

    .line 41
    .line 42
    const-string v6, ""

    .line 43
    .line 44
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v2, v2, Lqm/a;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v2, "parseComponents : duplicated - "

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lrm/a;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lrm/a;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v2, "parseComponents : add component - "

    .line 91
    .line 92
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Lrm/a;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    return-void
.end method

.method public static m(Landroidx/room/f0;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/f0;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Landroidx/room/f0;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    xor-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    iput-boolean p1, p0, Landroidx/room/f0;->a:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Ldp0/j0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Ldp0/j0;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/play/core/assetpacks/o;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "```"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    const/16 v3, 0x7b

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v4, 0x7d

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ltz v1, :cond_1

    .line 37
    .line 38
    if-le v4, v1, :cond_1

    .line 39
    .line 40
    add-int/2addr v4, v2

    .line 41
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const-string v4, " "

    .line 50
    .line 51
    const-string v5, "Ai$MeetingAutoFormatMerger"

    .line 52
    .line 53
    const-string v6, "\""

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eq v1, v3, :cond_2

    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    iput-object v6, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {p0}, Ldp0/j0;->k()V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lmg/b;

    .line 79
    .line 80
    iget-object v2, v0, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljava/util/ArrayList;

    .line 83
    .line 84
    iget-object v3, v0, Lcom/google/android/play/core/assetpacks/o;->g:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Ljava/util/ArrayList;

    .line 87
    .line 88
    iget-object p1, p1, Lmg/b;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-lez p1, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object p1, v0, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lmg/b;

    .line 100
    .line 101
    const-string v5, "title"

    .line 102
    .line 103
    invoke-static {v1, v5}, Ldp0/j0;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iput-object v5, p1, Lmg/b;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v5, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    array-length p1, p1

    .line 114
    :goto_0
    iget-object p1, v0, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Landroidx/room/f0;

    .line 117
    .line 118
    const-string v4, "date"

    .line 119
    .line 120
    invoke-static {v1, v4}, Ldp0/j0;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {p1, v4}, Ldp0/j0;->m(Landroidx/room/f0;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v0, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Landroidx/room/f0;

    .line 130
    .line 131
    const-string v4, "time"

    .line 132
    .line 133
    invoke-static {v1, v4}, Ldp0/j0;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {p1, v4}, Ldp0/j0;->m(Landroidx/room/f0;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, v0, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Landroidx/room/f0;

    .line 143
    .line 144
    const-string v4, "place"

    .line 145
    .line 146
    invoke-static {v1, v4}, Ldp0/j0;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {p1, v4}, Ldp0/j0;->m(Landroidx/room/f0;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 154
    .line 155
    .line 156
    iget-object p1, v0, Lcom/google/android/play/core/assetpacks/o;->f:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Ljava/util/ArrayList;

    .line 159
    .line 160
    const-string v4, "participants"

    .line 161
    .line 162
    invoke-static {v1, v4}, Ldp0/j0;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {p1, v3, v4}, Ldp0/j0;->l(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 170
    .line 171
    .line 172
    iget-object p1, v0, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Ljava/util/ArrayList;

    .line 175
    .line 176
    const-string v3, "agendas"

    .line 177
    .line 178
    invoke-static {v1, v3}, Ldp0/j0;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {p1, v2, v1}, Ldp0/j0;->l(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ldp0/j0;->p()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    iput-object p0, v0, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 190
    .line 191
    return-void

    .line 192
    :catch_0
    move-exception p1

    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v3, "parseServerResultByJson# fallback to line parser : "

    .line 196
    .line 197
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {v5, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_4
    :goto_1
    iget-object p1, p0, Ldp0/j0;->j:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p1, Ljava/lang/String;

    .line 217
    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 225
    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    move-object v9, v1

    .line 229
    move v3, v2

    .line 230
    move v8, v7

    .line 231
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-ge v3, v10, :cond_7

    .line 236
    .line 237
    add-int/lit8 v10, v3, -0x1

    .line 238
    .line 239
    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    const/16 v12, 0x22

    .line 248
    .line 249
    if-ne v11, v12, :cond_6

    .line 250
    .line 251
    if-nez v9, :cond_5

    .line 252
    .line 253
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {p1, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    :goto_3
    move v8, v3

    .line 261
    goto :goto_4

    .line 262
    :cond_5
    const/16 v11, 0x5c

    .line 263
    .line 264
    if-eq v10, v11, :cond_6

    .line 265
    .line 266
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    invoke-virtual {p1, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/StringUtils;->convertUnexpectedChars(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-object v9, v1

    .line 278
    goto :goto_3

    .line 279
    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    sub-int/2addr v1, v2

    .line 287
    if-eq v8, v1, :cond_8

    .line 288
    .line 289
    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/StringUtils;->convertUnexpectedChars(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    :cond_8
    const-string v1, "\\n"

    .line 297
    .line 298
    const-string v3, "\n"

    .line 299
    .line 300
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    const-string v1, "\\\""

    .line 309
    .line 310
    iput-object v1, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 311
    .line 312
    array-length v1, p1

    .line 313
    move v3, v7

    .line 314
    :goto_5
    if-ge v3, v1, :cond_a

    .line 315
    .line 316
    aget-object v8, p1, v3

    .line 317
    .line 318
    const/16 v9, 0x3a

    .line 319
    .line 320
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(I)I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    const/4 v10, -0x1

    .line 325
    if-eq v9, v10, :cond_9

    .line 326
    .line 327
    invoke-virtual {v8, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-object v3, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v3, Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-nez v1, :cond_a

    .line 340
    .line 341
    iput-object v6, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 342
    .line 343
    const-string v1, "parse# quotes is changed"

    .line 344
    .line 345
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_a
    :goto_6
    invoke-virtual {p0}, Ldp0/j0;->k()V

    .line 353
    .line 354
    .line 355
    move v1, v7

    .line 356
    :goto_7
    array-length v3, p1

    .line 357
    if-ge v1, v3, :cond_16

    .line 358
    .line 359
    aget-object v3, p1, v1

    .line 360
    .line 361
    iput-boolean v7, p0, Ldp0/j0;->a:Z

    .line 362
    .line 363
    iget-object v5, p0, Ldp0/j0;->c:Ljava/io/Serializable;

    .line 364
    .line 365
    check-cast v5, Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_c

    .line 372
    .line 373
    iget-object v5, v0, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v5, Lmg/b;

    .line 376
    .line 377
    iget-object v5, v5, Lmg/b;->a:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-lez v5, :cond_b

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_b
    iget-object v5, v0, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v5, Lmg/b;

    .line 389
    .line 390
    invoke-virtual {p0, v3}, Ldp0/j0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    iput-object v3, v5, Lmg/b;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    array-length v3, v3

    .line 401
    goto/16 :goto_c

    .line 402
    .line 403
    :cond_c
    :goto_8
    iget-object v5, p0, Ldp0/j0;->d:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v5, Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_e

    .line 412
    .line 413
    iget-object v5, v0, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v5, Landroidx/room/f0;

    .line 416
    .line 417
    iget-object v6, v5, Landroidx/room/f0;->b:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-lez v6, :cond_d

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_d
    invoke-virtual {p0, v3}, Ldp0/j0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    iput-object v3, v5, Landroidx/room/f0;->b:Ljava/lang/String;

    .line 431
    .line 432
    iget-boolean v3, p0, Ldp0/j0;->a:Z

    .line 433
    .line 434
    iput-boolean v3, v5, Landroidx/room/f0;->a:Z

    .line 435
    .line 436
    goto/16 :goto_c

    .line 437
    .line 438
    :cond_e
    :goto_9
    iget-object v5, p0, Ldp0/j0;->e:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v5, Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    if-eqz v5, :cond_10

    .line 447
    .line 448
    iget-object v5, v0, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v5, Landroidx/room/f0;

    .line 451
    .line 452
    iget-object v6, v5, Landroidx/room/f0;->b:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    if-lez v6, :cond_f

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_f
    invoke-virtual {p0, v3}, Ldp0/j0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    iput-object v3, v5, Landroidx/room/f0;->b:Ljava/lang/String;

    .line 466
    .line 467
    iget-boolean v3, p0, Ldp0/j0;->a:Z

    .line 468
    .line 469
    iput-boolean v3, v5, Landroidx/room/f0;->a:Z

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_10
    :goto_a
    iget-object v5, p0, Ldp0/j0;->f:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v5, Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-eqz v5, :cond_12

    .line 481
    .line 482
    iget-object v5, v0, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v5, Landroidx/room/f0;

    .line 485
    .line 486
    iget-object v6, v5, Landroidx/room/f0;->b:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    if-lez v6, :cond_11

    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_11
    invoke-virtual {p0, v3}, Ldp0/j0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    iput-object v3, v5, Landroidx/room/f0;->b:Ljava/lang/String;

    .line 500
    .line 501
    iget-boolean v3, p0, Ldp0/j0;->a:Z

    .line 502
    .line 503
    iput-boolean v3, v5, Landroidx/room/f0;->a:Z

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_12
    :goto_b
    iget-object v5, p0, Ldp0/j0;->g:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v5, Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-eqz v5, :cond_13

    .line 515
    .line 516
    iget-object v3, v0, Lcom/google/android/play/core/assetpacks/o;->f:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v3, Ljava/util/ArrayList;

    .line 519
    .line 520
    iget-object v5, v0, Lcom/google/android/play/core/assetpacks/o;->g:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v5, Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-virtual {p0, v3, v5, p1, v1}, Ldp0/j0;->o(Ljava/util/ArrayList;Ljava/util/ArrayList;[Ljava/lang/String;I)I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    goto :goto_c

    .line 529
    :cond_13
    iget-object v5, p0, Ldp0/j0;->h:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v5, Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    if-eqz v5, :cond_14

    .line 538
    .line 539
    iget-object v3, v0, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v3, Ljava/util/ArrayList;

    .line 542
    .line 543
    iget-object v5, v0, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v5, Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-virtual {p0, v3, v5, p1, v1}, Ldp0/j0;->o(Ljava/util/ArrayList;Ljava/util/ArrayList;[Ljava/lang/String;I)I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    goto :goto_c

    .line 552
    :cond_14
    iget-object v5, p0, Ldp0/j0;->i:Ljava/lang/Comparable;

    .line 553
    .line 554
    check-cast v5, Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_15

    .line 561
    .line 562
    invoke-virtual {p0}, Ldp0/j0;->p()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    iput-object p0, v0, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_15
    :goto_c
    add-int/2addr v1, v2

    .line 570
    goto/16 :goto_7

    .line 571
    .line 572
    :cond_16
    :goto_d
    return-void
.end method

.method public c()Ldp0/k0;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldp0/j0;->k:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Ldp0/k0;

    .line 7
    .line 8
    iget-object v1, v0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 12
    .line 13
    iget-object v1, v0, Ldp0/j0;->c:Ljava/io/Serializable;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 17
    .line 18
    iget-object v1, v0, Ldp0/j0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 22
    .line 23
    iget-object v1, v0, Ldp0/j0;->e:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/descriptors/i0;

    .line 27
    .line 28
    iget-object v1, v0, Ldp0/j0;->f:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v7, v1

    .line 31
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 32
    .line 33
    iget-object v1, v0, Ldp0/j0;->i:Ljava/lang/Comparable;

    .line 34
    .line 35
    move-object v8, v1

    .line 36
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 37
    .line 38
    invoke-virtual/range {v2 .. v8}, Ldp0/k0;->Q1(Lkotlin/reflect/jvm/internal/impl/descriptors/j;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/n;Lkotlin/reflect/jvm/internal/impl/descriptors/i0;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/name/g;)Ldp0/k0;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v2}, Ldp0/k0;->getTypeParameters()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v11, Ljava/util/ArrayList;

    .line 47
    .line 48
    move-object v3, v1

    .line 49
    check-cast v3, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Ldp0/j0;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/types/q0;

    .line 61
    .line 62
    invoke-static {v1, v3, v10, v11}, Lkotlin/reflect/jvm/internal/impl/types/c;->A(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/q0;Lkotlin/reflect/jvm/internal/impl/descriptors/j;Ljava/util/ArrayList;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-object v1, v0, Ldp0/j0;->j:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 69
    .line 70
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 71
    .line 72
    invoke-virtual {v6, v1, v3}, Lkotlin/reflect/jvm/internal/impl/types/s0;->i(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    if-nez v3, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 82
    .line 83
    invoke-virtual {v6, v1, v4}, Lkotlin/reflect/jvm/internal/impl/types/s0;->i(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v10, v1}, Ldp0/k0;->U1(Lkotlin/reflect/jvm/internal/impl/types/w;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v1, v0, Ldp0/j0;->h:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ldp0/w;

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1, v6}, Ldp0/w;->P1(Lkotlin/reflect/jvm/internal/impl/types/s0;)Ldp0/w;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-nez v1, :cond_2

    .line 103
    .line 104
    :goto_0
    return-object v20

    .line 105
    :cond_2
    move-object v12, v1

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object/from16 v12, v20

    .line 108
    .line 109
    :goto_1
    iget-object v1, v2, Ldp0/k0;->V:Ldp0/w;

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    invoke-virtual {v1}, Ldp0/w;->getType()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v6, v5, v4}, Lkotlin/reflect/jvm/internal/impl/types/s0;->i(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-nez v4, :cond_4

    .line 122
    .line 123
    move-object/from16 v5, v20

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    new-instance v5, Ldp0/w;

    .line 127
    .line 128
    new-instance v7, Laq0/b;

    .line 129
    .line 130
    invoke-virtual {v1}, Ldp0/w;->O1()Laq0/d;

    .line 131
    .line 132
    .line 133
    invoke-direct {v7, v10, v4}, Laq0/b;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/types/w;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, La7/i;->getAnnotations()Lbp0/h;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-direct {v5, v10, v7, v1}, Ldp0/w;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/j;La7/i;Lbp0/h;)V

    .line 141
    .line 142
    .line 143
    :goto_2
    move-object v13, v5

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move-object/from16 v13, v20

    .line 146
    .line 147
    :goto_3
    new-instance v14, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v1, v2, Ldp0/k0;->S:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_8

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Ldp0/w;

    .line 169
    .line 170
    invoke-virtual {v4}, Ldp0/w;->getType()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 175
    .line 176
    invoke-virtual {v6, v5, v7}, Lkotlin/reflect/jvm/internal/impl/types/s0;->i(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-nez v5, :cond_7

    .line 181
    .line 182
    move-object/from16 v7, v20

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    new-instance v7, Ldp0/w;

    .line 186
    .line 187
    new-instance v8, Laq0/a;

    .line 188
    .line 189
    invoke-virtual {v4}, Ldp0/w;->O1()Laq0/d;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    check-cast v9, Laq0/a;

    .line 194
    .line 195
    invoke-virtual {v9}, Laq0/a;->M1()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v4}, Ldp0/w;->O1()Laq0/d;

    .line 200
    .line 201
    .line 202
    invoke-direct {v8, v10, v5, v9}, Laq0/a;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/name/g;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, La7/i;->getAnnotations()Lbp0/h;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-direct {v7, v10, v8, v4}, Ldp0/w;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/j;La7/i;Lbp0/h;)V

    .line 210
    .line 211
    .line 212
    :goto_5
    if-eqz v7, :cond_6

    .line 213
    .line 214
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    move-object v9, v10

    .line 219
    move-object v10, v3

    .line 220
    invoke-virtual/range {v9 .. v14}, Ldp0/k0;->V1(Lkotlin/reflect/jvm/internal/impl/types/w;Ljava/util/List;Ldp0/w;Ldp0/w;Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    move-object v10, v9

    .line 224
    iget-object v1, v2, Ldp0/k0;->Y:Ldp0/l0;

    .line 225
    .line 226
    sget-object v19, Lkotlin/reflect/jvm/internal/impl/descriptors/l0;->E:Lkotlin/reflect/jvm/internal/impl/descriptors/m0;

    .line 227
    .line 228
    if-nez v1, :cond_9

    .line 229
    .line 230
    move-object/from16 v1, v20

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_9
    new-instance v9, Ldp0/l0;

    .line 234
    .line 235
    invoke-virtual {v1}, La7/i;->getAnnotations()Lbp0/h;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    iget-object v1, v0, Ldp0/j0;->c:Ljava/io/Serializable;

    .line 240
    .line 241
    move-object v12, v1

    .line 242
    check-cast v12, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 243
    .line 244
    iget-object v1, v2, Ldp0/k0;->Y:Ldp0/l0;

    .line 245
    .line 246
    invoke-virtual {v1}, Ldp0/i0;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iget-object v3, v0, Ldp0/j0;->f:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 253
    .line 254
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 255
    .line 256
    if-ne v3, v4, :cond_a

    .line 257
    .line 258
    iget-object v3, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/n;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/e1;

    .line 259
    .line 260
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/e1;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/e1;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/e1;)Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/n;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_a

    .line 273
    .line 274
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->h:Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 275
    .line 276
    :cond_a
    move-object v13, v1

    .line 277
    iget-object v1, v2, Ldp0/k0;->Y:Ldp0/l0;

    .line 278
    .line 279
    iget-boolean v14, v1, Ldp0/i0;->g:Z

    .line 280
    .line 281
    iget-boolean v15, v1, Ldp0/i0;->i:Z

    .line 282
    .line 283
    iget-boolean v1, v1, Ldp0/i0;->v:Z

    .line 284
    .line 285
    iget-object v3, v0, Ldp0/j0;->f:Ljava/lang/Object;

    .line 286
    .line 287
    move-object/from16 v17, v3

    .line 288
    .line 289
    check-cast v17, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 290
    .line 291
    iget-object v3, v0, Ldp0/j0;->e:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/i0;

    .line 294
    .line 295
    if-nez v3, :cond_b

    .line 296
    .line 297
    move-object/from16 v18, v20

    .line 298
    .line 299
    :goto_6
    move/from16 v16, v1

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_b
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/i0;->getGetter()Ldp0/l0;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    move-object/from16 v18, v3

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :goto_7
    invoke-direct/range {v9 .. v19}, Ldp0/l0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/i0;Lbp0/h;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/n;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Ldp0/l0;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)V

    .line 310
    .line 311
    .line 312
    move-object v1, v9

    .line 313
    :goto_8
    if-eqz v1, :cond_d

    .line 314
    .line 315
    iget-object v3, v2, Ldp0/k0;->Y:Ldp0/l0;

    .line 316
    .line 317
    iget-object v4, v3, Ldp0/l0;->z:Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 318
    .line 319
    invoke-static {v6, v3}, Ldp0/k0;->R1(Lkotlin/reflect/jvm/internal/impl/types/s0;Lkotlin/reflect/jvm/internal/impl/descriptors/h0;)Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    iput-object v3, v1, Ldp0/i0;->y:Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 324
    .line 325
    if-eqz v4, :cond_c

    .line 326
    .line 327
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 328
    .line 329
    invoke-virtual {v6, v4, v3}, Lkotlin/reflect/jvm/internal/impl/types/s0;->i(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    goto :goto_9

    .line 334
    :cond_c
    move-object/from16 v3, v20

    .line 335
    .line 336
    :goto_9
    invoke-virtual {v1, v3}, Ldp0/l0;->R1(Lkotlin/reflect/jvm/internal/impl/types/w;)V

    .line 337
    .line 338
    .line 339
    :cond_d
    iget-object v3, v2, Ldp0/k0;->Z:Ldp0/m0;

    .line 340
    .line 341
    if-nez v3, :cond_e

    .line 342
    .line 343
    move-object/from16 v4, v20

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_e
    new-instance v9, Ldp0/m0;

    .line 347
    .line 348
    check-cast v3, La7/i;

    .line 349
    .line 350
    invoke-virtual {v3}, La7/i;->getAnnotations()Lbp0/h;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    iget-object v3, v0, Ldp0/j0;->c:Ljava/io/Serializable;

    .line 355
    .line 356
    move-object v12, v3

    .line 357
    check-cast v12, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 358
    .line 359
    iget-object v3, v2, Ldp0/k0;->Z:Ldp0/m0;

    .line 360
    .line 361
    check-cast v3, Ldp0/i0;

    .line 362
    .line 363
    invoke-virtual {v3}, Ldp0/i0;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    iget-object v4, v0, Ldp0/j0;->f:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 370
    .line 371
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 372
    .line 373
    if-ne v4, v5, :cond_f

    .line 374
    .line 375
    iget-object v4, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/n;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/e1;

    .line 376
    .line 377
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/e1;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/e1;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/e1;)Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/n;)Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-eqz v4, :cond_f

    .line 390
    .line 391
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->h:Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 392
    .line 393
    :cond_f
    move-object v13, v3

    .line 394
    iget-object v3, v2, Ldp0/k0;->Z:Ldp0/m0;

    .line 395
    .line 396
    check-cast v3, Ldp0/i0;

    .line 397
    .line 398
    iget-boolean v14, v3, Ldp0/i0;->g:Z

    .line 399
    .line 400
    iget-boolean v15, v3, Ldp0/i0;->i:Z

    .line 401
    .line 402
    iget-boolean v3, v3, Ldp0/i0;->v:Z

    .line 403
    .line 404
    iget-object v4, v0, Ldp0/j0;->f:Ljava/lang/Object;

    .line 405
    .line 406
    move-object/from16 v17, v4

    .line 407
    .line 408
    check-cast v17, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 409
    .line 410
    iget-object v4, v0, Ldp0/j0;->e:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/i0;

    .line 413
    .line 414
    if-nez v4, :cond_10

    .line 415
    .line 416
    move-object/from16 v18, v20

    .line 417
    .line 418
    :goto_a
    move/from16 v16, v3

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_10
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/i0;->getSetter()Ldp0/m0;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    move-object/from16 v18, v4

    .line 426
    .line 427
    goto :goto_a

    .line 428
    :goto_b
    invoke-direct/range {v9 .. v19}, Ldp0/m0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/i0;Lbp0/h;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/n;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Ldp0/m0;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)V

    .line 429
    .line 430
    .line 431
    move-object v4, v9

    .line 432
    :goto_c
    if-eqz v4, :cond_14

    .line 433
    .line 434
    iget-object v3, v2, Ldp0/k0;->Z:Ldp0/m0;

    .line 435
    .line 436
    invoke-virtual {v3}, Ldp0/m0;->d0()Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    const/4 v8, 0x0

    .line 441
    const/4 v9, 0x0

    .line 442
    const/4 v7, 0x0

    .line 443
    invoke-static/range {v4 .. v9}, Ldp0/v;->S1(Lkotlin/reflect/jvm/internal/impl/descriptors/t;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/s0;ZZ[Z)Ljava/util/ArrayList;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    const/4 v5, 0x0

    .line 448
    if-nez v3, :cond_11

    .line 449
    .line 450
    iget-object v3, v0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 453
    .line 454
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/c;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lzo0/h;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v3}, Lzo0/h;->n()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    iget-object v7, v2, Ldp0/k0;->Z:Ldp0/m0;

    .line 463
    .line 464
    invoke-virtual {v7}, Ldp0/m0;->d0()Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/s0;

    .line 473
    .line 474
    check-cast v7, La7/i;

    .line 475
    .line 476
    invoke-virtual {v7}, La7/i;->getAnnotations()Lbp0/h;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-static {v4, v3, v7}, Ldp0/m0;->Q1(Ldp0/m0;Lkotlin/reflect/jvm/internal/impl/types/w;Lbp0/h;)Ldp0/t0;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    :cond_11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    const/4 v8, 0x1

    .line 493
    if-ne v7, v8, :cond_13

    .line 494
    .line 495
    iget-object v7, v2, Ldp0/k0;->Z:Ldp0/m0;

    .line 496
    .line 497
    invoke-static {v6, v7}, Ldp0/k0;->R1(Lkotlin/reflect/jvm/internal/impl/types/s0;Lkotlin/reflect/jvm/internal/impl/descriptors/h0;)Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    iput-object v7, v4, Ldp0/i0;->y:Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 502
    .line 503
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/s0;

    .line 508
    .line 509
    if-eqz v3, :cond_12

    .line 510
    .line 511
    iput-object v3, v4, Ldp0/m0;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/s0;

    .line 512
    .line 513
    goto :goto_d

    .line 514
    :cond_12
    const/4 v0, 0x6

    .line 515
    invoke-static {v0}, Ldp0/m0;->K0(I)V

    .line 516
    .line 517
    .line 518
    throw v20

    .line 519
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 520
    .line 521
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 522
    .line 523
    .line 524
    throw v0

    .line 525
    :cond_14
    :goto_d
    iget-object v3, v2, Ldp0/k0;->a0:Ldp0/t;

    .line 526
    .line 527
    if-nez v3, :cond_15

    .line 528
    .line 529
    move-object/from16 v5, v20

    .line 530
    .line 531
    goto :goto_e

    .line 532
    :cond_15
    new-instance v5, Ldp0/t;

    .line 533
    .line 534
    invoke-virtual {v3}, La7/i;->getAnnotations()Lbp0/h;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-direct {v5, v3, v10}, Ldp0/t;-><init>(Lbp0/h;Ldp0/k0;)V

    .line 539
    .line 540
    .line 541
    :goto_e
    iget-object v3, v2, Ldp0/k0;->b0:Ldp0/t;

    .line 542
    .line 543
    if-nez v3, :cond_16

    .line 544
    .line 545
    move-object/from16 v7, v20

    .line 546
    .line 547
    goto :goto_f

    .line 548
    :cond_16
    new-instance v7, Ldp0/t;

    .line 549
    .line 550
    invoke-virtual {v3}, La7/i;->getAnnotations()Lbp0/h;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-direct {v7, v3, v10}, Ldp0/t;-><init>(Lbp0/h;Ldp0/k0;)V

    .line 555
    .line 556
    .line 557
    :goto_f
    invoke-virtual {v10, v1, v4, v5, v7}, Ldp0/k0;->S1(Ldp0/l0;Ldp0/m0;Ldp0/t;Ldp0/t;)V

    .line 558
    .line 559
    .line 560
    iget-boolean v0, v0, Ldp0/j0;->a:Z

    .line 561
    .line 562
    if-eqz v0, :cond_18

    .line 563
    .line 564
    sget v0, Ljq0/h;->c:I

    .line 565
    .line 566
    invoke-static {}, Ljq0/k;->f()Ljq0/h;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v2}, Ldp0/k0;->h()Ljava/util/Collection;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-eqz v3, :cond_17

    .line 583
    .line 584
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/i0;

    .line 589
    .line 590
    invoke-interface {v3, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/i0;->b(Lkotlin/reflect/jvm/internal/impl/types/s0;)Lkotlin/reflect/jvm/internal/impl/descriptors/i0;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    invoke-virtual {v0, v3}, Ljq0/h;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    goto :goto_10

    .line 598
    :cond_17
    iput-object v0, v10, Ldp0/k0;->x:Ljava/util/Collection;

    .line 599
    .line 600
    :cond_18
    invoke-virtual {v2}, Ldp0/k0;->isConst()Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_19

    .line 605
    .line 606
    iget-object v0, v2, Ldp0/k0;->q:Lkotlin/jvm/functions/Function0;

    .line 607
    .line 608
    if-eqz v0, :cond_19

    .line 609
    .line 610
    iget-object v1, v2, Ldp0/k0;->p:Lkotlin/reflect/jvm/internal/impl/storage/h;

    .line 611
    .line 612
    invoke-virtual {v10, v1, v0}, Ldp0/k0;->T1(Lkotlin/reflect/jvm/internal/impl/storage/h;Lkotlin/jvm/functions/Function0;)V

    .line 613
    .line 614
    .line 615
    :cond_19
    return-object v10
.end method

.method public d(Ljava/io/File;)Z
    .locals 5

    .line 1
    const-string v0, "SyncOldNote$SyncSDoc"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Ldp0/j0;->a:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    const-string v3, "checkValidSDocFile"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Ldp0/j0;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lvg/a;

    .line 15
    .line 16
    iget-object v3, v3, Lzg/b;->e:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/sdk/SpenSdkCompat;->with(Landroid/content/Context;)LSpenSdkClassFactory;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, LSpenSdkClassFactory;->asSpenSDocFile()Lcom/samsung/android/support/senl/nt/base/common/sdk/wrapper/SpenSDocFileCompat;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/sdk/wrapper/SpenSDocFileCompat;->checkValidity(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :catch_2
    move-exception p0

    .line 39
    goto :goto_2

    .line 40
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-boolean v2, p0, Ldp0/j0;->a:Z

    .line 48
    .line 49
    return v1

    .line 50
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_0

    .line 62
    .line 63
    const-string p0, "UnsupportedFileException : can\'t delete the file!"

    .line 64
    .line 65
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return v2

    .line 69
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 77
    .line 78
    const/16 p1, 0x133

    .line 79
    .line 80
    const-string v0, "Failed to checkValidity!"

    .line 81
    .line 82
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0
.end method

.method public e(Ljava/lang/String;Lxe/h;)Ljava/io/File;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v3, v2, Lxe/h;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v4, " => "

    .line 8
    .line 9
    const-string v5, " in "

    .line 10
    .line 11
    const-string v6, "Failed to downloadFile : "

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    move v0, v7

    .line 16
    move-object v9, v8

    .line 17
    :goto_0
    add-int/lit8 v10, v0, 0x1

    .line 18
    .line 19
    const/4 v11, 0x3

    .line 20
    const/16 v12, 0x133

    .line 21
    .line 22
    const-string v13, "SyncOldNote$SyncSDoc"

    .line 23
    .line 24
    if-ge v0, v11, :cond_5

    .line 25
    .line 26
    iget-object v0, v1, Ldp0/j0;->h:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lt20/i0;

    .line 29
    .line 30
    iget-object v0, v0, Lt20/i0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lyg/b;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string v0, "Cancelled downloadSDocFile"

    .line 41
    .line 42
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v8

    .line 46
    :cond_0
    :try_start_0
    iget-object v0, v1, Ldp0/j0;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lvg/a;

    .line 49
    .line 50
    iget-object v0, v0, Lvg/a;->j:Lcom/samsung/android/app/notes/sync/network/j;
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 51
    .line 52
    move-object/from16 v11, p1

    .line 53
    .line 54
    :try_start_1
    invoke-static {v0, v3, v11}, Lcom/samsung/android/app/notes/sync/network/l;->b(Lcom/samsung/android/app/notes/sync/network/j;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    .line 82
    :goto_1
    move v0, v10

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    goto :goto_3

    .line 86
    :catch_1
    move-exception v0

    .line 87
    goto :goto_4

    .line 88
    :cond_1
    :goto_2
    move-object/from16 v16, v8

    .line 89
    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :catch_2
    move-exception v0

    .line 93
    move-object/from16 v11, p1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :catch_3
    move-exception v0

    .line 97
    move-object/from16 v11, p1

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :goto_3
    invoke-static {v6, v3, v5}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    iget-object v14, v14, Lhg/g;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v14, Lhb/a;

    .line 111
    .line 112
    iget-object v14, v14, Lhb/a;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v14, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-static {v13, v12}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v12, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :goto_4
    invoke-static {v6, v3, v5}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    iget-object v15, v15, Lhg/g;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v15, Lhb/a;

    .line 163
    .line 164
    iget-object v15, v15, Lhb/a;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v15, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-static {v13, v14}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v14, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-static {v13, v14}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    if-eqz v14, :cond_2

    .line 208
    .line 209
    const-string v15, "rcode"

    .line 210
    .line 211
    invoke-virtual {v14, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 215
    move-object/from16 v16, v8

    .line 216
    .line 217
    const/16 v8, 0x3a

    .line 218
    .line 219
    :try_start_3
    invoke-virtual {v14, v8, v15}, Ljava/lang/String;->indexOf(II)I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    add-int/lit8 v8, v8, 0x1

    .line 224
    .line 225
    const/16 v15, 0x2c

    .line 226
    .line 227
    invoke-virtual {v14, v15, v8}, Ljava/lang/String;->indexOf(II)I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    invoke-virtual {v14, v8, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 239
    goto :goto_7

    .line 240
    :catch_4
    move-object/from16 v16, v8

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_2
    move-object/from16 v16, v8

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :catch_5
    :goto_5
    const-string v8, "downloadSDocFile : can\'t parse the error!"

    .line 247
    .line 248
    invoke-static {v13, v8}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :goto_6
    move v8, v7

    .line 252
    :goto_7
    const v14, 0x1381d

    .line 253
    .line 254
    .line 255
    if-ne v8, v14, :cond_3

    .line 256
    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v1, "[Sdoc] There is no "

    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v16

    .line 275
    :cond_3
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-ne v8, v12, :cond_4

    .line 280
    .line 281
    move v0, v10

    .line 282
    move-object/from16 v8, v16

    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_4
    throw v0

    .line 287
    :cond_5
    move-object/from16 v11, p1

    .line 288
    .line 289
    goto/16 :goto_2

    .line 290
    .line 291
    :goto_8
    if-eqz v9, :cond_9

    .line 292
    .line 293
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_6

    .line 298
    .line 299
    goto/16 :goto_9

    .line 300
    .line 301
    :cond_6
    invoke-static {v11}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v11}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iget-object v2, v2, Lxe/h;->b:Ljava/lang/String;

    .line 323
    .line 324
    const-string v3, ":"

    .line 325
    .line 326
    const-string v4, "_"

    .line 327
    .line 328
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    new-instance v2, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const-string v3, "downloadFileName: "

    .line 342
    .line 343
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-static {v13, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-instance v2, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    const-string v3, "tempPath: "

    .line 359
    .line 360
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-static {v13, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    new-instance v2, Ljava/io/File;

    .line 374
    .line 375
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-nez v1, :cond_8

    .line 383
    .line 384
    const-string v1, "file names are not matched!"

    .line 385
    .line 386
    invoke-static {v13, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    new-instance v1, Ljava/io/File;

    .line 390
    .line 391
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_8

    .line 399
    .line 400
    const-string v0, "Failed to renameTo"

    .line 401
    .line 402
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-nez v1, :cond_7

    .line 410
    .line 411
    const-string v1, "can\'t delete the file!"

    .line 412
    .line 413
    invoke-static {v13, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_7
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 417
    .line 418
    invoke-direct {v1, v12, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v1

    .line 422
    :cond_8
    return-object v2

    .line 423
    :cond_9
    :goto_9
    const-string v0, "Failed to downloadSDocFile!"

    .line 424
    .line 425
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-object v16
.end method

.method public f()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ldp0/j0;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/play/core/assetpacks/o;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    new-array v0, v0, [Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, [Ljava/lang/String;

    .line 24
    .line 25
    return-object p0
.end method

.method public i()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ldp0/j0;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/play/core/assetpacks/o;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/o;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/o;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    new-array v0, v0, [Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, [Ljava/lang/String;

    .line 24
    .line 25
    return-object p0
.end method

.method public j(Ljava/io/File;Lxe/h;)Z
    .locals 14

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    iget-object v8, v5, Lxe/h;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v9, "SyncControlOutOfMemoryOldNote"

    .line 6
    .line 7
    const-string v10, "SyncOldNote$SyncSDoc"

    .line 8
    .line 9
    const-string v11, "handleDownloadedSDocFile() : fail to perform , UUID : "

    .line 10
    .line 11
    const/4 v12, 0x0

    .line 12
    :try_start_0
    iget-boolean v0, p0, Ldp0/j0;->a:Z

    .line 13
    .line 14
    const/4 v13, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lsd/e;->q:Lhw/d;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :try_start_1
    iget-object v0, p0, Ldp0/j0;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lvg/a;

    .line 29
    .line 30
    iget-object v0, v0, Lzg/b;->e:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/sdk/SpenSdkCompat;->with(Landroid/content/Context;)LSpenSdkClassFactory;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, LSpenSdkClassFactory;->asSpenSDocFile()Lcom/samsung/android/support/senl/nt/base/common/sdk/wrapper/SpenSDocFileCompat;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/sdk/wrapper/SpenSDocFileCompat;->getDocumentType(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    :try_start_2
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lsd/e;->q:Lhw/d;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Ldp0/j0;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lvg/b;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isLDUModel()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    const-string v0, "ignore the downloaded lock note due to the LDU!"

    .line 79
    .line 80
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    const-string v0, "failed to delete sdoc completeFile"

    .line 90
    .line 91
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    .line 92
    .line 93
    .line 94
    return v12

    .line 95
    :catch_0
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    goto :goto_1

    .line 98
    :catch_1
    move-exception v0

    .line 99
    goto :goto_0

    .line 100
    :catch_2
    move-exception v0

    .line 101
    move v1, v12

    .line 102
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v4, "Failed to renameTo 2"

    .line 114
    .line 115
    iget-object v7, v5, Lxe/h;->a:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    move-object v1, p0

    .line 119
    move-object v6, p1

    .line 120
    invoke-virtual/range {v1 .. v7}, Ldp0/j0;->n(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lxe/h;Ljava/io/File;Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_2

    .line 125
    .line 126
    const-string p0, "Succeed to save valid note(update)"

    .line 127
    .line 128
    invoke-static {v10, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return v13

    .line 132
    :cond_1
    const-string v0, "isValidSdoc is false!"

    .line 133
    .line 134
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string v4, "Failed to renameTo 3"

    .line 142
    .line 143
    iget-object v7, v5, Lxe/h;->a:Ljava/lang/String;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    move-object v1, p0

    .line 147
    move-object v6, p1

    .line 148
    invoke-virtual/range {v1 .. v7}, Ldp0/j0;->n(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lxe/h;Ljava/io/File;Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_2

    .line 153
    .line 154
    const-string p0, "Succeed to save invalid note(update)"

    .line 155
    .line 156
    invoke-static {v10, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0

    .line 157
    .line 158
    .line 159
    return v13

    .line 160
    :goto_1
    :try_start_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v0, " , "

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {v10, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-wide/16 p0, 0x0

    .line 188
    .line 189
    invoke-static {p0, p1, v9, v8}, Lih/d;->n(JLjava/lang/String;Ljava/lang/String;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    cmp-long p0, v0, p0

    .line 194
    .line 195
    if-nez p0, :cond_2

    .line 196
    .line 197
    iget-wide p0, v5, Lxe/h;->c:J

    .line 198
    .line 199
    invoke-static {p0, p1, v9, v8}, Lih/d;->Q(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :catch_3
    const-string p0, "handleDownloadedSDocFile() : fail to addOutOfMemoryOldNote"

    .line 204
    .line 205
    invoke-static {v10, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_2
    :goto_2
    return v12
.end method

.method public k()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "title"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ldp0/j0;->c:Ljava/io/Serializable;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "date"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Ldp0/j0;->d:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "time"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Ldp0/j0;->e:Ljava/lang/Object;

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "place"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Ldp0/j0;->f:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, "participants"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Ldp0/j0;->g:Ljava/lang/Object;

    .line 150
    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, "agendas"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, Ldp0/j0;->h:Ljava/lang/Object;

    .line 180
    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, "contents"

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, Ldp0/j0;->i:Ljava/lang/Comparable;

    .line 210
    .line 211
    iget-object p0, p0, Ldp0/j0;->k:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Lcom/google/android/play/core/assetpacks/o;

    .line 214
    .line 215
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Landroidx/room/f0;

    .line 218
    .line 219
    const/4 v1, 0x0

    .line 220
    iput-boolean v1, v0, Landroidx/room/f0;->a:Z

    .line 221
    .line 222
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Landroidx/room/f0;

    .line 225
    .line 226
    iput-boolean v1, v0, Landroidx/room/f0;->a:Z

    .line 227
    .line 228
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Landroidx/room/f0;

    .line 231
    .line 232
    iput-boolean v1, p0, Landroidx/room/f0;->a:Z

    .line 233
    .line 234
    return-void
.end method

.method public n(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lxe/h;Ljava/io/File;Ljava/lang/String;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    iget-object v4, v0, Ldp0/j0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lvg/a;

    .line 12
    .line 13
    const-string v5, "Update favorite in file : isFavorite = "

    .line 14
    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Ldp0/j0;->i:Ljava/lang/Comparable;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, v2, Lxe/h;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v7, ":"

    .line 30
    .line 31
    const-string v8, "_"

    .line 32
    .line 33
    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v6, Ljava/io/File;

    .line 45
    .line 46
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v7, p5

    .line 50
    .line 51
    invoke-virtual {v7, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const-string v9, "SyncOldNote$SyncSDoc"

    .line 56
    .line 57
    if-nez v8, :cond_1

    .line 58
    .line 59
    const-string v0, "failed to rename completeFile"

    .line 60
    .line 61
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    const-string v0, "failed to delete completeFile"

    .line 71
    .line 72
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 76
    .line 77
    const/16 v1, 0x133

    .line 78
    .line 79
    move-object/from16 v2, p3

    .line 80
    .line 81
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_1
    iget-object v7, v4, Lzg/b;->e:Landroid/content/Context;

    .line 86
    .line 87
    iget-object v8, v4, Lvg/a;->k:Ljava/util/HashMap;

    .line 88
    .line 89
    iget-object v10, v4, Lvg/a;->n:Ljava/util/HashMap;

    .line 90
    .line 91
    iget-object v11, v4, Lzg/b;->e:Landroid/content/Context;

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    new-instance v13, Lhe/m;

    .line 96
    .line 97
    invoke-direct {v13, v7, v3}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const/4 v13, 0x0

    .line 102
    :goto_0
    iget-object v7, v13, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 103
    .line 104
    iget-object v13, v13, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 105
    .line 106
    const-string v15, "Failed to delete moveFile: "

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    move-object/from16 v16, v5

    .line 110
    .line 111
    const/4 v5, 0x1

    .line 112
    if-eqz v7, :cond_18

    .line 113
    .line 114
    if-eqz v7, :cond_3

    .line 115
    .line 116
    iget-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 117
    .line 118
    const-string v10, "trash:///"

    .line 119
    .line 120
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_3

    .line 125
    .line 126
    iget v7, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move v7, v12

    .line 130
    :goto_1
    if-ne v7, v5, :cond_4

    .line 131
    .line 132
    move v7, v12

    .line 133
    :cond_4
    new-instance v8, Lmz/q;

    .line 134
    .line 135
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v10, Lmg/c;

    .line 139
    .line 140
    const/4 v14, 0x4

    .line 141
    invoke-direct {v10, v14}, Lmg/c;-><init>(I)V

    .line 142
    .line 143
    .line 144
    iput-object v10, v8, Lmz/q;->a:Ljava/lang/Object;

    .line 145
    .line 146
    if-eqz v3, :cond_5

    .line 147
    .line 148
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-static {v14, v11, v3}, Lr/a;->f(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-static {v11}, Lr/a;->u(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    const/4 v14, 0x0

    .line 161
    :goto_2
    if-eqz v14, :cond_6

    .line 162
    .line 163
    iput-object v14, v10, Lmg/c;->d:Ljava/lang/Object;

    .line 164
    .line 165
    :cond_6
    iget-object v14, v10, Lmg/c;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v14, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 168
    .line 169
    invoke-virtual {v14, v0, v12}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v10, Lmg/c;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 175
    .line 176
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 177
    .line 178
    iput-boolean v12, v10, Lmg/c;->b:Z

    .line 179
    .line 180
    iput-boolean v5, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->x0:Z

    .line 181
    .line 182
    move-object v14, v13

    .line 183
    iget-wide v12, v2, Lxe/h;->c:J

    .line 184
    .line 185
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    iput-object v12, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 190
    .line 191
    iget-object v0, v10, Lmg/c;->d:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 194
    .line 195
    iput-boolean v5, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->B0:Z

    .line 196
    .line 197
    iput-boolean v5, v10, Lmg/c;->c:Z

    .line 198
    .line 199
    iput-boolean v5, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->H0:Z

    .line 200
    .line 201
    const/4 v12, 0x0

    .line 202
    iput v12, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 203
    .line 204
    if-eqz v1, :cond_7

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v7, "isDeleted state = "

    .line 209
    .line 210
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iget-object v7, v10, Lmg/c;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 230
    .line 231
    iput v0, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    goto :goto_3

    .line 238
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v1, "deleted state = "

    .line 241
    .line 242
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v10, Lmg/c;->d:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 258
    .line 259
    iput v7, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 260
    .line 261
    :goto_3
    if-eqz p2, :cond_8

    .line 262
    .line 263
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    iget-object v1, v10, Lmg/c;->d:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 270
    .line 271
    iput v0, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 272
    .line 273
    :cond_8
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v0, v0, Lsd/e;->r:Lhw/c;

    .line 278
    .line 279
    invoke-virtual {v8}, Lmz/q;->e()Lmg/c;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v11, v1}, Lhw/c;->u(Landroid/content/Context;Lmg/c;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_a

    .line 291
    .line 292
    const-string v0, "Failed to saveDoc the note(update)"

    .line 293
    .line 294
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_9

    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_9

    .line 308
    .line 309
    new-instance v0, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :goto_4
    const/4 v12, 0x0

    .line 333
    return v12

    .line 334
    :cond_9
    const/4 v12, 0x0

    .line 335
    goto/16 :goto_10

    .line 336
    .line 337
    :cond_a
    if-eqz v14, :cond_b

    .line 338
    .line 339
    iget-object v6, v14, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 342
    .line 343
    .line 344
    move-result-wide v12

    .line 345
    goto :goto_5

    .line 346
    :cond_b
    const-wide/16 v12, 0x0

    .line 347
    .line 348
    :goto_5
    iget-wide v0, v2, Lxe/h;->c:J

    .line 349
    .line 350
    if-eqz v14, :cond_c

    .line 351
    .line 352
    iget-wide v5, v14, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_c
    const-wide/16 v5, 0x0

    .line 356
    .line 357
    :goto_6
    if-eqz v3, :cond_d

    .line 358
    .line 359
    new-instance v8, Lhe/m;

    .line 360
    .line 361
    invoke-direct {v8, v11, v3}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_d
    const/4 v8, 0x0

    .line 366
    :goto_7
    iget-object v8, v8, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 367
    .line 368
    if-eqz v8, :cond_e

    .line 369
    .line 370
    move v10, v7

    .line 371
    iget-wide v7, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_e
    move v10, v7

    .line 375
    const-wide/16 v7, 0x0

    .line 376
    .line 377
    :goto_8
    const-string v15, "[Converted] handleConvertedNote() : serverSDocSyncModifiedTime = "

    .line 378
    .line 379
    move/from16 p0, v10

    .line 380
    .line 381
    const-string v10, " , localSDocSyncModifiedTime = "

    .line 382
    .line 383
    invoke-static {v0, v1, v15, v10}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string v15, " , serverSDocLastModifiedAt = "

    .line 391
    .line 392
    move-wide/from16 v18, v12

    .line 393
    .line 394
    const-string v12, " , localSDocLastModifiedAt = "

    .line 395
    .line 396
    invoke-static {v7, v8, v15, v12, v10}, Landroidx/glance/session/l;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    invoke-static {v9, v10}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    cmp-long v10, v0, v18

    .line 410
    .line 411
    if-lez v10, :cond_16

    .line 412
    .line 413
    iget-object v10, v4, Lvg/a;->m:Ljava/util/HashMap;

    .line 414
    .line 415
    invoke-virtual {v10, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    check-cast v10, Lxe/c;

    .line 420
    .line 421
    new-instance v12, Lip/a;

    .line 422
    .line 423
    invoke-direct {v12, v11}, Lip/a;-><init>(Landroid/content/Context;)V

    .line 424
    .line 425
    .line 426
    cmp-long v5, v7, v5

    .line 427
    .line 428
    const-string v6, "[Converted] handleConvertedNote() : "

    .line 429
    .line 430
    if-lez v5, :cond_11

    .line 431
    .line 432
    new-instance v5, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string v6, " is modified"

    .line 441
    .line 442
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-static {v9, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    const/4 v5, 0x1

    .line 453
    iput-boolean v5, v4, Lvg/a;->s:Z

    .line 454
    .line 455
    if-eqz v10, :cond_10

    .line 456
    .line 457
    iget-wide v4, v2, Lxe/h;->c:J

    .line 458
    .line 459
    iget-wide v6, v10, Lxe/c;->b:J

    .line 460
    .line 461
    cmp-long v2, v4, v6

    .line 462
    .line 463
    if-nez v2, :cond_f

    .line 464
    .line 465
    iget-wide v4, v10, Lxe/c;->c:J

    .line 466
    .line 467
    invoke-virtual {v12, v4, v5, v3}, Lip/a;->l(JLjava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 471
    .line 472
    .line 473
    new-instance v2, Lnf0/k;

    .line 474
    .line 475
    invoke-direct {v2}, Lnf0/k;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v0, v1, v3}, Lnf0/k;->a(JLjava/lang/String;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_b

    .line 482
    .line 483
    :cond_f
    const-wide/16 v4, 0x0

    .line 484
    .line 485
    invoke-virtual {v12, v4, v5, v3}, Lip/a;->l(JLjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 489
    .line 490
    .line 491
    new-instance v2, Lnf0/k;

    .line 492
    .line 493
    invoke-direct {v2}, Lnf0/k;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v0, v1, v3}, Lnf0/k;->a(JLjava/lang/String;)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_b

    .line 500
    .line 501
    :cond_10
    const-wide/16 v4, 0x0

    .line 502
    .line 503
    invoke-virtual {v12, v4, v5, v3}, Lip/a;->l(JLjava/lang/String;)V

    .line 504
    .line 505
    .line 506
    new-instance v2, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    const-string v4, "[Converted] handleConvertedNote() : lastMappedAt of "

    .line 509
    .line 510
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string v4, " is 0"

    .line 517
    .line 518
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-static {v9, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 529
    .line 530
    .line 531
    new-instance v2, Lnf0/k;

    .line 532
    .line 533
    invoke-direct {v2}, Lnf0/k;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v0, v1, v3}, Lnf0/k;->a(JLjava/lang/String;)V

    .line 537
    .line 538
    .line 539
    goto :goto_b

    .line 540
    :cond_11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string v6, " is restored"

    .line 549
    .line 550
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    invoke-static {v9, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 561
    .line 562
    .line 563
    new-instance v5, Lnf0/k;

    .line 564
    .line 565
    invoke-direct {v5}, Lnf0/k;-><init>()V

    .line 566
    .line 567
    .line 568
    if-eqz v10, :cond_12

    .line 569
    .line 570
    iget-wide v6, v10, Lxe/c;->c:J

    .line 571
    .line 572
    iget-wide v8, v2, Lxe/h;->c:J

    .line 573
    .line 574
    move-wide v15, v8

    .line 575
    iget-wide v8, v10, Lxe/c;->b:J

    .line 576
    .line 577
    cmp-long v2, v15, v8

    .line 578
    .line 579
    if-nez v2, :cond_12

    .line 580
    .line 581
    invoke-virtual {v12, v6, v7, v3}, Lip/a;->l(JLjava/lang/String;)V

    .line 582
    .line 583
    .line 584
    const/4 v2, 0x1

    .line 585
    iput-boolean v2, v4, Lvg/a;->s:Z

    .line 586
    .line 587
    const-wide/16 v8, 0x0

    .line 588
    .line 589
    cmp-long v2, v6, v8

    .line 590
    .line 591
    if-eqz v2, :cond_13

    .line 592
    .line 593
    invoke-virtual {v5, v0, v1, v3}, Lnf0/k;->a(JLjava/lang/String;)V

    .line 594
    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_12
    const-wide/16 v8, 0x0

    .line 598
    .line 599
    :cond_13
    if-eqz v14, :cond_14

    .line 600
    .line 601
    iget-wide v0, v14, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i0:J

    .line 602
    .line 603
    goto :goto_9

    .line 604
    :cond_14
    move-wide v0, v8

    .line 605
    :goto_9
    cmp-long v0, v0, v8

    .line 606
    .line 607
    if-eqz v0, :cond_16

    .line 608
    .line 609
    if-eqz v14, :cond_15

    .line 610
    .line 611
    iget-wide v0, v14, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i0:J

    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_15
    move-wide v0, v8

    .line 615
    :goto_a
    invoke-virtual {v5, v0, v1, v3}, Lnf0/k;->a(JLjava/lang/String;)V

    .line 616
    .line 617
    .line 618
    :cond_16
    :goto_b
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    iget-object v0, v0, Lsd/e;->q:Lhw/d;

    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    move/from16 v10, p0

    .line 628
    .line 629
    const/4 v1, 0x2

    .line 630
    if-ne v10, v1, :cond_17

    .line 631
    .line 632
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    iget-object v0, v0, Lsd/e;->q:Lhw/d;

    .line 637
    .line 638
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 639
    .line 640
    .line 641
    move-result-wide v1

    .line 642
    invoke-virtual {v0, v11, v3, v1, v2}, Lhw/d;->j(Landroid/content/Context;Ljava/lang/String;J)V

    .line 643
    .line 644
    .line 645
    const/16 v17, 0x1

    .line 646
    .line 647
    return v17

    .line 648
    :cond_17
    const/4 v13, 0x1

    .line 649
    goto/16 :goto_16

    .line 650
    .line 651
    :cond_18
    move-object v14, v13

    .line 652
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    if-eqz v5, :cond_1a

    .line 657
    .line 658
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    check-cast v5, Lxe/h;

    .line 663
    .line 664
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    if-eqz v5, :cond_19

    .line 668
    .line 669
    iget v7, v5, Lxe/h;->e:I

    .line 670
    .line 671
    move-object v8, v5

    .line 672
    goto :goto_c

    .line 673
    :cond_19
    move-object v8, v5

    .line 674
    const/4 v7, 0x0

    .line 675
    goto :goto_c

    .line 676
    :cond_1a
    const/4 v7, 0x0

    .line 677
    const/4 v8, 0x0

    .line 678
    :goto_c
    invoke-virtual {v10, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    if-eqz v5, :cond_1b

    .line 683
    .line 684
    invoke-virtual {v10, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    check-cast v5, Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-virtual {v10, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-object v12, v5

    .line 694
    :goto_d
    const/4 v5, 0x1

    .line 695
    goto :goto_e

    .line 696
    :cond_1b
    const/4 v12, 0x0

    .line 697
    goto :goto_d

    .line 698
    :goto_e
    if-ne v7, v5, :cond_1c

    .line 699
    .line 700
    const/4 v7, 0x0

    .line 701
    :cond_1c
    new-instance v5, Lmz/q;

    .line 702
    .line 703
    const/16 v13, 0xa

    .line 704
    .line 705
    invoke-direct {v5, v13}, Lmz/q;-><init>(I)V

    .line 706
    .line 707
    .line 708
    iget-object v13, v5, Lmz/q;->a:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v13, Lmg/c;

    .line 711
    .line 712
    iget-object v13, v13, Lmg/c;->d:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v13, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 715
    .line 716
    const/4 v1, 0x0

    .line 717
    invoke-virtual {v13, v0, v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 718
    .line 719
    .line 720
    iget-object v0, v5, Lmz/q;->a:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Lmg/c;

    .line 723
    .line 724
    iget-object v1, v0, Lmg/c;->d:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 727
    .line 728
    iput-object v3, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 729
    .line 730
    const/4 v13, 0x1

    .line 731
    iput-boolean v13, v0, Lmg/c;->b:Z

    .line 732
    .line 733
    iput-boolean v13, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->x0:Z

    .line 734
    .line 735
    move-object/from16 v17, v14

    .line 736
    .line 737
    iget-wide v13, v2, Lxe/h;->c:J

    .line 738
    .line 739
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 744
    .line 745
    iget-object v0, v0, Lmg/c;->d:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 748
    .line 749
    const/4 v13, 0x1

    .line 750
    iput-boolean v13, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->B0:Z

    .line 751
    .line 752
    iget-object v0, v5, Lmz/q;->a:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lmg/c;

    .line 755
    .line 756
    iput-boolean v13, v0, Lmg/c;->c:Z

    .line 757
    .line 758
    iget-object v0, v0, Lmg/c;->d:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 761
    .line 762
    iput-boolean v13, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->H0:Z

    .line 763
    .line 764
    const/4 v1, 0x0

    .line 765
    iput v1, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 766
    .line 767
    if-eqz p1, :cond_1d

    .line 768
    .line 769
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    iget-object v1, v5, Lmz/q;->a:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v1, Lmg/c;

    .line 776
    .line 777
    iget-object v1, v1, Lmg/c;->d:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 780
    .line 781
    iput v0, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 782
    .line 783
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 784
    .line 785
    .line 786
    move-result v7

    .line 787
    goto :goto_f

    .line 788
    :cond_1d
    iput v7, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 789
    .line 790
    :goto_f
    if-eqz p2, :cond_1e

    .line 791
    .line 792
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    iget-object v1, v5, Lmz/q;->a:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v1, Lmg/c;

    .line 799
    .line 800
    iget-object v1, v1, Lmg/c;->d:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 803
    .line 804
    iput v0, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 805
    .line 806
    :cond_1e
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    iget-object v0, v0, Lsd/e;->r:Lhw/c;

    .line 811
    .line 812
    invoke-virtual {v5}, Lmz/q;->e()Lmg/c;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    invoke-static {v11, v1}, Lhw/c;->u(Landroid/content/Context;Lmg/c;)Z

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    if-nez v0, :cond_1f

    .line 824
    .line 825
    const-string v0, "Failed to save note(add)"

    .line 826
    .line 827
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    if-eqz v0, :cond_9

    .line 835
    .line 836
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-nez v0, :cond_9

    .line 841
    .line 842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 843
    .line 844
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    goto/16 :goto_4

    .line 866
    .line 867
    :goto_10
    return v12

    .line 868
    :cond_1f
    const-string v14, "serverItem is null"

    .line 869
    .line 870
    if-nez v8, :cond_20

    .line 871
    .line 872
    invoke-static {v9, v14}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    iget-object v0, v0, Lsd/e;->o:Lhw/c;

    .line 880
    .line 881
    iget-object v1, v4, Lzg/b;->e:Landroid/content/Context;

    .line 882
    .line 883
    const/4 v4, 0x0

    .line 884
    const-wide/16 v5, 0x0

    .line 885
    .line 886
    const-string v3, "1"

    .line 887
    .line 888
    move-object/from16 v2, p6

    .line 889
    .line 890
    invoke-virtual/range {v0 .. v6}, Lhw/c;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 891
    .line 892
    .line 893
    goto/16 :goto_14

    .line 894
    .line 895
    :cond_20
    move-object v2, v3

    .line 896
    const-string v0, "new extra data : "

    .line 897
    .line 898
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    iget-object v0, v0, Lsd/e;->q:Lhw/d;

    .line 906
    .line 907
    iget-boolean v1, v8, Lxe/h;->g:Z

    .line 908
    .line 909
    invoke-virtual {v0, v11, v2, v1}, Lhw/d;->m(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-gtz v0, :cond_21

    .line 914
    .line 915
    const-string v0, "Fail to set favorite."

    .line 916
    .line 917
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    :cond_21
    if-eqz v17, :cond_22

    .line 921
    .line 922
    move-object/from16 v0, v17

    .line 923
    .line 924
    :try_start_0
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 925
    .line 926
    goto :goto_11

    .line 927
    :catch_0
    move-exception v0

    .line 928
    goto :goto_12

    .line 929
    :cond_22
    const/4 v0, 0x0

    .line 930
    :goto_11
    if-eqz v0, :cond_23

    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    if-nez v1, :cond_23

    .line 937
    .line 938
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocFile;->isFavorite(Ljava/lang/String;)Z

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    iget-boolean v3, v8, Lxe/h;->g:Z

    .line 943
    .line 944
    if-eq v1, v3, :cond_23

    .line 945
    .line 946
    new-instance v1, Ljava/lang/StringBuilder;

    .line 947
    .line 948
    move-object/from16 v3, v16

    .line 949
    .line 950
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    iget-boolean v3, v8, Lxe/h;->g:Z

    .line 954
    .line 955
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    invoke-static {v9, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/base/common/sdk/SpenSdkCompat;->with(Landroid/content/Context;)LSpenSdkClassFactory;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-virtual {v1}, LSpenSdkClassFactory;->asSpenSDocFile()Lcom/samsung/android/support/senl/nt/base/common/sdk/wrapper/SpenSDocFileCompat;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    iget-boolean v3, v8, Lxe/h;->g:Z

    .line 974
    .line 975
    invoke-virtual {v1, v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/sdk/wrapper/SpenSDocFileCompat;->setFavorite(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 976
    .line 977
    .line 978
    goto :goto_13

    .line 979
    :goto_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 980
    .line 981
    const-string v3, "Fail to save favorite to the file : "

    .line 982
    .line 983
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    invoke-static {v0, v1, v9}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    :cond_23
    :goto_13
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    iget-object v0, v0, Lsd/e;->o:Lhw/c;

    .line 994
    .line 995
    iget-object v1, v8, Lxe/h;->h:Ljava/lang/String;

    .line 996
    .line 997
    invoke-virtual {v0, v1}, Lhw/c;->p(Ljava/lang/String;)Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    const-string v15, "succeed to set as a valid category!"

    .line 1002
    .line 1003
    if-eqz v0, :cond_24

    .line 1004
    .line 1005
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    iget-object v0, v0, Lsd/e;->o:Lhw/c;

    .line 1010
    .line 1011
    iget-object v1, v8, Lxe/h;->h:Ljava/lang/String;

    .line 1012
    .line 1013
    invoke-virtual {v0, v1}, Lhw/c;->g(Ljava/lang/String;)I

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    if-nez v0, :cond_24

    .line 1018
    .line 1019
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    iget-object v0, v0, Lsd/e;->o:Lhw/c;

    .line 1024
    .line 1025
    iget-object v1, v4, Lzg/b;->e:Landroid/content/Context;

    .line 1026
    .line 1027
    iget-object v3, v8, Lxe/h;->h:Ljava/lang/String;

    .line 1028
    .line 1029
    const/4 v4, 0x0

    .line 1030
    iget-wide v5, v8, Lxe/h;->i:J

    .line 1031
    .line 1032
    invoke-virtual/range {v0 .. v6}, Lhw/c;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 1033
    .line 1034
    .line 1035
    const-string v0, "Update category in server - deleted no"

    .line 1036
    .line 1037
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v9, v15}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v2, p6

    .line 1044
    .line 1045
    goto :goto_14

    .line 1046
    :cond_24
    if-nez v7, :cond_25

    .line 1047
    .line 1048
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    iget-object v0, v0, Lsd/e;->o:Lhw/c;

    .line 1053
    .line 1054
    iget-object v1, v4, Lzg/b;->e:Landroid/content/Context;

    .line 1055
    .line 1056
    const/4 v4, 0x0

    .line 1057
    iget-wide v5, v8, Lxe/h;->i:J

    .line 1058
    .line 1059
    const-string v3, "1"

    .line 1060
    .line 1061
    move-object/from16 v2, p6

    .line 1062
    .line 1063
    invoke-virtual/range {v0 .. v6}, Lhw/c;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 1064
    .line 1065
    .line 1066
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    const-string v1, "Update category "

    .line 1069
    .line 1070
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    iget-object v1, v8, Lxe/h;->a:Ljava/lang/String;

    .line 1074
    .line 1075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    const-string v1, " to 1 for note = "

    .line 1079
    .line 1080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    const-string v0, "succeed to set as 1 category!"

    .line 1094
    .line 1095
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_14

    .line 1099
    :cond_25
    move-object/from16 v2, p6

    .line 1100
    .line 1101
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    iget-object v0, v0, Lsd/e;->o:Lhw/c;

    .line 1106
    .line 1107
    iget-object v1, v4, Lzg/b;->e:Landroid/content/Context;

    .line 1108
    .line 1109
    const/4 v4, 0x0

    .line 1110
    iget-wide v5, v8, Lxe/h;->i:J

    .line 1111
    .line 1112
    const-string v3, "trash:///"

    .line 1113
    .line 1114
    invoke-virtual/range {v0 .. v6}, Lhw/c;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 1115
    .line 1116
    .line 1117
    const-string v0, "Update category in server - deleted "

    .line 1118
    .line 1119
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v9, v15}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    :goto_14
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    iget-object v0, v0, Lsd/e;->q:Lhw/d;

    .line 1130
    .line 1131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    const/4 v1, 0x2

    .line 1135
    if-ne v7, v1, :cond_26

    .line 1136
    .line 1137
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    iget-object v0, v0, Lsd/e;->q:Lhw/d;

    .line 1142
    .line 1143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v3

    .line 1147
    invoke-virtual {v0, v11, v2, v3, v4}, Lhw/d;->j(Landroid/content/Context;Ljava/lang/String;J)V

    .line 1148
    .line 1149
    .line 1150
    :cond_26
    if-nez v12, :cond_27

    .line 1151
    .line 1152
    invoke-static {v9, v14}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_16

    .line 1156
    :cond_27
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    iget-object v0, v0, Lsd/e;->p:Lhw/e;

    .line 1161
    .line 1162
    invoke-virtual {v0, v11, v2, v12}, Lhw/e;->p(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    const-string v3, "Update tags in server : "

    .line 1169
    .line 1170
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    invoke-static {v9, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    if-gtz v0, :cond_28

    .line 1184
    .line 1185
    const-string v0, "Fail to setNoteTagContentList"

    .line 1186
    .line 1187
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_15

    .line 1191
    :cond_28
    const-string v0, "succeed to set"

    .line 1192
    .line 1193
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    :goto_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v10, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    :goto_16
    return v13
.end method

.method public o(Ljava/util/ArrayList;Ljava/util/ArrayList;[Ljava/lang/String;I)I
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    aget-object v1, p3, p4

    .line 10
    .line 11
    const-string v2, "null, "

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_5

    .line 18
    .line 19
    aget-object v1, p3, p4

    .line 20
    .line 21
    const-string v2, "["

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    aget-object v1, p3, p4

    .line 31
    .line 32
    const/16 v2, 0x5d

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ltz v1, :cond_1

    .line 39
    .line 40
    aget-object p3, p3, p4

    .line 41
    .line 42
    invoke-virtual {p0, p3, v0}, Ldp0/j0;->q(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    add-int/lit8 p4, p4, 0x1

    .line 47
    .line 48
    array-length v1, p3

    .line 49
    if-ge p4, v1, :cond_4

    .line 50
    .line 51
    aget-object v1, p3, p4

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, -0x1

    .line 58
    if-le v3, v4, :cond_2

    .line 59
    .line 60
    const/16 v5, 0x22

    .line 61
    .line 62
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->indexOf(II)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ne v3, v4, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {p0, v1, v0}, Ldp0/j0;->q(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    :goto_1
    invoke-static {p1, p2, v0}, Ldp0/j0;->l(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_2
    return p4
.end method

.method public p()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Ldp0/j0;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ldp0/j0;->i:Ljava/lang/Comparable;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Ldp0/j0;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "]"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v3, "{\n"

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "\n}"

    .line 31
    .line 32
    const-string v4, "    "

    .line 33
    .line 34
    if-ltz v0, :cond_1

    .line 35
    .line 36
    if-ltz v1, :cond_1

    .line 37
    .line 38
    if-lt v0, v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p0, p0, Ldp0/j0;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    const-string v0, "Ai$MeetingAutoFormatMerger"

    .line 62
    .line 63
    const-string v1, "parseContents# can\'t find contents, add empty contents"

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Ldp0/j0;->i:Ljava/lang/Comparable;

    .line 77
    .line 78
    check-cast p0, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, " : []"

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public q(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    add-int/2addr v0, v1

    .line 11
    iget-object v2, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    :goto_0
    if-lez v0, :cond_2

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    if-le v2, v3, :cond_2

    .line 23
    .line 24
    if-ge v0, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v3, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v1

    .line 45
    iget-object v3, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const-string v4, "participants"

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    const-string v4, "agendas"

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ge v4, v1, :cond_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    new-instance v4, Lqm/a;

    .line 77
    .line 78
    invoke-direct {v4, v0}, Lqm/a;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_1
    move v0, v2

    .line 85
    move v2, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-void
.end method

.method public r(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x3a

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    iget-object v0, p0, Ldp0/j0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v2, ""

    .line 33
    .line 34
    if-ge v1, v0, :cond_2

    .line 35
    .line 36
    const/4 v3, -0x1

    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v0, v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Ldp0/j0;->a:Z

    .line 58
    .line 59
    :cond_1
    return-object p1

    .line 60
    :cond_2
    :goto_0
    return-object v2
.end method

.method public s()Z
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ldp0/j0;->i:Ljava/lang/Comparable;

    .line 4
    .line 5
    move-object v6, v0

    .line 6
    check-cast v6, Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, v1, Ldp0/j0;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/HashMap;

    .line 11
    .line 12
    iget-object v2, v1, Ldp0/j0;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lvg/b;

    .line 15
    .line 16
    iget-object v3, v1, Ldp0/j0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v4, v1, Ldp0/j0;->c:Ljava/io/Serializable;

    .line 21
    .line 22
    move-object v7, v4

    .line 23
    check-cast v7, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v4, v1, Ldp0/j0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v5, v1, Ldp0/j0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v8, v1, Ldp0/j0;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v8, Lvg/a;

    .line 36
    .line 37
    iget-object v9, v1, Ldp0/j0;->h:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v9, Lt20/i0;

    .line 40
    .line 41
    iget-object v10, v9, Lt20/i0;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v10, Lyg/b;

    .line 44
    .line 45
    iget-object v9, v9, Lt20/i0;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v9, Lyg/b;

    .line 48
    .line 49
    invoke-virtual {v10}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    const-string v11, "Cancelled SDoc"

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const-string v13, "SyncOldNote$SyncSDoc"

    .line 57
    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    invoke-static {v13, v11}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v12

    .line 64
    :cond_0
    invoke-static {}, Lih/m;->p()Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    const-string v14, "device storage is full!"

    .line 69
    .line 70
    if-eqz v10, :cond_5b

    .line 71
    .line 72
    const-string v10, "Start to get local list "

    .line 73
    .line 74
    invoke-static {v13, v10}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v10, v8, Lvg/a;->v:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v15, v8, Lzg/b;->e:Landroid/content/Context;

    .line 80
    .line 81
    if-nez v10, :cond_1

    .line 82
    .line 83
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    iget-object v10, v10, Lsd/e;->q:Lhw/d;

    .line 88
    .line 89
    invoke-virtual {v10, v15}, Lhw/d;->f(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    :cond_1
    move/from16 v16, v12

    .line 94
    .line 95
    new-instance v12, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v17

    .line 108
    move-object/from16 v18, v2

    .line 109
    .line 110
    const-string v2, "trash:///"

    .line 111
    .line 112
    const-string v19, ""

    .line 113
    .line 114
    move-object/from16 v20, v9

    .line 115
    .line 116
    const-wide/16 v21, 0x0

    .line 117
    .line 118
    if-eqz v17, :cond_9

    .line 119
    .line 120
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v17

    .line 124
    const/16 v24, 0x1

    .line 125
    .line 126
    move-object/from16 v9, v17

    .line 127
    .line 128
    check-cast v9, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v9, :cond_2

    .line 131
    .line 132
    move-object/from16 v17, v10

    .line 133
    .line 134
    new-instance v10, Lhe/m;

    .line 135
    .line 136
    invoke-direct {v10, v15, v9}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    move-object/from16 v17, v10

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    :goto_1
    iget-object v10, v10, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 144
    .line 145
    move-object/from16 v28, v9

    .line 146
    .line 147
    if-eqz v10, :cond_3

    .line 148
    .line 149
    iget-object v9, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move-object/from16 v9, v19

    .line 153
    .line 154
    :goto_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v19

    .line 158
    move-object/from16 v30, v14

    .line 159
    .line 160
    if-nez v19, :cond_5

    .line 161
    .line 162
    const-string v14, "/"

    .line 163
    .line 164
    invoke-virtual {v9, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-nez v14, :cond_4

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    const/16 v14, 0x2f

    .line 172
    .line 173
    invoke-virtual {v9, v14}, Ljava/lang/String;->lastIndexOf(I)I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    add-int/lit8 v14, v14, 0x1

    .line 178
    .line 179
    invoke-virtual {v9, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    move-object/from16 v29, v9

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_5
    :goto_3
    const/16 v29, 0x0

    .line 187
    .line 188
    :goto_4
    if-eqz v10, :cond_6

    .line 189
    .line 190
    iget-object v9, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v23

    .line 196
    move-object v9, v15

    .line 197
    move-wide/from16 v14, v23

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_6
    move-object v9, v15

    .line 201
    move-wide/from16 v14, v21

    .line 202
    .line 203
    :goto_5
    if-eqz v10, :cond_7

    .line 204
    .line 205
    move-object/from16 v31, v9

    .line 206
    .line 207
    iget-object v9, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v21

    .line 213
    :goto_6
    move-object/from16 v32, v5

    .line 214
    .line 215
    move-object v9, v6

    .line 216
    move-wide/from16 v5, v21

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_7
    move-object/from16 v31, v9

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :goto_7
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v26

    .line 226
    if-eqz v10, :cond_8

    .line 227
    .line 228
    iget-object v5, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_8

    .line 235
    .line 236
    iget v2, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 237
    .line 238
    move/from16 v25, v2

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_8
    move/from16 v25, v16

    .line 242
    .line 243
    :goto_8
    new-instance v24, Lxe/h;

    .line 244
    .line 245
    invoke-direct/range {v24 .. v29}, Lxe/h;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v2, v24

    .line 249
    .line 250
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-object v6, v9

    .line 254
    move-object/from16 v10, v17

    .line 255
    .line 256
    move-object/from16 v2, v18

    .line 257
    .line 258
    move-object/from16 v9, v20

    .line 259
    .line 260
    move-object/from16 v14, v30

    .line 261
    .line 262
    move-object/from16 v15, v31

    .line 263
    .line 264
    move-object/from16 v5, v32

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_9
    move-object/from16 v32, v5

    .line 269
    .line 270
    move-object v9, v6

    .line 271
    move-object/from16 v30, v14

    .line 272
    .line 273
    move-object/from16 v31, v15

    .line 274
    .line 275
    const/16 v24, 0x1

    .line 276
    .line 277
    new-instance v5, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v6, "Finish to get local list : "

    .line 280
    .line 281
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-static {v13, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iput-object v12, v1, Ldp0/j0;->j:Ljava/lang/Object;

    .line 299
    .line 300
    const-string v5, "getServerSDocArray start"

    .line 301
    .line 302
    invoke-static {v13, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :try_start_0
    iget-object v5, v8, Lvg/a;->u:Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v5}, Lvg/b;->g(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 311
    .line 312
    .line 313
    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_6

    .line 314
    new-instance v10, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v12, "Finish to get server list : "

    .line 317
    .line 318
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-static {v13, v10}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    if-eqz v12, :cond_a

    .line 344
    .line 345
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    check-cast v12, Lxe/h;

    .line 350
    .line 351
    iget-object v14, v12, Lxe/h;->a:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v0, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_a
    invoke-virtual/range {v20 .. v20}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    if-eqz v10, :cond_b

    .line 362
    .line 363
    invoke-static {v13, v11}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return v16

    .line 367
    :cond_b
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isUnpackDevice()Z

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    if-eqz v10, :cond_c

    .line 372
    .line 373
    iget-object v10, v1, Ldp0/j0;->j:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v10, Ljava/util/List;

    .line 376
    .line 377
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    iget-object v12, v1, Ldp0/j0;->j:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v12, Ljava/util/List;

    .line 384
    .line 385
    invoke-interface {v12}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    new-instance v14, Loe0/a;

    .line 390
    .line 391
    const/4 v15, 0x4

    .line 392
    invoke-direct {v14, v15}, Loe0/a;-><init>(I)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v12, v14}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    new-instance v14, Lfl0/a;

    .line 400
    .line 401
    const/16 v15, 0x13

    .line 402
    .line 403
    invoke-direct {v14, v15}, Lfl0/a;-><init>(I)V

    .line 404
    .line 405
    .line 406
    invoke-static {v14}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    invoke-interface {v12, v14}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    check-cast v12, Ljava/util/List;

    .line 415
    .line 416
    iput-object v12, v1, Ldp0/j0;->j:Ljava/lang/Object;

    .line 417
    .line 418
    const-string v12, "Excluding the files from the unpack. originalSize: "

    .line 419
    .line 420
    const-string v14, ", after: "

    .line 421
    .line 422
    invoke-static {v10, v12, v14}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    iget-object v12, v1, Ldp0/j0;->j:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v12, Ljava/util/List;

    .line 429
    .line 430
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 431
    .line 432
    .line 433
    move-result v12

    .line 434
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    invoke-static {v13, v10}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :cond_c
    iget-object v10, v1, Ldp0/j0;->j:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v10, Ljava/util/List;

    .line 447
    .line 448
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    add-int/2addr v5, v10

    .line 457
    if-nez v5, :cond_d

    .line 458
    .line 459
    const-string v0, "Old Note : no server change!"

    .line 460
    .line 461
    invoke-static {v13, v0}, Lih/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    const-string v0, "There is no sdoc to sync"

    .line 465
    .line 466
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    return v24

    .line 470
    :cond_d
    const-string v5, "Start to compare"

    .line 471
    .line 472
    invoke-static {v13, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget-object v5, v1, Ldp0/j0;->j:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v5, Ljava/util/List;

    .line 478
    .line 479
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    if-eqz v10, :cond_17

    .line 488
    .line 489
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    check-cast v10, Lxe/h;

    .line 494
    .line 495
    iget-object v12, v10, Lxe/h;->a:Ljava/lang/String;

    .line 496
    .line 497
    iget v14, v10, Lxe/h;->e:I

    .line 498
    .line 499
    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    check-cast v15, Lxe/h;

    .line 504
    .line 505
    if-eqz v15, :cond_13

    .line 506
    .line 507
    iget v6, v15, Lxe/h;->e:I

    .line 508
    .line 509
    move-object/from16 v25, v5

    .line 510
    .line 511
    iget-object v5, v15, Lxe/h;->a:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-object v5, v0

    .line 517
    iget-wide v0, v10, Lxe/h;->c:J

    .line 518
    .line 519
    move-wide/from16 v26, v0

    .line 520
    .line 521
    iget-wide v0, v15, Lxe/h;->c:J

    .line 522
    .line 523
    cmp-long v0, v0, v26

    .line 524
    .line 525
    if-lez v0, :cond_f

    .line 526
    .line 527
    move/from16 v1, v24

    .line 528
    .line 529
    if-ne v6, v1, :cond_e

    .line 530
    .line 531
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    :goto_b
    move-object/from16 v6, v31

    .line 535
    .line 536
    move-object/from16 v0, v32

    .line 537
    .line 538
    goto/16 :goto_d

    .line 539
    .line 540
    :cond_e
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_f
    move/from16 v1, v24

    .line 545
    .line 546
    if-gez v0, :cond_12

    .line 547
    .line 548
    if-ne v14, v1, :cond_11

    .line 549
    .line 550
    if-ne v6, v1, :cond_10

    .line 551
    .line 552
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_10
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_11
    move-object/from16 v0, v32

    .line 561
    .line 562
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-object/from16 v6, v31

    .line 566
    .line 567
    goto :goto_d

    .line 568
    :cond_12
    move-object/from16 v0, v32

    .line 569
    .line 570
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    iget-object v1, v1, Lsd/e;->q:Lhw/d;

    .line 575
    .line 576
    move/from16 v10, v16

    .line 577
    .line 578
    move-object/from16 v6, v31

    .line 579
    .line 580
    invoke-virtual {v1, v6, v10, v12}, Lhw/d;->l(Landroid/content/Context;ILjava/lang/String;)V

    .line 581
    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_13
    move-object/from16 v25, v5

    .line 585
    .line 586
    move/from16 v1, v24

    .line 587
    .line 588
    move-object/from16 v6, v31

    .line 589
    .line 590
    move-object v5, v0

    .line 591
    move-object/from16 v0, v32

    .line 592
    .line 593
    if-ne v14, v1, :cond_14

    .line 594
    .line 595
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    goto :goto_d

    .line 599
    :cond_14
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    iget-object v1, v1, Lsd/e;->q:Lhw/d;

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    new-instance v1, Lnf0/i;

    .line 612
    .line 613
    invoke-direct {v1, v6}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v12}, Lnf0/i;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    if-eqz v1, :cond_15

    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 623
    .line 624
    .line 625
    move-result v15

    .line 626
    if-nez v15, :cond_15

    .line 627
    .line 628
    invoke-static {v1}, Lr/a;->D(Ljava/lang/String;)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    goto :goto_c

    .line 633
    :cond_15
    const/4 v1, 0x0

    .line 634
    :goto_c
    if-eqz v1, :cond_16

    .line 635
    .line 636
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    goto :goto_d

    .line 640
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    const-string v10, "Local is changed but no note data : "

    .line 643
    .line 644
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    const-string v10, ", isDeleted = "

    .line 651
    .line 652
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-static {v13, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    :goto_d
    move-object/from16 v1, p0

    .line 666
    .line 667
    move-object/from16 v32, v0

    .line 668
    .line 669
    move-object v0, v5

    .line 670
    move-object/from16 v31, v6

    .line 671
    .line 672
    move-object/from16 v5, v25

    .line 673
    .line 674
    const/16 v16, 0x0

    .line 675
    .line 676
    const/16 v24, 0x1

    .line 677
    .line 678
    goto/16 :goto_a

    .line 679
    .line 680
    :cond_17
    move-object v5, v0

    .line 681
    move-object/from16 v6, v31

    .line 682
    .line 683
    move-object/from16 v0, v32

    .line 684
    .line 685
    new-instance v1, Ljava/lang/StringBuilder;

    .line 686
    .line 687
    const-string v10, "toUploadList : "

    .line 688
    .line 689
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 693
    .line 694
    .line 695
    move-result v10

    .line 696
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    const-string v10, ", toDeleteServerList : "

    .line 700
    .line 701
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 705
    .line 706
    .line 707
    move-result v10

    .line 708
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-static {v13, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    new-instance v1, Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 721
    .line 722
    .line 723
    const-string v10, "Start to compare more"

    .line 724
    .line 725
    invoke-static {v13, v10}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v10

    .line 740
    if-eqz v10, :cond_1e

    .line 741
    .line 742
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v10

    .line 746
    check-cast v10, Ljava/util/Map$Entry;

    .line 747
    .line 748
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v12

    .line 752
    check-cast v12, Lxe/h;

    .line 753
    .line 754
    iget-object v14, v12, Lxe/h;->a:Ljava/lang/String;

    .line 755
    .line 756
    if-eqz v14, :cond_18

    .line 757
    .line 758
    new-instance v15, Lhe/m;

    .line 759
    .line 760
    invoke-direct {v15, v6, v14}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    goto :goto_f

    .line 764
    :cond_18
    const/4 v15, 0x0

    .line 765
    :goto_f
    iget-object v14, v15, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 766
    .line 767
    if-eqz v14, :cond_19

    .line 768
    .line 769
    iget-object v14, v14, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 770
    .line 771
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 772
    .line 773
    .line 774
    move-result-wide v25

    .line 775
    :goto_10
    move-object v14, v4

    .line 776
    move-object/from16 v18, v5

    .line 777
    .line 778
    goto :goto_11

    .line 779
    :cond_19
    move-wide/from16 v25, v21

    .line 780
    .line 781
    goto :goto_10

    .line 782
    :goto_11
    iget-wide v4, v12, Lxe/h;->c:J

    .line 783
    .line 784
    cmp-long v4, v25, v4

    .line 785
    .line 786
    if-eqz v4, :cond_1d

    .line 787
    .line 788
    iget v4, v12, Lxe/h;->e:I

    .line 789
    .line 790
    const/4 v5, 0x1

    .line 791
    if-ne v4, v5, :cond_1c

    .line 792
    .line 793
    new-instance v4, Ljava/lang/StringBuilder;

    .line 794
    .line 795
    const-string v5, "only server is deleted - ServerKey : "

    .line 796
    .line 797
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    check-cast v5, Ljava/lang/String;

    .line 805
    .line 806
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-static {v13, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    iget-object v4, v15, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 817
    .line 818
    if-eqz v4, :cond_1a

    .line 819
    .line 820
    const/4 v4, 0x1

    .line 821
    goto :goto_12

    .line 822
    :cond_1a
    const/4 v4, 0x0

    .line 823
    :goto_12
    if-eqz v4, :cond_1b

    .line 824
    .line 825
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    goto :goto_13

    .line 829
    :cond_1b
    iget-object v4, v12, Lxe/h;->a:Ljava/lang/String;

    .line 830
    .line 831
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    goto :goto_13

    .line 835
    :cond_1c
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    :cond_1d
    :goto_13
    move-object v4, v14

    .line 839
    move-object/from16 v5, v18

    .line 840
    .line 841
    goto :goto_e

    .line 842
    :cond_1e
    move-object v14, v4

    .line 843
    new-instance v4, Ljava/lang/StringBuilder;

    .line 844
    .line 845
    const-string v5, "toDownloadList : "

    .line 846
    .line 847
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 851
    .line 852
    .line 853
    move-result v5

    .line 854
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    const-string v5, ", toDeleteLocalList : "

    .line 858
    .line 859
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 863
    .line 864
    .line 865
    move-result v5

    .line 866
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    invoke-static {v13, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    iget-object v4, v8, Lvg/a;->k:Ljava/util/HashMap;

    .line 877
    .line 878
    iget-object v5, v8, Lvg/a;->n:Ljava/util/HashMap;

    .line 879
    .line 880
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 881
    .line 882
    .line 883
    move-result v10

    .line 884
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 885
    .line 886
    .line 887
    move-result-object v12

    .line 888
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 889
    .line 890
    .line 891
    move-result v15

    .line 892
    if-eqz v15, :cond_20

    .line 893
    .line 894
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v15

    .line 898
    check-cast v15, Ljava/lang/String;

    .line 899
    .line 900
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 901
    .line 902
    .line 903
    move-result v18

    .line 904
    if-eqz v18, :cond_1f

    .line 905
    .line 906
    goto :goto_15

    .line 907
    :cond_1f
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    goto :goto_14

    .line 911
    :cond_20
    :goto_15
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 912
    .line 913
    .line 914
    move-result v4

    .line 915
    if-le v10, v4, :cond_21

    .line 916
    .line 917
    iget-boolean v4, v8, Lvg/a;->q:Z

    .line 918
    .line 919
    if-nez v4, :cond_21

    .line 920
    .line 921
    const/4 v4, 0x1

    .line 922
    iput-boolean v4, v8, Lvg/a;->q:Z

    .line 923
    .line 924
    :cond_21
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 933
    .line 934
    .line 935
    move-result v10

    .line 936
    if-eqz v10, :cond_23

    .line 937
    .line 938
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v10

    .line 942
    check-cast v10, Ljava/lang/String;

    .line 943
    .line 944
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 945
    .line 946
    .line 947
    move-result v12

    .line 948
    if-eqz v12, :cond_22

    .line 949
    .line 950
    goto :goto_17

    .line 951
    :cond_22
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    goto :goto_16

    .line 955
    :cond_23
    :goto_17
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    if-le v4, v1, :cond_24

    .line 960
    .line 961
    iget-boolean v1, v8, Lvg/a;->r:Z

    .line 962
    .line 963
    if-nez v1, :cond_24

    .line 964
    .line 965
    const/4 v1, 0x1

    .line 966
    iput-boolean v1, v8, Lvg/a;->r:Z

    .line 967
    .line 968
    :cond_24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 973
    .line 974
    .line 975
    move-result v4

    .line 976
    add-int/2addr v4, v1

    .line 977
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    add-int/2addr v1, v4

    .line 982
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    add-int/2addr v4, v1

    .line 987
    if-lez v4, :cond_5a

    .line 988
    .line 989
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    if-nez v1, :cond_30

    .line 994
    .line 995
    new-instance v1, Ljava/lang/StringBuilder;

    .line 996
    .line 997
    const-string v4, "deleteLocal() : "

    .line 998
    .line 999
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-static {v13, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v3

    .line 1024
    if-eqz v3, :cond_2f

    .line 1025
    .line 1026
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    check-cast v3, Lxe/h;

    .line 1031
    .line 1032
    iget-object v4, v3, Lxe/h;->a:Ljava/lang/String;

    .line 1033
    .line 1034
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    const-string v10, "try to deleteSDoc - "

    .line 1037
    .line 1038
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    invoke-static {v13, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    if-eqz v4, :cond_25

    .line 1052
    .line 1053
    new-instance v5, Lhe/m;

    .line 1054
    .line 1055
    invoke-direct {v5, v6, v4}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_19

    .line 1059
    :cond_25
    const/4 v5, 0x0

    .line 1060
    :goto_19
    iget-object v5, v5, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 1061
    .line 1062
    if-eqz v5, :cond_26

    .line 1063
    .line 1064
    iget-object v10, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 1065
    .line 1066
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v25

    .line 1070
    goto :goto_1a

    .line 1071
    :cond_26
    move-wide/from16 v25, v21

    .line 1072
    .line 1073
    :goto_1a
    if-eqz v5, :cond_27

    .line 1074
    .line 1075
    iget-object v10, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 1076
    .line 1077
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v27

    .line 1081
    move-wide/from16 v35, v27

    .line 1082
    .line 1083
    :goto_1b
    move-object v12, v9

    .line 1084
    goto :goto_1c

    .line 1085
    :cond_27
    move-wide/from16 v35, v21

    .line 1086
    .line 1087
    goto :goto_1b

    .line 1088
    :goto_1c
    iget-wide v9, v3, Lxe/h;->c:J

    .line 1089
    .line 1090
    cmp-long v15, v25, v9

    .line 1091
    .line 1092
    if-lez v15, :cond_2a

    .line 1093
    .line 1094
    if-eqz v5, :cond_28

    .line 1095
    .line 1096
    iget-object v4, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 1097
    .line 1098
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v4

    .line 1102
    if-eqz v4, :cond_28

    .line 1103
    .line 1104
    iget v4, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 1105
    .line 1106
    :goto_1d
    const/4 v5, 0x1

    .line 1107
    goto :goto_1e

    .line 1108
    :cond_28
    const/4 v4, 0x0

    .line 1109
    goto :goto_1d

    .line 1110
    :goto_1e
    if-eq v4, v5, :cond_29

    .line 1111
    .line 1112
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    :cond_29
    :goto_1f
    move-object v10, v0

    .line 1116
    move-object v15, v1

    .line 1117
    goto/16 :goto_24

    .line 1118
    .line 1119
    :cond_2a
    cmp-long v9, v35, v9

    .line 1120
    .line 1121
    if-lez v9, :cond_2c

    .line 1122
    .line 1123
    if-eqz v5, :cond_2b

    .line 1124
    .line 1125
    iget-object v9, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 1126
    .line 1127
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v9

    .line 1131
    if-eqz v9, :cond_2b

    .line 1132
    .line 1133
    iget v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 1134
    .line 1135
    :goto_20
    const/4 v9, 0x1

    .line 1136
    goto :goto_21

    .line 1137
    :cond_2b
    const/4 v5, 0x0

    .line 1138
    goto :goto_20

    .line 1139
    :goto_21
    if-eq v5, v9, :cond_29

    .line 1140
    .line 1141
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    iget-object v5, v5, Lsd/e;->q:Lhw/d;

    .line 1146
    .line 1147
    iget-object v9, v8, Lzg/b;->e:Landroid/content/Context;

    .line 1148
    .line 1149
    const/16 v34, 0x1

    .line 1150
    .line 1151
    move-object/from16 v33, v4

    .line 1152
    .line 1153
    move-object/from16 v31, v5

    .line 1154
    .line 1155
    move-object/from16 v32, v9

    .line 1156
    .line 1157
    invoke-virtual/range {v31 .. v36}, Lhw/d;->n(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    goto :goto_1f

    .line 1164
    :cond_2c
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    const-string v10, "deleteSDoc - "

    .line 1167
    .line 1168
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v9

    .line 1178
    invoke-static {v13, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    if-eqz v5, :cond_2d

    .line 1182
    .line 1183
    iget-object v9, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 1184
    .line 1185
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v9

    .line 1189
    if-eqz v9, :cond_2d

    .line 1190
    .line 1191
    iget v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 1192
    .line 1193
    :goto_22
    const/4 v9, 0x1

    .line 1194
    goto :goto_23

    .line 1195
    :cond_2d
    const/4 v5, 0x0

    .line 1196
    goto :goto_22

    .line 1197
    :goto_23
    if-ne v5, v9, :cond_2e

    .line 1198
    .line 1199
    iget-object v3, v3, Lxe/h;->a:Ljava/lang/String;

    .line 1200
    .line 1201
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->removeDontSyncOldNote(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    iget-object v3, v3, Lsd/e;->q:Lhw/d;

    .line 1209
    .line 1210
    const-string v5, "OldServer"

    .line 1211
    .line 1212
    invoke-virtual {v3, v6, v4, v5}, Lhw/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    goto :goto_1f

    .line 1216
    :cond_2e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    const-string v9, "[DEL] deleteLocal() : Ignore the deletion and Move "

    .line 1219
    .line 1220
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    .line 1226
    const-string v9, " to the recycle bin currently"

    .line 1227
    .line 1228
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v5

    .line 1235
    invoke-static {v13, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    iget-wide v9, v3, Lxe/h;->c:J

    .line 1239
    .line 1240
    invoke-static {v4, v9, v10}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->addDontSyncOldNote(Ljava/lang/String;J)V

    .line 1241
    .line 1242
    .line 1243
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    iget-object v5, v5, Lsd/e;->q:Lhw/d;

    .line 1248
    .line 1249
    const/4 v9, 0x2

    .line 1250
    invoke-virtual {v5, v6, v9, v4}, Lhw/d;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v5

    .line 1257
    iget-object v5, v5, Lsd/e;->q:Lhw/d;

    .line 1258
    .line 1259
    iget-object v9, v8, Lzg/b;->e:Landroid/content/Context;

    .line 1260
    .line 1261
    move-object v10, v0

    .line 1262
    move-object v15, v1

    .line 1263
    iget-wide v0, v3, Lxe/h;->c:J

    .line 1264
    .line 1265
    const/16 v34, 0x0

    .line 1266
    .line 1267
    move-wide/from16 v35, v0

    .line 1268
    .line 1269
    move-object/from16 v33, v4

    .line 1270
    .line 1271
    move-object/from16 v31, v5

    .line 1272
    .line 1273
    move-object/from16 v32, v9

    .line 1274
    .line 1275
    invoke-virtual/range {v31 .. v36}, Lhw/d;->n(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 1276
    .line 1277
    .line 1278
    :goto_24
    move-object v0, v10

    .line 1279
    move-object v9, v12

    .line 1280
    move-object v1, v15

    .line 1281
    goto/16 :goto_18

    .line 1282
    .line 1283
    :cond_2f
    move-object v10, v0

    .line 1284
    move-object v12, v9

    .line 1285
    const-string v0, "deleteLocal() finish"

    .line 1286
    .line 1287
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_25

    .line 1291
    :cond_30
    move-object v10, v0

    .line 1292
    move-object v12, v9

    .line 1293
    :goto_25
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    if-nez v0, :cond_33

    .line 1298
    .line 1299
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1304
    .line 1305
    .line 1306
    invoke-static {}, Lxc/a;->f()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v0

    .line 1310
    if-nez v0, :cond_33

    .line 1311
    .line 1312
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    const-string v1, "deleteServer() : "

    .line 1315
    .line 1316
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1320
    .line 1321
    .line 1322
    move-result v1

    .line 1323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v1

    .line 1341
    if-eqz v1, :cond_32

    .line 1342
    .line 1343
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    check-cast v1, Lxe/h;

    .line 1348
    .line 1349
    invoke-virtual/range {v20 .. v20}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v2

    .line 1353
    if-eqz v2, :cond_31

    .line 1354
    .line 1355
    invoke-static {v13, v11}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    const/4 v0, 0x0

    .line 1359
    move-object/from16 v9, p0

    .line 1360
    .line 1361
    goto :goto_27

    .line 1362
    :cond_31
    iget-object v2, v1, Lxe/h;->a:Ljava/lang/String;

    .line 1363
    .line 1364
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    const-string v4, "Delete Server Files - "

    .line 1367
    .line 1368
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v3

    .line 1378
    invoke-static {v13, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    :try_start_1
    iget-object v3, v8, Lvg/a;->j:Lcom/samsung/android/app/notes/sync/network/j;

    .line 1382
    .line 1383
    iget-wide v4, v1, Lxe/h;->c:J

    .line 1384
    .line 1385
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    new-instance v4, Lug/c;

    .line 1390
    .line 1391
    const/4 v5, 0x0

    .line 1392
    move-object/from16 v9, p0

    .line 1393
    .line 1394
    invoke-direct {v4, v9, v2, v5}, Lug/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v3, v2, v1, v4}, Lcom/samsung/android/app/notes/sync/network/l;->a(Lcom/samsung/android/app/notes/sync/network/j;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/app/notes/sync/network/k;)V
    :try_end_1
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1398
    .line 1399
    .line 1400
    goto :goto_26

    .line 1401
    :catch_0
    move-exception v0

    .line 1402
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    const-string v2, "Failed to deleteFile - "

    .line 1405
    .line 1406
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v0, v1, v13}, Lcom/samsung/android/sdk/smp/common/database/a;->p(Lcom/samsung/android/app/notes/sync/error/SyncException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    throw v0

    .line 1413
    :cond_32
    move-object/from16 v9, p0

    .line 1414
    .line 1415
    const-string v0, "deleteServer() finish"

    .line 1416
    .line 1417
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    const/4 v0, 0x1

    .line 1421
    :goto_27
    if-nez v0, :cond_34

    .line 1422
    .line 1423
    invoke-virtual/range {v20 .. v20}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    if-eqz v0, :cond_34

    .line 1428
    .line 1429
    const-string v0, "Cancelled before uploading sDocs!"

    .line 1430
    .line 1431
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    :goto_28
    const/16 v16, 0x0

    .line 1435
    .line 1436
    return v16

    .line 1437
    :cond_33
    move-object/from16 v9, p0

    .line 1438
    .line 1439
    :cond_34
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    if-nez v0, :cond_48

    .line 1444
    .line 1445
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    .line 1451
    .line 1452
    invoke-static {}, Lxc/a;->f()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v0

    .line 1456
    if-nez v0, :cond_48

    .line 1457
    .line 1458
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1459
    .line 1460
    const-string v1, "uploadSdoc() : "

    .line 1461
    .line 1462
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1466
    .line 1467
    .line 1468
    move-result v1

    .line 1469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1480
    .line 1481
    .line 1482
    move-result-wide v14

    .line 1483
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v10

    .line 1487
    :goto_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1488
    .line 1489
    .line 1490
    move-result v0

    .line 1491
    if-eqz v0, :cond_47

    .line 1492
    .line 1493
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    move-object v3, v0

    .line 1498
    check-cast v3, Lxe/h;

    .line 1499
    .line 1500
    invoke-static {}, Lih/m;->p()Z

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    if-eqz v0, :cond_46

    .line 1505
    .line 1506
    iget-object v4, v3, Lxe/h;->a:Ljava/lang/String;

    .line 1507
    .line 1508
    iget-object v0, v3, Lxe/h;->b:Ljava/lang/String;

    .line 1509
    .line 1510
    new-instance v2, Lio/netty/handler/codec/http2/l;

    .line 1511
    .line 1512
    const/16 v1, 0x13

    .line 1513
    .line 1514
    invoke-direct {v2, v1}, Lio/netty/handler/codec/http2/l;-><init>(I)V

    .line 1515
    .line 1516
    .line 1517
    const/4 v1, 0x0

    .line 1518
    iput-object v1, v2, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 1519
    .line 1520
    if-eqz v4, :cond_35

    .line 1521
    .line 1522
    new-instance v1, Lhe/m;

    .line 1523
    .line 1524
    invoke-direct {v1, v6, v4}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    iput-object v1, v2, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 1528
    .line 1529
    :cond_35
    iget-object v1, v2, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v1, Lhe/m;

    .line 1532
    .line 1533
    iget-object v1, v1, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 1534
    .line 1535
    if-eqz v1, :cond_36

    .line 1536
    .line 1537
    iget v1, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 1538
    .line 1539
    goto :goto_2a

    .line 1540
    :cond_36
    const/4 v1, 0x0

    .line 1541
    :goto_2a
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v5

    .line 1545
    iget-object v5, v5, Lsd/e;->q:Lhw/d;

    .line 1546
    .line 1547
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1548
    .line 1549
    .line 1550
    const/4 v5, 0x1

    .line 1551
    if-ne v1, v5, :cond_39

    .line 1552
    .line 1553
    iget-object v1, v2, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 1554
    .line 1555
    check-cast v1, Lhe/m;

    .line 1556
    .line 1557
    iget-object v1, v1, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 1558
    .line 1559
    if-eqz v1, :cond_37

    .line 1560
    .line 1561
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 1562
    .line 1563
    goto :goto_2b

    .line 1564
    :cond_37
    move-object/from16 v1, v19

    .line 1565
    .line 1566
    :goto_2b
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v5

    .line 1570
    invoke-virtual {v5}, Lhg/g;->t()Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v5

    .line 1574
    move-object/from16 v18, v7

    .line 1575
    .line 1576
    const-string v7, "UserIdForSync"

    .line 1577
    .line 1578
    const-string v9, "UserIdForLocalPasswordKey"

    .line 1579
    .line 1580
    move-object/from16 v25, v10

    .line 1581
    .line 1582
    const/4 v10, 0x0

    .line 1583
    invoke-static {v7, v9, v10}, Lih/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v7

    .line 1587
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v9

    .line 1591
    iget-object v9, v9, Lhg/g;->a:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v9, Lhb/a;

    .line 1594
    .line 1595
    iget-object v9, v9, Lhb/a;->c:Ljava/lang/Object;

    .line 1596
    .line 1597
    check-cast v9, Ljava/lang/String;

    .line 1598
    .line 1599
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v23

    .line 1603
    const-string v10, "uploadSdoc : "

    .line 1604
    .line 1605
    if-eqz v23, :cond_38

    .line 1606
    .line 1607
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1608
    .line 1609
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1613
    .line 1614
    .line 1615
    const-string v1, " is locked but passed due to empty current guidHash"

    .line 1616
    .line 1617
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    :goto_2c
    move-object/from16 v9, p0

    .line 1628
    .line 1629
    :goto_2d
    move-object/from16 v7, v18

    .line 1630
    .line 1631
    move-object/from16 v10, v25

    .line 1632
    .line 1633
    goto/16 :goto_29

    .line 1634
    .line 1635
    :cond_38
    invoke-static {v1, v5, v7, v9}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isNoteOwner(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 1636
    .line 1637
    .line 1638
    move-result v1

    .line 1639
    const/4 v5, 0x1

    .line 1640
    if-eq v1, v5, :cond_3a

    .line 1641
    .line 1642
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1643
    .line 1644
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1648
    .line 1649
    .line 1650
    const-string v1, " is locked and passed due to different account!!"

    .line 1651
    .line 1652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    iget-object v0, v0, Lsd/e;->q:Lhw/d;

    .line 1667
    .line 1668
    const/4 v10, 0x0

    .line 1669
    invoke-virtual {v0, v6, v10, v4}, Lhw/d;->l(Landroid/content/Context;ILjava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    goto :goto_2c

    .line 1673
    :cond_39
    move-object/from16 v18, v7

    .line 1674
    .line 1675
    move-object/from16 v25, v10

    .line 1676
    .line 1677
    :cond_3a
    invoke-virtual/range {v20 .. v20}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 1678
    .line 1679
    .line 1680
    move-result v1

    .line 1681
    if-eqz v1, :cond_3b

    .line 1682
    .line 1683
    invoke-static {v13, v11}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1684
    .line 1685
    .line 1686
    move-object/from16 v1, p0

    .line 1687
    .line 1688
    move-object/from16 v2, v30

    .line 1689
    .line 1690
    const/4 v0, 0x0

    .line 1691
    goto/16 :goto_34

    .line 1692
    .line 1693
    :cond_3b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1694
    .line 1695
    const-string v5, "Upload Files - "

    .line 1696
    .line 1697
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v1

    .line 1707
    invoke-static {v13, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1708
    .line 1709
    .line 1710
    :try_start_2
    invoke-virtual {v3}, Lxe/h;->a()Lorg/json/JSONObject;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v35

    .line 1714
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1715
    .line 1716
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_2 .. :try_end_2} :catch_3

    .line 1717
    .line 1718
    .line 1719
    move-object v9, v12

    .line 1720
    :try_start_3
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v32

    .line 1730
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1731
    .line 1732
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1733
    .line 1734
    .line 1735
    const-string v5, "uploadFile - uuid:  "

    .line 1736
    .line 1737
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1741
    .line 1742
    .line 1743
    const-string v5, " , name: "

    .line 1744
    .line 1745
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1756
    .line 1757
    .line 1758
    invoke-static/range {v32 .. v32}, Lih/m;->a(Ljava/lang/String;)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v0

    .line 1762
    if-nez v0, :cond_3c

    .line 1763
    .line 1764
    new-instance v0, Lpe/b;

    .line 1765
    .line 1766
    const/16 v1, 0xc

    .line 1767
    .line 1768
    invoke-direct {v0, v1}, Lpe/b;-><init>(I)V

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v0}, Lpe/a;->l1()V

    .line 1772
    .line 1773
    .line 1774
    const/4 v10, 0x0

    .line 1775
    iput-boolean v10, v8, Lzg/b;->b:Z

    .line 1776
    .line 1777
    iput-boolean v10, v8, Lzg/b;->d:Z

    .line 1778
    .line 1779
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1780
    .line 1781
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1782
    .line 1783
    .line 1784
    const-string v1, "Failed to uploadFile - >1G : "

    .line 1785
    .line 1786
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1797
    .line 1798
    .line 1799
    move-object v12, v9

    .line 1800
    move-object/from16 v7, v18

    .line 1801
    .line 1802
    move-object/from16 v10, v25

    .line 1803
    .line 1804
    move-object/from16 v9, p0

    .line 1805
    .line 1806
    goto/16 :goto_29

    .line 1807
    .line 1808
    :catch_1
    move-exception v0

    .line 1809
    move-object/from16 v1, p0

    .line 1810
    .line 1811
    move-object v12, v9

    .line 1812
    goto/16 :goto_31

    .line 1813
    .line 1814
    :catch_2
    move-exception v0

    .line 1815
    goto/16 :goto_33

    .line 1816
    .line 1817
    :cond_3c
    iget-object v0, v2, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 1818
    .line 1819
    check-cast v0, Lhe/m;

    .line 1820
    .line 1821
    iget-object v0, v0, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 1822
    .line 1823
    if-eqz v0, :cond_3d

    .line 1824
    .line 1825
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 1826
    .line 1827
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1828
    .line 1829
    .line 1830
    move-result-wide v0

    .line 1831
    goto :goto_2e

    .line 1832
    :cond_3d
    move-wide/from16 v0, v21

    .line 1833
    .line 1834
    :goto_2e
    iget-object v5, v2, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 1835
    .line 1836
    check-cast v5, Lhe/m;

    .line 1837
    .line 1838
    iget-object v5, v5, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 1839
    .line 1840
    if-eqz v5, :cond_3e

    .line 1841
    .line 1842
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 1843
    .line 1844
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1845
    .line 1846
    .line 1847
    move-result-wide v27
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_3 .. :try_end_3} :catch_1

    .line 1848
    move-object v12, v9

    .line 1849
    move-wide/from16 v9, v27

    .line 1850
    .line 1851
    goto :goto_2f

    .line 1852
    :cond_3e
    move-object v12, v9

    .line 1853
    move-wide/from16 v9, v21

    .line 1854
    .line 1855
    :goto_2f
    :try_start_4
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 1856
    .line 1857
    .line 1858
    move-result-wide v0

    .line 1859
    cmp-long v5, v0, v21

    .line 1860
    .line 1861
    if-nez v5, :cond_41

    .line 1862
    .line 1863
    const-string v0, "try to uploadFile - serverTimestamp is 0"

    .line 1864
    .line 1865
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1866
    .line 1867
    .line 1868
    iget-object v0, v2, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 1869
    .line 1870
    check-cast v0, Lhe/m;

    .line 1871
    .line 1872
    iget-object v0, v0, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 1873
    .line 1874
    if-eqz v0, :cond_3f

    .line 1875
    .line 1876
    iget-wide v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 1877
    .line 1878
    goto :goto_30

    .line 1879
    :cond_3f
    move-wide/from16 v0, v21

    .line 1880
    .line 1881
    :goto_30
    cmp-long v5, v0, v21

    .line 1882
    .line 1883
    if-nez v5, :cond_40

    .line 1884
    .line 1885
    const/4 v10, 0x0

    .line 1886
    iput-boolean v10, v8, Lzg/b;->d:Z

    .line 1887
    .line 1888
    const-string v0, "Fail to uploadFile - serverTimestamp is 0"

    .line 1889
    .line 1890
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1891
    .line 1892
    .line 1893
    goto/16 :goto_2c

    .line 1894
    .line 1895
    :catch_3
    move-exception v0

    .line 1896
    move-object/from16 v1, p0

    .line 1897
    .line 1898
    goto :goto_31

    .line 1899
    :cond_40
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v5

    .line 1903
    iget-object v5, v5, Lsd/e;->q:Lhw/d;

    .line 1904
    .line 1905
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1909
    .line 1910
    .line 1911
    new-instance v5, Ltf0/a;

    .line 1912
    .line 1913
    invoke-direct {v5}, Ltf0/a;-><init>()V

    .line 1914
    .line 1915
    .line 1916
    sget-object v7, Ltf0/a;->e:Ljava/lang/String;

    .line 1917
    .line 1918
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1919
    .line 1920
    const-string v10, "updateServerTimestamp, uuid: "

    .line 1921
    .line 1922
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v9

    .line 1932
    invoke-static {v7, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1933
    .line 1934
    .line 1935
    iget-object v5, v5, Ltf0/a;->a:Lve0/m;

    .line 1936
    .line 1937
    invoke-virtual {v5, v0, v1, v4}, Lve0/m;->v0(JLjava/lang/String;)V

    .line 1938
    .line 1939
    .line 1940
    :cond_41
    iput-wide v0, v3, Lxe/h;->c:J

    .line 1941
    .line 1942
    iget-object v7, v8, Lvg/a;->j:Lcom/samsung/android/app/notes/sync/network/j;

    .line 1943
    .line 1944
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v34

    .line 1948
    new-instance v0, Lcom/vladsch/flexmark/util/format/h;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1949
    .line 1950
    const/4 v5, 0x6

    .line 1951
    move-object/from16 v1, p0

    .line 1952
    .line 1953
    :try_start_5
    invoke-direct/range {v0 .. v5}, Lcom/vladsch/flexmark/util/format/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1954
    .line 1955
    .line 1956
    move-object/from16 v36, v0

    .line 1957
    .line 1958
    move-object/from16 v33, v4

    .line 1959
    .line 1960
    move-object/from16 v31, v7

    .line 1961
    .line 1962
    invoke-static/range {v31 .. v36}, Lcom/samsung/android/app/notes/sync/network/l;->g(Lcom/samsung/android/app/notes/sync/network/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/samsung/android/app/notes/sync/network/k;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1963
    .line 1964
    .line 1965
    goto :goto_32

    .line 1966
    :catch_4
    move-exception v0

    .line 1967
    :goto_31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1968
    .line 1969
    const-string v3, "Failed to uploadFile - "

    .line 1970
    .line 1971
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v3

    .line 1978
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v2

    .line 1985
    invoke-static {v13, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 1989
    .line 1990
    .line 1991
    move-result v2

    .line 1992
    const/16 v3, 0x138

    .line 1993
    .line 1994
    if-ne v2, v3, :cond_42

    .line 1995
    .line 1996
    const/4 v10, 0x0

    .line 1997
    iput-boolean v10, v8, Lzg/b;->d:Z

    .line 1998
    .line 1999
    goto :goto_32

    .line 2000
    :cond_42
    const/4 v10, 0x0

    .line 2001
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 2002
    .line 2003
    .line 2004
    move-result v2

    .line 2005
    const/16 v3, 0x1f5

    .line 2006
    .line 2007
    if-ne v2, v3, :cond_43

    .line 2008
    .line 2009
    iput-boolean v10, v8, Lzg/b;->b:Z

    .line 2010
    .line 2011
    iput-boolean v10, v8, Lzg/b;->d:Z

    .line 2012
    .line 2013
    const-string v0, "Recover the previous history for sdoc"

    .line 2014
    .line 2015
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2016
    .line 2017
    .line 2018
    const-wide v2, 0x154f600fa47L

    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    invoke-static {v2, v3}, La/a;->t(J)V

    .line 2024
    .line 2025
    .line 2026
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2027
    .line 2028
    invoke-static {v6, v0}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 2029
    .line 2030
    .line 2031
    goto :goto_32

    .line 2032
    :cond_43
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 2033
    .line 2034
    .line 2035
    move-result v2

    .line 2036
    const/16 v3, 0x1f7

    .line 2037
    .line 2038
    if-ne v2, v3, :cond_44

    .line 2039
    .line 2040
    const-string v0, "There are duplicated sync paths in S Cloud!"

    .line 2041
    .line 2042
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2043
    .line 2044
    .line 2045
    goto :goto_32

    .line 2046
    :cond_44
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 2047
    .line 2048
    .line 2049
    move-result v2

    .line 2050
    const/16 v3, 0x1f8

    .line 2051
    .line 2052
    if-ne v2, v3, :cond_45

    .line 2053
    .line 2054
    const-string v0, "There are a decryption error and pass it!"

    .line 2055
    .line 2056
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2057
    .line 2058
    .line 2059
    :goto_32
    move-object v9, v1

    .line 2060
    goto/16 :goto_2d

    .line 2061
    .line 2062
    :cond_45
    throw v0

    .line 2063
    :goto_33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2064
    .line 2065
    const-string v2, "Failed to uploadFile -"

    .line 2066
    .line 2067
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v0

    .line 2081
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2082
    .line 2083
    .line 2084
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 2085
    .line 2086
    const/16 v2, 0x130

    .line 2087
    .line 2088
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 2089
    .line 2090
    .line 2091
    throw v1

    .line 2092
    :cond_46
    const/4 v10, 0x0

    .line 2093
    iput-boolean v10, v8, Lzg/b;->b:Z

    .line 2094
    .line 2095
    iput-boolean v10, v8, Lzg/b;->d:Z

    .line 2096
    .line 2097
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 2098
    .line 2099
    move-object/from16 v2, v30

    .line 2100
    .line 2101
    const/16 v1, 0x143

    .line 2102
    .line 2103
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 2104
    .line 2105
    .line 2106
    throw v0

    .line 2107
    :cond_47
    move-object/from16 v18, v7

    .line 2108
    .line 2109
    move-object v1, v9

    .line 2110
    move-object/from16 v2, v30

    .line 2111
    .line 2112
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2113
    .line 2114
    .line 2115
    move-result-wide v3

    .line 2116
    sub-long/2addr v3, v14

    .line 2117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2118
    .line 2119
    const-string v5, "uploadSdoc() finish : tut = "

    .line 2120
    .line 2121
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v0

    .line 2131
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2132
    .line 2133
    .line 2134
    const/4 v0, 0x1

    .line 2135
    :goto_34
    if-nez v0, :cond_49

    .line 2136
    .line 2137
    invoke-virtual/range {v20 .. v20}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 2138
    .line 2139
    .line 2140
    move-result v0

    .line 2141
    if-eqz v0, :cond_49

    .line 2142
    .line 2143
    const-string v0, "Cancelled before downloading sDocs!"

    .line 2144
    .line 2145
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2146
    .line 2147
    .line 2148
    goto/16 :goto_28

    .line 2149
    .line 2150
    :cond_48
    move-object/from16 v18, v7

    .line 2151
    .line 2152
    move-object v1, v9

    .line 2153
    move-object/from16 v2, v30

    .line 2154
    .line 2155
    :cond_49
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2156
    .line 2157
    .line 2158
    move-result v0

    .line 2159
    if-nez v0, :cond_59

    .line 2160
    .line 2161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162
    .line 2163
    const-string v3, "downloadSdoc() : "

    .line 2164
    .line 2165
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2166
    .line 2167
    .line 2168
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 2169
    .line 2170
    .line 2171
    move-result v3

    .line 2172
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v0

    .line 2179
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2180
    .line 2181
    .line 2182
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2183
    .line 2184
    .line 2185
    move-result-wide v3

    .line 2186
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v0

    .line 2190
    move-wide/from16 v9, v21

    .line 2191
    .line 2192
    move-wide v14, v9

    .line 2193
    const/4 v5, 0x0

    .line 2194
    const/4 v7, 0x0

    .line 2195
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2196
    .line 2197
    .line 2198
    move-result v11

    .line 2199
    if-eqz v11, :cond_58

    .line 2200
    .line 2201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v11

    .line 2205
    check-cast v11, Lxe/h;

    .line 2206
    .line 2207
    const/16 v24, 0x1

    .line 2208
    .line 2209
    add-int/lit8 v5, v5, 0x1

    .line 2210
    .line 2211
    invoke-static {}, Lih/m;->p()Z

    .line 2212
    .line 2213
    .line 2214
    move-result v17

    .line 2215
    if-eqz v17, :cond_57

    .line 2216
    .line 2217
    move-object/from16 v17, v0

    .line 2218
    .line 2219
    iget-object v0, v11, Lxe/h;->a:Ljava/lang/String;

    .line 2220
    .line 2221
    invoke-virtual/range {v20 .. v20}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 2222
    .line 2223
    .line 2224
    move-result v19

    .line 2225
    move-wide/from16 v33, v3

    .line 2226
    .line 2227
    const-string v3, "Cancelled downloadSdoc"

    .line 2228
    .line 2229
    if-eqz v19, :cond_4a

    .line 2230
    .line 2231
    invoke-static {v13, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2232
    .line 2233
    .line 2234
    :goto_36
    const/4 v1, 0x0

    .line 2235
    goto/16 :goto_3f

    .line 2236
    .line 2237
    :cond_4a
    if-eqz v0, :cond_4b

    .line 2238
    .line 2239
    new-instance v4, Lhe/m;

    .line 2240
    .line 2241
    invoke-direct {v4, v6, v0}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2242
    .line 2243
    .line 2244
    :goto_37
    move/from16 v19, v7

    .line 2245
    .line 2246
    goto :goto_38

    .line 2247
    :cond_4b
    const/4 v4, 0x0

    .line 2248
    goto :goto_37

    .line 2249
    :goto_38
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2250
    .line 2251
    move-object/from16 v23, v12

    .line 2252
    .line 2253
    const-string v12, "Download Files - "

    .line 2254
    .line 2255
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2256
    .line 2257
    .line 2258
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2259
    .line 2260
    .line 2261
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v7

    .line 2265
    invoke-static {v13, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 2266
    .line 2267
    .line 2268
    iget-object v4, v4, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 2269
    .line 2270
    if-eqz v4, :cond_4c

    .line 2271
    .line 2272
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 2273
    .line 2274
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2275
    .line 2276
    .line 2277
    move-result-wide v27

    .line 2278
    move-wide/from16 v35, v14

    .line 2279
    .line 2280
    move-wide/from16 v14, v27

    .line 2281
    .line 2282
    :goto_39
    move-wide/from16 v37, v9

    .line 2283
    .line 2284
    goto :goto_3a

    .line 2285
    :cond_4c
    move-wide/from16 v35, v14

    .line 2286
    .line 2287
    move-wide/from16 v14, v21

    .line 2288
    .line 2289
    goto :goto_39

    .line 2290
    :goto_3a
    iget-wide v9, v11, Lxe/h;->c:J

    .line 2291
    .line 2292
    cmp-long v4, v14, v9

    .line 2293
    .line 2294
    if-lez v4, :cond_4e

    .line 2295
    .line 2296
    const-string v0, "ignore this file : newTime = "

    .line 2297
    .line 2298
    const-string v3, " , item.getTimeStamp = "

    .line 2299
    .line 2300
    invoke-static {v14, v15, v0, v3}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v0

    .line 2304
    iget-wide v3, v11, Lxe/h;->c:J

    .line 2305
    .line 2306
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2307
    .line 2308
    .line 2309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v0

    .line 2313
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2314
    .line 2315
    .line 2316
    :cond_4d
    :goto_3b
    move-object v3, v6

    .line 2317
    goto/16 :goto_3d

    .line 2318
    .line 2319
    :cond_4e
    :try_start_6
    invoke-static/range {v23 .. v23}, Lih/m;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v4

    .line 2323
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2324
    .line 2325
    .line 2326
    move-result-wide v9

    .line 2327
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v7

    .line 2331
    invoke-virtual {v7, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;->isDigitalLegacyMode(Landroid/content/Context;)Z

    .line 2332
    .line 2333
    .line 2334
    move-result v7

    .line 2335
    if-eqz v7, :cond_50

    .line 2336
    .line 2337
    invoke-static {v6}, Lnc/e;->f(Landroid/content/Context;)Lnc/e;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v7

    .line 2341
    invoke-virtual {v7}, Lnc/e;->s()Z

    .line 2342
    .line 2343
    .line 2344
    move-result v12

    .line 2345
    if-eqz v12, :cond_4f

    .line 2346
    .line 2347
    iget-object v7, v7, Lnc/e;->c:Ljava/lang/Object;

    .line 2348
    .line 2349
    check-cast v7, Lnc/a;

    .line 2350
    .line 2351
    invoke-virtual {v7}, Lnc/a;->j()V

    .line 2352
    .line 2353
    .line 2354
    goto :goto_3c

    .line 2355
    :cond_4f
    const-string v7, "SCRPCSettingManager"

    .line 2356
    .line 2357
    const-string v12, "notifySyncProgress() : fail!"

    .line 2358
    .line 2359
    invoke-static {v7, v12}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2360
    .line 2361
    .line 2362
    goto :goto_3c

    .line 2363
    :catch_5
    move-exception v0

    .line 2364
    goto/16 :goto_3e

    .line 2365
    .line 2366
    :cond_50
    :goto_3c
    invoke-virtual {v1, v4, v11}, Ldp0/j0;->e(Ljava/lang/String;Lxe/h;)Ljava/io/File;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v4

    .line 2370
    if-nez v4, :cond_51

    .line 2371
    .line 2372
    invoke-virtual/range {v20 .. v20}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 2373
    .line 2374
    .line 2375
    move-result v0

    .line 2376
    if-eqz v0, :cond_4d

    .line 2377
    .line 2378
    invoke-static {v13, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2379
    .line 2380
    .line 2381
    goto/16 :goto_36

    .line 2382
    .line 2383
    :cond_51
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 2384
    .line 2385
    .line 2386
    move-result v3

    .line 2387
    if-eqz v3, :cond_56

    .line 2388
    .line 2389
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2390
    .line 2391
    .line 2392
    move-result-wide v14

    .line 2393
    sub-long/2addr v14, v9

    .line 2394
    invoke-virtual {v1, v4}, Ldp0/j0;->d(Ljava/io/File;)Z

    .line 2395
    .line 2396
    .line 2397
    move-result v3

    .line 2398
    if-nez v3, :cond_52

    .line 2399
    .line 2400
    goto :goto_3b

    .line 2401
    :cond_52
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v3

    .line 2405
    iget-object v3, v3, Lsd/e;->q:Lhw/d;

    .line 2406
    .line 2407
    invoke-virtual {v3, v6, v0}, Lhw/d;->d(Landroid/content/Context;Ljava/lang/String;)J

    .line 2408
    .line 2409
    .line 2410
    move-result-wide v9

    .line 2411
    move-object v3, v6

    .line 2412
    iget-wide v6, v11, Lxe/h;->c:J

    .line 2413
    .line 2414
    cmp-long v6, v9, v6

    .line 2415
    .line 2416
    if-lez v6, :cond_53

    .line 2417
    .line 2418
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 2419
    .line 2420
    .line 2421
    move-result v0

    .line 2422
    if-nez v0, :cond_54

    .line 2423
    .line 2424
    const-string v0, "failed to delete sdoc completeFile"

    .line 2425
    .line 2426
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2427
    .line 2428
    .line 2429
    goto :goto_3d

    .line 2430
    :cond_53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2431
    .line 2432
    .line 2433
    move-result-wide v6

    .line 2434
    invoke-virtual {v1, v4, v11}, Ldp0/j0;->j(Ljava/io/File;Lxe/h;)Z

    .line 2435
    .line 2436
    .line 2437
    move-result v4

    .line 2438
    if-nez v4, :cond_55

    .line 2439
    .line 2440
    const-string v0, "fail to save(update) note"

    .line 2441
    .line 2442
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2443
    .line 2444
    .line 2445
    :cond_54
    :goto_3d
    move-object v6, v3

    .line 2446
    move-object/from16 v0, v17

    .line 2447
    .line 2448
    move/from16 v7, v19

    .line 2449
    .line 2450
    move-object/from16 v12, v23

    .line 2451
    .line 2452
    move-wide/from16 v3, v33

    .line 2453
    .line 2454
    move-wide/from16 v14, v35

    .line 2455
    .line 2456
    move-wide/from16 v9, v37

    .line 2457
    .line 2458
    goto/16 :goto_35

    .line 2459
    .line 2460
    :cond_55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2461
    .line 2462
    .line 2463
    move-result-wide v9

    .line 2464
    sub-long/2addr v9, v6

    .line 2465
    const-string v4, "try to setNoteServerTimeAndDirty"

    .line 2466
    .line 2467
    invoke-static {v13, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2468
    .line 2469
    .line 2470
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v4

    .line 2474
    iget-object v4, v4, Lsd/e;->q:Lhw/d;

    .line 2475
    .line 2476
    iget-object v6, v8, Lzg/b;->e:Landroid/content/Context;

    .line 2477
    .line 2478
    iget-wide v11, v11, Lxe/h;->c:J

    .line 2479
    .line 2480
    const/16 v30, 0x0

    .line 2481
    .line 2482
    move-object/from16 v29, v0

    .line 2483
    .line 2484
    move-object/from16 v27, v4

    .line 2485
    .line 2486
    move-object/from16 v28, v6

    .line 2487
    .line 2488
    move-wide/from16 v31, v11

    .line 2489
    .line 2490
    invoke-virtual/range {v27 .. v32}, Lhw/d;->n(Landroid/content/Context;Ljava/lang/String;IJ)V
    :try_end_6
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_6 .. :try_end_6} :catch_5

    .line 2491
    .line 2492
    .line 2493
    add-int/lit8 v7, v19, 0x1

    .line 2494
    .line 2495
    add-long v11, v37, v14

    .line 2496
    .line 2497
    add-long v27, v35, v9

    .line 2498
    .line 2499
    const-string v4, "downloadSdoc() "

    .line 2500
    .line 2501
    const-string v6, " ["

    .line 2502
    .line 2503
    const-string v1, " / "

    .line 2504
    .line 2505
    invoke-static {v4, v7, v0, v6, v1}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v0

    .line 2509
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2510
    .line 2511
    .line 2512
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2513
    .line 2514
    .line 2515
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 2516
    .line 2517
    .line 2518
    move-result v1

    .line 2519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2520
    .line 2521
    .line 2522
    const-string v1, "] dt = "

    .line 2523
    .line 2524
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2525
    .line 2526
    .line 2527
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2528
    .line 2529
    .line 2530
    const-string v1, " , ct = "

    .line 2531
    .line 2532
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2533
    .line 2534
    .line 2535
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2536
    .line 2537
    .line 2538
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v0

    .line 2542
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2543
    .line 2544
    .line 2545
    move-object/from16 v1, p0

    .line 2546
    .line 2547
    move-object v6, v3

    .line 2548
    move-wide v9, v11

    .line 2549
    move-object/from16 v0, v17

    .line 2550
    .line 2551
    move-object/from16 v12, v23

    .line 2552
    .line 2553
    move-wide/from16 v14, v27

    .line 2554
    .line 2555
    move-wide/from16 v3, v33

    .line 2556
    .line 2557
    goto/16 :goto_35

    .line 2558
    .line 2559
    :cond_56
    :try_start_7
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 2560
    .line 2561
    const-string v1, "There is no completeFile!"

    .line 2562
    .line 2563
    const/16 v2, 0x133

    .line 2564
    .line 2565
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 2566
    .line 2567
    .line 2568
    throw v0
    :try_end_7
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_7 .. :try_end_7} :catch_5

    .line 2569
    :goto_3e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2570
    .line 2571
    const-string v2, "Failed to downloadSDocFile -"

    .line 2572
    .line 2573
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2574
    .line 2575
    .line 2576
    invoke-static {v0, v1, v13}, Lcom/samsung/android/sdk/smp/common/database/a;->p(Lcom/samsung/android/app/notes/sync/error/SyncException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 2577
    .line 2578
    .line 2579
    throw v0

    .line 2580
    :cond_57
    const/4 v10, 0x0

    .line 2581
    iput-boolean v10, v8, Lzg/b;->a:Z

    .line 2582
    .line 2583
    iput-boolean v10, v8, Lzg/b;->c:Z

    .line 2584
    .line 2585
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 2586
    .line 2587
    const/16 v1, 0x143

    .line 2588
    .line 2589
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 2590
    .line 2591
    .line 2592
    throw v0

    .line 2593
    :cond_58
    move-wide/from16 v33, v3

    .line 2594
    .line 2595
    move-wide/from16 v37, v9

    .line 2596
    .line 2597
    move-wide/from16 v35, v14

    .line 2598
    .line 2599
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2600
    .line 2601
    .line 2602
    move-result-wide v0

    .line 2603
    sub-long v0, v0, v33

    .line 2604
    .line 2605
    const-string v2, "downloadSdoc() finish : tdt = "

    .line 2606
    .line 2607
    const-string v3, " , tct = "

    .line 2608
    .line 2609
    move-wide/from16 v11, v37

    .line 2610
    .line 2611
    invoke-static {v11, v12, v2, v3}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v2

    .line 2615
    move-wide/from16 v3, v35

    .line 2616
    .line 2617
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2618
    .line 2619
    .line 2620
    const-string v3, " , tt = "

    .line 2621
    .line 2622
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2623
    .line 2624
    .line 2625
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2626
    .line 2627
    .line 2628
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v0

    .line 2632
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2633
    .line 2634
    .line 2635
    const/4 v1, 0x1

    .line 2636
    :goto_3f
    if-nez v1, :cond_59

    .line 2637
    .line 2638
    invoke-virtual/range {v20 .. v20}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 2639
    .line 2640
    .line 2641
    move-result v0

    .line 2642
    if-eqz v0, :cond_59

    .line 2643
    .line 2644
    const-string v0, "Cancelled before finishing downloading sDocs!"

    .line 2645
    .line 2646
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2647
    .line 2648
    .line 2649
    goto/16 :goto_28

    .line 2650
    .line 2651
    :cond_59
    const/16 v24, 0x1

    .line 2652
    .line 2653
    return v24

    .line 2654
    :cond_5a
    const/16 v24, 0x1

    .line 2655
    .line 2656
    const-string v0, "There is no sdoc item to sync"

    .line 2657
    .line 2658
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2659
    .line 2660
    .line 2661
    return v24

    .line 2662
    :catch_6
    move-exception v0

    .line 2663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2664
    .line 2665
    const-string v2, "getServerSDocArray - downloadList - "

    .line 2666
    .line 2667
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2668
    .line 2669
    .line 2670
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v0

    .line 2674
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2675
    .line 2676
    .line 2677
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v0

    .line 2681
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2682
    .line 2683
    .line 2684
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 2685
    .line 2686
    const/16 v2, 0x130

    .line 2687
    .line 2688
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 2689
    .line 2690
    .line 2691
    throw v1

    .line 2692
    :cond_5b
    move v10, v12

    .line 2693
    move-object v2, v14

    .line 2694
    iput-boolean v10, v8, Lzg/b;->b:Z

    .line 2695
    .line 2696
    iput-boolean v10, v8, Lzg/b;->d:Z

    .line 2697
    .line 2698
    iput-boolean v10, v8, Lzg/b;->a:Z

    .line 2699
    .line 2700
    iput-boolean v10, v8, Lzg/b;->c:Z

    .line 2701
    .line 2702
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 2703
    .line 2704
    const/16 v1, 0x143

    .line 2705
    .line 2706
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 2707
    .line 2708
    .line 2709
    throw v0
.end method
