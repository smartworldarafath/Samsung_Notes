.class public final Lorg/jsoup/parser/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lorg/jsoup/parser/p;


# direct methods
.method public constructor <init>(Lorg/jsoup/parser/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jsoup/parser/e;->a:Lorg/jsoup/parser/p;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)Lorg/jsoup/nodes/g;
    .locals 3

    .line 1
    new-instance v0, Lorg/jsoup/parser/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jsoup/parser/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/jsoup/parser/ParseErrorList;->noTracking()Lorg/jsoup/parser/ParseErrorList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, ""

    .line 11
    .line 12
    invoke-virtual {v0, p0, v2, v1}, Lorg/jsoup/parser/b;->c(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/ParseErrorList;)Lorg/jsoup/nodes/g;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lorg/jsoup/nodes/i;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Lorg/jsoup/parser/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jsoup/parser/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/jsoup/parser/ParseErrorList;->noTracking()Lorg/jsoup/parser/ParseErrorList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState;->Initial:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 11
    .line 12
    iput-object v2, v0, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 13
    .line 14
    invoke-virtual {v0, p0, p2, v1}, Lorg/jsoup/parser/p;->b(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/ParseErrorList;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lorg/jsoup/parser/b;->o:Lorg/jsoup/nodes/i;

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    iput-boolean p0, v0, Lorg/jsoup/parser/b;->u:Z

    .line 21
    .line 22
    if-eqz p1, :cond_7

    .line 23
    .line 24
    invoke-virtual {p1}, Lorg/jsoup/nodes/m;->t()Lorg/jsoup/nodes/g;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget-object p0, v0, Lorg/jsoup/parser/p;->c:Lorg/jsoup/nodes/g;

    .line 31
    .line 32
    invoke-virtual {p1}, Lorg/jsoup/nodes/m;->t()Lorg/jsoup/nodes/g;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lorg/jsoup/nodes/g;->v:Lorg/jsoup/nodes/Document$QuirksMode;

    .line 37
    .line 38
    iput-object v1, p0, Lorg/jsoup/nodes/g;->v:Lorg/jsoup/nodes/Document$QuirksMode;

    .line 39
    .line 40
    :cond_0
    iget-object p0, p1, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 41
    .line 42
    iget-object p0, p0, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string v1, "title"

    .line 45
    .line 46
    const-string v2, "textarea"

    .line 47
    .line 48
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {p0, v1}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object p0, v0, Lorg/jsoup/parser/p;->b:Lorg/jsoup/parser/o;

    .line 59
    .line 60
    sget-object v1, Lorg/jsoup/parser/TokeniserState;->Rcdata:Lorg/jsoup/parser/TokeniserState;

    .line 61
    .line 62
    iput-object v1, p0, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v1, "style"

    .line 66
    .line 67
    const-string v2, "xmp"

    .line 68
    .line 69
    const-string v3, "iframe"

    .line 70
    .line 71
    const-string v4, "noembed"

    .line 72
    .line 73
    const-string v5, "noframes"

    .line 74
    .line 75
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {p0, v1}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iget-object p0, v0, Lorg/jsoup/parser/p;->b:Lorg/jsoup/parser/o;

    .line 86
    .line 87
    sget-object v1, Lorg/jsoup/parser/TokeniserState;->Rawtext:Lorg/jsoup/parser/TokeniserState;

    .line 88
    .line 89
    iput-object v1, p0, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-string v1, "script"

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-object p0, v0, Lorg/jsoup/parser/p;->b:Lorg/jsoup/parser/o;

    .line 101
    .line 102
    sget-object v1, Lorg/jsoup/parser/TokeniserState;->ScriptData:Lorg/jsoup/parser/TokeniserState;

    .line 103
    .line 104
    iput-object v1, p0, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const-string v1, "noscript"

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    iget-object p0, v0, Lorg/jsoup/parser/p;->b:Lorg/jsoup/parser/o;

    .line 116
    .line 117
    sget-object v1, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    .line 118
    .line 119
    iput-object v1, p0, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    const-string v1, "plaintext"

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_5

    .line 129
    .line 130
    iget-object p0, v0, Lorg/jsoup/parser/p;->b:Lorg/jsoup/parser/o;

    .line 131
    .line 132
    sget-object v1, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    .line 133
    .line 134
    iput-object v1, p0, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    iget-object p0, v0, Lorg/jsoup/parser/p;->b:Lorg/jsoup/parser/o;

    .line 138
    .line 139
    sget-object v1, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    .line 140
    .line 141
    iput-object v1, p0, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 142
    .line 143
    :goto_0
    new-instance p0, Lorg/jsoup/nodes/i;

    .line 144
    .line 145
    const-string v1, "html"

    .line 146
    .line 147
    invoke-static {v1}, Lorg/jsoup/parser/f;->a(Ljava/lang/String;)Lorg/jsoup/parser/f;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-direct {p0, v1, p2}, Lorg/jsoup/nodes/i;-><init>(Lorg/jsoup/parser/f;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, v0, Lorg/jsoup/parser/p;->c:Lorg/jsoup/nodes/g;

    .line 155
    .line 156
    invoke-virtual {p2, p0}, Lorg/jsoup/nodes/i;->A(Lorg/jsoup/nodes/m;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, v0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lorg/jsoup/parser/b;->H()V

    .line 165
    .line 166
    .line 167
    new-instance p2, Lorg/jsoup/select/Elements;

    .line 168
    .line 169
    invoke-direct {p2}, Lorg/jsoup/select/Elements;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-static {p1, p2}, Lorg/jsoup/nodes/i;->z(Lorg/jsoup/nodes/i;Lorg/jsoup/select/Elements;)V

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    invoke-virtual {p2, v1, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_8

    .line 188
    .line 189
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lorg/jsoup/nodes/i;

    .line 194
    .line 195
    instance-of v2, v1, Lorg/jsoup/nodes/l;

    .line 196
    .line 197
    if-eqz v2, :cond_6

    .line 198
    .line 199
    check-cast v1, Lorg/jsoup/nodes/l;

    .line 200
    .line 201
    iput-object v1, v0, Lorg/jsoup/parser/b;->n:Lorg/jsoup/nodes/l;

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_7
    const/4 p0, 0x0

    .line 205
    :cond_8
    :goto_1
    invoke-virtual {v0}, Lorg/jsoup/parser/p;->g()V

    .line 206
    .line 207
    .line 208
    if-eqz p1, :cond_9

    .line 209
    .line 210
    if-eqz p0, :cond_9

    .line 211
    .line 212
    iget-object p0, p0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 213
    .line 214
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :cond_9
    iget-object p0, v0, Lorg/jsoup/parser/p;->c:Lorg/jsoup/nodes/g;

    .line 220
    .line 221
    iget-object p0, p0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 222
    .line 223
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/g;
    .locals 1

    .line 1
    invoke-static {}, Lorg/jsoup/parser/ParseErrorList;->noTracking()Lorg/jsoup/parser/ParseErrorList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lorg/jsoup/parser/e;->a:Lorg/jsoup/parser/p;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lorg/jsoup/parser/p;->c(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/ParseErrorList;)Lorg/jsoup/nodes/g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
