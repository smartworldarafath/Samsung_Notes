.class public final Lnv0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lnv0/d;


# instance fields
.field public final a:Lkd0/f;

.field public final b:C

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkd0/f;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, p1, v0, v1}, Lnv0/a;-><init>(Lkd0/f;CLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lkd0/f;CLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnv0/a;->a:Lkd0/f;

    .line 3
    iput-char p2, p0, Lnv0/a;->b:C

    .line 4
    iput-object p3, p0, Lnv0/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/runtime/internal/k;Lorg/w3c/dom/Element;Lrv0/c;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroidx/compose/runtime/internal/k;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v4, p0, Lnv0/a;->a:Lkd0/f;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget-object v0, p0, Lnv0/a;->c:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget-object p3, p3, Lrv0/c;->q:[Lrv0/a;

    .line 19
    .line 20
    aget-object p3, p3, v5

    .line 21
    .line 22
    iget-object p3, p3, Lrv0/a;->g:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-ne v6, v3, :cond_1

    .line 31
    .line 32
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lrv0/f;

    .line 37
    .line 38
    sget-object v7, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->MATH_CHARACTER:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 39
    .line 40
    filled-new-array {v7}, [Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v6, v7}, Lrv0/j;->g([Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lrv0/f;

    .line 55
    .line 56
    invoke-virtual {v6}, Lrv0/j;->b()Lmv0/k;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget v6, v6, Lmv0/k;->a:I

    .line 61
    .line 62
    add-int/lit8 v6, v6, -0x20

    .line 63
    .line 64
    if-ltz v6, :cond_0

    .line 65
    .line 66
    if-ge v6, v1, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v6, v2

    .line 70
    :goto_0
    if-eq v6, v2, :cond_1

    .line 71
    .line 72
    iget-object v1, v4, Lkd0/f;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, [C

    .line 75
    .line 76
    aget-char v5, v1, v6

    .line 77
    .line 78
    :cond_1
    if-eqz v5, :cond_2

    .line 79
    .line 80
    invoke-static {v5}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1, p2, p0}, Landroidx/compose/runtime/internal/k;->d(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string v1, "mover"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const-string v2, "true"

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    const-string v0, "accent"

    .line 103
    .line 104
    invoke-interface {p2, v0, v2}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const-string v1, "munder"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    const-string v0, "accentunder"

    .line 117
    .line 118
    invoke-interface {p2, v0, v2}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_1
    invoke-virtual {p1, p2, p3}, Landroidx/compose/runtime/internal/k;->x(Lorg/w3c/dom/Element;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    iget-char p0, p0, Lnv0/a;->b:C

    .line 125
    .line 126
    invoke-static {p0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string p3, "mo"

    .line 131
    .line 132
    invoke-virtual {p1, p2, p3, p0, v3}, Landroidx/compose/runtime/internal/k;->e(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;Z)Lorg/w3c/dom/Element;

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 137
    .line 138
    const-string p1, "Unexpected logic branch - unexpected accent found in MATH mode"

    .line 139
    .line 140
    invoke-direct {p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_6
    iget-object p0, p3, Lrv0/c;->q:[Lrv0/a;

    .line 145
    .line 146
    aget-object p0, p0, v5

    .line 147
    .line 148
    iget-object p0, p0, Lrv0/a;->g:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-ne v0, v3, :cond_7

    .line 155
    .line 156
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lrv0/f;

    .line 161
    .line 162
    iget-object v0, v0, Lrv0/j;->b:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 163
    .line 164
    sget-object v6, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->TEXT_MODE_TEXT:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 165
    .line 166
    if-eq v0, v6, :cond_7

    .line 167
    .line 168
    sget-object p0, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDETA0:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 169
    .line 170
    new-array v0, v5, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {p1, p2, p3, p0, v0}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    const/4 p0, 0x0

    .line 183
    goto :goto_2

    .line 184
    :cond_8
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lrv0/f;

    .line 189
    .line 190
    iget-object p0, p0, Lrv0/j;->a:Lov0/c;

    .line 191
    .line 192
    invoke-virtual {p0}, Lov0/c;->a()Ljava/lang/CharSequence;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    :goto_2
    if-eqz p0, :cond_d

    .line 197
    .line 198
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_9

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_9
    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    add-int/lit8 v6, v0, -0x20

    .line 213
    .line 214
    if-ltz v6, :cond_a

    .line 215
    .line 216
    if-ge v6, v1, :cond_a

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_a
    move v6, v2

    .line 220
    :goto_3
    if-eq v6, v2, :cond_b

    .line 221
    .line 222
    iget-object v1, v4, Lkd0/f;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, [C

    .line 225
    .line 226
    aget-char v1, v1, v6

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_b
    move v1, v5

    .line 230
    :goto_4
    if-eqz v1, :cond_c

    .line 231
    .line 232
    new-instance p3, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-interface {p0, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p1, p2, p0, v5}, Landroidx/compose/runtime/internal/k;->h(Lorg/w3c/dom/Element;Ljava/lang/String;Z)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_c
    sget-object p0, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDETA2:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 264
    .line 265
    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {p1, p2, p3, p0, v0}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_d
    :goto_5
    sget-object p0, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDETA1:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 278
    .line 279
    new-array v0, v5, [Ljava/lang/Object;

    .line 280
    .line 281
    invoke-virtual {p1, p2, p3, p0, v0}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    return-void
.end method
