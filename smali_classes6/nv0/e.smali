.class public final Lnv0/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lnv0/d;
.implements Lnv0/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnv0/e;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(Lrv0/a;)[I
    .locals 8

    .line 1
    iget-object p0, p0, Lrv0/a;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    move v2, v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_5

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lrv0/f;

    .line 21
    .line 22
    sget-object v4, Lmv0/i;->u:Lmv0/b;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lrv0/j;->h(Lmv0/b;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    iget-object v4, v3, Lrv0/j;->b:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 31
    .line 32
    sget-object v5, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->ERROR:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 33
    .line 34
    if-ne v4, v5, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v4, Lmv0/i;->q:Lmv0/b;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lrv0/j;->h(Lmv0/b;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const-string v5, "Did not expect to find token "

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    check-cast v3, Lrv0/c;

    .line 50
    .line 51
    iget-object v3, v3, Lrv0/c;->q:[Lrv0/a;

    .line 52
    .line 53
    aget-object v3, v3, v0

    .line 54
    .line 55
    iget-object v3, v3, Lrv0/a;->g:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move v4, v0

    .line 62
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lrv0/f;

    .line 73
    .line 74
    sget-object v7, Lmv0/i;->r:Lmv0/b;

    .line 75
    .line 76
    invoke-virtual {v6, v7}, Lrv0/j;->h(Lmv0/b;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, " within a table row"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p0, v0}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_3
    if-le v4, v2, :cond_0

    .line 109
    .line 110
    move v2, v4

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, " within a top-level table content"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {p0, v0}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_5
    filled-new-array {v1, v2}, [I

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0
.end method

.method public static d(Landroidx/compose/runtime/internal/k;Lorg/w3c/dom/Element;Lrv0/a;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/runtime/internal/k;->B(Lorg/w3c/dom/Element;Lrv0/a;Z)V

    .line 3
    .line 4
    .line 5
    new-instance p2, Luk/ac/ed/ph/snuggletex/utilities/d;

    .line 6
    .line 7
    invoke-direct {p2}, Luk/ac/ed/ph/snuggletex/utilities/d;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p3, p2, Luk/ac/ed/ph/snuggletex/utilities/d;->c:Z

    .line 11
    .line 12
    const-string v1, "UTF-8"

    .line 13
    .line 14
    iput-object v1, p2, Luk/ac/ed/ph/snuggletex/utilities/d;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/compose/runtime/internal/k;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lyd0/d0;

    .line 19
    .line 20
    iget-object v1, v1, Lyd0/d0;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ldg/a;

    .line 23
    .line 24
    iget-object v1, v1, Ldg/a;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ln60/u;

    .line 27
    .line 28
    invoke-static {v1, p1, p2}, Lpv0/b;->d(Ln60/u;Lorg/w3c/dom/Element;Llv0/e;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr v2, v0

    .line 41
    :goto_0
    if-ltz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v1, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {p1, v3}, Lorg/w3c/dom/Node;->removeChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v2, -0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-eqz p3, :cond_1

    .line 54
    .line 55
    const-string p3, "pre"

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string p3, "span"

    .line 59
    .line 60
    :goto_1
    invoke-virtual {p0, p1, p3}, Landroidx/compose/runtime/internal/k;->i(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/runtime/internal/k;->h(Lorg/w3c/dom/Element;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const-string p0, "class"

    .line 68
    .line 69
    const-string p2, "unparsed-xml"

    .line 70
    .line 71
    invoke-interface {p1, p0, p2}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final e(Landroidx/compose/runtime/internal/k;Lorg/w3c/dom/Element;Lrv0/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Landroidx/compose/runtime/internal/k;Lorg/w3c/dom/Element;Lrv0/d;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/internal/k;Lorg/w3c/dom/Element;Lrv0/d;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget v2, v2, Lnv0/e;->a:I

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v2, v3, Lrv0/d;->v:Lrv0/a;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v0, v1, v2, v3}, Lnv0/e;->d(Landroidx/compose/runtime/internal/k;Lorg/w3c/dom/Element;Lrv0/a;Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v2, v3, Lrv0/d;->v:Lrv0/a;

    .line 22
    .line 23
    invoke-static {v2}, Lnv0/e;->c(Lrv0/a;)[I

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v4, 0x1

    .line 28
    aget v2, v2, v4

    .line 29
    .line 30
    new-instance v5, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v6, v3, Lrv0/d;->q:[Lrv0/a;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    aget-object v6, v6, v7

    .line 39
    .line 40
    iget-object v8, v6, Lrv0/j;->a:Lov0/c;

    .line 41
    .line 42
    invoke-virtual {v8}, Lov0/c;->a()Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const/4 v9, 0x0

    .line 47
    move v10, v7

    .line 48
    move v11, v10

    .line 49
    move-object v12, v9

    .line 50
    :goto_0
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-ge v10, v13, :cond_7

    .line 55
    .line 56
    invoke-interface {v8, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-static {v13}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    if-eqz v14, :cond_0

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_0
    const/16 v14, 0x63

    .line 68
    .line 69
    if-eq v13, v14, :cond_4

    .line 70
    .line 71
    const/16 v14, 0x6c

    .line 72
    .line 73
    if-eq v13, v14, :cond_3

    .line 74
    .line 75
    const/16 v14, 0x72

    .line 76
    .line 77
    if-eq v13, v14, :cond_2

    .line 78
    .line 79
    const/16 v14, 0x7c

    .line 80
    .line 81
    if-eq v13, v14, :cond_1

    .line 82
    .line 83
    sget-object v14, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDETB1:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 84
    .line 85
    invoke-static {v13}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-virtual {v0, v1, v6, v14, v13}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move v11, v4

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const-string v12, "align-right"

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const-string v12, "align-left"

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const-string v12, "align-center"

    .line 106
    .line 107
    :goto_1
    if-eqz v12, :cond_6

    .line 108
    .line 109
    new-instance v13, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    if-eqz v11, :cond_5

    .line 118
    .line 119
    const-string v11, "left-border"

    .line 120
    .line 121
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move v11, v7

    .line 128
    move-object v12, v9

    .line 129
    :cond_6
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_8

    .line 137
    .line 138
    sget-object v2, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDETB2:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 139
    .line 140
    new-array v3, v7, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v0, v1, v6, v2, v3}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :cond_8
    if-eqz v11, :cond_9

    .line 148
    .line 149
    invoke-static {v4, v5}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Ljava/util/List;

    .line 154
    .line 155
    const-string v9, "right-border"

    .line 156
    .line 157
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-ge v8, v2, :cond_a

    .line 165
    .line 166
    sget-object v8, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDETB0:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    filled-new-array {v9, v10}, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v0, v1, v6, v8, v9}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_a
    const-string v6, "table"

    .line 188
    .line 189
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/internal/k;->i(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string v6, "tabular"

    .line 194
    .line 195
    filled-new-array {v6}, [Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v0, v1, v8}, Landroidx/compose/runtime/internal/k;->j(Lorg/w3c/dom/Element;[Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v8, "tbody"

    .line 203
    .line 204
    invoke-virtual {v0, v1, v8}, Landroidx/compose/runtime/internal/k;->i(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v8, Ljava/util/ArrayList;

    .line 209
    .line 210
    const/4 v9, 0x3

    .line 211
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    iget-object v3, v3, Lrv0/d;->v:Lrv0/a;

    .line 215
    .line 216
    iget-object v3, v3, Lrv0/a;->g:Ljava/util/List;

    .line 217
    .line 218
    move v9, v7

    .line 219
    move v10, v9

    .line 220
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-ge v9, v11, :cond_16

    .line 225
    .line 226
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    check-cast v11, Lrv0/f;

    .line 231
    .line 232
    sget-object v12, Lmv0/i;->u:Lmv0/b;

    .line 233
    .line 234
    invoke-virtual {v11, v12}, Lrv0/j;->h(Lmv0/b;)Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    if-eqz v12, :cond_b

    .line 239
    .line 240
    move/from16 v16, v2

    .line 241
    .line 242
    move-object/from16 p2, v3

    .line 243
    .line 244
    move v3, v4

    .line 245
    move v10, v3

    .line 246
    move/from16 p0, v7

    .line 247
    .line 248
    goto/16 :goto_7

    .line 249
    .line 250
    :cond_b
    sget-object v12, Lmv0/i;->q:Lmv0/b;

    .line 251
    .line 252
    invoke-virtual {v11, v12}, Lrv0/j;->h(Lmv0/b;)Z

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    const-string v13, "td"

    .line 257
    .line 258
    const-string v14, "tr"

    .line 259
    .line 260
    if-eqz v12, :cond_14

    .line 261
    .line 262
    add-int/lit8 v12, v9, 0x1

    .line 263
    .line 264
    move/from16 p0, v7

    .line 265
    .line 266
    move/from16 v15, p0

    .line 267
    .line 268
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-ge v12, v7, :cond_d

    .line 273
    .line 274
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    check-cast v7, Lrv0/f;

    .line 279
    .line 280
    sget-object v15, Lmv0/i;->u:Lmv0/b;

    .line 281
    .line 282
    invoke-virtual {v7, v15}, Lrv0/j;->h(Lmv0/b;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_c

    .line 287
    .line 288
    add-int/lit8 v12, v12, 0x1

    .line 289
    .line 290
    move v15, v4

    .line 291
    goto :goto_4

    .line 292
    :cond_c
    move/from16 v15, p0

    .line 293
    .line 294
    :cond_d
    check-cast v11, Lrv0/c;

    .line 295
    .line 296
    iget-object v7, v11, Lrv0/c;->q:[Lrv0/a;

    .line 297
    .line 298
    aget-object v7, v7, p0

    .line 299
    .line 300
    iget-object v7, v7, Lrv0/a;->g:Ljava/util/List;

    .line 301
    .line 302
    invoke-virtual {v0, v1, v14}, Landroidx/compose/runtime/internal/k;->i(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    move/from16 v14, p0

    .line 311
    .line 312
    :goto_5
    if-ge v14, v2, :cond_12

    .line 313
    .line 314
    invoke-virtual {v0, v11, v13}, Landroidx/compose/runtime/internal/k;->i(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move/from16 v16, v2

    .line 325
    .line 326
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-ge v14, v2, :cond_e

    .line 331
    .line 332
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Ljava/util/Collection;

    .line 337
    .line 338
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 339
    .line 340
    .line 341
    :cond_e
    if-eqz v10, :cond_f

    .line 342
    .line 343
    const-string v2, "top-border"

    .line 344
    .line 345
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    :cond_f
    if-eqz v15, :cond_10

    .line 349
    .line 350
    const-string v2, "bottom-border"

    .line 351
    .line 352
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    :cond_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    new-array v2, v2, [Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, [Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v0, v4, v2}, Landroidx/compose/runtime/internal/k;->j(Lorg/w3c/dom/Element;[Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    if-ge v14, v12, :cond_11

    .line 371
    .line 372
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Lrv0/c;

    .line 377
    .line 378
    iget-object v2, v2, Lrv0/c;->q:[Lrv0/a;

    .line 379
    .line 380
    aget-object v2, v2, p0

    .line 381
    .line 382
    iget-object v2, v2, Lrv0/a;->g:Ljava/util/List;

    .line 383
    .line 384
    move-object/from16 p2, v3

    .line 385
    .line 386
    const/4 v3, 0x1

    .line 387
    invoke-virtual {v0, v4, v2, v3}, Landroidx/compose/runtime/internal/k;->A(Lorg/w3c/dom/Element;Ljava/util/List;Z)V

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_11
    move-object/from16 p2, v3

    .line 392
    .line 393
    const/4 v3, 0x1

    .line 394
    :goto_6
    add-int/lit8 v14, v14, 0x1

    .line 395
    .line 396
    move v4, v3

    .line 397
    move/from16 v2, v16

    .line 398
    .line 399
    move-object/from16 v3, p2

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_12
    move/from16 v16, v2

    .line 403
    .line 404
    move-object/from16 p2, v3

    .line 405
    .line 406
    move v3, v4

    .line 407
    if-eqz v15, :cond_13

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_13
    move/from16 v10, p0

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_14
    move/from16 v16, v2

    .line 414
    .line 415
    move-object/from16 p2, v3

    .line 416
    .line 417
    move v3, v4

    .line 418
    move/from16 p0, v7

    .line 419
    .line 420
    iget-object v2, v11, Lrv0/j;->b:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 421
    .line 422
    sget-object v4, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->ERROR:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 423
    .line 424
    if-ne v2, v4, :cond_15

    .line 425
    .line 426
    invoke-virtual {v0, v1, v14}, Landroidx/compose/runtime/internal/k;->i(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v0, v2, v13}, Landroidx/compose/runtime/internal/k;->i(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v11, Lrv0/e;

    .line 435
    .line 436
    invoke-virtual {v0, v2, v11}, Landroidx/compose/runtime/internal/k;->a(Lorg/w3c/dom/Element;Lrv0/e;)V

    .line 437
    .line 438
    .line 439
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 440
    .line 441
    move/from16 v7, p0

    .line 442
    .line 443
    move v4, v3

    .line 444
    move/from16 v2, v16

    .line 445
    .line 446
    move-object/from16 v3, p2

    .line 447
    .line 448
    goto/16 :goto_3

    .line 449
    .line 450
    :cond_15
    new-instance v0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 451
    .line 452
    const-string v1, "Expected table contents to be \\hline or table rows"

    .line 453
    .line 454
    invoke-direct {v0, v1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v0

    .line 458
    :cond_16
    :goto_8
    return-void

    .line 459
    :pswitch_1
    iget-object v2, v3, Lrv0/d;->i:Lmv0/d;

    .line 460
    .line 461
    sget-object v4, Lmv0/i;->w:Lmv0/d;

    .line 462
    .line 463
    if-ne v2, v4, :cond_17

    .line 464
    .line 465
    const-string v2, "ul"

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_17
    sget-object v4, Lmv0/i;->x:Lmv0/d;

    .line 469
    .line 470
    if-ne v2, v4, :cond_1b

    .line 471
    .line 472
    const-string v2, "ol"

    .line 473
    .line 474
    :goto_9
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/internal/k;->i(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    iget-object v3, v3, Lrv0/d;->v:Lrv0/a;

    .line 479
    .line 480
    iget-object v3, v3, Lrv0/a;->g:Ljava/util/List;

    .line 481
    .line 482
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-eqz v4, :cond_1a

    .line 491
    .line 492
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    check-cast v4, Lrv0/f;

    .line 497
    .line 498
    sget-object v5, Lmv0/i;->d:Lmv0/b;

    .line 499
    .line 500
    invoke-virtual {v4, v5}, Lrv0/j;->h(Lmv0/b;)Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-eqz v5, :cond_18

    .line 505
    .line 506
    check-cast v4, Lrv0/c;

    .line 507
    .line 508
    const-string v5, "li"

    .line 509
    .line 510
    invoke-virtual {v0, v2, v5}, Landroidx/compose/runtime/internal/k;->i(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    iget-object v4, v4, Lrv0/c;->q:[Lrv0/a;

    .line 515
    .line 516
    const/4 v6, 0x0

    .line 517
    aget-object v4, v4, v6

    .line 518
    .line 519
    const/4 v6, 0x1

    .line 520
    invoke-virtual {v0, v5, v4, v6}, Landroidx/compose/runtime/internal/k;->B(Lorg/w3c/dom/Element;Lrv0/a;Z)V

    .line 521
    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_18
    iget-object v5, v4, Lrv0/j;->b:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 525
    .line 526
    sget-object v6, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->ERROR:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 527
    .line 528
    if-ne v5, v6, :cond_19

    .line 529
    .line 530
    invoke-virtual {v0, v1, v4}, Landroidx/compose/runtime/internal/k;->z(Lorg/w3c/dom/Element;Lrv0/f;)V

    .line 531
    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_19
    new-instance v0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 535
    .line 536
    const-string v1, "List environments can only contain list items - this should have been handled earlier"

    .line 537
    .line 538
    invoke-direct {v0, v1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw v0

    .line 542
    :cond_1a
    return-void

    .line 543
    :cond_1b
    new-instance v0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 544
    .line 545
    new-instance v1, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    const-string v3, "No logic to handle list environment "

    .line 548
    .line 549
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    iget-object v2, v2, Lmv0/c;->d:Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-direct {v0, v1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v0

    .line 565
    :pswitch_2
    return-void

    .line 566
    nop

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroidx/compose/runtime/internal/k;Lorg/w3c/dom/Element;Lrv0/c;)V
    .locals 1

    .line 1
    iget p0, p0, Lnv0/e;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p3, Lrv0/c;->q:[Lrv0/a;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    aget-object p0, p0, p3

    .line 10
    .line 11
    invoke-static {p1, p2, p0, p3}, Lnv0/e;->d(Landroidx/compose/runtime/internal/k;Lorg/w3c/dom/Element;Lrv0/a;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    sget-object p0, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDETB3:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 16
    .line 17
    iget-object v0, p3, Lrv0/c;->i:Lmv0/b;

    .line 18
    .line 19
    iget-object v0, v0, Lmv0/c;->d:Ljava/lang/String;

    .line 20
    .line 21
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, p2, p3, p0, v0}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    sget-object p0, Lmv0/i;->d:Lmv0/b;

    .line 30
    .line 31
    invoke-virtual {p3, p0}, Lrv0/j;->h(Lmv0/b;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    sget-object p0, Lmv0/i;->c:Lmv0/b;

    .line 38
    .line 39
    invoke-virtual {p3, p0}, Lrv0/j;->h(Lmv0/b;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    sget-object p0, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDEL00:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {p1, p2, p3, p0, v0}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :cond_1
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 55
    .line 56
    const-string p1, "List item outside environment - this should not have occurred"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :pswitch_2
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
