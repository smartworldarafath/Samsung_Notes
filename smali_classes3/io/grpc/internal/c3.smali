.class public final Lio/grpc/internal/c3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lio/grpc/internal/a3;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Lio/grpc/internal/x4;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lio/grpc/internal/a3;Ljava/util/HashMap;Ljava/util/HashMap;Lio/grpc/internal/x4;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/c3;->a:Lio/grpc/internal/a3;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lio/grpc/internal/c3;->b:Ljava/util/Map;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lio/grpc/internal/c3;->c:Ljava/util/Map;

    .line 27
    .line 28
    iput-object p4, p0, Lio/grpc/internal/c3;->d:Lio/grpc/internal/x4;

    .line 29
    .line 30
    iput-object p5, p0, Lio/grpc/internal/c3;->e:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz p6, :cond_0

    .line 33
    .line 34
    new-instance p1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p1, p6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    :goto_0
    iput-object p1, p0, Lio/grpc/internal/c3;->f:Ljava/util/Map;

    .line 46
    .line 47
    return-void
.end method

.method public static a(Ljava/util/Map;ZIILjava/lang/Object;)Lio/grpc/internal/c3;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    :goto_0
    move-object v7, v4

    .line 11
    goto :goto_3

    .line 12
    :cond_0
    const-string v5, "retryThrottling"

    .line 13
    .line 14
    invoke-static {v5, v0}, Lio/grpc/internal/i5;->j(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string v6, "maxTokens"

    .line 22
    .line 23
    invoke-static {v6, v5}, Lio/grpc/internal/i5;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v6}, Ljava/lang/Double;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const-string/jumbo v7, "tokenRatio"

    .line 32
    .line 33
    .line 34
    invoke-static {v7, v5}, Lio/grpc/internal/i5;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/lang/Double;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v7, 0x0

    .line 43
    cmpl-float v8, v6, v7

    .line 44
    .line 45
    if-lez v8, :cond_2

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v8, 0x0

    .line 50
    :goto_1
    const-string v9, "maxToken should be greater than zero"

    .line 51
    .line 52
    invoke-static {v8, v9}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    cmpl-float v7, v5, v7

    .line 56
    .line 57
    if-lez v7, :cond_3

    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/4 v7, 0x0

    .line 62
    :goto_2
    const-string/jumbo v8, "tokenRatio should be greater than zero"

    .line 63
    .line 64
    .line 65
    invoke-static {v7, v8}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Lio/grpc/internal/x4;

    .line 69
    .line 70
    invoke-direct {v7, v6, v5}, Lio/grpc/internal/x4;-><init>(FF)V

    .line 71
    .line 72
    .line 73
    :goto_3
    move-object v12, v7

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move-object v12, v4

    .line 76
    :goto_4
    new-instance v10, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v11, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    move-object v14, v4

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const-string v5, "healthCheckConfig"

    .line 91
    .line 92
    invoke-static {v5, v0}, Lio/grpc/internal/i5;->j(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    move-object v14, v5

    .line 97
    :goto_5
    const-string v5, "methodConfig"

    .line 98
    .line 99
    invoke-static {v5, v0}, Lio/grpc/internal/i5;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-nez v5, :cond_6

    .line 104
    .line 105
    move-object v5, v4

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    invoke-static {v5}, Lio/grpc/internal/i5;->a(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    :goto_6
    if-nez v5, :cond_7

    .line 111
    .line 112
    new-instance v8, Lio/grpc/internal/c3;

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    move-object/from16 v13, p4

    .line 116
    .line 117
    invoke-direct/range {v8 .. v14}, Lio/grpc/internal/c3;-><init>(Lio/grpc/internal/a3;Ljava/util/HashMap;Ljava/util/HashMap;Lio/grpc/internal/x4;Ljava/lang/Object;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    return-object v8

    .line 121
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    move-object v9, v4

    .line 126
    :cond_8
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_f

    .line 131
    .line 132
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Ljava/util/Map;

    .line 137
    .line 138
    new-instance v7, Lio/grpc/internal/a3;

    .line 139
    .line 140
    move/from16 v8, p2

    .line 141
    .line 142
    move/from16 v13, p3

    .line 143
    .line 144
    invoke-direct {v7, v6, v1, v8, v13}, Lio/grpc/internal/a3;-><init>(Ljava/util/Map;ZII)V

    .line 145
    .line 146
    .line 147
    const-string v15, "name"

    .line 148
    .line 149
    invoke-static {v15, v6}, Lio/grpc/internal/i5;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    if-nez v6, :cond_9

    .line 154
    .line 155
    move-object v6, v4

    .line 156
    goto :goto_8

    .line 157
    :cond_9
    invoke-static {v6}, Lio/grpc/internal/i5;->a(Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    :goto_8
    if-eqz v6, :cond_a

    .line 161
    .line 162
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-eqz v15, :cond_b

    .line 167
    .line 168
    :cond_a
    const/16 v16, 0x1

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-eqz v15, :cond_8

    .line 180
    .line 181
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    check-cast v15, Ljava/util/Map;

    .line 186
    .line 187
    const-string v2, "service"

    .line 188
    .line 189
    invoke-static {v2, v15}, Lio/grpc/internal/i5;->k(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/16 v16, 0x1

    .line 194
    .line 195
    const-string v3, "method"

    .line 196
    .line 197
    invoke-static {v3, v15}, Lio/grpc/internal/i5;->k(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v2}, Lcom/google/common/base/d0;->F(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    if-eqz v15, :cond_d

    .line 206
    .line 207
    invoke-static {v3}, Lcom/google/common/base/d0;->F(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    const-string v15, "missing service name for method %s"

    .line 212
    .line 213
    invoke-static {v2, v15, v3}, Lcom/google/common/base/d0;->i(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    if-nez v9, :cond_c

    .line 217
    .line 218
    move/from16 v2, v16

    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_c
    const/4 v2, 0x0

    .line 222
    :goto_a
    const-string v3, "Duplicate default method config in service config %s"

    .line 223
    .line 224
    invoke-static {v2, v3, v0}, Lcom/google/common/base/d0;->i(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object v9, v7

    .line 228
    goto :goto_9

    .line 229
    :cond_d
    invoke-static {v3}, Lcom/google/common/base/d0;->F(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    if-eqz v15, :cond_e

    .line 234
    .line 235
    invoke-virtual {v11, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    xor-int/lit8 v3, v3, 0x1

    .line 240
    .line 241
    const-string v15, "Duplicate service %s"

    .line 242
    .line 243
    invoke-static {v3, v15, v2}, Lcom/google/common/base/d0;->i(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_e
    invoke-static {v2, v3}, Lhb/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v10, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    xor-int/lit8 v3, v3, 0x1

    .line 259
    .line 260
    const-string v15, "Duplicate method name %s"

    .line 261
    .line 262
    invoke-static {v3, v15, v2}, Lcom/google/common/base/d0;->i(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_f
    new-instance v8, Lio/grpc/internal/c3;

    .line 270
    .line 271
    move-object/from16 v13, p4

    .line 272
    .line 273
    invoke-direct/range {v8 .. v14}, Lio/grpc/internal/c3;-><init>(Lio/grpc/internal/a3;Ljava/util/HashMap;Ljava/util/HashMap;Lio/grpc/internal/x4;Ljava/lang/Object;Ljava/util/Map;)V

    .line 274
    .line 275
    .line 276
    return-object v8
.end method


# virtual methods
.method public final b()Lio/grpc/internal/b3;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/c3;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lio/grpc/internal/c3;->b:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lio/grpc/internal/c3;->a:Lio/grpc/internal/a3;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Lio/grpc/internal/b3;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lio/grpc/internal/b3;-><init>(Lio/grpc/internal/c3;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Lio/grpc/internal/c3;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lio/grpc/internal/c3;

    .line 18
    .line 19
    iget-object v2, p0, Lio/grpc/internal/c3;->a:Lio/grpc/internal/a3;

    .line 20
    .line 21
    iget-object v3, p1, Lio/grpc/internal/c3;->a:Lio/grpc/internal/a3;

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lio/grpc/internal/c3;->b:Ljava/util/Map;

    .line 30
    .line 31
    iget-object v3, p1, Lio/grpc/internal/c3;->b:Ljava/util/Map;

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lio/grpc/internal/c3;->c:Ljava/util/Map;

    .line 40
    .line 41
    iget-object v3, p1, Lio/grpc/internal/c3;->c:Ljava/util/Map;

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lio/grpc/internal/c3;->d:Lio/grpc/internal/x4;

    .line 50
    .line 51
    iget-object v3, p1, Lio/grpc/internal/c3;->d:Lio/grpc/internal/x4;

    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lio/grpc/internal/c3;->e:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object p1, p1, Lio/grpc/internal/c3;->e:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    return v0

    .line 70
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/c3;->d:Lio/grpc/internal/x4;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/c3;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lio/grpc/internal/c3;->a:Lio/grpc/internal/a3;

    .line 6
    .line 7
    iget-object v3, p0, Lio/grpc/internal/c3;->b:Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Lio/grpc/internal/c3;->c:Ljava/util/Map;

    .line 10
    .line 11
    filled-new-array {v2, v3, p0, v0, v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "defaultMethodConfig"

    .line 6
    .line 7
    iget-object v2, p0, Lio/grpc/internal/c3;->a:Lio/grpc/internal/a3;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "serviceMethodMap"

    .line 13
    .line 14
    iget-object v2, p0, Lio/grpc/internal/c3;->b:Ljava/util/Map;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "serviceMap"

    .line 20
    .line 21
    iget-object v2, p0, Lio/grpc/internal/c3;->c:Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "retryThrottling"

    .line 27
    .line 28
    iget-object v2, p0, Lio/grpc/internal/c3;->d:Lio/grpc/internal/x4;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "loadBalancingConfig"

    .line 34
    .line 35
    iget-object p0, p0, Lio/grpc/internal/c3;->e:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
