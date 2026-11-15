.class public final Lorg/jsoup/parser/b;
.super Lorg/jsoup/parser/p;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final A:[Ljava/lang/String;

.field public static final B:[Ljava/lang/String;

.field public static final C:[Ljava/lang/String;

.field public static final w:[Ljava/lang/String;

.field public static final x:[Ljava/lang/String;

.field public static final y:[Ljava/lang/String;

.field public static final z:[Ljava/lang/String;


# instance fields
.field public j:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public k:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public l:Z

.field public m:Lorg/jsoup/nodes/i;

.field public n:Lorg/jsoup/nodes/l;

.field public o:Lorg/jsoup/nodes/i;

.field public final p:Ljava/util/ArrayList;

.field public q:Ljava/util/ArrayList;

.field public final r:Lorg/jsoup/parser/k;

.field public s:Z

.field public t:Z

.field public u:Z

.field public final v:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 80

    .line 1
    const-string v6, "marquee"

    .line 2
    .line 3
    const-string v7, "object"

    .line 4
    .line 5
    const-string v0, "applet"

    .line 6
    .line 7
    const-string v1, "caption"

    .line 8
    .line 9
    const-string v2, "html"

    .line 10
    .line 11
    const-string v3, "table"

    .line 12
    .line 13
    const-string v4, "td"

    .line 14
    .line 15
    const-string v5, "th"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lorg/jsoup/parser/b;->w:[Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "ol"

    .line 24
    .line 25
    const-string v1, "ul"

    .line 26
    .line 27
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lorg/jsoup/parser/b;->x:[Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "button"

    .line 34
    .line 35
    filled-new-array {v0}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lorg/jsoup/parser/b;->y:[Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "html"

    .line 42
    .line 43
    const-string v1, "table"

    .line 44
    .line 45
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lorg/jsoup/parser/b;->z:[Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, "optgroup"

    .line 52
    .line 53
    const-string v1, "option"

    .line 54
    .line 55
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lorg/jsoup/parser/b;->A:[Ljava/lang/String;

    .line 60
    .line 61
    const-string v7, "rp"

    .line 62
    .line 63
    const-string v8, "rt"

    .line 64
    .line 65
    const-string v1, "dd"

    .line 66
    .line 67
    const-string v2, "dt"

    .line 68
    .line 69
    const-string v3, "li"

    .line 70
    .line 71
    const-string v4, "option"

    .line 72
    .line 73
    const-string v5, "optgroup"

    .line 74
    .line 75
    const-string v6, "p"

    .line 76
    .line 77
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lorg/jsoup/parser/b;->B:[Ljava/lang/String;

    .line 82
    .line 83
    const-string v78, "wbr"

    .line 84
    .line 85
    const-string v79, "xmp"

    .line 86
    .line 87
    const-string v1, "address"

    .line 88
    .line 89
    const-string v2, "applet"

    .line 90
    .line 91
    const-string v3, "area"

    .line 92
    .line 93
    const-string v4, "article"

    .line 94
    .line 95
    const-string v5, "aside"

    .line 96
    .line 97
    const-string v6, "base"

    .line 98
    .line 99
    const-string v7, "basefont"

    .line 100
    .line 101
    const-string v8, "bgsound"

    .line 102
    .line 103
    const-string v9, "blockquote"

    .line 104
    .line 105
    const-string v10, "body"

    .line 106
    .line 107
    const-string v11, "br"

    .line 108
    .line 109
    const-string v12, "button"

    .line 110
    .line 111
    const-string v13, "caption"

    .line 112
    .line 113
    const-string v14, "center"

    .line 114
    .line 115
    const-string v15, "col"

    .line 116
    .line 117
    const-string v16, "colgroup"

    .line 118
    .line 119
    const-string v17, "command"

    .line 120
    .line 121
    const-string v18, "dd"

    .line 122
    .line 123
    const-string v19, "details"

    .line 124
    .line 125
    const-string v20, "dir"

    .line 126
    .line 127
    const-string v21, "div"

    .line 128
    .line 129
    const-string v22, "dl"

    .line 130
    .line 131
    const-string v23, "dt"

    .line 132
    .line 133
    const-string v24, "embed"

    .line 134
    .line 135
    const-string v25, "fieldset"

    .line 136
    .line 137
    const-string v26, "figcaption"

    .line 138
    .line 139
    const-string v27, "figure"

    .line 140
    .line 141
    const-string v28, "footer"

    .line 142
    .line 143
    const-string v29, "form"

    .line 144
    .line 145
    const-string v30, "frame"

    .line 146
    .line 147
    const-string v31, "frameset"

    .line 148
    .line 149
    const-string v32, "h1"

    .line 150
    .line 151
    const-string v33, "h2"

    .line 152
    .line 153
    const-string v34, "h3"

    .line 154
    .line 155
    const-string v35, "h4"

    .line 156
    .line 157
    const-string v36, "h5"

    .line 158
    .line 159
    const-string v37, "h6"

    .line 160
    .line 161
    const-string v38, "head"

    .line 162
    .line 163
    const-string v39, "header"

    .line 164
    .line 165
    const-string v40, "hgroup"

    .line 166
    .line 167
    const-string v41, "hr"

    .line 168
    .line 169
    const-string v42, "html"

    .line 170
    .line 171
    const-string v43, "iframe"

    .line 172
    .line 173
    const-string v44, "img"

    .line 174
    .line 175
    const-string v45, "input"

    .line 176
    .line 177
    const-string v46, "isindex"

    .line 178
    .line 179
    const-string v47, "li"

    .line 180
    .line 181
    const-string v48, "link"

    .line 182
    .line 183
    const-string v49, "listing"

    .line 184
    .line 185
    const-string v50, "marquee"

    .line 186
    .line 187
    const-string v51, "menu"

    .line 188
    .line 189
    const-string v52, "meta"

    .line 190
    .line 191
    const-string v53, "nav"

    .line 192
    .line 193
    const-string v54, "noembed"

    .line 194
    .line 195
    const-string v55, "noframes"

    .line 196
    .line 197
    const-string v56, "noscript"

    .line 198
    .line 199
    const-string v57, "object"

    .line 200
    .line 201
    const-string v58, "ol"

    .line 202
    .line 203
    const-string v59, "p"

    .line 204
    .line 205
    const-string v60, "param"

    .line 206
    .line 207
    const-string v61, "plaintext"

    .line 208
    .line 209
    const-string v62, "pre"

    .line 210
    .line 211
    const-string v63, "script"

    .line 212
    .line 213
    const-string v64, "section"

    .line 214
    .line 215
    const-string v65, "select"

    .line 216
    .line 217
    const-string v66, "style"

    .line 218
    .line 219
    const-string v67, "summary"

    .line 220
    .line 221
    const-string v68, "table"

    .line 222
    .line 223
    const-string v69, "tbody"

    .line 224
    .line 225
    const-string v70, "td"

    .line 226
    .line 227
    const-string v71, "textarea"

    .line 228
    .line 229
    const-string v72, "tfoot"

    .line 230
    .line 231
    const-string v73, "th"

    .line 232
    .line 233
    const-string v74, "thead"

    .line 234
    .line 235
    const-string v75, "title"

    .line 236
    .line 237
    const-string v76, "tr"

    .line 238
    .line 239
    const-string v77, "ul"

    .line 240
    .line 241
    filled-new-array/range {v1 .. v79}, [Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    sput-object v0, Lorg/jsoup/parser/b;->C:[Ljava/lang/String;

    .line 246
    .line 247
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/jsoup/parser/p;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/jsoup/parser/b;->l:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lorg/jsoup/parser/b;->p:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lorg/jsoup/parser/b;->q:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v1, Lorg/jsoup/parser/k;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/jsoup/parser/k;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lorg/jsoup/parser/b;->r:Lorg/jsoup/parser/k;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lorg/jsoup/parser/b;->s:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lorg/jsoup/parser/b;->t:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lorg/jsoup/parser/b;->u:Z

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    filled-new-array {v0}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lorg/jsoup/parser/b;->v:[Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public static A(Ljava/util/ArrayList;Lorg/jsoup/nodes/i;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lorg/jsoup/nodes/i;

    .line 14
    .line 15
    if-ne v2, p1, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public final B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/jsoup/nodes/i;

    .line 16
    .line 17
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/jsoup/nodes/i;

    .line 18
    .line 19
    iget-object v2, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    return-void
.end method

.method public final D(Lorg/jsoup/nodes/i;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lorg/jsoup/parser/b;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ltz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lorg/jsoup/nodes/i;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v3, p1, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 22
    .line 23
    iget-object v3, v3, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v3, p1, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 36
    .line 37
    iget-object v2, v2, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lorg/jsoup/nodes/b;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    :cond_1
    const/4 v2, 0x3

    .line 48
    if-ne v1, v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final E()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/b;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lorg/jsoup/nodes/i;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-eqz v1, :cond_a

    .line 19
    .line 20
    iget-object v3, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v3, v1}, Lorg/jsoup/parser/b;->A(Ljava/util/ArrayList;Lorg/jsoup/nodes/i;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr v3, v2

    .line 35
    move v4, v3

    .line 36
    :cond_2
    const/4 v5, 0x0

    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    add-int/lit8 v4, v4, -0x1

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lorg/jsoup/nodes/i;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    iget-object v6, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {v6, v1}, Lorg/jsoup/parser/b;->A(Ljava/util/ArrayList;Lorg/jsoup/nodes/i;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    :cond_4
    move v2, v5

    .line 59
    :goto_1
    if-nez v2, :cond_5

    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lorg/jsoup/nodes/i;

    .line 68
    .line 69
    :cond_5
    invoke-static {v1}, Lav0/h;->j(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v6, Lorg/jsoup/nodes/i;

    .line 77
    .line 78
    invoke-static {v2}, Lorg/jsoup/parser/f;->a(Ljava/lang/String;)Lorg/jsoup/parser/f;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v7, p0, Lorg/jsoup/parser/p;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v6, v2, v7}, Lorg/jsoup/nodes/i;-><init>(Lorg/jsoup/parser/f;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v6}, Lorg/jsoup/parser/b;->z(Lorg/jsoup/nodes/m;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v2, v6, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 96
    .line 97
    iget-object v7, v1, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v8, v7, Lorg/jsoup/nodes/b;->a:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    if-nez v8, :cond_6

    .line 105
    .line 106
    move v8, v5

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    :goto_2
    if-nez v8, :cond_7

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    iget-object v8, v2, Lorg/jsoup/nodes/b;->a:Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    if-nez v8, :cond_9

    .line 118
    .line 119
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    iget-object v9, v7, Lorg/jsoup/nodes/b;->a:Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    if-nez v9, :cond_8

    .line 124
    .line 125
    move v9, v5

    .line 126
    goto :goto_3

    .line 127
    :cond_8
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    :goto_3
    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 132
    .line 133
    .line 134
    iput-object v8, v2, Lorg/jsoup/nodes/b;->a:Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    :cond_9
    iget-object v2, v2, Lorg/jsoup/nodes/b;->a:Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    iget-object v7, v7, Lorg/jsoup/nodes/b;->a:Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    :goto_4
    invoke-virtual {v0, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    if-ne v4, v3, :cond_4

    .line 147
    .line 148
    :cond_a
    :goto_5
    return-void
.end method

.method public final F(Lorg/jsoup/nodes/i;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/jsoup/parser/b;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lorg/jsoup/nodes/i;

    .line 16
    .line 17
    if-ne v1, p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public final G(Lorg/jsoup/nodes/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/jsoup/nodes/i;

    .line 18
    .line 19
    if-ne v1, p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final H()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ltz v0, :cond_f

    .line 11
    .line 12
    iget-object v3, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lorg/jsoup/nodes/i;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lorg/jsoup/parser/b;->o:Lorg/jsoup/nodes/i;

    .line 23
    .line 24
    move v2, v1

    .line 25
    :cond_0
    invoke-virtual {v3}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "select"

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InSelect:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 38
    .line 39
    iput-object v0, p0, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-string v4, "td"

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_e

    .line 49
    .line 50
    const-string v4, "th"

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_2
    const-string v4, "tr"

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InRow:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 71
    .line 72
    iput-object v0, p0, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    const-string v4, "tbody"

    .line 76
    .line 77
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_d

    .line 82
    .line 83
    const-string v4, "thead"

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_d

    .line 90
    .line 91
    const-string v4, "tfoot"

    .line 92
    .line 93
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const-string v4, "caption"

    .line 101
    .line 102
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InCaption:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 109
    .line 110
    iput-object v0, p0, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    const-string v4, "colgroup"

    .line 114
    .line 115
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InColumnGroup:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 122
    .line 123
    iput-object v0, p0, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 124
    .line 125
    return-void

    .line 126
    :cond_6
    const-string v4, "table"

    .line 127
    .line 128
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTable:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 135
    .line 136
    iput-object v0, p0, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    const-string v4, "head"

    .line 140
    .line 141
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_8

    .line 146
    .line 147
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 148
    .line 149
    iput-object v0, p0, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 150
    .line 151
    return-void

    .line 152
    :cond_8
    const-string v4, "body"

    .line 153
    .line 154
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_9

    .line 159
    .line 160
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 161
    .line 162
    iput-object v0, p0, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 163
    .line 164
    return-void

    .line 165
    :cond_9
    const-string v4, "frameset"

    .line 166
    .line 167
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_a

    .line 172
    .line 173
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InFrameset:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 174
    .line 175
    iput-object v0, p0, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 176
    .line 177
    return-void

    .line 178
    :cond_a
    const-string v4, "html"

    .line 179
    .line 180
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_b

    .line 185
    .line 186
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->BeforeHead:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 187
    .line 188
    iput-object v0, p0, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 189
    .line 190
    return-void

    .line 191
    :cond_b
    if-eqz v2, :cond_c

    .line 192
    .line 193
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 194
    .line 195
    iput-object v0, p0, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 196
    .line 197
    return-void

    .line 198
    :cond_c
    add-int/lit8 v0, v0, -0x1

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_d
    :goto_1
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTableBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 203
    .line 204
    iput-object v0, p0, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 205
    .line 206
    return-void

    .line 207
    :cond_e
    :goto_2
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InCell:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 208
    .line 209
    iput-object v0, p0, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 210
    .line 211
    :cond_f
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/ParseErrorList;)Lorg/jsoup/nodes/g;
    .locals 1

    .line 1
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->Initial:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 2
    .line 3
    iput-object v0, p0, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/jsoup/parser/b;->l:Z

    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Lorg/jsoup/parser/p;->c(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/ParseErrorList;)Lorg/jsoup/nodes/g;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final d(Lorg/jsoup/parser/n;)Z
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/jsoup/parser/p;->f:Lorg/jsoup/parser/n;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Lorg/jsoup/parser/HtmlTreeBuilderState;->process(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h(Lorg/jsoup/nodes/i;)Lorg/jsoup/nodes/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/jsoup/nodes/i;

    .line 18
    .line 19
    if-ne v1, p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lorg/jsoup/nodes/i;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final i()V
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lorg/jsoup/parser/b;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lorg/jsoup/nodes/i;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_0

    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public final varargs j([Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/jsoup/nodes/i;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2, p1}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "html"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v1, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    return-void
.end method

.method public final k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/p;->g:Lorg/jsoup/parser/ParseErrorList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jsoup/parser/ParseErrorList;->canAddError()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/jsoup/parser/p;->g:Lorg/jsoup/parser/ParseErrorList;

    .line 10
    .line 11
    new-instance v1, Lcom/adobe/internal/xmp/impl/d;

    .line 12
    .line 13
    iget-object v2, p0, Lorg/jsoup/parser/p;->a:Lorg/jsoup/parser/a;

    .line 14
    .line 15
    iget v2, v2, Lorg/jsoup/parser/a;->c:I

    .line 16
    .line 17
    iget-object p0, p0, Lorg/jsoup/parser/p;->f:Lorg/jsoup/parser/n;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "Unexpected token [%s] when in state [%s]"

    .line 32
    .line 33
    invoke-direct {v1, v2, p1, p0}, Lcom/adobe/internal/xmp/impl/d;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    .line 1
    :goto_0
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Lorg/apache/commons/collections/h;->z(Lorg/jsoup/parser/b;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/jsoup/parser/p;->a()Lorg/jsoup/nodes/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lorg/jsoup/parser/b;->B:[Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/jsoup/parser/b;->B()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;)Lorg/jsoup/nodes/i;
    .locals 3

    .line 1
    iget-object p0, p0, Lorg/jsoup/parser/b;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lorg/jsoup/nodes/i;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v1}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lorg/jsoup/nodes/i;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/jsoup/nodes/i;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lorg/jsoup/parser/b;->v:[Ljava/lang/String;

    .line 3
    .line 4
    aput-object p1, v1, v0

    .line 5
    .line 6
    sget-object p1, Lorg/jsoup/parser/b;->w:[Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lorg/jsoup/parser/b;->y:[Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, v1, p1, v0}, Lorg/jsoup/parser/b;->r([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lorg/jsoup/parser/b;->v:[Ljava/lang/String;

    .line 3
    .line 4
    aput-object p1, v1, v0

    .line 5
    .line 6
    sget-object p1, Lorg/jsoup/parser/b;->w:[Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v1, p1, v0}, Lorg/jsoup/parser/b;->r([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final q(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    :goto_0
    if-ltz v0, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/jsoup/nodes/i;

    .line 18
    .line 19
    invoke-virtual {v2}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    sget-object v3, Lorg/jsoup/parser/b;->A:[Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string p1, "Should not be reachable"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public final r([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    :goto_0
    if-ltz v0, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/jsoup/nodes/i;

    .line 18
    .line 19
    invoke-virtual {v2}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2, p1}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    invoke-static {v2, p2}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    if-eqz p3, :cond_2

    .line 38
    .line 39
    invoke-static {v2, p3}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    :goto_1
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string p1, "Should not be reachable"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public final s(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lorg/jsoup/parser/b;->v:[Ljava/lang/String;

    .line 3
    .line 4
    aput-object p1, v1, v0

    .line 5
    .line 6
    sget-object p1, Lorg/jsoup/parser/b;->z:[Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v1, p1, v0}, Lorg/jsoup/parser/b;->r([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;
    .locals 3

    .line 1
    iget-boolean v0, p1, Lorg/jsoup/parser/m;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/b;->w(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lorg/jsoup/parser/p;->b:Lorg/jsoup/parser/o;

    .line 15
    .line 16
    sget-object v1, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    .line 17
    .line 18
    iput-object v1, v0, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 19
    .line 20
    iget-object p0, p0, Lorg/jsoup/parser/b;->r:Lorg/jsoup/parser/k;

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/jsoup/parser/m;->l()Lorg/jsoup/parser/m;

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 26
    .line 27
    iget-object v1, v1, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lorg/jsoup/parser/m;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lorg/jsoup/parser/o;->h(Lorg/jsoup/parser/n;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    new-instance v0, Lorg/jsoup/nodes/i;

    .line 36
    .line 37
    invoke-virtual {p1}, Lorg/jsoup/parser/m;->j()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lorg/jsoup/parser/f;->a(Ljava/lang/String;)Lorg/jsoup/parser/f;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lorg/jsoup/parser/p;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p1, Lorg/jsoup/parser/m;->h:Lorg/jsoup/nodes/b;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2, p1}, Lorg/jsoup/nodes/i;-><init>(Lorg/jsoup/parser/f;Ljava/lang/String;Lorg/jsoup/nodes/b;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/b;->z(Lorg/jsoup/nodes/m;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TreeBuilder{currentToken="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/jsoup/parser/p;->f:Lorg/jsoup/parser/n;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", state="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lorg/jsoup/parser/b;->j:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", currentElement="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/jsoup/parser/p;->a()Lorg/jsoup/nodes/i;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x7d

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final u(Lorg/jsoup/parser/g;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/p;->a()Lorg/jsoup/nodes/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "script"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "style"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lorg/jsoup/nodes/n;

    .line 27
    .line 28
    iget-object p1, p1, Lorg/jsoup/parser/g;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lorg/jsoup/parser/p;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, p1, v1}, Lorg/jsoup/nodes/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    new-instance v0, Lorg/jsoup/nodes/e;

    .line 37
    .line 38
    iget-object p1, p1, Lorg/jsoup/parser/g;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Lorg/jsoup/parser/p;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lorg/jsoup/nodes/m;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 46
    .line 47
    const-string v2, "data"

    .line 48
    .line 49
    invoke-virtual {v1, v2, p1}, Lorg/jsoup/nodes/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {p0}, Lorg/jsoup/parser/p;->a()Lorg/jsoup/nodes/i;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/i;->A(Lorg/jsoup/nodes/m;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final v(Lorg/jsoup/parser/h;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/jsoup/nodes/d;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/jsoup/parser/h;->b:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lorg/jsoup/parser/p;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lorg/jsoup/nodes/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/b;->z(Lorg/jsoup/nodes/m;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final w(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/jsoup/parser/m;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/jsoup/parser/f;->a(Ljava/lang/String;)Lorg/jsoup/parser/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lorg/jsoup/nodes/i;

    .line 10
    .line 11
    iget-object v2, p0, Lorg/jsoup/parser/p;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lorg/jsoup/parser/m;->h:Lorg/jsoup/nodes/b;

    .line 14
    .line 15
    invoke-direct {v1, v0, v2, v3}, Lorg/jsoup/nodes/i;-><init>(Lorg/jsoup/parser/f;Ljava/lang/String;Lorg/jsoup/nodes/b;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lorg/jsoup/parser/b;->z(Lorg/jsoup/nodes/m;)V

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p1, Lorg/jsoup/parser/m;->g:Z

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    sget-object p1, Lorg/jsoup/parser/f;->k:Ljava/util/HashMap;

    .line 26
    .line 27
    iget-object v2, v0, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-boolean p1, v0, Lorg/jsoup/parser/f;->f:Z

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget-boolean p1, v0, Lorg/jsoup/parser/f;->g:Z

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object v1

    .line 46
    :cond_1
    :goto_0
    iget-object p0, p0, Lorg/jsoup/parser/p;->b:Lorg/jsoup/parser/o;

    .line 47
    .line 48
    iput-boolean v2, p0, Lorg/jsoup/parser/o;->p:Z

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_2
    iput-boolean v2, v0, Lorg/jsoup/parser/f;->g:Z

    .line 52
    .line 53
    iget-object p0, p0, Lorg/jsoup/parser/p;->b:Lorg/jsoup/parser/o;

    .line 54
    .line 55
    iput-boolean v2, p0, Lorg/jsoup/parser/o;->p:Z

    .line 56
    .line 57
    :cond_3
    return-object v1
.end method

.method public final x(Lorg/jsoup/parser/l;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/jsoup/parser/m;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/jsoup/parser/f;->a(Ljava/lang/String;)Lorg/jsoup/parser/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lorg/jsoup/nodes/l;

    .line 10
    .line 11
    iget-object v2, p0, Lorg/jsoup/parser/p;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lorg/jsoup/parser/m;->h:Lorg/jsoup/nodes/b;

    .line 14
    .line 15
    invoke-direct {v1, v0, v2, p1}, Lorg/jsoup/nodes/l;-><init>(Lorg/jsoup/parser/f;Ljava/lang/String;Lorg/jsoup/nodes/b;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lorg/jsoup/parser/b;->n:Lorg/jsoup/nodes/l;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lorg/jsoup/parser/b;->z(Lorg/jsoup/nodes/m;)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final y(Lorg/jsoup/nodes/m;)V
    .locals 3

    .line 1
    const-string v0, "table"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/b;->n(Ljava/lang/String;)Lorg/jsoup/nodes/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v2, v0, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 11
    .line 12
    check-cast v2, Lorg/jsoup/nodes/i;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/b;->h(Lorg/jsoup/nodes/i;)Lorg/jsoup/nodes/i;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p0, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    move-object v2, p0

    .line 30
    check-cast v2, Lorg/jsoup/nodes/i;

    .line 31
    .line 32
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-static {v0}, Lav0/h;->j(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, v0, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 38
    .line 39
    invoke-static {p0}, Lav0/h;->j(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v0, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 43
    .line 44
    iget v0, v0, Lorg/jsoup/nodes/m;->f:I

    .line 45
    .line 46
    filled-new-array {p1}, [Lorg/jsoup/nodes/m;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, v0, p1}, Lorg/jsoup/nodes/m;->b(I[Lorg/jsoup/nodes/m;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {v2, p1}, Lorg/jsoup/nodes/i;->A(Lorg/jsoup/nodes/m;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final z(Lorg/jsoup/nodes/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/jsoup/parser/p;->c:Lorg/jsoup/nodes/g;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/i;->A(Lorg/jsoup/nodes/m;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v0, p0, Lorg/jsoup/parser/b;->t:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/b;->y(Lorg/jsoup/nodes/m;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lorg/jsoup/parser/p;->a()Lorg/jsoup/nodes/i;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/i;->A(Lorg/jsoup/nodes/m;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    instance-of v0, p1, Lorg/jsoup/nodes/i;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 35
    .line 36
    iget-object v0, p1, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 37
    .line 38
    iget-boolean v0, v0, Lorg/jsoup/parser/f;->i:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lorg/jsoup/parser/b;->n:Lorg/jsoup/nodes/l;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lorg/jsoup/nodes/l;->q:Lorg/jsoup/select/Elements;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
