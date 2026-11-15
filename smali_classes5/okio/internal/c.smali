.class public abstract Lokio/internal/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lokio/ByteString;

.field public static final b:Lokio/ByteString;

.field public static final c:Lokio/ByteString;

.field public static final d:Lokio/ByteString;

.field public static final e:Lokio/ByteString;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lokio/ByteString;->Companion:Lokio/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "/"

    .line 7
    .line 8
    invoke-static {v0}, Lokio/d;->a(Ljava/lang/String;)Lokio/ByteString;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lokio/internal/c;->a:Lokio/ByteString;

    .line 13
    .line 14
    const-string v0, "\\"

    .line 15
    .line 16
    invoke-static {v0}, Lokio/d;->a(Ljava/lang/String;)Lokio/ByteString;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lokio/internal/c;->b:Lokio/ByteString;

    .line 21
    .line 22
    const-string v0, "/\\"

    .line 23
    .line 24
    invoke-static {v0}, Lokio/d;->a(Ljava/lang/String;)Lokio/ByteString;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lokio/internal/c;->c:Lokio/ByteString;

    .line 29
    .line 30
    const-string v0, "."

    .line 31
    .line 32
    invoke-static {v0}, Lokio/d;->a(Ljava/lang/String;)Lokio/ByteString;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lokio/internal/c;->d:Lokio/ByteString;

    .line 37
    .line 38
    const-string v0, ".."

    .line 39
    .line 40
    invoke-static {v0}, Lokio/d;->a(Ljava/lang/String;)Lokio/ByteString;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lokio/internal/c;->e:Lokio/ByteString;

    .line 45
    .line 46
    return-void
.end method

