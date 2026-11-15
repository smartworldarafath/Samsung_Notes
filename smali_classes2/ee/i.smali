.class public final Lee/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbe/d;
.implements Lbe/b;


# instance fields
.field public a:F

.field public b:B

.field public c:B

.field public d:B

.field public e:B

.field public f:B

.field public g:B

.field public h:B

.field public i:B


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 2

    .line 1
    const-string v0, "width"

    .line 2
    .line 3
    iget v1, p0, Lee/i;->a:F

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 6
    .line 7
    .line 8
    const-string v0, "compoundType"

    .line 9
    .line 10
    iget-byte v1, p0, Lee/i;->b:B

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "dashType"

    .line 16
    .line 17
    iget-byte v1, p0, Lee/i;->c:B

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "capType"

    .line 23
    .line 24
    iget-byte v1, p0, Lee/i;->d:B

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "joinType"

    .line 30
    .line 31
    iget-byte v1, p0, Lee/i;->e:B

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "beginArrowType"

    .line 37
    .line 38
    iget-byte v1, p0, Lee/i;->f:B

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "beginArrowSize"

    .line 44
    .line 45
    iget-byte v1, p0, Lee/i;->g:B

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "endArrowType"

    .line 51
    .line 52
    iget-byte v1, p0, Lee/i;->h:B

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "endArrowSize"

    .line 58
    .line 59
    iget-byte p0, p0, Lee/i;->i:B

    .line 60
    .line 61
    invoke-virtual {p1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final isSame(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lee/i;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lee/i;

    .line 12
    .line 13
    iget v1, p0, Lee/i;->a:F

    .line 14
    .line 15
    iget v3, p1, Lee/i;->a:F

    .line 16
    .line 17
    cmpl-float v1, v1, v3

    .line 18
    .line 19
    const-string v3, "]"

    .line 20
    .line 21
    const-string v4, " - "

    .line 22
    .line 23
    const-string v5, "WCon_LineStyleEffect"

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, " !! equals() - NE - width["

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget p0, p0, Lee/i;->a:F

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget p0, p1, Lee/i;->a:F

    .line 43
    .line 44
    invoke-static {v0, p0, v3, v5}, Landroidx/glance/session/l;->B(Ljava/lang/StringBuilder;FLjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :cond_2
    iget-byte v1, p0, Lee/i;->b:B

    .line 49
    .line 50
    iget-byte v6, p1, Lee/i;->b:B

    .line 51
    .line 52
    if-eq v1, v6, :cond_3

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v1, " !! equals() - NE - compoundType["

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-byte p0, p0, Lee/i;->b:B

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-byte p0, p1, Lee/i;->b:B

    .line 70
    .line 71
    invoke-static {v0, p0, v3, v5}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v2

    .line 75
    :cond_3
    iget-byte v1, p0, Lee/i;->c:B

    .line 76
    .line 77
    iget-byte v6, p1, Lee/i;->c:B

    .line 78
    .line 79
    const-string v7, " !! equals() - NE - mFileId["

    .line 80
    .line 81
    if-eq v1, v6, :cond_4

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-byte p0, p0, Lee/i;->c:B

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-byte p0, p1, Lee/i;->c:B

    .line 97
    .line 98
    invoke-static {v0, p0, v3, v5}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return v2

    .line 102
    :cond_4
    iget-byte v1, p0, Lee/i;->d:B

    .line 103
    .line 104
    iget-byte v6, p1, Lee/i;->d:B

    .line 105
    .line 106
    if-eq v1, v6, :cond_5

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v1, " !! equals() - NE - capType["

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-byte p0, p0, Lee/i;->d:B

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-byte p0, p1, Lee/i;->d:B

    .line 124
    .line 125
    invoke-static {v0, p0, v3, v5}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return v2

    .line 129
    :cond_5
    iget-byte v1, p0, Lee/i;->e:B

    .line 130
    .line 131
    iget-byte v6, p1, Lee/i;->e:B

    .line 132
    .line 133
    if-eq v1, v6, :cond_6

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v1, " !! equals() - NE - joinType["

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-byte p0, p0, Lee/i;->e:B

    .line 143
    .line 144
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-byte p0, p1, Lee/i;->e:B

    .line 151
    .line 152
    invoke-static {v0, p0, v3, v5}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return v2

    .line 156
    :cond_6
    iget-byte v1, p0, Lee/i;->f:B

    .line 157
    .line 158
    iget-byte v6, p1, Lee/i;->f:B

    .line 159
    .line 160
    if-eq v1, v6, :cond_7

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v1, " !! equals() - NE - beginArrowType["

    .line 165
    .line 166
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-byte p0, p0, Lee/i;->f:B

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-byte p0, p1, Lee/i;->f:B

    .line 178
    .line 179
    invoke-static {v0, p0, v3, v5}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return v2

    .line 183
    :cond_7
    iget-byte v1, p0, Lee/i;->g:B

    .line 184
    .line 185
    iget-byte v6, p1, Lee/i;->g:B

    .line 186
    .line 187
    if-eq v1, v6, :cond_8

    .line 188
    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-byte p0, p0, Lee/i;->g:B

    .line 195
    .line 196
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-byte p0, p1, Lee/i;->g:B

    .line 203
    .line 204
    invoke-static {v0, p0, v3, v5}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return v2

    .line 208
    :cond_8
    iget-byte v1, p0, Lee/i;->h:B

    .line 209
    .line 210
    iget-byte v6, p1, Lee/i;->h:B

    .line 211
    .line 212
    if-eq v1, v6, :cond_9

    .line 213
    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v1, " !! equals() - NE - endArrowType["

    .line 217
    .line 218
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-byte p0, p0, Lee/i;->h:B

    .line 222
    .line 223
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-byte p0, p1, Lee/i;->h:B

    .line 230
    .line 231
    invoke-static {v0, p0, v3, v5}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return v2

    .line 235
    :cond_9
    iget-byte v1, p0, Lee/i;->i:B

    .line 236
    .line 237
    iget-byte v6, p1, Lee/i;->i:B

    .line 238
    .line 239
    if-eq v1, v6, :cond_a

    .line 240
    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v1, " !! equals() - NE - endArrowSize["

    .line 244
    .line 245
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-byte p0, p0, Lee/i;->i:B

    .line 249
    .line 250
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-byte p0, p1, Lee/i;->i:B

    .line 257
    .line 258
    invoke-static {v0, p0, v3, v5}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return v2

    .line 262
    :cond_a
    return v0
.end method
