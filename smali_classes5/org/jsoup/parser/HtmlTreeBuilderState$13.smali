.class final enum Lorg/jsoup/parser/HtmlTreeBuilderState$13;
.super Lorg/jsoup/parser/HtmlTreeBuilderState;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/HtmlTreeBuilderState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;-><init>(Ljava/lang/String;ILorg/jsoup/parser/HtmlTreeBuilderState$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private anythingElse(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z
    .locals 0

    .line 1
    sget-object p0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTable:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 2
    .line 3
    iput-object p1, p2, Lorg/jsoup/parser/p;->f:Lorg/jsoup/parser/n;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->process(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private exitTableBody(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z
    .locals 4

    .line 1
    const-string v0, "tbody"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lorg/jsoup/parser/b;->s(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "tfoot"

    .line 8
    .line 9
    const-string v3, "thead"

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, v3}, Lorg/jsoup/parser/b;->s(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2, v2}, Lorg/jsoup/parser/b;->p(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_0
    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/b;->j([Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lorg/jsoup/parser/p;->a()Lorg/jsoup/nodes/i;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/b;->d(Lorg/jsoup/parser/n;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method


# virtual methods
.method public process(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lorg/jsoup/parser/c;->a:[I

    .line 8
    .line 9
    iget-object v4, v1, Lorg/jsoup/parser/n;->a:Lorg/jsoup/parser/Token$TokenType;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    aget v3, v3, v4

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    const-string v5, "thead"

    .line 19
    .line 20
    const-string v6, "tfoot"

    .line 21
    .line 22
    const-string v7, "tbody"

    .line 23
    .line 24
    if-eq v3, v4, :cond_5

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    invoke-direct/range {p0 .. p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$13;->anythingElse(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_0
    move-object v3, v1

    .line 35
    check-cast v3, Lorg/jsoup/parser/k;

    .line 36
    .line 37
    invoke-virtual {v3}, Lorg/jsoup/parser/m;->j()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    filled-new-array {v7, v6, v5}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v3, v4}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v8, 0x0

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/b;->s(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 59
    .line 60
    .line 61
    return v8

    .line 62
    :cond_1
    filled-new-array {v7, v6, v5}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->j([Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lorg/jsoup/parser/b;->B()V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTable:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 73
    .line 74
    iput-object v0, v2, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string v4, "table"

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    invoke-direct/range {p0 .. p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$13;->exitTableBody(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    return v0

    .line 90
    :cond_3
    const-string v15, "th"

    .line 91
    .line 92
    const-string v16, "tr"

    .line 93
    .line 94
    const-string v9, "body"

    .line 95
    .line 96
    const-string v10, "caption"

    .line 97
    .line 98
    const-string v11, "col"

    .line 99
    .line 100
    const-string v12, "colgroup"

    .line 101
    .line 102
    const-string v13, "html"

    .line 103
    .line 104
    const-string v14, "td"

    .line 105
    .line 106
    filled-new-array/range {v9 .. v16}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v3, v4}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 117
    .line 118
    .line 119
    return v8

    .line 120
    :cond_4
    invoke-direct/range {p0 .. p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$13;->anythingElse(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    return v0

    .line 125
    :cond_5
    move-object v3, v1

    .line 126
    check-cast v3, Lorg/jsoup/parser/l;

    .line 127
    .line 128
    invoke-virtual {v3}, Lorg/jsoup/parser/m;->j()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const-string v8, "tr"

    .line 133
    .line 134
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_6

    .line 139
    .line 140
    filled-new-array {v7, v6, v5}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->j([Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 148
    .line 149
    .line 150
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InRow:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 151
    .line 152
    iput-object v0, v2, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 153
    .line 154
    :goto_0
    const/4 v0, 0x1

    .line 155
    return v0

    .line 156
    :cond_6
    const-string v5, "th"

    .line 157
    .line 158
    const-string v6, "td"

    .line 159
    .line 160
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v4, v5}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_7

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v8}, Lorg/jsoup/parser/p;->f(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/b;->d(Lorg/jsoup/parser/n;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    return v0

    .line 181
    :cond_7
    const-string v9, "tfoot"

    .line 182
    .line 183
    const-string v10, "thead"

    .line 184
    .line 185
    const-string v5, "caption"

    .line 186
    .line 187
    const-string v6, "col"

    .line 188
    .line 189
    const-string v7, "colgroup"

    .line 190
    .line 191
    const-string v8, "tbody"

    .line 192
    .line 193
    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v4, v3}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_8

    .line 202
    .line 203
    invoke-direct/range {p0 .. p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$13;->exitTableBody(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    return v0

    .line 208
    :cond_8
    invoke-direct/range {p0 .. p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$13;->anythingElse(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    return v0
.end method