.method public static final a(Lokio/n;)I
    .locals 6

    .line 1
    iget-object p0, p0, Lokio/n;->a:Lokio/ByteString;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokio/ByteString;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lokio/ByteString;->getByte(I)B

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x2f

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0, v0}, Lokio/ByteString;->getByte(I)B

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x5c

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    if-ne v2, v3, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0}, Lokio/ByteString;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-le v0, v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v4}, Lokio/ByteString;->getByte(I)B

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v3, :cond_3

    .line 42
    .line 43
    sget-object v0, Lokio/internal/c;->b:Lokio/ByteString;

    .line 44
    .line 45
    invoke-virtual {p0, v0, v5}, Lokio/ByteString;->indexOf(Lokio/ByteString;I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lokio/ByteString;->size()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_2
    return v0

    .line 57
    :cond_3
    :goto_0
    return v4

    .line 58
    :cond_4
    invoke-virtual {p0}, Lokio/ByteString;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-le v2, v5, :cond_6

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Lokio/ByteString;->getByte(I)B

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/16 v4, 0x3a

    .line 69
    .line 70
    if-ne v2, v4, :cond_6

    .line 71
    .line 72
    invoke-virtual {p0, v5}, Lokio/ByteString;->getByte(I)B

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-ne v2, v3, :cond_6

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lokio/ByteString;->getByte(I)B

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    int-to-char p0, p0

    .line 83
    const/16 v0, 0x61

    .line 84
    .line 85
    if-gt v0, p0, :cond_5

    .line 86
    .line 87
    const/16 v0, 0x7b

    .line 88
    .line 89
    if-ge p0, v0, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    const/16 v0, 0x41

    .line 93
    .line 94
    if-gt v0, p0, :cond_6

    .line 95
    .line 96
    const/16 v0, 0x5b

    .line 97
    .line 98
    if-ge p0, v0, :cond_6

    .line 99
    .line 100
    :goto_1
    const/4 p0, 0x3

    .line 101
    return p0

    .line 102
    :cond_6
    :goto_2
    return v1
.end method

.method public static final b(Lokio/n;Lokio/n;Z)Lokio/n;
    .locals 6

    .line 1
    const-string v0, "child"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lokio/internal/c;->a(Lokio/n;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lokio/n;->e()Ljava/lang/Character;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :goto_0
    return-object p1

    .line 21
    :cond_1
    invoke-static {p0}, Lokio/internal/c;->c(Lokio/n;)Lokio/ByteString;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-static {p1}, Lokio/internal/c;->c(Lokio/n;)Lokio/ByteString;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Lokio/n;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lokio/internal/c;->f(Ljava/lang/String;)Lokio/ByteString;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_2
    new-instance v1, Lokio/b;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lokio/n;->a:Lokio/ByteString;

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Lokio/b;->w(Lokio/ByteString;)V

    .line 47
    .line 48
    .line 49
    iget-wide v2, v1, Lokio/b;->b:J

    .line 50
    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    cmp-long p0, v2, v4

    .line 54
    .line 55
    if-lez p0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lokio/b;->w(Lokio/ByteString;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object p0, p1, Lokio/n;->a:Lokio/ByteString;

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Lokio/b;->w(Lokio/ByteString;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p2}, Lokio/internal/c;->d(Lokio/b;Z)Lokio/n;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static final c(Lokio/n;)Lokio/ByteString;
    .locals 6

    .line 1
    iget-object v0, p0, Lokio/n;->a:Lokio/ByteString;

    .line 2
    .line 3
    sget-object v1, Lokio/internal/c;->a:Lokio/ByteString;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {v0, v1, v2, v3, v4}, Lokio/ByteString;->indexOf$default(Lokio/ByteString;Lokio/ByteString;IILjava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v5, -0x1

    .line 13
    if-eq v0, v5, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    iget-object p0, p0, Lokio/n;->a:Lokio/ByteString;

    .line 17
    .line 18
    sget-object v0, Lokio/internal/c;->b:Lokio/ByteString;

    .line 19
    .line 20
    invoke-static {p0, v0, v2, v3, v4}, Lokio/ByteString;->indexOf$default(Lokio/ByteString;Lokio/ByteString;IILjava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eq p0, v5, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    return-object v4
.end method

.method public static final d(Lokio/b;Z)Lokio/n;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lokio/b;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    sget-object v5, Lokio/internal/c;->a:Lokio/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0, v5}, Lokio/b;->d(Lokio/ByteString;)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-nez v5, :cond_19

    .line 17
    .line 18
    sget-object v5, Lokio/internal/c;->b:Lokio/ByteString;

    .line 19
    .line 20
    invoke-virtual {v0, v5}, Lokio/b;->d(Lokio/ByteString;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    goto/16 :goto_c

    .line 27
    .line 28
    :cond_0
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x1

    .line 30
    if-lt v4, v6, :cond_1

    .line 31
    .line 32
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    move v6, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v6, 0x0

    .line 41
    :goto_1
    const-wide/16 v8, -0x1

    .line 42
    .line 43
    sget-object v10, Lokio/internal/c;->c:Lokio/ByteString;

    .line 44
    .line 45
    const-wide/16 v11, 0x0

    .line 46
    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lokio/b;->w(Lokio/ByteString;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lokio/b;->w(Lokio/ByteString;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    if-lez v4, :cond_3

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lokio/b;->w(Lokio/ByteString;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    move-wide v15, v8

    .line 68
    goto :goto_5

    .line 69
    :cond_3
    invoke-virtual {v0, v10}, Lokio/b;->b(Lokio/ByteString;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v13

    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    cmp-long v2, v13, v8

    .line 76
    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    sget-object v2, Lokio/n;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2}, Lokio/internal/c;->f(Ljava/lang/String;)Lokio/ByteString;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-virtual {v0, v13, v14}, Lokio/b;->a(J)B

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v2}, Lokio/internal/c;->e(B)Lokio/ByteString;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_5
    :goto_3
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_6

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    iget-wide v4, v0, Lokio/b;->b:J

    .line 102
    .line 103
    move-wide v15, v4

    .line 104
    const-wide/16 v3, 0x2

    .line 105
    .line 106
    cmp-long v5, v15, v3

    .line 107
    .line 108
    if-gez v5, :cond_7

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    move-wide v15, v8

    .line 112
    const-wide/16 v8, 0x1

    .line 113
    .line 114
    invoke-virtual {v0, v8, v9}, Lokio/b;->a(J)B

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    const/16 v8, 0x3a

    .line 119
    .line 120
    if-eq v5, v8, :cond_8

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    invoke-virtual {v0, v11, v12}, Lokio/b;->a(J)B

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    int-to-char v5, v5

    .line 128
    const/16 v8, 0x61

    .line 129
    .line 130
    if-gt v8, v5, :cond_9

    .line 131
    .line 132
    const/16 v8, 0x7b

    .line 133
    .line 134
    if-ge v5, v8, :cond_9

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_9
    const/16 v8, 0x41

    .line 138
    .line 139
    if-gt v8, v5, :cond_b

    .line 140
    .line 141
    const/16 v8, 0x5b

    .line 142
    .line 143
    if-ge v5, v8, :cond_b

    .line 144
    .line 145
    :goto_4
    cmp-long v5, v13, v3

    .line 146
    .line 147
    if-nez v5, :cond_a

    .line 148
    .line 149
    const-wide/16 v3, 0x3

    .line 150
    .line 151
    invoke-virtual {v1, v0, v3, v4}, Lokio/b;->u(Lokio/b;J)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_a
    invoke-virtual {v1, v0, v3, v4}, Lokio/b;->u(Lokio/b;J)V

    .line 156
    .line 157
    .line 158
    :cond_b
    :goto_5
    iget-wide v3, v1, Lokio/b;->b:J

    .line 159
    .line 160
    cmp-long v3, v3, v11

    .line 161
    .line 162
    if-lez v3, :cond_c

    .line 163
    .line 164
    move v3, v7

    .line 165
    goto :goto_6

    .line 166
    :cond_c
    const/4 v3, 0x0

    .line 167
    :goto_6
    new-instance v4, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    :cond_d
    :goto_7
    iget-wide v8, v0, Lokio/b;->b:J

    .line 173
    .line 174
    const-wide/16 v13, 0x0

    .line 175
    .line 176
    cmp-long v5, v8, v13

    .line 177
    .line 178
    if-nez v5, :cond_e

    .line 179
    .line 180
    const/4 v5, 0x1

    .line 181
    goto :goto_8

    .line 182
    :cond_e
    const/4 v5, 0x0

    .line 183
    :goto_8
    sget-object v8, Lokio/internal/c;->d:Lokio/ByteString;

    .line 184
    .line 185
    if-nez v5, :cond_15

    .line 186
    .line 187
    invoke-virtual {v0, v10}, Lokio/b;->b(Lokio/ByteString;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v13

    .line 191
    cmp-long v5, v13, v15

    .line 192
    .line 193
    if-nez v5, :cond_f

    .line 194
    .line 195
    iget-wide v13, v0, Lokio/b;->b:J

    .line 196
    .line 197
    invoke-virtual {v0, v13, v14}, Lokio/b;->k(J)Lokio/ByteString;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    goto :goto_9

    .line 202
    :cond_f
    invoke-virtual {v0, v13, v14}, Lokio/b;->k(J)Lokio/ByteString;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v0}, Lokio/b;->readByte()B

    .line 207
    .line 208
    .line 209
    :goto_9
    sget-object v9, Lokio/internal/c;->e:Lokio/ByteString;

    .line 210
    .line 211
    invoke-static {v5, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-eqz v13, :cond_14

    .line 216
    .line 217
    if-eqz v3, :cond_10

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-nez v8, :cond_d

    .line 224
    .line 225
    :cond_10
    if-eqz p1, :cond_13

    .line 226
    .line 227
    if-nez v3, :cond_11

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-nez v8, :cond_13

    .line 234
    .line 235
    invoke-static {v4}, Lkotlin/collections/q;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_11

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_11
    if-eqz v6, :cond_12

    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eq v5, v7, :cond_d

    .line 253
    .line 254
    :cond_12
    invoke-static {v4}, Lkotlin/collections/v;->K(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_13
    :goto_a
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_14
    invoke-static {v5, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-nez v8, :cond_d

    .line 267
    .line 268
    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 269
    .line 270
    invoke-static {v5, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-nez v8, :cond_d

    .line 275
    .line 276
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    const/4 v3, 0x0

    .line 285
    :goto_b
    if-ge v3, v0, :cond_17

    .line 286
    .line 287
    if-lez v3, :cond_16

    .line 288
    .line 289
    invoke-virtual {v1, v2}, Lokio/b;->w(Lokio/ByteString;)V

    .line 290
    .line 291
    .line 292
    :cond_16
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Lokio/ByteString;

    .line 297
    .line 298
    invoke-virtual {v1, v5}, Lokio/b;->w(Lokio/ByteString;)V

    .line 299
    .line 300
    .line 301
    add-int/lit8 v3, v3, 0x1

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_17
    iget-wide v2, v1, Lokio/b;->b:J

    .line 305
    .line 306
    cmp-long v0, v2, v11

    .line 307
    .line 308
    if-nez v0, :cond_18

    .line 309
    .line 310
    invoke-virtual {v1, v8}, Lokio/b;->w(Lokio/ByteString;)V

    .line 311
    .line 312
    .line 313
    :cond_18
    new-instance v0, Lokio/n;

    .line 314
    .line 315
    iget-wide v2, v1, Lokio/b;->b:J

    .line 316
    .line 317
    invoke-virtual {v1, v2, v3}, Lokio/b;->k(J)Lokio/ByteString;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-direct {v0, v1}, Lokio/n;-><init>(Lokio/ByteString;)V

    .line 322
    .line 323
    .line 324
    return-object v0

    .line 325
    :cond_19
    :goto_c
    invoke-virtual {v0}, Lokio/b;->readByte()B

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-nez v2, :cond_1a

    .line 330
    .line 331
    invoke-static {v3}, Lokio/internal/c;->e(B)Lokio/ByteString;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 336
    .line 337
    goto/16 :goto_0
.end method

.method public static final e(B)Lokio/ByteString;
    .locals 2

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x5c

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lokio/internal/c;->b:Lokio/ByteString;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v1, "not a directory separator: "

    .line 15
    .line 16
    invoke-static {p0, v1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    sget-object p0, Lokio/internal/c;->a:Lokio/ByteString;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Lokio/ByteString;
    .locals 2

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lokio/internal/c;->a:Lokio/ByteString;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "\\"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lokio/internal/c;->b:Lokio/ByteString;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v1, "not a directory separator: "

    .line 26
    .line 27
    invoke-static {v1, p0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method
