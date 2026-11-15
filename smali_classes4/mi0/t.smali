.class public Lmi0/t;
.super Lmi0/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TextSearchCollector"

    .line 2
    .line 3
    const-string v1, "ntDoc$Collect$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lmi0/t;->e:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lmi0/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "collectStateListener"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lmi0/b;-><init>(Lmi0/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g(Lei0/a;Lli0/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lei0/a;->k:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$NoteType;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$NoteType;->S_DOC:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$NoteType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lnf0/i;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lei0/a;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lei0/a;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    sget-object v0, Lli0/a;->n:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v1, "setBodyTextData"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p0, p1, Lli0/a;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isEngMode()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v1, "dumpBodyTextData : "

    .line 59
    .line 60
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lli0/a;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1, v0, p0}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static h(Lei0/a;Lli0/a;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lei0/a;->e:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    sget-object v4, Lmi0/t;->e:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 50
    .line 51
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const/4 v9, 0x2

    .line 56
    if-eq v8, v9, :cond_2

    .line 57
    .line 58
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const/4 v9, 0x7

    .line 63
    if-ne v8, v9, :cond_1

    .line 64
    .line 65
    :cond_2
    instance-of v8, v7, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 66
    .line 67
    if-eqz v8, :cond_3

    .line 68
    .line 69
    move-object v8, v7

    .line 70
    check-cast v8, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 71
    .line 72
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextEditable()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    xor-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v8, v3

    .line 80
    :goto_1
    if-eqz v8, :cond_4

    .line 81
    .line 82
    const-string v7, "collectTableTextData, hasSearchSkippedText"

    .line 83
    .line 84
    invoke-static {v4, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    check-cast v7, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-eqz v9, :cond_5

    .line 99
    .line 100
    new-instance v9, Lii0/b;

    .line 101
    .line 102
    invoke-direct {v9}, Lii0/b;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    iput-object v10, v9, Lii0/b;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getDrawnRect()Landroid/graphics/RectF;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iput-object v7, v9, Lii0/b;->c:Landroid/graphics/RectF;

    .line 116
    .line 117
    iput-object v5, v9, Lii0/b;->l:Ljava/lang/String;

    .line 118
    .line 119
    iput v8, v9, Lii0/b;->m:I

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    const/4 v9, 0x0

    .line 123
    :goto_2
    if-eqz v9, :cond_1

    .line 124
    .line 125
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lii0/b;

    .line 149
    .line 150
    new-instance v5, Lae0/u;

    .line 151
    .line 152
    invoke-direct {v5}, Lae0/u;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v6, p0, Lei0/a;->a:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v6, v5, Lae0/u;->i:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v6, v2, Lii0/b;->l:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v6, v5, Lae0/u;->l:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    iput-object v6, v5, Lae0/u;->b:Ljava/lang/Integer;

    .line 168
    .line 169
    new-instance v6, Ljava/io/File;

    .line 170
    .line 171
    iget-object v7, p0, Lei0/a;->f:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    iput-object v6, v5, Lae0/u;->h:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v6, v2, Lii0/b;->b:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    iput-object v6, v5, Lae0/u;->c:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v6, v2, Lii0/b;->c:Landroid/graphics/RectF;

    .line 191
    .line 192
    iget v6, v6, Landroid/graphics/RectF;->left:F

    .line 193
    .line 194
    float-to-int v6, v6

    .line 195
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iput-object v6, v5, Lae0/u;->d:Ljava/lang/Integer;

    .line 200
    .line 201
    iget-object v6, v2, Lii0/b;->c:Landroid/graphics/RectF;

    .line 202
    .line 203
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 204
    .line 205
    float-to-int v6, v6

    .line 206
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iput-object v6, v5, Lae0/u;->e:Ljava/lang/Integer;

    .line 211
    .line 212
    iget-object v6, v2, Lii0/b;->c:Landroid/graphics/RectF;

    .line 213
    .line 214
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 215
    .line 216
    float-to-int v6, v6

    .line 217
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    iput-object v6, v5, Lae0/u;->g:Ljava/lang/Integer;

    .line 222
    .line 223
    iget-object v6, v2, Lii0/b;->c:Landroid/graphics/RectF;

    .line 224
    .line 225
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 226
    .line 227
    float-to-int v6, v6

    .line 228
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    iput-object v6, v5, Lae0/u;->f:Ljava/lang/Integer;

    .line 233
    .line 234
    iget v2, v2, Lii0/b;->m:I

    .line 235
    .line 236
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iput-object v2, v5, Lae0/u;->j:Ljava/lang/Integer;

    .line 241
    .line 242
    iput v3, v5, Lae0/u;->k:I

    .line 243
    .line 244
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v0, "getTextBoxInfo, result size: "

    .line 251
    .line 252
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object p0, Lli0/a;->n:Ljava/lang/String;

    .line 270
    .line 271
    const-string/jumbo v0, "setTextBoxSearchData"

    .line 272
    .line 273
    .line 274
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object p0, p1, Lli0/a;->e:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Lli0/a;->a()V

    .line 283
    .line 284
    .line 285
    return-void
.end method


# virtual methods
.method public final a(Lei0/a;Lli0/a;)Z
    .locals 1

    .line 1
    invoke-static {}, Lmi0/s;->g()Lmi0/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lmi0/a;->c(Lei0/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lmi0/b;->d(Lei0/a;Lli0/a;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final b(Lei0/a;Lli0/a;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lmi0/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lmi0/s;->g()Lmi0/s;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lmi0/a;->b(Lei0/a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lmi0/b;->c(Lei0/a;Lli0/a;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {}, Lmi0/b;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget-object v2, Lmi0/t;->e:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-static {p1}, Lmi0/b;->e(Lei0/a;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    const-string v1, "collect"

    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "preCollect"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p1, v1}, Lei0/a;->d(I)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p1, Lei0/a;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p1, Lei0/a;->d:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-static {v3, v4}, Lei0/b;->k(Ljava/lang/String;Ljava/util/LinkedHashSet;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p1, Lei0/a;->b:Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    filled-new-array {v1}, [I

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v3, v4, v5}, Lei0/b;->l(Ljava/lang/String;Ljava/util/LinkedHashSet;[I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lmi0/s;->g()Lmi0/s;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4, p1}, Lmi0/a;->e(Lei0/a;)V

    .line 73
    .line 74
    .line 75
    :try_start_0
    invoke-static {p1, p2}, Lmi0/t;->h(Lei0/a;Lli0/a;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2}, Lmi0/t;->g(Lei0/a;Lli0/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v4

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v6, "collect, exception: "

    .line 86
    .line 87
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v5, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-static {}, Lmi0/s;->g()Lmi0/s;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p1}, Lmi0/a;->b(Lei0/a;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_2
    const-string/jumbo v0, "postCollect"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p2, Lli0/a;->e:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-static {v0}, Lei0/b;->i(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p2, Lli0/a;->f:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/data/database/core/converter/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lcn0/e;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v2, p1, Lei0/a;->f:Ljava/lang/String;

    .line 130
    .line 131
    sget-object v4, Lei0/b;->a:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v6, "insertContentTextData, len: "

    .line 136
    .line 137
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    new-instance v4, Lnf0/g;

    .line 162
    .line 163
    invoke-direct {v4}, Lnf0/g;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/data/database/core/converter/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v4, v4, Lnf0/g;->b:Lyd0/j0;

    .line 175
    .line 176
    invoke-virtual {v4, v3, v2, v0}, Lyd0/j0;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v2, Lnh0/a;->e:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2, v3}, Lk3/a;->f(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 194
    .line 195
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedType(I)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_3

    .line 200
    .line 201
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/ToolConstructor;->makeSDocLocker(Landroid/content/Context;)Lul/d;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4}, Lul/d;->b()[Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    aget-object v4, v4, v1

    .line 210
    .line 211
    const/4 v5, 0x1

    .line 212
    invoke-static {v0, v3, v5, v4, v1}, Lnh0/a;->c(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_3

    .line 221
    .line 222
    new-instance v1, Lnf0/g;

    .line 223
    .line 224
    invoke-direct {v1}, Lnf0/g;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/data/database/core/converter/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v1, v1, Lnf0/g;->b:Lyd0/j0;

    .line 238
    .line 239
    invoke-virtual {v1, v3, v2, v0}, Lyd0/j0;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_3
    invoke-static {}, Lmi0/s;->g()Lmi0/s;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0, p1}, Lmi0/a;->d(Lei0/a;)V

    .line 247
    .line 248
    .line 249
    :goto_1
    invoke-virtual {p0, p1, p2}, Lmi0/b;->c(Lei0/a;Lli0/a;)Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    return p0

    .line 254
    :cond_4
    :goto_2
    const-string v0, "collect not executed, not supported or not available"

    .line 255
    .line 256
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lmi0/s;->g()Lmi0/s;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0, p1}, Lmi0/a;->c(Lei0/a;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, p1, p2}, Lmi0/b;->c(Lei0/a;Lli0/a;)Z

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    return p0
.end method
