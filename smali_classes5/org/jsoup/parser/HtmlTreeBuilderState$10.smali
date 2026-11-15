.class final enum Lorg/jsoup/parser/HtmlTreeBuilderState$10;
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


# virtual methods
.method public process(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z
    .locals 10

    .line 1
    sget-object v0, Lorg/jsoup/parser/c;->a:[I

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
    const/4 v1, 0x5

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_6

    .line 15
    .line 16
    iget-object v0, p2, Lorg/jsoup/parser/b;->q:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_5

    .line 23
    .line 24
    iget-object v0, p2, Lorg/jsoup/parser/b;->q:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Lorg/jsoup/parser/HtmlTreeBuilderState;->access$2200(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lorg/jsoup/parser/p;->a()Lorg/jsoup/nodes/i;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v5, "thead"

    .line 60
    .line 61
    const-string v6, "tr"

    .line 62
    .line 63
    const-string v7, "table"

    .line 64
    .line 65
    const-string v8, "tbody"

    .line 66
    .line 67
    const-string v9, "tfoot"

    .line 68
    .line 69
    filled-new-array {v7, v8, v9, v5, v6}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v4, v5}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_0

    .line 78
    .line 79
    iput-boolean v2, p2, Lorg/jsoup/parser/b;->t:Z

    .line 80
    .line 81
    new-instance v4, Lorg/jsoup/parser/g;

    .line 82
    .line 83
    invoke-direct {v4}, Lorg/jsoup/parser/g;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v1, v4, Lorg/jsoup/parser/g;->b:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 89
    .line 90
    iput-object v4, p2, Lorg/jsoup/parser/p;->f:Lorg/jsoup/parser/n;

    .line 91
    .line 92
    invoke-virtual {v1, v4, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->process(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 93
    .line 94
    .line 95
    iput-boolean v3, p2, Lorg/jsoup/parser/b;->t:Z

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    new-instance v4, Lorg/jsoup/parser/g;

    .line 99
    .line 100
    invoke-direct {v4}, Lorg/jsoup/parser/g;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v1, v4, Lorg/jsoup/parser/g;->b:Ljava/lang/String;

    .line 104
    .line 105
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->InBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 106
    .line 107
    iput-object v4, p2, Lorg/jsoup/parser/p;->f:Lorg/jsoup/parser/n;

    .line 108
    .line 109
    invoke-virtual {v1, v4, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->process(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    sget-object v4, Lorg/jsoup/parser/Token$TokenType;->Doctype:Lorg/jsoup/parser/Token$TokenType;

    .line 114
    .line 115
    invoke-virtual {p2}, Lorg/jsoup/parser/p;->a()Lorg/jsoup/nodes/i;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v4, v4, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 120
    .line 121
    iget-object v4, v4, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 122
    .line 123
    const-string v5, "script"

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_3

    .line 130
    .line 131
    const-string v5, "style"

    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_2

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    new-instance v4, Lorg/jsoup/nodes/n;

    .line 141
    .line 142
    iget-object v5, p2, Lorg/jsoup/parser/p;->e:Ljava/lang/String;

    .line 143
    .line 144
    invoke-direct {v4, v1, v5}, Lorg/jsoup/nodes/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    :goto_1
    new-instance v4, Lorg/jsoup/nodes/e;

    .line 149
    .line 150
    iget-object v5, p2, Lorg/jsoup/parser/p;->e:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {v4, v5}, Lorg/jsoup/nodes/m;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v5, v4, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 156
    .line 157
    const-string v6, "data"

    .line 158
    .line 159
    invoke-virtual {v5, v6, v1}, Lorg/jsoup/nodes/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-virtual {p2}, Lorg/jsoup/parser/p;->a()Lorg/jsoup/nodes/i;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1, v4}, Lorg/jsoup/nodes/i;->A(Lorg/jsoup/nodes/m;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object p0, p2, Lorg/jsoup/parser/b;->q:Ljava/util/ArrayList;

    .line 177
    .line 178
    :cond_5
    iget-object p0, p2, Lorg/jsoup/parser/b;->k:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 179
    .line 180
    iput-object p0, p2, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 181
    .line 182
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/b;->d(Lorg/jsoup/parser/n;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    return p0

    .line 187
    :cond_6
    check-cast p1, Lorg/jsoup/parser/g;

    .line 188
    .line 189
    iget-object v0, p1, Lorg/jsoup/parser/g;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {}, Lorg/jsoup/parser/HtmlTreeBuilderState;->access$400()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 202
    .line 203
    .line 204
    return v3

    .line 205
    :cond_7
    iget-object p0, p2, Lorg/jsoup/parser/b;->q:Ljava/util/ArrayList;

    .line 206
    .line 207
    iget-object p1, p1, Lorg/jsoup/parser/g;->b:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    return v2
.end method
