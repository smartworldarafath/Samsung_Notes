.class public final Lorg/jsoup/parser/r;
.super Lorg/jsoup/parser/p;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/ParseErrorList;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/jsoup/parser/p;->b(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/ParseErrorList;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object p2, p0, Lorg/jsoup/parser/p;->c:Lorg/jsoup/nodes/g;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lorg/jsoup/parser/p;->c:Lorg/jsoup/nodes/g;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/jsoup/nodes/g;->q:Lorg/jsoup/nodes/f;

    .line 14
    .line 15
    sget-object p1, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->xml:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    .line 16
    .line 17
    iput-object p1, p0, Lorg/jsoup/nodes/f;->g:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    .line 18
    .line 19
    return-void
.end method

.method public final d(Lorg/jsoup/parser/n;)Z
    .locals 5

    .line 1
    sget-object v0, Lorg/jsoup/parser/q;->a:[I

    .line 2
    .line 3
    iget-object v1, p1, Lorg/jsoup/parser/n;->a:Lorg/jsoup/parser/Token$TokenType;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, "Unexpected token type: "

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lorg/jsoup/parser/n;->a:Lorg/jsoup/parser/Token$TokenType;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :pswitch_0
    check-cast p1, Lorg/jsoup/parser/i;

    .line 38
    .line 39
    new-instance v0, Lorg/jsoup/nodes/h;

    .line 40
    .line 41
    iget-object v2, p1, Lorg/jsoup/parser/i;->b:Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p1, Lorg/jsoup/parser/i;->c:Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object p1, p1, Lorg/jsoup/parser/i;->d:Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v4, p0, Lorg/jsoup/parser/p;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v0, v2, v3, p1, v4}, Lorg/jsoup/nodes/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/jsoup/parser/p;->a()Lorg/jsoup/nodes/i;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/i;->A(Lorg/jsoup/nodes/m;)V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :pswitch_1
    check-cast p1, Lorg/jsoup/parser/g;

    .line 73
    .line 74
    new-instance v0, Lorg/jsoup/nodes/n;

    .line 75
    .line 76
    iget-object p1, p1, Lorg/jsoup/parser/g;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, p0, Lorg/jsoup/parser/p;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v0, p1, v2}, Lorg/jsoup/nodes/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lorg/jsoup/parser/p;->a()Lorg/jsoup/nodes/i;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/i;->A(Lorg/jsoup/nodes/m;)V

    .line 88
    .line 89
    .line 90
    return v1

    .line 91
    :pswitch_2
    check-cast p1, Lorg/jsoup/parser/h;

    .line 92
    .line 93
    new-instance v0, Lorg/jsoup/nodes/d;

    .line 94
    .line 95
    iget-object v2, p1, Lorg/jsoup/parser/h;->b:Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v3, p0, Lorg/jsoup/parser/p;->e:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {v0, v2, v3}, Lorg/jsoup/nodes/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-boolean p1, p1, Lorg/jsoup/parser/h;->c:Z

    .line 107
    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    iget-object p1, v0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 111
    .line 112
    const-string v2, "comment"

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Lorg/jsoup/nodes/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-le v2, v1, :cond_1

    .line 123
    .line 124
    const-string v2, "!"

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_0

    .line 131
    .line 132
    const-string v3, "?"

    .line 133
    .line 134
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_1

    .line 139
    .line 140
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-instance v4, Lorg/jsoup/nodes/o;

    .line 145
    .line 146
    iget-object v0, v0, Lorg/jsoup/nodes/m;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-direct {v4, v3, v0, p1}, Lorg/jsoup/nodes/o;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    move-object v0, v4

    .line 156
    :cond_1
    invoke-virtual {p0}, Lorg/jsoup/parser/p;->a()Lorg/jsoup/nodes/i;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/i;->A(Lorg/jsoup/nodes/m;)V

    .line 161
    .line 162
    .line 163
    return v1

    .line 164
    :pswitch_3
    check-cast p1, Lorg/jsoup/parser/k;

    .line 165
    .line 166
    invoke-virtual {p1}, Lorg/jsoup/parser/m;->j()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object v0, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    sub-int/2addr v0, v1

    .line 177
    :goto_0
    if-ltz v0, :cond_3

    .line 178
    .line 179
    iget-object v2, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lorg/jsoup/nodes/i;

    .line 186
    .line 187
    invoke-virtual {v2}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_2

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_3
    const/4 v2, 0x0

    .line 202
    :goto_1
    if-nez v2, :cond_4

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_4
    iget-object p1, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    sub-int/2addr p1, v1

    .line 212
    :goto_2
    if-ltz p1, :cond_6

    .line 213
    .line 214
    iget-object v0, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lorg/jsoup/nodes/i;

    .line 221
    .line 222
    iget-object v3, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    if-ne v0, v2, :cond_5

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_5
    add-int/lit8 p1, p1, -0x1

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :pswitch_4
    check-cast p1, Lorg/jsoup/parser/l;

    .line 234
    .line 235
    invoke-virtual {p1}, Lorg/jsoup/parser/m;->j()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Lorg/jsoup/parser/f;->a(Ljava/lang/String;)Lorg/jsoup/parser/f;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v2, Lorg/jsoup/nodes/i;

    .line 244
    .line 245
    iget-object v3, p0, Lorg/jsoup/parser/p;->e:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v4, p1, Lorg/jsoup/parser/m;->h:Lorg/jsoup/nodes/b;

    .line 248
    .line 249
    invoke-direct {v2, v0, v3, v4}, Lorg/jsoup/nodes/i;-><init>(Lorg/jsoup/parser/f;Ljava/lang/String;Lorg/jsoup/nodes/b;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lorg/jsoup/parser/p;->a()Lorg/jsoup/nodes/i;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v3, v2}, Lorg/jsoup/nodes/i;->A(Lorg/jsoup/nodes/m;)V

    .line 257
    .line 258
    .line 259
    iget-boolean p1, p1, Lorg/jsoup/parser/m;->g:Z

    .line 260
    .line 261
    if-eqz p1, :cond_7

    .line 262
    .line 263
    iget-object p0, p0, Lorg/jsoup/parser/p;->b:Lorg/jsoup/parser/o;

    .line 264
    .line 265
    iput-boolean v1, p0, Lorg/jsoup/parser/o;->p:Z

    .line 266
    .line 267
    sget-object p0, Lorg/jsoup/parser/f;->k:Ljava/util/HashMap;

    .line 268
    .line 269
    iget-object p1, v0, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-nez p0, :cond_6

    .line 276
    .line 277
    iput-boolean v1, v0, Lorg/jsoup/parser/f;->g:Z

    .line 278
    .line 279
    :cond_6
    :goto_3
    :pswitch_5
    return v1

    .line 280
    :cond_7
    iget-object p0, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    return v1

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
