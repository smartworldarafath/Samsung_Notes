.class public abstract Lcom/google/api/client/http/t;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/api/client/util/y;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/api/client/http/j;

    .line 2
    .line 3
    const-string v1, "application/x-www-form-urlencoded"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/api/client/http/j;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    const-string v2, "charset"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lcom/google/api/client/http/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/api/client/http/j;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/google/api/client/http/t;->a:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Ljava/io/StringReader;Lcom/google/api/client/http/d;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v2}, Lcom/google/api/client/util/h;->b(Ljava/lang/Class;Z)Lcom/google/api/client/util/h;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x1

    .line 13
    new-array v5, v4, [Ljava/lang/reflect/Type;

    .line 14
    .line 15
    aput-object v1, v5, v2

    .line 16
    .line 17
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-class v6, Lcom/google/api/client/util/t;

    .line 22
    .line 23
    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    move-object v6, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v6, v7

    .line 33
    :goto_0
    const-class v8, Ljava/util/Map;

    .line 34
    .line 35
    invoke-virtual {v8, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v1, v7

    .line 44
    :goto_1
    new-instance v8, Lrr/b;

    .line 45
    .line 46
    invoke-direct {v8, v0}, Lrr/b;-><init>(Lcom/google/api/client/util/t;)V

    .line 47
    .line 48
    .line 49
    new-instance v9, Ljava/io/StringWriter;

    .line 50
    .line 51
    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v10, Ljava/io/StringWriter;

    .line 55
    .line 56
    invoke-direct {v10}, Ljava/io/StringWriter;-><init>()V

    .line 57
    .line 58
    .line 59
    move v11, v4

    .line 60
    :goto_2
    invoke-virtual/range {p0 .. p0}, Ljava/io/Reader;->read()I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    const/4 v13, -0x1

    .line 65
    if-eq v12, v13, :cond_5

    .line 66
    .line 67
    const/16 v14, 0x26

    .line 68
    .line 69
    if-eq v12, v14, :cond_5

    .line 70
    .line 71
    const/16 v13, 0x3d

    .line 72
    .line 73
    if-eq v12, v13, :cond_3

    .line 74
    .line 75
    if-eqz v11, :cond_2

    .line 76
    .line 77
    invoke-virtual {v9, v12}, Ljava/io/StringWriter;->write(I)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_2
    invoke-virtual {v10, v12}, Ljava/io/StringWriter;->write(I)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_8

    .line 86
    .line 87
    :cond_3
    if-eqz v11, :cond_4

    .line 88
    .line 89
    move v11, v2

    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :cond_4
    invoke-virtual {v10, v12}, Ljava/io/StringWriter;->write(I)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_5
    if-eqz p2, :cond_6

    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v9}, Lfb/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    invoke-virtual {v9}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_f

    .line 117
    .line 118
    if-eqz p2, :cond_7

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-static {v10}, Lfb/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    goto :goto_4

    .line 129
    :cond_7
    invoke-virtual {v10}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    :goto_4
    invoke-virtual {v3, v9}, Lcom/google/api/client/util/h;->a(Ljava/lang/String;)Lcom/google/api/client/util/q;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    if-eqz v11, :cond_c

    .line 138
    .line 139
    iget-object v9, v11, Lcom/google/api/client/util/q;->b:Ljava/lang/reflect/Field;

    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-static {v5, v14}, Lcom/google/api/client/util/j;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-static {v14}, Luk/ac/ed/ph/snuggletex/utilities/b;->E(Ljava/lang/reflect/Type;)Z

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-eqz v15, :cond_8

    .line 154
    .line 155
    invoke-static {v14}, Luk/ac/ed/ph/snuggletex/utilities/b;->n(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-static {v5, v11}, Luk/ac/ed/ph/snuggletex/utilities/b;->x(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-static {v5, v11}, Lcom/google/api/client/util/j;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-static {v10, v14}, Lcom/google/api/client/util/j;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/io/Serializable;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-virtual {v8, v9, v11, v10}, Lrr/b;->v(Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/io/Serializable;)V

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_8
    invoke-static {v5, v14}, Luk/ac/ed/ph/snuggletex/utilities/b;->x(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    const-class v4, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-static {v15, v4}, Luk/ac/ed/ph/snuggletex/utilities/b;->F(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    if-eqz v15, :cond_b

    .line 186
    .line 187
    invoke-static {v0, v9}, Lcom/google/api/client/util/q;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    check-cast v9, Ljava/util/Collection;

    .line 192
    .line 193
    if-nez v9, :cond_9

    .line 194
    .line 195
    invoke-static {v14}, Lcom/google/api/client/util/j;->f(Ljava/lang/reflect/Type;)Ljava/util/Collection;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v11, v0, v9}, Lcom/google/api/client/util/q;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    const-class v11, Ljava/lang/Object;

    .line 203
    .line 204
    if-ne v14, v11, :cond_a

    .line 205
    .line 206
    move-object v4, v7

    .line 207
    goto :goto_5

    .line 208
    :cond_a
    invoke-static {v14, v4, v2}, Luk/ac/ed/ph/snuggletex/utilities/b;->k(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    :goto_5
    invoke-static {v5, v4}, Lcom/google/api/client/util/j;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v10, v4}, Lcom/google/api/client/util/j;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/io/Serializable;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_b
    invoke-static {v5, v14}, Lcom/google/api/client/util/j;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {v10, v4}, Lcom/google/api/client/util/j;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/io/Serializable;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v11, v0, v4}, Lcom/google/api/client/util/q;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_c
    if-eqz v1, :cond_f

    .line 237
    .line 238
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Ljava/util/ArrayList;

    .line 243
    .line 244
    if-nez v4, :cond_e

    .line 245
    .line 246
    new-instance v4, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    if-eqz v6, :cond_d

    .line 252
    .line 253
    invoke-virtual {v6, v9, v4}, Lcom/google/api/client/util/t;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_d
    invoke-interface {v1, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    :cond_e
    :goto_6
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    :cond_f
    :goto_7
    new-instance v4, Ljava/io/StringWriter;

    .line 264
    .line 265
    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    .line 266
    .line 267
    .line 268
    new-instance v9, Ljava/io/StringWriter;

    .line 269
    .line 270
    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    .line 271
    .line 272
    .line 273
    if-ne v12, v13, :cond_10

    .line 274
    .line 275
    invoke-virtual {v8}, Lrr/b;->C()V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_10
    move-object v10, v9

    .line 280
    const/4 v11, 0x1

    .line 281
    move-object v9, v4

    .line 282
    :goto_8
    const/4 v4, 0x1

    .line 283
    goto/16 :goto_2
.end method
