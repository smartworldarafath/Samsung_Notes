.class public abstract Lbt0/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:[C

.field public static final b:Ljava/util/BitSet;

.field public static final c:Ljava/util/BitSet;

.field public static final d:Ljava/util/BitSet;

.field public static final e:Ljava/util/BitSet;

.field public static final f:Ljava/util/BitSet;

.field public static final g:Ljava/util/BitSet;

.field public static final h:Ljava/util/BitSet;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbt0/d;->a:[C

    .line 8
    .line 9
    new-instance v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/BitSet;

    .line 15
    .line 16
    const/16 v1, 0x100

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lbt0/d;->b:Ljava/util/BitSet;

    .line 22
    .line 23
    new-instance v0, Ljava/util/BitSet;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lbt0/d;->c:Ljava/util/BitSet;

    .line 29
    .line 30
    new-instance v0, Ljava/util/BitSet;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lbt0/d;->d:Ljava/util/BitSet;

    .line 36
    .line 37
    new-instance v0, Ljava/util/BitSet;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lbt0/d;->e:Ljava/util/BitSet;

    .line 43
    .line 44
    new-instance v0, Ljava/util/BitSet;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lbt0/d;->f:Ljava/util/BitSet;

    .line 50
    .line 51
    new-instance v0, Ljava/util/BitSet;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lbt0/d;->g:Ljava/util/BitSet;

    .line 57
    .line 58
    new-instance v0, Ljava/util/BitSet;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lbt0/d;->h:Ljava/util/BitSet;

    .line 64
    .line 65
    const/16 v0, 0x61

    .line 66
    .line 67
    :goto_0
    const/16 v1, 0x7a

    .line 68
    .line 69
    if-le v0, v1, :cond_2

    .line 70
    .line 71
    const/16 v0, 0x41

    .line 72
    .line 73
    :goto_1
    const/16 v1, 0x5a

    .line 74
    .line 75
    if-le v0, v1, :cond_1

    .line 76
    .line 77
    const/16 v0, 0x30

    .line 78
    .line 79
    :goto_2
    const/16 v1, 0x39

    .line 80
    .line 81
    if-le v0, v1, :cond_0

    .line 82
    .line 83
    sget-object v0, Lbt0/d;->b:Ljava/util/BitSet;

    .line 84
    .line 85
    const/16 v1, 0x5f

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x2d

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0x2e

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 98
    .line 99
    .line 100
    const/16 v1, 0x2a

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lbt0/d;->h:Ljava/util/BitSet;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    .line 108
    .line 109
    .line 110
    const/16 v1, 0x21

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 113
    .line 114
    .line 115
    const/16 v1, 0x7e

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 118
    .line 119
    .line 120
    const/16 v1, 0x27

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 123
    .line 124
    .line 125
    const/16 v1, 0x28

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 128
    .line 129
    .line 130
    const/16 v1, 0x29

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lbt0/d;->c:Ljava/util/BitSet;

    .line 136
    .line 137
    const/16 v2, 0x2c

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 140
    .line 141
    .line 142
    const/16 v3, 0x3b

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    .line 145
    .line 146
    .line 147
    const/16 v4, 0x3a

    .line 148
    .line 149
    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    .line 150
    .line 151
    .line 152
    const/16 v5, 0x24

    .line 153
    .line 154
    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    .line 155
    .line 156
    .line 157
    const/16 v6, 0x26

    .line 158
    .line 159
    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    .line 160
    .line 161
    .line 162
    const/16 v7, 0x2b

    .line 163
    .line 164
    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    .line 165
    .line 166
    .line 167
    const/16 v8, 0x3d

    .line 168
    .line 169
    invoke-virtual {v1, v8}, Ljava/util/BitSet;->set(I)V

    .line 170
    .line 171
    .line 172
    sget-object v9, Lbt0/d;->d:Ljava/util/BitSet;

    .line 173
    .line 174
    invoke-virtual {v9, v0}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v1}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Lbt0/d;->e:Ljava/util/BitSet;

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    .line 183
    .line 184
    .line 185
    const/16 v9, 0x2f

    .line 186
    .line 187
    invoke-virtual {v1, v9}, Ljava/util/BitSet;->set(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    .line 194
    .line 195
    .line 196
    const/16 v10, 0x40

    .line 197
    .line 198
    invoke-virtual {v1, v10}, Ljava/util/BitSet;->set(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v8}, Ljava/util/BitSet;->set(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 214
    .line 215
    .line 216
    sget-object v1, Lbt0/d;->g:Ljava/util/BitSet;

    .line 217
    .line 218
    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v9}, Ljava/util/BitSet;->set(I)V

    .line 222
    .line 223
    .line 224
    const/16 v3, 0x3f

    .line 225
    .line 226
    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v10}, Ljava/util/BitSet;->set(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v8}, Ljava/util/BitSet;->set(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 248
    .line 249
    .line 250
    const/16 v2, 0x5b

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 253
    .line 254
    .line 255
    const/16 v2, 0x5d

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 258
    .line 259
    .line 260
    sget-object v2, Lbt0/d;->f:Ljava/util/BitSet;

    .line 261
    .line 262
    invoke-virtual {v2, v1}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v0}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_0
    sget-object v1, Lbt0/d;->b:Ljava/util/BitSet;

    .line 270
    .line 271
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    .line 272
    .line 273
    .line 274
    add-int/lit8 v0, v0, 0x1

    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :cond_1
    sget-object v1, Lbt0/d;->b:Ljava/util/BitSet;

    .line 279
    .line 280
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    .line 281
    .line 282
    .line 283
    add-int/lit8 v0, v0, 0x1

    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_2
    sget-object v1, Lbt0/d;->b:Ljava/util/BitSet;

    .line 288
    .line 289
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    .line 290
    .line 291
    .line 292
    add-int/lit8 v0, v0, 0x1

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    nop

    .line 297
    :array_0
    .array-data 2
        0x26s
        0x3bs
    .end array-data
.end method

.method public static a(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    sget-object p1, Lts0/a;->a:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    invoke-virtual {p0}, Ljava/nio/CharBuffer;->get()C

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v2, 0x25

    .line 45
    .line 46
    if-ne v1, v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x2

    .line 53
    if-lt v3, v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/nio/CharBuffer;->get()C

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p0}, Ljava/nio/CharBuffer;->get()C

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/16 v4, 0x10

    .line 64
    .line 65
    invoke-static {v1, v4}, Ljava/lang/Character;->digit(CI)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {v3, v4}, Ljava/lang/Character;->digit(CI)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v6, -0x1

    .line 74
    if-eq v5, v6, :cond_3

    .line 75
    .line 76
    if-eq v4, v6, :cond_3

    .line 77
    .line 78
    shl-int/lit8 v1, v5, 0x4

    .line 79
    .line 80
    add-int/2addr v1, v4

    .line 81
    int-to-byte v1, v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    int-to-byte v1, v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    int-to-byte v1, v3

    .line 94
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const/16 v2, 0x2b

    .line 99
    .line 100
    if-ne v1, v2, :cond_5

    .line 101
    .line 102
    const/16 v1, 0x20

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    int-to-byte v1, v1

    .line 109
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    goto :goto_1
.end method

.method public static b(Ljava/lang/Iterable;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lorg/apache/http/NameValuePair;

    .line 26
    .line 27
    invoke-interface {v1}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Lbt0/d;->h:Ljava/util/BitSet;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    move-object v2, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    if-eqz p1, :cond_3

    .line 40
    .line 41
    move-object v6, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    sget-object v6, Lts0/a;->a:Ljava/nio/charset/Charset;

    .line 44
    .line 45
    :goto_1
    invoke-static {v2, v6, v4, v3}, Lbt0/d;->d(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/util/BitSet;Z)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_2
    invoke-interface {v1}, Lorg/apache/http/NameValuePair;->getValue()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    if-eqz p1, :cond_5

    .line 57
    .line 58
    move-object v5, p1

    .line 59
    goto :goto_3

    .line 60
    :cond_5
    sget-object v5, Lts0/a;->a:Ljava/nio/charset/Charset;

    .line 61
    .line 62
    :goto_3
    invoke-static {v1, v5, v4, v3}, Lbt0/d;->d(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/util/BitSet;Z)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :goto_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-lez v1, :cond_6

    .line 71
    .line 72
    const/16 v1, 0x26

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    if-eqz v5, :cond_0

    .line 81
    .line 82
    const-string v1, "="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_0
.end method

.method public static c(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/util/List;
    .locals 5

    .line 1
    sget-object v0, Lut0/b;->a:Lut0/b;

    .line 2
    .line 3
    new-instance v0, Lorg/apache/http/util/CharArrayBuffer;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Lorg/apache/http/util/CharArrayBuffer;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lorg/apache/http/message/ParserCursor;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0}, Lorg/apache/http/util/CharArrayBuffer;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {p0, v1, v2}, Lorg/apache/http/message/ParserCursor;-><init>(II)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/apache/http/message/ParserCursor;->atEnd()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    sget-object v2, Lbt0/d;->a:[C

    .line 38
    .line 39
    invoke-static {v0, p0, v2}, Lut0/b;->a(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/message/ParserCursor;[C)Lorg/apache/http/NameValuePair;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lorg/apache/http/message/BasicNameValuePair;

    .line 44
    .line 45
    invoke-virtual {v2}, Lorg/apache/http/message/BasicNameValuePair;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-lez v3, :cond_0

    .line 54
    .line 55
    new-instance v3, Lorg/apache/http/message/BasicNameValuePair;

    .line 56
    .line 57
    invoke-virtual {v2}, Lorg/apache/http/message/BasicNameValuePair;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4, p1}, Lbt0/d;->a(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v2}, Lorg/apache/http/message/BasicNameValuePair;->getValue()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2, p1}, Lbt0/d;->a(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v3, v4, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0
.end method

.method public static d(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/util/BitSet;Z)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljava/nio/charset/Charset;->encode(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    and-int/lit16 v1, p1, 0xff

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Ljava/util/BitSet;->get(I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    int-to-char p1, v1

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-eqz p3, :cond_3

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    if-ne v1, v2, :cond_3

    .line 47
    .line 48
    const/16 p1, 0x2b

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const-string v2, "%"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    shr-int/lit8 v1, v1, 0x4

    .line 60
    .line 61
    and-int/lit8 v1, v1, 0xf

    .line 62
    .line 63
    const/16 v2, 0x10

    .line 64
    .line 65
    invoke-static {v1, v2}, Ljava/lang/Character;->forDigit(II)C

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    and-int/lit8 p1, p1, 0xf

    .line 74
    .line 75
    invoke-static {p1, v2}, Ljava/lang/Character;->forDigit(II)C

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    goto :goto_0
.end method
