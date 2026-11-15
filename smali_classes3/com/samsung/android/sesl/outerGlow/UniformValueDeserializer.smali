.class public final Lcom/samsung/android/sesl/outerGlow/UniformValueDeserializer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/gson/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\'\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0017\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/android/sesl/outerGlow/UniformValueDeserializer;",
        "Lcom/google/gson/h;",
        "",
        "<init>",
        "()V",
        "Lcom/google/gson/i;",
        "json",
        "Ljava/lang/reflect/Type;",
        "typeOfT",
        "Lcom/google/gson/g;",
        "context",
        "deserialize",
        "(Lcom/google/gson/i;Ljava/lang/reflect/Type;Lcom/google/gson/g;)Ljava/lang/Object;",
        "graphic-solution_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/i;Ljava/lang/reflect/Type;Lcom/google/gson/g;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string p0, "json"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "typeOfT"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "context"

    .line 13
    .line 14
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    instance-of p0, p1, Lcom/google/gson/l;

    .line 18
    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/gson/i;->k()Lcom/google/gson/l;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p1, p0, Lcom/google/gson/l;->a:Ljava/io/Serializable;

    .line 26
    .line 27
    instance-of p2, p1, Ljava/lang/Number;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/gson/l;->g()F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    instance-of p2, p1, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/gson/l;->m()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    instance-of p1, p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/google/gson/l;->b()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    new-instance p0, Lcom/google/gson/JsonParseException;

    .line 66
    .line 67
    const-string p1, "Unsupported primitive uniform value type"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_3
    instance-of p0, p1, Lcom/google/gson/f;

    .line 74
    .line 75
    if-eqz p0, :cond_c

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/google/gson/i;->i()Lcom/google/gson/f;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p1, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    const/4 p3, 0x1

    .line 88
    const/4 v0, 0x0

    .line 89
    const/4 v1, 0x2

    .line 90
    if-eq p2, v1, :cond_b

    .line 91
    .line 92
    const/4 v2, 0x3

    .line 93
    if-eq p2, v2, :cond_a

    .line 94
    .line 95
    const/4 v3, 0x4

    .line 96
    if-eq p2, v3, :cond_9

    .line 97
    .line 98
    new-instance p0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_8

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lcom/google/gson/i;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    instance-of p3, p2, Lcom/google/gson/l;

    .line 127
    .line 128
    if-eqz p3, :cond_7

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/google/gson/i;->k()Lcom/google/gson/l;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iget-object p3, p2, Lcom/google/gson/l;->a:Ljava/io/Serializable;

    .line 135
    .line 136
    instance-of v0, p3, Ljava/lang/Number;

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/google/gson/l;->g()F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    instance-of v0, p3, Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/google/gson/l;->m()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    instance-of p3, p3, Ljava/lang/Boolean;

    .line 165
    .line 166
    if-eqz p3, :cond_6

    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/google/gson/l;->b()Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_6
    new-instance p0, Lcom/google/gson/JsonParseException;

    .line 181
    .line 182
    const-string p1, "Unsupported array element type"

    .line 183
    .line 184
    invoke-direct {p0, p1}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p0

    .line 188
    :cond_7
    new-instance p0, Lcom/google/gson/JsonParseException;

    .line 189
    .line 190
    const-string p1, "Array elements must be primitives"

    .line 191
    .line 192
    invoke-direct {p0, p1}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p0

    .line 196
    :cond_8
    return-object p0

    .line 197
    :cond_9
    invoke-virtual {p0, v0}, Lcom/google/gson/f;->u(I)Lcom/google/gson/i;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Lcom/google/gson/i;->g()F

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-virtual {p0, p3}, Lcom/google/gson/f;->u(I)Lcom/google/gson/i;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2}, Lcom/google/gson/i;->g()F

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    invoke-virtual {p0, v1}, Lcom/google/gson/f;->u(I)Lcom/google/gson/i;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v4}, Lcom/google/gson/i;->g()F

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-virtual {p0, v2}, Lcom/google/gson/f;->u(I)Lcom/google/gson/i;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0}, Lcom/google/gson/i;->g()F

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    new-array v3, v3, [F

    .line 230
    .line 231
    aput p1, v3, v0

    .line 232
    .line 233
    aput p2, v3, p3

    .line 234
    .line 235
    aput v4, v3, v1

    .line 236
    .line 237
    aput p0, v3, v2

    .line 238
    .line 239
    return-object v3

    .line 240
    :cond_a
    invoke-virtual {p0, v0}, Lcom/google/gson/f;->u(I)Lcom/google/gson/i;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Lcom/google/gson/i;->g()F

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    invoke-virtual {p0, p3}, Lcom/google/gson/f;->u(I)Lcom/google/gson/i;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p2}, Lcom/google/gson/i;->g()F

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    invoke-virtual {p0, v1}, Lcom/google/gson/f;->u(I)Lcom/google/gson/i;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p0}, Lcom/google/gson/i;->g()F

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    new-array v2, v2, [F

    .line 265
    .line 266
    aput p1, v2, v0

    .line 267
    .line 268
    aput p2, v2, p3

    .line 269
    .line 270
    aput p0, v2, v1

    .line 271
    .line 272
    return-object v2

    .line 273
    :cond_b
    invoke-virtual {p0, v0}, Lcom/google/gson/f;->u(I)Lcom/google/gson/i;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1}, Lcom/google/gson/i;->g()F

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    invoke-virtual {p0, p3}, Lcom/google/gson/f;->u(I)Lcom/google/gson/i;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p0}, Lcom/google/gson/i;->g()F

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    new-array p2, v1, [F

    .line 290
    .line 291
    aput p1, p2, v0

    .line 292
    .line 293
    aput p0, p2, p3

    .line 294
    .line 295
    return-object p2

    .line 296
    :cond_c
    new-instance p0, Lcom/google/gson/JsonParseException;

    .line 297
    .line 298
    const-string p1, "Unsupported uniform value type"

    .line 299
    .line 300
    invoke-direct {p0, p1}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p0
.end method
