.class final enum Lorg/jsoup/parser/HtmlTreeBuilderState$6;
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
    const-string p0, "body"

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/p;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    iput-boolean p0, p2, Lorg/jsoup/parser/b;->s:Z

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/b;->d(Lorg/jsoup/parser/n;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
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
    invoke-static {v1}, Lorg/jsoup/parser/HtmlTreeBuilderState;->access$100(Lorg/jsoup/parser/n;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    check-cast v0, Lorg/jsoup/parser/g;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->u(Lorg/jsoup/parser/g;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v1}, Lorg/jsoup/parser/n;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    move-object v0, v1

    .line 31
    check-cast v0, Lorg/jsoup/parser/h;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->v(Lorg/jsoup/parser/h;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    invoke-virtual {v1}, Lorg/jsoup/parser/n;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_2
    invoke-virtual {v1}, Lorg/jsoup/parser/n;->e()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const-string v4, "body"

    .line 54
    .line 55
    const-string v5, "html"

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    if-eqz v3, :cond_8

    .line 59
    .line 60
    move-object v3, v1

    .line 61
    check-cast v3, Lorg/jsoup/parser/l;

    .line 62
    .line 63
    invoke-virtual {v3}, Lorg/jsoup/parser/m;->j()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 74
    .line 75
    iput-object v1, v2, Lorg/jsoup/parser/p;->f:Lorg/jsoup/parser/n;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->process(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    return v0

    .line 82
    :cond_3
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 89
    .line 90
    .line 91
    iput-boolean v6, v2, Lorg/jsoup/parser/b;->s:Z

    .line 92
    .line 93
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 94
    .line 95
    iput-object v0, v2, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_4
    const-string v4, "frameset"

    .line 100
    .line 101
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 108
    .line 109
    .line 110
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InFrameset:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 111
    .line 112
    iput-object v0, v2, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    const-string v15, "style"

    .line 116
    .line 117
    const-string v16, "title"

    .line 118
    .line 119
    const-string v8, "base"

    .line 120
    .line 121
    const-string v9, "basefont"

    .line 122
    .line 123
    const-string v10, "bgsound"

    .line 124
    .line 125
    const-string v11, "link"

    .line 126
    .line 127
    const-string v12, "meta"

    .line 128
    .line 129
    const-string v13, "noframes"

    .line 130
    .line 131
    const-string v14, "script"

    .line 132
    .line 133
    filled-new-array/range {v8 .. v16}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v7, v3}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v2, Lorg/jsoup/parser/b;->m:Lorg/jsoup/nodes/i;

    .line 147
    .line 148
    iget-object v3, v2, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    sget-object v3, Lorg/jsoup/parser/HtmlTreeBuilderState;->InHead:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 154
    .line 155
    iput-object v1, v2, Lorg/jsoup/parser/p;->f:Lorg/jsoup/parser/n;

    .line 156
    .line 157
    invoke-virtual {v3, v1, v2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->process(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->G(Lorg/jsoup/nodes/i;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_6
    const-string v3, "head"

    .line 165
    .line 166
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_7

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 173
    .line 174
    .line 175
    return v6

    .line 176
    :cond_7
    invoke-direct/range {p0 .. p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$6;->anythingElse(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_8
    invoke-virtual {v1}, Lorg/jsoup/parser/n;->d()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_a

    .line 185
    .line 186
    move-object v3, v1

    .line 187
    check-cast v3, Lorg/jsoup/parser/k;

    .line 188
    .line 189
    invoke-virtual {v3}, Lorg/jsoup/parser/m;->j()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v3, v4}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_9

    .line 202
    .line 203
    invoke-direct/range {p0 .. p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$6;->anythingElse(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_9
    invoke-virtual {v2, v0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 208
    .line 209
    .line 210
    return v6

    .line 211
    :cond_a
    invoke-direct/range {p0 .. p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$6;->anythingElse(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 212
    .line 213
    .line 214
    :goto_0
    const/4 v0, 0x1

    .line 215
    return v0
.end method
