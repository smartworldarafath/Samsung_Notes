.class final enum Lorg/jsoup/parser/HtmlTreeBuilderState$14;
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

.method private handleMissingTr(Lorg/jsoup/parser/n;Lorg/jsoup/parser/p;)Z
    .locals 0

    .line 1
    const-string p0, "tr"

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/p;->d(Lorg/jsoup/parser/n;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method


# virtual methods
.method public process(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Lorg/jsoup/parser/n;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "tr"

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lorg/jsoup/parser/l;

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/jsoup/parser/m;->j()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "th"

    .line 17
    .line 18
    const-string v4, "td"

    .line 19
    .line 20
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v2, v3}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    filled-new-array {v1}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/b;->j([Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 38
    .line 39
    .line 40
    sget-object p0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InCell:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 41
    .line 42
    iput-object p0, p2, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 43
    .line 44
    iget-object p0, p2, Lorg/jsoup/parser/b;->p:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v8, "thead"

    .line 52
    .line 53
    const-string v9, "tr"

    .line 54
    .line 55
    const-string v3, "caption"

    .line 56
    .line 57
    const-string v4, "col"

    .line 58
    .line 59
    const-string v5, "colgroup"

    .line 60
    .line 61
    const-string v6, "tbody"

    .line 62
    .line 63
    const-string v7, "tfoot"

    .line 64
    .line 65
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v2, v0}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-direct {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$14;->handleMissingTr(Lorg/jsoup/parser/n;Lorg/jsoup/parser/p;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0

    .line 80
    :cond_1
    invoke-direct {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$14;->anythingElse(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0

    .line 85
    :cond_2
    invoke-virtual {p1}, Lorg/jsoup/parser/n;->d()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_9

    .line 90
    .line 91
    move-object v0, p1

    .line 92
    check-cast v0, Lorg/jsoup/parser/k;

    .line 93
    .line 94
    invoke-virtual {v0}, Lorg/jsoup/parser/m;->j()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/4 v3, 0x0

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Lorg/jsoup/parser/b;->s(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 112
    .line 113
    .line 114
    return v3

    .line 115
    :cond_3
    filled-new-array {v1}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/b;->j([Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lorg/jsoup/parser/b;->B()V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTableBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 126
    .line 127
    iput-object p0, p2, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 128
    .line 129
    :goto_0
    const/4 p0, 0x1

    .line 130
    return p0

    .line 131
    :cond_4
    const-string v2, "table"

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    invoke-direct {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$14;->handleMissingTr(Lorg/jsoup/parser/n;Lorg/jsoup/parser/p;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    return p0

    .line 144
    :cond_5
    const-string v2, "tfoot"

    .line 145
    .line 146
    const-string v4, "thead"

    .line 147
    .line 148
    const-string v5, "tbody"

    .line 149
    .line 150
    filled-new-array {v5, v2, v4}, [Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v0, v2}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_7

    .line 159
    .line 160
    invoke-virtual {p2, v0}, Lorg/jsoup/parser/b;->s(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_6

    .line 165
    .line 166
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 167
    .line 168
    .line 169
    return v3

    .line 170
    :cond_6
    invoke-virtual {p2, v1}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/b;->d(Lorg/jsoup/parser/n;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    return p0

    .line 178
    :cond_7
    const-string v9, "td"

    .line 179
    .line 180
    const-string v10, "th"

    .line 181
    .line 182
    const-string v4, "body"

    .line 183
    .line 184
    const-string v5, "caption"

    .line 185
    .line 186
    const-string v6, "col"

    .line 187
    .line 188
    const-string v7, "colgroup"

    .line 189
    .line 190
    const-string v8, "html"

    .line 191
    .line 192
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v0, v1}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 203
    .line 204
    .line 205
    return v3

    .line 206
    :cond_8
    invoke-direct {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$14;->anythingElse(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    return p0

    .line 211
    :cond_9
    invoke-direct {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$14;->anythingElse(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    return p0
.end method
