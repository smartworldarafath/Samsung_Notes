.class public final Landroidx/compose/animation/core/x1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/animation/core/s1;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/io/Serializable;

.field public i:Ljava/io/Serializable;

.field public p:Ljava/io/Serializable;

.field public q:Ljava/io/Serializable;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/collection/a0;Landroidx/collection/b0;ILandroidx/compose/animation/core/x;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/animation/core/x1;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Landroidx/compose/animation/core/x1;->c:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Landroidx/compose/animation/core/x1;->d:Ljava/lang/Object;

    .line 21
    iput p3, p0, Landroidx/compose/animation/core/x1;->b:I

    .line 22
    iput-object p4, p0, Landroidx/compose/animation/core/x1;->f:Ljava/lang/Object;

    .line 23
    sget-object p1, Landroidx/compose/animation/core/r1;->a:[I

    iput-object p1, p0, Landroidx/compose/animation/core/x1;->g:Ljava/io/Serializable;

    .line 24
    sget-object p1, Landroidx/compose/animation/core/r1;->b:[F

    iput-object p1, p0, Landroidx/compose/animation/core/x1;->i:Ljava/io/Serializable;

    .line 25
    iput-object p1, p0, Landroidx/compose/animation/core/x1;->p:Ljava/io/Serializable;

    .line 26
    iput-object p1, p0, Landroidx/compose/animation/core/x1;->q:Ljava/io/Serializable;

    .line 27
    sget-object p1, Landroidx/compose/animation/core/r1;->c:Lpc/a;

    .line 28
    iput-object p1, p0, Landroidx/compose/animation/core/x1;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/animation/core/x1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/x1;->c:Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Ljava/net/URI;->getRawSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/x1;->d:Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Ljava/net/URI;->getRawAuthority()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/x1;->f:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/x1;->p:Ljava/io/Serializable;

    .line 6
    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result v0

    iput v0, p0, Landroidx/compose/animation/core/x1;->b:I

    .line 7
    invoke-virtual {p1}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/x1;->i:Ljava/io/Serializable;

    .line 8
    invoke-virtual {p1}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/x1;->g:Ljava/io/Serializable;

    .line 9
    invoke-virtual {p1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/x1;->v:Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/x1;->q:Ljava/io/Serializable;

    .line 11
    invoke-virtual {p1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/x1;->w:Ljava/lang/Object;

    .line 12
    invoke-virtual {p1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lts0/a;->a:Ljava/nio/charset/Charset;

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    .line 14
    invoke-static {v0, v1}, Lbt0/d;->c(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iput-object v0, p0, Landroidx/compose/animation/core/x1;->x:Ljava/lang/Object;

    .line 16
    invoke-virtual {p1}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/x1;->z:Ljava/lang/Object;

    .line 17
    invoke-virtual {p1}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/x1;->y:Ljava/lang/Object;

    return-void
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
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
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x2f

    .line 18
    .line 19
    if-eq v1, v2, :cond_3

    .line 20
    .line 21
    :goto_1
    const/4 v1, 0x1

    .line 22
    if-le v0, v1, :cond_2

    .line 23
    .line 24
    sub-int/2addr v0, v1

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_2
    return-object p0

    .line 30
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/animation/core/x1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x3a

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Landroidx/compose/animation/core/x1;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Landroidx/compose/animation/core/x1;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    const-string v3, "//"

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Landroidx/compose/animation/core/x1;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object v1, p0, Landroidx/compose/animation/core/x1;->p:Ljava/io/Serializable;

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Landroidx/compose/animation/core/x1;->i:Ljava/io/Serializable;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    const-string v3, "@"

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object v1, p0, Landroidx/compose/animation/core/x1;->g:Ljava/io/Serializable;

    .line 76
    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    sget-object v4, Lts0/a;->a:Ljava/nio/charset/Charset;

    .line 82
    .line 83
    sget-object v5, Lbt0/d;->d:Ljava/util/BitSet;

    .line 84
    .line 85
    invoke-static {v1, v4, v5, v2}, Lbt0/d;->d(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/util/BitSet;Z)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_0
    iget-object v1, p0, Landroidx/compose/animation/core/x1;->p:Ljava/io/Serializable;

    .line 96
    .line 97
    check-cast v1, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1}, Lht0/a;->a(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    const-string v1, "["

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Landroidx/compose/animation/core/x1;->p:Ljava/io/Serializable;

    .line 111
    .line 112
    check-cast v1, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, "]"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    iget-object v1, p0, Landroidx/compose/animation/core/x1;->p:Ljava/io/Serializable;

    .line 124
    .line 125
    check-cast v1, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :goto_1
    iget v1, p0, Landroidx/compose/animation/core/x1;->b:I

    .line 131
    .line 132
    if-ltz v1, :cond_6

    .line 133
    .line 134
    const-string v1, ":"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget v1, p0, Landroidx/compose/animation/core/x1;->b:I

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_2
    iget-object v1, p0, Landroidx/compose/animation/core/x1;->v:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    invoke-static {v1}, Landroidx/compose/animation/core/x1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    iget-object v1, p0, Landroidx/compose/animation/core/x1;->q:Ljava/io/Serializable;

    .line 159
    .line 160
    check-cast v1, Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    invoke-static {v1}, Landroidx/compose/animation/core/x1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v3, Lts0/a;->a:Ljava/nio/charset/Charset;

    .line 169
    .line 170
    sget-object v4, Lbt0/d;->e:Ljava/util/BitSet;

    .line 171
    .line 172
    invoke-static {v1, v3, v4, v2}, Lbt0/d;->d(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/util/BitSet;Z)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    :cond_8
    :goto_3
    iget-object v1, p0, Landroidx/compose/animation/core/x1;->w:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Ljava/lang/String;

    .line 182
    .line 183
    const-string v3, "?"

    .line 184
    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Landroidx/compose/animation/core/x1;->w:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_9
    iget-object v1, p0, Landroidx/compose/animation/core/x1;->x:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Ljava/util/List;

    .line 201
    .line 202
    if-eqz v1, :cond_a

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Landroidx/compose/animation/core/x1;->x:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Ljava/util/List;

    .line 210
    .line 211
    sget-object v3, Lts0/a;->a:Ljava/nio/charset/Charset;

    .line 212
    .line 213
    invoke-static {v1, v3}, Lbt0/d;->b(Ljava/lang/Iterable;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    :cond_a
    :goto_4
    iget-object v1, p0, Landroidx/compose/animation/core/x1;->z:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Ljava/lang/String;

    .line 223
    .line 224
    const-string v3, "#"

    .line 225
    .line 226
    if-eqz v1, :cond_b

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Landroidx/compose/animation/core/x1;->z:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_b
    iget-object v1, p0, Landroidx/compose/animation/core/x1;->y:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v1, :cond_c

    .line 244
    .line 245
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object p0, p0, Landroidx/compose/animation/core/x1;->y:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Ljava/lang/String;

    .line 251
    .line 252
    sget-object v1, Lts0/a;->a:Ljava/nio/charset/Charset;

    .line 253
    .line 254
    sget-object v3, Lbt0/d;->f:Ljava/util/BitSet;

    .line 255
    .line 256
    invoke-static {p0, v1, v3, v2}, Lbt0/d;->d(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/util/BitSet;Z)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    :cond_c
    :goto_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0
.end method

.method public b(I)I
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/core/x1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/collection/a0;

    .line 4
    .line 5
    iget v0, p0, Landroidx/collection/k;->b:I

    .line 6
    .line 7
    if-lez v0, :cond_4

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-gt v1, v0, :cond_1

    .line 13
    .line 14
    add-int v2, v1, v0

    .line 15
    .line 16
    ushr-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/collection/k;->a:[I

    .line 19
    .line 20
    aget v3, v3, v2

    .line 21
    .line 22
    if-ge v3, p1, :cond_0

    .line 23
    .line 24
    add-int/lit8 v1, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-le v3, p1, :cond_2

    .line 28
    .line 29
    add-int/lit8 v0, v2, -0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    neg-int v2, v1

    .line 35
    :cond_2
    const/4 p0, -0x1

    .line 36
    if-ge v2, p0, :cond_3

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x2

    .line 39
    .line 40
    neg-int p0, v2

    .line 41
    return p0

    .line 42
    :cond_3
    return v2

    .line 43
    :cond_4
    const-string p0, ""

    .line 44
    .line 45
    invoke-static {p0}, Ld0/a;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    throw p0
.end method

.method public d(IIZ)F
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/core/x1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/collection/a0;

    .line 4
    .line 5
    iget v1, v0, Landroidx/collection/k;->b:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    if-lt p1, v1, :cond_0

    .line 12
    .line 13
    int-to-float p0, p2

    .line 14
    :goto_0
    long-to-float p1, v2

    .line 15
    div-float/2addr p0, p1

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/collection/k;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroidx/collection/k;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p2, v1, :cond_1

    .line 28
    .line 29
    int-to-float p0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sub-int/2addr p1, v1

    .line 32
    iget-object v0, p0, Landroidx/compose/animation/core/x1;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroidx/collection/b0;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroidx/compose/animation/core/w1;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, v0, Landroidx/compose/animation/core/w1;->b:Landroidx/compose/animation/core/x;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Landroidx/compose/animation/core/x1;->f:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v0, p0

    .line 51
    check-cast v0, Landroidx/compose/animation/core/x;

    .line 52
    .line 53
    :cond_3
    sub-int/2addr p2, v1

    .line 54
    int-to-float p0, p2

    .line 55
    int-to-float p1, p1

    .line 56
    div-float/2addr p0, p1

    .line 57
    invoke-interface {v0, p0}, Landroidx/compose/animation/core/x;->e(F)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p3, :cond_4

    .line 62
    .line 63
    return p0

    .line 64
    :cond_4
    mul-float/2addr p1, p0

    .line 65
    int-to-float p0, v1

    .line 66
    add-float/2addr p1, p0

    .line 67
    long-to-float p0, v2

    .line 68
    div-float/2addr p1, p0

    .line 69
    return p1
.end method

.method public f(Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/core/x1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/collection/b0;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/animation/core/x1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/collection/a0;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/animation/core/x1;->z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lpc/a;

    .line 12
    .line 13
    sget-object v3, Landroidx/compose/animation/core/r1;->c:Lpc/a;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v4

    .line 21
    :goto_0
    iget-object v3, p0, Landroidx/compose/animation/core/x1;->v:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Landroidx/compose/animation/core/o;

    .line 24
    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/compose/animation/core/o;->c()Landroidx/compose/animation/core/o;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Landroidx/compose/animation/core/x1;->v:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p3}, Landroidx/compose/animation/core/o;->c()Landroidx/compose/animation/core/o;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iput-object p3, p0, Landroidx/compose/animation/core/x1;->w:Ljava/lang/Object;

    .line 38
    .line 39
    iget p3, v1, Landroidx/collection/k;->b:I

    .line 40
    .line 41
    new-array v3, p3, [F

    .line 42
    .line 43
    move v5, v4

    .line 44
    :goto_1
    if-ge v5, p3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, v5}, Landroidx/collection/k;->a(I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    int-to-float v6, v6

    .line 51
    const-wide/16 v7, 0x3e8

    .line 52
    .line 53
    long-to-float v7, v7

    .line 54
    div-float/2addr v6, v7

    .line 55
    aput v6, v3, v5

    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iput-object v3, p0, Landroidx/compose/animation/core/x1;->i:Ljava/io/Serializable;

    .line 61
    .line 62
    iget p3, v1, Landroidx/collection/k;->b:I

    .line 63
    .line 64
    new-array v3, p3, [I

    .line 65
    .line 66
    move v5, v4

    .line 67
    :goto_2
    if-ge v5, p3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Landroidx/collection/k;->a(I)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-virtual {v0, v6}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Landroidx/compose/animation/core/w1;

    .line 78
    .line 79
    aput v4, v3, v5

    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iput-object v3, p0, Landroidx/compose/animation/core/x1;->g:Ljava/io/Serializable;

    .line 85
    .line 86
    :cond_3
    if-nez v2, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget-object p3, p0, Landroidx/compose/animation/core/x1;->z:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p3, Lpc/a;

    .line 92
    .line 93
    sget-object v2, Landroidx/compose/animation/core/r1;->c:Lpc/a;

    .line 94
    .line 95
    if-eq p3, v2, :cond_6

    .line 96
    .line 97
    iget-object p3, p0, Landroidx/compose/animation/core/x1;->x:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p3, Landroidx/compose/animation/core/o;

    .line 100
    .line 101
    invoke-static {p3, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_6

    .line 106
    .line 107
    iget-object p3, p0, Landroidx/compose/animation/core/x1;->y:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p3, Landroidx/compose/animation/core/o;

    .line 110
    .line 111
    invoke-static {p3, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-nez p3, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    :goto_3
    return-void

    .line 119
    :cond_6
    :goto_4
    iput-object p1, p0, Landroidx/compose/animation/core/x1;->x:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p2, p0, Landroidx/compose/animation/core/x1;->y:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroidx/compose/animation/core/o;->b()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    rem-int/lit8 p3, p3, 0x2

    .line 128
    .line 129
    invoke-virtual {p1}, Landroidx/compose/animation/core/o;->b()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    add-int/2addr v2, p3

    .line 134
    new-array p3, v2, [F

    .line 135
    .line 136
    iput-object p3, p0, Landroidx/compose/animation/core/x1;->p:Ljava/io/Serializable;

    .line 137
    .line 138
    new-array p3, v2, [F

    .line 139
    .line 140
    iput-object p3, p0, Landroidx/compose/animation/core/x1;->q:Ljava/io/Serializable;

    .line 141
    .line 142
    iget p3, v1, Landroidx/collection/k;->b:I

    .line 143
    .line 144
    new-array v3, p3, [[F

    .line 145
    .line 146
    move v5, v4

    .line 147
    :goto_5
    if-ge v5, p3, :cond_b

    .line 148
    .line 149
    invoke-virtual {v1, v5}, Landroidx/collection/k;->a(I)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v0, v6}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Landroidx/compose/animation/core/w1;

    .line 158
    .line 159
    if-nez v6, :cond_7

    .line 160
    .line 161
    if-nez v7, :cond_7

    .line 162
    .line 163
    new-array v6, v2, [F

    .line 164
    .line 165
    move v7, v4

    .line 166
    :goto_6
    if-ge v7, v2, :cond_a

    .line 167
    .line 168
    invoke-virtual {p1, v7}, Landroidx/compose/animation/core/o;->a(I)F

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    aput v8, v6, v7

    .line 173
    .line 174
    add-int/lit8 v7, v7, 0x1

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_7
    iget v8, p0, Landroidx/compose/animation/core/x1;->b:I

    .line 178
    .line 179
    if-ne v6, v8, :cond_8

    .line 180
    .line 181
    if-nez v7, :cond_8

    .line 182
    .line 183
    new-array v6, v2, [F

    .line 184
    .line 185
    move v7, v4

    .line 186
    :goto_7
    if-ge v7, v2, :cond_a

    .line 187
    .line 188
    invoke-virtual {p2, v7}, Landroidx/compose/animation/core/o;->a(I)F

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    aput v8, v6, v7

    .line 193
    .line 194
    add-int/lit8 v7, v7, 0x1

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v6, v7, Landroidx/compose/animation/core/w1;->a:Landroidx/compose/animation/core/o;

    .line 201
    .line 202
    new-array v7, v2, [F

    .line 203
    .line 204
    move v8, v4

    .line 205
    :goto_8
    if-ge v8, v2, :cond_9

    .line 206
    .line 207
    invoke-virtual {v6, v8}, Landroidx/compose/animation/core/o;->a(I)F

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    aput v9, v7, v8

    .line 212
    .line 213
    add-int/lit8 v8, v8, 0x1

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_9
    move-object v6, v7

    .line 217
    :cond_a
    aput-object v6, v3, v5

    .line 218
    .line 219
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_b
    new-instance p1, Lpc/a;

    .line 223
    .line 224
    iget-object p2, p0, Landroidx/compose/animation/core/x1;->g:Ljava/io/Serializable;

    .line 225
    .line 226
    check-cast p2, [I

    .line 227
    .line 228
    iget-object p3, p0, Landroidx/compose/animation/core/x1;->i:Ljava/io/Serializable;

    .line 229
    .line 230
    check-cast p3, [F

    .line 231
    .line 232
    invoke-direct {p1, p2, p3, v3}, Lpc/a;-><init>([I[F[[F)V

    .line 233
    .line 234
    .line 235
    iput-object p1, p0, Landroidx/compose/animation/core/x1;->z:Ljava/lang/Object;

    .line 236
    .line 237
    return-void
.end method

.method public l(JLandroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;)Landroidx/compose/animation/core/o;
    .locals 13

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    const-wide/32 v6, 0xf4240

    .line 4
    .line 5
    .line 6
    div-long v0, p1, v6

    .line 7
    .line 8
    sget-object v2, Landroidx/compose/animation/core/r1;->a:[I

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    int-to-long v2, v8

    .line 12
    sub-long/2addr v0, v2

    .line 13
    iget v2, p0, Landroidx/compose/animation/core/x1;->b:I

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    const-wide/16 v9, 0x0

    .line 17
    .line 18
    cmp-long v4, v0, v9

    .line 19
    .line 20
    if-gez v4, :cond_0

    .line 21
    .line 22
    move-wide v0, v9

    .line 23
    :cond_0
    cmp-long v4, v0, v2

    .line 24
    .line 25
    if-lez v4, :cond_1

    .line 26
    .line 27
    move-wide v11, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-wide v11, v0

    .line 30
    :goto_0
    cmp-long v0, v11, v9

    .line 31
    .line 32
    if-gez v0, :cond_2

    .line 33
    .line 34
    return-object v5

    .line 35
    :cond_2
    move-object/from16 v3, p3

    .line 36
    .line 37
    move-object/from16 v4, p4

    .line 38
    .line 39
    invoke-virtual {p0, v3, v4, v5}, Landroidx/compose/animation/core/x1;->f(Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Landroidx/compose/animation/core/x1;->w:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v9, v0

    .line 45
    check-cast v9, Landroidx/compose/animation/core/o;

    .line 46
    .line 47
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Landroidx/compose/animation/core/x1;->z:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lpc/a;

    .line 53
    .line 54
    sget-object v1, Landroidx/compose/animation/core/r1;->c:Lpc/a;

    .line 55
    .line 56
    if-eq v0, v1, :cond_a

    .line 57
    .line 58
    long-to-int v0, v11

    .line 59
    invoke-virtual {p0, v0}, Landroidx/compose/animation/core/x1;->b(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p0, v1, v0, v8}, Landroidx/compose/animation/core/x1;->d(IIZ)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, p0, Landroidx/compose/animation/core/x1;->q:Ljava/io/Serializable;

    .line 68
    .line 69
    check-cast v1, [F

    .line 70
    .line 71
    iget-object p0, p0, Landroidx/compose/animation/core/x1;->z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lpc/a;

    .line 74
    .line 75
    iget-object p0, p0, Lpc/a;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, [[Landroidx/compose/animation/core/q;

    .line 78
    .line 79
    aget-object v2, p0, v8

    .line 80
    .line 81
    aget-object v2, v2, v8

    .line 82
    .line 83
    iget v2, v2, Landroidx/compose/animation/core/q;->a:F

    .line 84
    .line 85
    array-length v3, p0

    .line 86
    const/4 v4, 0x1

    .line 87
    sub-int/2addr v3, v4

    .line 88
    aget-object v3, p0, v3

    .line 89
    .line 90
    aget-object v3, v3, v8

    .line 91
    .line 92
    iget v3, v3, Landroidx/compose/animation/core/q;->b:F

    .line 93
    .line 94
    cmpg-float v5, v0, v2

    .line 95
    .line 96
    if-gez v5, :cond_3

    .line 97
    .line 98
    move v0, v2

    .line 99
    :cond_3
    cmpl-float v2, v0, v3

    .line 100
    .line 101
    if-lez v2, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move v3, v0

    .line 105
    :goto_1
    array-length v0, v1

    .line 106
    array-length v2, p0

    .line 107
    move v5, v8

    .line 108
    move v6, v5

    .line 109
    :goto_2
    if-ge v5, v2, :cond_9

    .line 110
    .line 111
    move v7, v8

    .line 112
    move v10, v7

    .line 113
    :goto_3
    add-int/lit8 v11, v0, -0x1

    .line 114
    .line 115
    if-ge v7, v11, :cond_7

    .line 116
    .line 117
    aget-object v11, p0, v5

    .line 118
    .line 119
    aget-object v11, v11, v10

    .line 120
    .line 121
    iget v12, v11, Landroidx/compose/animation/core/q;->b:F

    .line 122
    .line 123
    cmpg-float v12, v3, v12

    .line 124
    .line 125
    if-gtz v12, :cond_6

    .line 126
    .line 127
    iget-boolean v6, v11, Landroidx/compose/animation/core/q;->p:Z

    .line 128
    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    iget v6, v11, Landroidx/compose/animation/core/q;->q:F

    .line 132
    .line 133
    aput v6, v1, v7

    .line 134
    .line 135
    add-int/lit8 v6, v7, 0x1

    .line 136
    .line 137
    iget v11, v11, Landroidx/compose/animation/core/q;->r:F

    .line 138
    .line 139
    aput v11, v1, v6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    invoke-virtual {v11, v3}, Landroidx/compose/animation/core/q;->c(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11}, Landroidx/compose/animation/core/q;->a()F

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    aput v6, v1, v7

    .line 150
    .line 151
    add-int/lit8 v6, v7, 0x1

    .line 152
    .line 153
    invoke-virtual {v11}, Landroidx/compose/animation/core/q;->b()F

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    aput v11, v1, v6

    .line 158
    .line 159
    :goto_4
    move v6, v4

    .line 160
    :cond_6
    add-int/lit8 v7, v7, 0x2

    .line 161
    .line 162
    add-int/lit8 v10, v10, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    if-eqz v6, :cond_8

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_9
    :goto_5
    array-length p0, v1

    .line 172
    :goto_6
    if-ge v8, p0, :cond_b

    .line 173
    .line 174
    aget v0, v1, v8

    .line 175
    .line 176
    invoke-virtual {v9, v0, v8}, Landroidx/compose/animation/core/o;->e(FI)V

    .line 177
    .line 178
    .line 179
    add-int/lit8 v8, v8, 0x1

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_a
    const-wide/16 v0, 0x1

    .line 183
    .line 184
    sub-long v0, v11, v0

    .line 185
    .line 186
    mul-long v1, v0, v6

    .line 187
    .line 188
    move-object v0, p0

    .line 189
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/animation/core/x1;->m(JLandroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;)Landroidx/compose/animation/core/o;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    mul-long v1, v11, v6

    .line 194
    .line 195
    move-object/from16 v3, p3

    .line 196
    .line 197
    move-object/from16 v4, p4

    .line 198
    .line 199
    move-object/from16 v5, p5

    .line 200
    .line 201
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/animation/core/x1;->m(JLandroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;)Landroidx/compose/animation/core/o;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {v10}, Landroidx/compose/animation/core/o;->b()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    :goto_7
    if-ge v8, v0, :cond_b

    .line 210
    .line 211
    invoke-virtual {v10, v8}, Landroidx/compose/animation/core/o;->a(I)F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {p0, v8}, Landroidx/compose/animation/core/o;->a(I)F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    sub-float/2addr v1, v2

    .line 220
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 221
    .line 222
    mul-float/2addr v1, v2

    .line 223
    invoke-virtual {v9, v1, v8}, Landroidx/compose/animation/core/o;->e(FI)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v8, v8, 0x1

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_b
    return-object v9
.end method

.method public m(JLandroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;)Landroidx/compose/animation/core/o;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/animation/core/x1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroidx/collection/a0;

    .line 10
    .line 11
    const-wide/32 v4, 0xf4240

    .line 12
    .line 13
    .line 14
    div-long v4, p1, v4

    .line 15
    .line 16
    sget-object v6, Landroidx/compose/animation/core/r1;->a:[I

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    int-to-long v7, v6

    .line 20
    sub-long/2addr v4, v7

    .line 21
    iget v7, v0, Landroidx/compose/animation/core/x1;->b:I

    .line 22
    .line 23
    int-to-long v8, v7

    .line 24
    const-wide/16 v10, 0x0

    .line 25
    .line 26
    cmp-long v12, v4, v10

    .line 27
    .line 28
    if-gez v12, :cond_0

    .line 29
    .line 30
    move-wide v4, v10

    .line 31
    :cond_0
    cmp-long v10, v4, v8

    .line 32
    .line 33
    if-lez v10, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-wide v8, v4

    .line 37
    :goto_0
    long-to-int v4, v8

    .line 38
    iget-object v5, v0, Landroidx/compose/animation/core/x1;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Landroidx/collection/b0;

    .line 41
    .line 42
    invoke-virtual {v5, v4}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Landroidx/compose/animation/core/w1;

    .line 47
    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    iget-object v0, v8, Landroidx/compose/animation/core/w1;->a:Landroidx/compose/animation/core/o;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    if-lt v4, v7, :cond_3

    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_3
    if-gtz v4, :cond_4

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_4
    move-object/from16 v7, p5

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v7}, Landroidx/compose/animation/core/x1;->f(Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;)V

    .line 62
    .line 63
    .line 64
    iget-object v7, v0, Landroidx/compose/animation/core/x1;->v:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v7, Landroidx/compose/animation/core/o;

    .line 67
    .line 68
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v8, v0, Landroidx/compose/animation/core/x1;->z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v8, Lpc/a;

    .line 74
    .line 75
    sget-object v9, Landroidx/compose/animation/core/r1;->c:Lpc/a;

    .line 76
    .line 77
    const/4 v10, 0x1

    .line 78
    if-eq v8, v9, :cond_e

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroidx/compose/animation/core/x1;->b(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1, v4, v6}, Landroidx/compose/animation/core/x1;->d(IIZ)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iget-object v2, v0, Landroidx/compose/animation/core/x1;->p:Ljava/io/Serializable;

    .line 89
    .line 90
    check-cast v2, [F

    .line 91
    .line 92
    iget-object v0, v0, Landroidx/compose/animation/core/x1;->z:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lpc/a;

    .line 95
    .line 96
    iget-object v0, v0, Lpc/a;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, [[Landroidx/compose/animation/core/q;

    .line 99
    .line 100
    array-length v3, v0

    .line 101
    sub-int/2addr v3, v10

    .line 102
    aget-object v4, v0, v6

    .line 103
    .line 104
    aget-object v4, v4, v6

    .line 105
    .line 106
    iget v4, v4, Landroidx/compose/animation/core/q;->a:F

    .line 107
    .line 108
    aget-object v5, v0, v3

    .line 109
    .line 110
    aget-object v5, v5, v6

    .line 111
    .line 112
    iget v5, v5, Landroidx/compose/animation/core/q;->b:F

    .line 113
    .line 114
    array-length v8, v2

    .line 115
    cmpg-float v9, v1, v4

    .line 116
    .line 117
    if-ltz v9, :cond_a

    .line 118
    .line 119
    cmpl-float v9, v1, v5

    .line 120
    .line 121
    if-lez v9, :cond_5

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    array-length v3, v0

    .line 125
    move v4, v6

    .line 126
    move v5, v4

    .line 127
    :goto_1
    if-ge v4, v3, :cond_d

    .line 128
    .line 129
    move v9, v6

    .line 130
    move v11, v9

    .line 131
    :goto_2
    add-int/lit8 v12, v8, -0x1

    .line 132
    .line 133
    if-ge v9, v12, :cond_8

    .line 134
    .line 135
    aget-object v12, v0, v4

    .line 136
    .line 137
    aget-object v12, v12, v11

    .line 138
    .line 139
    iget v13, v12, Landroidx/compose/animation/core/q;->b:F

    .line 140
    .line 141
    cmpg-float v13, v1, v13

    .line 142
    .line 143
    if-gtz v13, :cond_7

    .line 144
    .line 145
    iget-boolean v5, v12, Landroidx/compose/animation/core/q;->p:Z

    .line 146
    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    iget v5, v12, Landroidx/compose/animation/core/q;->a:F

    .line 150
    .line 151
    sub-float v13, v1, v5

    .line 152
    .line 153
    iget v14, v12, Landroidx/compose/animation/core/q;->k:F

    .line 154
    .line 155
    mul-float/2addr v13, v14

    .line 156
    iget v15, v12, Landroidx/compose/animation/core/q;->c:F

    .line 157
    .line 158
    iget v6, v12, Landroidx/compose/animation/core/q;->e:F

    .line 159
    .line 160
    invoke-static {v6, v15, v13, v15}, Lk3/a;->a(FFFF)F

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    aput v6, v2, v9

    .line 165
    .line 166
    add-int/lit8 v6, v9, 0x1

    .line 167
    .line 168
    sub-float v5, v1, v5

    .line 169
    .line 170
    mul-float/2addr v5, v14

    .line 171
    iget v13, v12, Landroidx/compose/animation/core/q;->d:F

    .line 172
    .line 173
    iget v12, v12, Landroidx/compose/animation/core/q;->f:F

    .line 174
    .line 175
    invoke-static {v12, v13, v5, v13}, Lk3/a;->a(FFFF)F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    aput v5, v2, v6

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    invoke-virtual {v12, v1}, Landroidx/compose/animation/core/q;->c(F)V

    .line 183
    .line 184
    .line 185
    iget v5, v12, Landroidx/compose/animation/core/q;->q:F

    .line 186
    .line 187
    iget v6, v12, Landroidx/compose/animation/core/q;->n:F

    .line 188
    .line 189
    iget v13, v12, Landroidx/compose/animation/core/q;->h:F

    .line 190
    .line 191
    mul-float/2addr v6, v13

    .line 192
    add-float/2addr v6, v5

    .line 193
    aput v6, v2, v9

    .line 194
    .line 195
    add-int/lit8 v5, v9, 0x1

    .line 196
    .line 197
    iget v6, v12, Landroidx/compose/animation/core/q;->r:F

    .line 198
    .line 199
    iget v13, v12, Landroidx/compose/animation/core/q;->o:F

    .line 200
    .line 201
    iget v12, v12, Landroidx/compose/animation/core/q;->i:F

    .line 202
    .line 203
    mul-float/2addr v13, v12

    .line 204
    add-float/2addr v13, v6

    .line 205
    aput v13, v2, v5

    .line 206
    .line 207
    :goto_3
    move v5, v10

    .line 208
    :cond_7
    add-int/lit8 v9, v9, 0x2

    .line 209
    .line 210
    add-int/lit8 v11, v11, 0x1

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    goto :goto_2

    .line 214
    :cond_8
    if-eqz v5, :cond_9

    .line 215
    .line 216
    goto/16 :goto_8

    .line 217
    .line 218
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    goto :goto_1

    .line 222
    :cond_a
    :goto_4
    cmpl-float v6, v1, v5

    .line 223
    .line 224
    if-lez v6, :cond_b

    .line 225
    .line 226
    move v4, v5

    .line 227
    goto :goto_5

    .line 228
    :cond_b
    const/4 v3, 0x0

    .line 229
    :goto_5
    sub-float/2addr v1, v4

    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v6, 0x0

    .line 232
    :goto_6
    add-int/lit8 v9, v8, -0x1

    .line 233
    .line 234
    if-ge v5, v9, :cond_d

    .line 235
    .line 236
    aget-object v9, v0, v3

    .line 237
    .line 238
    aget-object v9, v9, v6

    .line 239
    .line 240
    iget-boolean v11, v9, Landroidx/compose/animation/core/q;->p:Z

    .line 241
    .line 242
    iget v12, v9, Landroidx/compose/animation/core/q;->r:F

    .line 243
    .line 244
    iget v13, v9, Landroidx/compose/animation/core/q;->q:F

    .line 245
    .line 246
    if-eqz v11, :cond_c

    .line 247
    .line 248
    iget v11, v9, Landroidx/compose/animation/core/q;->a:F

    .line 249
    .line 250
    sub-float v14, v4, v11

    .line 251
    .line 252
    iget v15, v9, Landroidx/compose/animation/core/q;->k:F

    .line 253
    .line 254
    mul-float/2addr v14, v15

    .line 255
    iget v10, v9, Landroidx/compose/animation/core/q;->c:F

    .line 256
    .line 257
    move-object/from16 p0, v0

    .line 258
    .line 259
    iget v0, v9, Landroidx/compose/animation/core/q;->e:F

    .line 260
    .line 261
    invoke-static {v0, v10, v14, v10}, Lk3/a;->a(FFFF)F

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    mul-float/2addr v13, v1

    .line 266
    add-float/2addr v13, v0

    .line 267
    aput v13, v2, v5

    .line 268
    .line 269
    add-int/lit8 v0, v5, 0x1

    .line 270
    .line 271
    sub-float v10, v4, v11

    .line 272
    .line 273
    mul-float/2addr v10, v15

    .line 274
    iget v11, v9, Landroidx/compose/animation/core/q;->d:F

    .line 275
    .line 276
    iget v9, v9, Landroidx/compose/animation/core/q;->f:F

    .line 277
    .line 278
    invoke-static {v9, v11, v10, v11}, Lk3/a;->a(FFFF)F

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    mul-float/2addr v12, v1

    .line 283
    add-float/2addr v12, v9

    .line 284
    aput v12, v2, v0

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_c
    move-object/from16 p0, v0

    .line 288
    .line 289
    invoke-virtual {v9, v4}, Landroidx/compose/animation/core/q;->c(F)V

    .line 290
    .line 291
    .line 292
    iget v0, v9, Landroidx/compose/animation/core/q;->n:F

    .line 293
    .line 294
    iget v10, v9, Landroidx/compose/animation/core/q;->h:F

    .line 295
    .line 296
    mul-float/2addr v0, v10

    .line 297
    add-float/2addr v0, v13

    .line 298
    invoke-virtual {v9}, Landroidx/compose/animation/core/q;->a()F

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    mul-float/2addr v10, v1

    .line 303
    add-float/2addr v10, v0

    .line 304
    aput v10, v2, v5

    .line 305
    .line 306
    add-int/lit8 v0, v5, 0x1

    .line 307
    .line 308
    iget v10, v9, Landroidx/compose/animation/core/q;->o:F

    .line 309
    .line 310
    iget v11, v9, Landroidx/compose/animation/core/q;->i:F

    .line 311
    .line 312
    mul-float/2addr v10, v11

    .line 313
    add-float/2addr v10, v12

    .line 314
    invoke-virtual {v9}, Landroidx/compose/animation/core/q;->b()F

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    mul-float/2addr v9, v1

    .line 319
    add-float/2addr v9, v10

    .line 320
    aput v9, v2, v0

    .line 321
    .line 322
    :goto_7
    add-int/lit8 v5, v5, 0x2

    .line 323
    .line 324
    add-int/lit8 v6, v6, 0x1

    .line 325
    .line 326
    const/4 v10, 0x1

    .line 327
    move-object/from16 v0, p0

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_d
    :goto_8
    array-length v0, v2

    .line 331
    const/4 v6, 0x0

    .line 332
    :goto_9
    if-ge v6, v0, :cond_13

    .line 333
    .line 334
    aget v1, v2, v6

    .line 335
    .line 336
    invoke-virtual {v7, v1, v6}, Landroidx/compose/animation/core/o;->e(FI)V

    .line 337
    .line 338
    .line 339
    add-int/lit8 v6, v6, 0x1

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_e
    invoke-virtual {v0, v4}, Landroidx/compose/animation/core/x1;->b(I)I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    const/4 v8, 0x1

    .line 347
    invoke-virtual {v0, v6, v4, v8}, Landroidx/compose/animation/core/x1;->d(IIZ)F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-virtual {v3, v6}, Landroidx/collection/k;->a(I)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    invoke-virtual {v5, v4}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Landroidx/compose/animation/core/w1;

    .line 360
    .line 361
    if-eqz v4, :cond_10

    .line 362
    .line 363
    iget-object v4, v4, Landroidx/compose/animation/core/w1;->a:Landroidx/compose/animation/core/o;

    .line 364
    .line 365
    if-nez v4, :cond_f

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_f
    move-object v1, v4

    .line 369
    :cond_10
    :goto_a
    add-int/2addr v6, v8

    .line 370
    invoke-virtual {v3, v6}, Landroidx/collection/k;->a(I)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    invoke-virtual {v5, v3}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Landroidx/compose/animation/core/w1;

    .line 379
    .line 380
    if-eqz v3, :cond_12

    .line 381
    .line 382
    iget-object v3, v3, Landroidx/compose/animation/core/w1;->a:Landroidx/compose/animation/core/o;

    .line 383
    .line 384
    if-nez v3, :cond_11

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_11
    move-object v2, v3

    .line 388
    :cond_12
    :goto_b
    invoke-virtual {v7}, Landroidx/compose/animation/core/o;->b()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    const/4 v6, 0x0

    .line 393
    :goto_c
    if-ge v6, v3, :cond_13

    .line 394
    .line 395
    invoke-virtual {v1, v6}, Landroidx/compose/animation/core/o;->a(I)F

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    invoke-virtual {v2, v6}, Landroidx/compose/animation/core/o;->a(I)F

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    const/4 v8, 0x1

    .line 404
    int-to-float v9, v8

    .line 405
    sub-float/2addr v9, v0

    .line 406
    mul-float/2addr v9, v4

    .line 407
    mul-float/2addr v5, v0

    .line 408
    add-float/2addr v5, v9

    .line 409
    invoke-virtual {v7, v5, v6}, Landroidx/compose/animation/core/o;->e(FI)V

    .line 410
    .line 411
    .line 412
    add-int/lit8 v6, v6, 0x1

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_13
    return-object v7
.end method

.method public o()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public p()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/animation/core/x1;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/x1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Landroidx/compose/animation/core/x1;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
