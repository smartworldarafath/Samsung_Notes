.class public final Leg0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:F

.field public b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public c:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

.field public d:Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;

.field public e:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Landroidx/compose/foundation/layout/c;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Leg0/a;->a:F

    .line 3
    new-instance v0, Landroidx/compose/foundation/layout/c;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/c;-><init>(F)V

    iput-object v0, p0, Leg0/a;->h:Landroidx/compose/foundation/layout/c;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    const/high16 p1, 0x41700000    # 15.0f

    .line 4
    invoke-direct {p0, p1}, Leg0/a;-><init>(F)V

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "extractExt# fail "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, " "

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "MarkdownConverter"

    .line 38
    .line 39
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p0, ""

    .line 43
    .line 44
    return-object p0
.end method

.method public static synthetic l(Leg0/a;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p3, ""

    .line 6
    .line 7
    :cond_0
    move-object v3, p3

    .line 8
    and-int/lit8 p3, p4, 0x8

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    move v4, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v4, v0

    .line 17
    :goto_0
    and-int/lit8 p3, p4, 0x10

    .line 18
    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    move v5, v1

    .line 22
    move-object v0, p0

    .line 23
    move-object v2, p2

    .line 24
    move-object v1, p1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move v5, v0

    .line 27
    move-object v1, p1

    .line 28
    move-object v2, p2

    .line 29
    move-object v0, p0

    .line 30
    :goto_1
    invoke-virtual/range {v0 .. v5}, Leg0/a;->k(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static r(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lbg0/c1;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    instance-of v1, v1, Lbg0/c1;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.document.core.base.html.logic.TextBox"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Lbg0/c1;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-le v2, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0, v3, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-virtual {p1, v0, p0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object v1

    .line 42
    :cond_1
    invoke-virtual {p1, v0, p0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v0, v1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_f

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 18
    .line 19
    instance-of v0, v0, Lbg0/b1;

    .line 20
    .line 21
    const-string v3, "MarkdownConverter"

    .line 22
    .line 23
    const-string v4, ""

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    instance-of v0, v2, Lbg0/b1;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Leg0/a;->h()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-int/2addr v0, v5

    .line 42
    invoke-virtual {p0}, Leg0/a;->h()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-virtual {p0}, Leg0/a;->i()Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v7}, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;->measure()V

    .line 55
    .line 56
    .line 57
    new-instance v9, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 58
    .line 59
    invoke-direct {v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v4, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Leg0/a;->i()Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    invoke-virtual/range {v8 .. v13}, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;->insertBodyText(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;FZZ)Z

    .line 73
    .line 74
    .line 75
    const-string v7, "addObjectsToDoc# insertBodyText: "

    .line 76
    .line 77
    invoke-static {v0, v7, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v7, 0x7

    .line 85
    if-eq v0, v7, :cond_d

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v7, 0x2

    .line 92
    if-ne v0, v7, :cond_1

    .line 93
    .line 94
    goto/16 :goto_9

    .line 95
    .line 96
    :cond_1
    invoke-virtual {p0}, Leg0/a;->i()Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;->measure()V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 104
    .line 105
    invoke-virtual {p0}, Leg0/a;->g()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-direct {v0, v2, v8}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectHelper;->setObjectSpanDefaultOption(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V

    .line 113
    .line 114
    .line 115
    instance-of v8, v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 116
    .line 117
    if-eqz v8, :cond_2

    .line 118
    .line 119
    move-object v3, v2

    .line 120
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 121
    .line 122
    sget-object v4, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->PORTRAIT:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 123
    .line 124
    invoke-virtual {p0}, Leg0/a;->g()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {p0}, Leg0/a;->i()Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v8, v2, v6, v5}, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;->getObjectRect(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)Landroid/graphics/RectF;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v3, v4, v6}, Lcom/samsung/android/support/senl/nt/base/composer/table/TableHelper;->initTablePasteStyle(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;Landroid/graphics/RectF;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Leg0/a;->i()Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3, v0, v7, v5}, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;->autoFitTable(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;IZ)Z

    .line 144
    .line 145
    .line 146
    goto/16 :goto_8

    .line 147
    .line 148
    :cond_2
    instance-of v8, v2, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;

    .line 149
    .line 150
    if-eqz v8, :cond_3

    .line 151
    .line 152
    invoke-virtual {p0}, Leg0/a;->g()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {p0}, Leg0/a;->i()Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4, v2, v3, v5}, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;->getObjectRect(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)Landroid/graphics/RectF;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v2, v3, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setRect(Landroid/graphics/RectF;Z)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_8

    .line 168
    .line 169
    :cond_3
    instance-of v8, v2, Lbg0/b1;

    .line 170
    .line 171
    if-eqz v8, :cond_8

    .line 172
    .line 173
    move-object v0, v2

    .line 174
    check-cast v0, Lbg0/b1;

    .line 175
    .line 176
    iget-object v0, v0, Lbg0/b1;->a:Ljava/lang/String;

    .line 177
    .line 178
    const-string v8, "addPdf#"

    .line 179
    .line 180
    invoke-virtual {p0, v8}, Leg0/a;->b(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :try_start_0
    new-instance v8, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;

    .line 184
    .line 185
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-direct {v8, v9}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 190
    .line 191
    .line 192
    :try_start_1
    invoke-virtual {p0}, Leg0/a;->h()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v8, v9}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Leg0/a;->h()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    sub-int/2addr v9, v7

    .line 208
    :goto_1
    invoke-virtual {p0}, Leg0/a;->h()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-ge v9, v7, :cond_5

    .line 217
    .line 218
    invoke-virtual {p0}, Leg0/a;->f()Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v7, v9}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getMeasuredFitRect(I)Landroid/graphics/RectF;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-nez v7, :cond_4

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_4
    invoke-virtual {p0}, Leg0/a;->h()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v7, v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v7, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectCount(Z)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-lez v7, :cond_5

    .line 246
    .line 247
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :goto_3
    move-object v1, v8

    .line 251
    goto :goto_6

    .line 252
    :cond_5
    invoke-virtual {v8, v9, v0, v4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->attachFile(ILjava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sget-object v4, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->RESULT_TYPE_SUCCESS:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 257
    .line 258
    if-eq v0, v4, :cond_6

    .line 259
    .line 260
    new-instance v4, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string v5, "addPdf# result: "

    .line 266
    .line 267
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :catchall_0
    move-exception v0

    .line 282
    move-object p0, v0

    .line 283
    goto :goto_3

    .line 284
    :catch_0
    move-exception v0

    .line 285
    goto :goto_4

    .line 286
    :cond_6
    iput-boolean v5, p0, Leg0/a;->k:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :catchall_1
    move-exception v0

    .line 290
    move-object p0, v0

    .line 291
    goto :goto_6

    .line 292
    :catch_1
    move-exception v0

    .line 293
    move-object v8, v1

    .line 294
    :goto_4
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v4, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string v5, "addPdf# e: "

    .line 304
    .line 305
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 316
    .line 317
    .line 318
    if-eqz v8, :cond_e

    .line 319
    .line 320
    :goto_5
    invoke-virtual {v8}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_a

    .line 324
    .line 325
    :goto_6
    if-eqz v1, :cond_7

    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 328
    .line 329
    .line 330
    :cond_7
    throw p0

    .line 331
    :cond_8
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-nez v3, :cond_9

    .line 340
    .line 341
    invoke-virtual {p0}, Leg0/a;->g()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-virtual {p0}, Leg0/a;->i()Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v4, v2, v3, v5}, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;->getObjectRect(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)Landroid/graphics/RectF;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    cmpl-float v4, v4, v5

    .line 366
    .line 367
    if-lez v4, :cond_b

    .line 368
    .line 369
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    div-float/2addr v4, v5

    .line 382
    new-instance v5, Landroid/graphics/RectF;

    .line 383
    .line 384
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    mul-float/2addr v7, v4

    .line 397
    const/4 v4, 0x0

    .line 398
    invoke-direct {v5, v4, v4, v3, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v5, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setRect(Landroid/graphics/RectF;Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_9
    instance-of v3, v2, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 406
    .line 407
    if-eqz v3, :cond_a

    .line 408
    .line 409
    invoke-virtual {p0}, Leg0/a;->i()Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {p0}, Leg0/a;->g()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    invoke-virtual {v3, v2, v4, v6}, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;->getObjectRect(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)Landroid/graphics/RectF;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    move-object v4, v2

    .line 422
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 423
    .line 424
    invoke-virtual {v4, v3, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->setRect(Landroid/graphics/RectF;Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_a
    invoke-virtual {p0}, Leg0/a;->g()I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    invoke-virtual {p0}, Leg0/a;->i()Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v4, v2, v3, v5}, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;->getObjectRect(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;IZ)Landroid/graphics/RectF;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v2, v3, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setRect(Landroid/graphics/RectF;Z)V

    .line 441
    .line 442
    .line 443
    :cond_b
    :goto_7
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    const/4 v4, 0x3

    .line 448
    if-ne v3, v4, :cond_c

    .line 449
    .line 450
    const-string v3, "inline_layout"

    .line 451
    .line 452
    invoke-virtual {v2, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->hasExtraDataByteArray(Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-eqz v4, :cond_c

    .line 457
    .line 458
    invoke-virtual {v2, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataByteArray(Ljava/lang/String;)[B

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    aget-byte v3, v3, v6

    .line 463
    .line 464
    if-eqz v3, :cond_c

    .line 465
    .line 466
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectHelper;->setInlineOption(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V

    .line 467
    .line 468
    .line 469
    :cond_c
    move v5, v6

    .line 470
    :goto_8
    invoke-virtual {p0}, Leg0/a;->e()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendObjectSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V

    .line 475
    .line 476
    .line 477
    if-eqz v5, :cond_e

    .line 478
    .line 479
    invoke-virtual {p0}, Leg0/a;->e()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    const-string v3, "\n"

    .line 484
    .line 485
    invoke-virtual {p0}, Leg0/a;->g()I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    invoke-virtual {v0, v3, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 490
    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_d
    :goto_9
    move-object v0, v2

    .line 494
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 495
    .line 496
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    if-eqz v3, :cond_e

    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-lez v4, :cond_e

    .line 507
    .line 508
    invoke-virtual {p0}, Leg0/a;->e()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-virtual {p0}, Leg0/a;->g()I

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    invoke-virtual {v4, v5, v0, v6, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 521
    .line 522
    .line 523
    :cond_e
    :goto_a
    move-object v0, v2

    .line 524
    goto/16 :goto_0

    .line 525
    .line 526
    :cond_f
    const-string p1, "addObjectsToDoc"

    .line 527
    .line 528
    invoke-virtual {p0, p1}, Leg0/a;->b(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Leg0/a;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Leg0/a;->f()Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->measureText()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Leg0/a;->h()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Leg0/a;->h()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v0, v1

    .line 31
    invoke-virtual {p0}, Leg0/a;->f()Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p0}, Leg0/a;->h()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, "$addPages# "

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, " height: "

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, " bodyH: "

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "MarkdownConverter"

    .line 84
    .line 85
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    if-ge v0, v1, :cond_5

    .line 89
    .line 90
    sub-int/2addr v1, v0

    .line 91
    invoke-virtual {p0}, Leg0/a;->h()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    rem-int v0, v1, v0

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v5, 0x1

    .line 103
    if-lez v0, :cond_1

    .line 104
    .line 105
    move v0, v5

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move v0, v3

    .line 108
    :goto_1
    invoke-virtual {p0}, Leg0/a;->h()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    div-int/2addr v1, v6

    .line 117
    add-int/2addr v1, v0

    .line 118
    invoke-virtual {p0}, Leg0/a;->h()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    new-instance v6, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v7, "$addPages# current page count: "

    .line 135
    .line 136
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, ", New Page Count: "

    .line 143
    .line 144
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Leg0/a;->h()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0}, Leg0/a;->h()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    sub-int/2addr v6, v5

    .line 170
    invoke-virtual {v0, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    move v6, v3

    .line 175
    :goto_2
    if-ge v6, v1, :cond_4

    .line 176
    .line 177
    invoke-virtual {p0}, Leg0/a;->h()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {p0}, Leg0/a;->h()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-virtual {p0}, Leg0/a;->h()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    invoke-virtual {v7, v8, v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->appendPage(II)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundColor()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    invoke-virtual {v7, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundColor(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-virtual {v7, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setTemplateType(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateURI()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v7, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setTemplateURI(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundImagePath()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-nez v8, :cond_2

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundImagePath()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v7, v8, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundImage(Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundImageMode()I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    invoke-virtual {v7, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundImageMode(I)V

    .line 244
    .line 245
    .line 246
    :cond_2
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    const/16 v8, 0x10

    .line 251
    .line 252
    if-ne v7, v8, :cond_3

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setTemplateType(I)V

    .line 255
    .line 256
    .line 257
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_4
    invoke-virtual {p0}, Leg0/a;->f()Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->measureText()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Leg0/a;->h()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHeight()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-virtual {p0}, Leg0/a;->h()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    sub-int/2addr v0, v1

    .line 284
    invoke-virtual {p0}, Leg0/a;->f()Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getMeasuredHeight()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    new-instance v3, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v5, "$addPages# height: "

    .line 301
    .line 302
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_5
    :goto_3
    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Leg0/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "attachments/"

    .line 6
    .line 7
    invoke-static {p1, v0, p0}, Lkotlin/text/w;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "attachmentPath"

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public final e()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;
    .locals 0

    .line 1
    iget-object p0, p0, Leg0/a;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "bodyText"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final f()Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;
    .locals 0

    .line 1
    iget-object p0, p0, Leg0/a;->e:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "bodyTextContext"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final g()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Leg0/a;->e()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Leg0/a;->e()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final h()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;
    .locals 0

    .line 1
    iget-object p0, p0, Leg0/a;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "doc"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final i()Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;
    .locals 0

    .line 1
    iget-object p0, p0, Leg0/a;->d:Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string/jumbo p0, "spenInserter"

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    throw p0
.end method

.method public final j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 5

    .line 1
    const-string v0, "doc"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "getResources(...)"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lb6/d;->w(Landroid/content/res/Resources;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    move v2, v1

    .line 32
    :goto_0
    const/4 v3, 0x2

    .line 33
    if-ge v2, v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {p1, v3, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->appendPage(II)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundColor(I)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    iput-object p1, p0, Leg0/a;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "<set-?>"

    .line 60
    .line 61
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Leg0/a;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getInternalTempDirectory()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Leg0/a;->f:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v0, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;

    .line 93
    .line 94
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-direct {v0, v2}, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Leg0/a;->d:Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;

    .line 102
    .line 103
    invoke-virtual {p0}, Leg0/a;->i()Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 111
    .line 112
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {v0, v2}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Leg0/a;->e:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 120
    .line 121
    invoke-virtual {p0}, Leg0/a;->f()Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 133
    .line 134
    if-ne p1, v0, :cond_2

    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    :cond_2
    iput-boolean v1, p0, Leg0/a;->j:Z

    .line 138
    .line 139
    return-void
.end method

.method public final k(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 5

    .line 1
    const-string v0, "insertMarkdown# e: "

    .line 2
    .line 3
    const-string v1, "doc"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "markdown"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "attachmentPath"

    .line 14
    .line 15
    invoke-static {p3, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-string v3, "insertMarkdown# start"

    .line 23
    .line 24
    const-string v4, "MarkdownConverter"

    .line 25
    .line 26
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p0, p1}, Leg0/a;->j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Leg0/a;->g:Ljava/lang/String;

    .line 33
    .line 34
    new-instance p3, Lzf0/b;

    .line 35
    .line 36
    iget v3, p0, Leg0/a;->a:F

    .line 37
    .line 38
    invoke-direct {p3, v3}, Lzf0/b;-><init>(F)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lzf0/a;

    .line 42
    .line 43
    invoke-direct {v3, p4, p5}, Lzf0/a;-><init>(ZZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p2, v3}, Lzf0/b;->b(Ljava/lang/String;Lzf0/a;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p0, p2}, Leg0/a;->p(Ljava/util/List;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Lzf0/b;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0, p2}, Leg0/a;->a(Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    iget-boolean p2, p0, Leg0/a;->k:Z

    .line 62
    .line 63
    if-eqz p2, :cond_0

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->invertBackgroundColor(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_3

    .line 72
    :catch_0
    move-exception p1

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    :goto_0
    invoke-virtual {p0}, Leg0/a;->i()Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;->close()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Leg0/a;->f()Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v4, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide p0

    .line 113
    sub-long/2addr p0, v1

    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string p3, "insertMarkdown# end "

    .line 117
    .line 118
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :goto_3
    invoke-virtual {p0}, Leg0/a;->i()Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/input/SpenBodyTextObjectInserter;->close()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Leg0/a;->f()Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 144
    .line 145
    .line 146
    throw p1
.end method

.method public final m([Ljava/lang/String;IIZ)Lbg0/u0;
    .locals 7

    .line 1
    aget-object v0, p1, p3

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    aget-object p1, p1, p3

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object p0, p0, Leg0/a;->h:Landroidx/compose/foundation/layout/c;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Landroidx/compose/foundation/layout/c;->d(ILjava/lang/String;)Lbg0/c1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    move-object v1, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    new-instance v0, Lbg0/u0;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x1

    .line 31
    move v4, p2

    .line 32
    move v5, p3

    .line 33
    move v6, p4

    .line 34
    invoke-direct/range {v0 .. v6}, Lbg0/u0;-><init>(Ljava/util/List;IIIIZ)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final n(Ljava/util/LinkedList;)Lbg0/y0;
    .locals 11

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "MarkdownConverter"

    .line 8
    .line 9
    const-string p1, "createTableObjectFromCSVData# empty rows"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {p1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, [Ljava/lang/String;

    .line 37
    .line 38
    new-instance v5, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    array-length v6, v4

    .line 44
    move v7, v3

    .line 45
    :goto_0
    const/4 v8, 0x1

    .line 46
    if-ge v7, v6, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v4, v3, v7, v8}, Leg0/a;->m([Ljava/lang/String;IIZ)Lbg0/u0;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v7, v7, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :goto_1
    if-ge v8, v4, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, [Ljava/lang/String;

    .line 72
    .line 73
    new-instance v6, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    array-length v7, v5

    .line 79
    move v9, v3

    .line 80
    :goto_2
    if-ge v9, v7, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0, v5, v8, v9, v3}, Leg0/a;->m([Ljava/lang/String;IIZ)Lbg0/u0;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v9, v9, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v8, v8, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    new-instance p1, Lbg0/y0;

    .line 99
    .line 100
    iget p0, p0, Leg0/a;->a:F

    .line 101
    .line 102
    invoke-direct {p1, v0, v1, v2, p0}, Lbg0/y0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;F)V

    .line 103
    .line 104
    .line 105
    return-object p1
.end method

.method public final o(Ljava/lang/String;Ljava/util/ArrayList;Lbg0/c1;)Lbg0/c1;
    .locals 7

    .line 1
    iget-object v3, p3, Lbg0/c1;->c:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;

    .line 2
    .line 3
    iget-object v4, p3, Lbg0/c1;->d:Lyd0/e0;

    .line 4
    .line 5
    iget v5, p3, Lbg0/c1;->e:I

    .line 6
    .line 7
    iget-boolean v6, p3, Lbg0/c1;->f:Z

    .line 8
    .line 9
    iget-object v0, p0, Leg0/a;->h:Landroidx/compose/foundation/layout/c;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/foundation/layout/c;->e(Ljava/lang/String;Ljava/util/ArrayList;Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;Lyd0/e0;IZ)Lbg0/c1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p3, Lbg0/c1;->i:Ljava/lang/Float;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p1, p3, Lbg0/c1;->h:F

    .line 27
    .line 28
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lbg0/c1;->i:Ljava/lang/Float;

    .line 33
    .line 34
    iget-object p1, p3, Lbg0/c1;->j:Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lbg0/c1;->j:Ljava/lang/Integer;

    .line 47
    .line 48
    :cond_1
    iget-object p1, p3, Lbg0/c1;->k:Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lbg0/c1;->k:Ljava/lang/Integer;

    .line 61
    .line 62
    :cond_2
    return-object p0
.end method

.method public final p(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_22

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lbg0/k;

    .line 23
    .line 24
    instance-of v4, v0, Lbg0/c1;

    .line 25
    .line 26
    const-string v5, ""

    .line 27
    .line 28
    const-string v7, "pdf"

    .line 29
    .line 30
    if-eqz v4, :cond_12

    .line 31
    .line 32
    check-cast v0, Lbg0/c1;

    .line 33
    .line 34
    iget-object v4, v0, Lbg0/c1;->b:Ljava/util/List;

    .line 35
    .line 36
    new-instance v8, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v9, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    move-object v10, v4

    .line 47
    check-cast v10, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    const-string v12, "https://maps.apple.com"

    .line 58
    .line 59
    const-string v13, "https://apps.apple.com"

    .line 60
    .line 61
    if-eqz v11, :cond_3

    .line 62
    .line 63
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    check-cast v11, Lbg0/n0;

    .line 68
    .line 69
    iget-object v14, v11, Lbg0/n0;->a:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;

    .line 70
    .line 71
    iget-object v15, v11, Lbg0/n0;->d:Ljava/lang/String;

    .line 72
    .line 73
    sget-object v6, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;->HREF:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;

    .line 74
    .line 75
    if-ne v14, v6, :cond_0

    .line 76
    .line 77
    if-eqz v15, :cond_0

    .line 78
    .line 79
    const-string v6, "attachments/"

    .line 80
    .line 81
    invoke-static {v15, v6}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_2

    .line 86
    .line 87
    invoke-static {v15, v13}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_2

    .line 92
    .line 93
    invoke-static {v15, v12}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    const-string v6, "applenotes:note"

    .line 101
    .line 102
    invoke-static {v15, v6}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_0

    .line 107
    .line 108
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    :goto_2
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-interface {v4, v9}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    invoke-static {v0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object/from16 v16, v3

    .line 130
    .line 131
    goto/16 :goto_b

    .line 132
    .line 133
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {v8}, Lkotlin/collections/q;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Ljava/lang/Iterable;

    .line 143
    .line 144
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    move-object v8, v0

    .line 149
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_10

    .line 154
    .line 155
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lbg0/n0;

    .line 160
    .line 161
    const-string v10, "MarkdownConverter"

    .line 162
    .line 163
    if-nez v8, :cond_6

    .line 164
    .line 165
    iget-object v0, v0, Lbg0/n0;->d:Ljava/lang/String;

    .line 166
    .line 167
    const-string v9, "convertLinkToObject# error: "

    .line 168
    .line 169
    invoke-static {v9, v0, v10}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    :goto_4
    move-object/from16 v16, v3

    .line 173
    .line 174
    :goto_5
    move-object/from16 v17, v6

    .line 175
    .line 176
    goto/16 :goto_a

    .line 177
    .line 178
    :cond_6
    iget-object v11, v0, Lbg0/n0;->d:Ljava/lang/String;

    .line 179
    .line 180
    iget v14, v0, Lbg0/n0;->c:I

    .line 181
    .line 182
    iget v15, v0, Lbg0/n0;->b:I

    .line 183
    .line 184
    if-eqz v11, :cond_5

    .line 185
    .line 186
    invoke-static {v11}, Leg0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string v9, "csv"

    .line 191
    .line 192
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_9

    .line 197
    .line 198
    invoke-virtual {v1, v11}, Leg0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v9, "csvFilePath"

    .line 203
    .line 204
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :try_start_0
    new-instance v9, Lxb/c;

    .line 208
    .line 209
    new-instance v11, Ljava/io/FileReader;

    .line 210
    .line 211
    invoke-direct {v11, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v9, v11}, Lxb/c;-><init>(Ljava/io/FileReader;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Ljava/util/LinkedList;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 220
    .line 221
    .line 222
    :cond_7
    :goto_6
    iget-boolean v11, v9, Lxb/c;->d:Z

    .line 223
    .line 224
    if-eqz v11, :cond_8

    .line 225
    .line 226
    invoke-virtual {v9}, Lxb/c;->a()[Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    if-eqz v11, :cond_7

    .line 231
    .line 232
    invoke-virtual {v0, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_8
    invoke-virtual {v9}, Lxb/c;->close()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v0}, Leg0/a;->n(Ljava/util/LinkedList;)Lbg0/y0;

    .line 240
    .line 241
    .line 242
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    goto :goto_7

    .line 244
    :catch_0
    move-exception v0

    .line 245
    const-string v9, "createTableObjectFromCSV# "

    .line 246
    .line 247
    invoke-static {v0, v9, v10}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const/4 v0, 0x0

    .line 251
    :goto_7
    if-eqz v0, :cond_5

    .line 252
    .line 253
    invoke-virtual {v1, v8, v15, v14, v0}, Leg0/a;->q(Lbg0/c1;IILbg0/k;)Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0, v4}, Leg0/a;->r(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lbg0/c1;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    goto :goto_4

    .line 262
    :cond_9
    new-instance v9, Lkotlin/text/Regex;

    .line 263
    .line 264
    move-object/from16 v16, v3

    .line 265
    .line 266
    const-string v3, "m4a|aac|flac|mp3|ogg|mid|amr|rtttl|imy|wav|mxmf|mka|3gp"

    .line 267
    .line 268
    invoke-direct {v9, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    const-string/jumbo v9, "substring(...)"

    .line 276
    .line 277
    .line 278
    if-eqz v3, :cond_a

    .line 279
    .line 280
    iget-object v0, v8, Lbg0/c1;->a:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v0, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v11}, Leg0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    new-instance v9, Lbg0/c;

    .line 294
    .line 295
    invoke-direct {v9, v0, v3}, Lbg0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    new-instance v10, Lig0/a;

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    invoke-direct {v10, v11, v3}, Lig0/a;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iput-object v0, v10, Lig0/a;->f:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v10, v9, Lbg0/c;->c:Lig0/a;

    .line 307
    .line 308
    invoke-virtual {v1, v8, v15, v14, v9}, Leg0/a;->q(Lbg0/c1;IILbg0/k;)Ljava/util/ArrayList;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0, v4}, Leg0/a;->r(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lbg0/c1;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    goto/16 :goto_5

    .line 317
    .line 318
    :cond_a
    invoke-static {v11, v13}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-nez v3, :cond_b

    .line 323
    .line 324
    invoke-static {v11, v12}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_c

    .line 329
    .line 330
    :cond_b
    move-object/from16 v17, v6

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_c
    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_d

    .line 338
    .line 339
    iget-object v0, v8, Lbg0/c1;->a:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v0, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    new-instance v3, Lbg0/i0;

    .line 349
    .line 350
    invoke-virtual {v1, v11}, Leg0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-direct {v3, v9, v0}, Lbg0/i0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v8, v15, v14, v3}, Leg0/a;->q(Lbg0/c1;IILbg0/k;)Ljava/util/ArrayList;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0, v4}, Leg0/a;->r(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lbg0/c1;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    goto/16 :goto_5

    .line 366
    .line 367
    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-nez v3, :cond_e

    .line 372
    .line 373
    move-object/from16 v17, v6

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    move-object/from16 v17, v6

    .line 381
    .line 382
    const/4 v6, 0x7

    .line 383
    if-ge v3, v6, :cond_f

    .line 384
    .line 385
    const-string v3, "convertLinkToObject# unknown ext: "

    .line 386
    .line 387
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object v0, v8, Lbg0/c1;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v0, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v11}, Leg0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    new-instance v6, Lbg0/l;

    .line 408
    .line 409
    invoke-direct {v6, v0, v3}, Lbg0/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v8, v15, v14, v6}, Leg0/a;->q(Lbg0/c1;IILbg0/k;)Ljava/util/ArrayList;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0, v4}, Leg0/a;->r(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lbg0/c1;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    goto :goto_a

    .line 421
    :cond_f
    :goto_8
    const-string v0, "convertLinkToObject# unknown case: "

    .line 422
    .line 423
    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    goto :goto_a

    .line 431
    :goto_9
    iget-object v0, v8, Lbg0/c1;->a:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v0, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    new-instance v3, Lig0/h;

    .line 441
    .line 442
    invoke-direct {v3, v0, v11}, Lig0/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    const/4 v6, 0x0

    .line 446
    iput v6, v3, Lig0/h;->i:I

    .line 447
    .line 448
    iput-object v5, v3, Lig0/h;->h:Ljava/lang/String;

    .line 449
    .line 450
    new-instance v6, Lbg0/x;

    .line 451
    .line 452
    invoke-direct {v6, v0, v11}, Lbg0/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    iput-object v3, v6, Lbg0/x;->c:Lig0/h;

    .line 456
    .line 457
    invoke-virtual {v1, v8, v15, v14, v6}, Leg0/a;->q(Lbg0/c1;IILbg0/k;)Ljava/util/ArrayList;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0, v4}, Leg0/a;->r(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lbg0/c1;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    :goto_a
    move-object/from16 v3, v16

    .line 466
    .line 467
    move-object/from16 v6, v17

    .line 468
    .line 469
    goto/16 :goto_3

    .line 470
    .line 471
    :cond_10
    move-object/from16 v16, v3

    .line 472
    .line 473
    if-eqz v8, :cond_11

    .line 474
    .line 475
    const/4 v6, 0x0

    .line 476
    invoke-virtual {v4, v6, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_11
    move-object v0, v4

    .line 480
    :goto_b
    check-cast v0, Ljava/util/Collection;

    .line 481
    .line 482
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 483
    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_12
    move-object/from16 v16, v3

    .line 487
    .line 488
    instance-of v3, v0, Lbg0/s;

    .line 489
    .line 490
    const-string v4, "cachePath"

    .line 491
    .line 492
    const-string v6, "convert"

    .line 493
    .line 494
    if-eqz v3, :cond_1b

    .line 495
    .line 496
    move-object v3, v0

    .line 497
    check-cast v3, Lbg0/s;

    .line 498
    .line 499
    iget-object v8, v3, Lbg0/s;->b:Ljava/lang/String;

    .line 500
    .line 501
    iget-object v9, v3, Lbg0/s;->a:Ljava/lang/String;

    .line 502
    .line 503
    if-nez v9, :cond_13

    .line 504
    .line 505
    :goto_c
    move-object/from16 v3, v16

    .line 506
    .line 507
    goto/16 :goto_0

    .line 508
    .line 509
    :cond_13
    invoke-static {v9}, Leg0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 514
    .line 515
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    const-string/jumbo v13, "toLowerCase(...)"

    .line 520
    .line 521
    .line 522
    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    if-nez v12, :cond_1a

    .line 530
    .line 531
    if-eqz v8, :cond_14

    .line 532
    .line 533
    invoke-virtual {v8, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v12

    .line 537
    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_14
    const/4 v12, 0x0

    .line 542
    :goto_d
    invoke-static {v12, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    if-eqz v7, :cond_15

    .line 547
    .line 548
    goto/16 :goto_10

    .line 549
    .line 550
    :cond_15
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    invoke-static {v7, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    new-instance v10, Lkotlin/text/Regex;

    .line 558
    .line 559
    const-string v11, "mov|mp4|mkv|avi|wmv|webm|m4v|mpg|mpeg"

    .line 560
    .line 561
    invoke-direct {v10, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v10, v7}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    if-eqz v7, :cond_17

    .line 569
    .line 570
    if-nez v8, :cond_16

    .line 571
    .line 572
    goto :goto_e

    .line 573
    :cond_16
    move-object v5, v8

    .line 574
    :goto_e
    invoke-virtual {v1, v9}, Leg0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    new-instance v3, Lbg0/l;

    .line 579
    .line 580
    invoke-direct {v3, v5, v0}, Lbg0/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    goto :goto_c

    .line 587
    :cond_17
    new-instance v5, Ljava/io/File;

    .line 588
    .line 589
    invoke-virtual {v1, v9}, Leg0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    invoke-static {v7, v5}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getMimeType(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v5, v7}, Lcom/samsung/android/support/senl/nt/base/common/util/FileExtensions;->getImageExtension(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/base/common/util/FileExtensions;->getFileNameByTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    iget-object v8, v1, Leg0/a;->f:Ljava/lang/String;

    .line 620
    .line 621
    if-eqz v8, :cond_19

    .line 622
    .line 623
    invoke-static {v8, v6}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    new-instance v6, Lig0/d;

    .line 628
    .line 629
    invoke-direct {v6, v5, v4}, Lig0/d;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    const-string v4, "gif"

    .line 633
    .line 634
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    if-eqz v4, :cond_18

    .line 639
    .line 640
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-virtual {v6, v4}, Lig0/d;->d(Landroid/content/Context;)Z

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    goto :goto_f

    .line 649
    :cond_18
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-virtual {v6, v4}, Lig0/d;->c(Landroid/content/Context;)Z

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    :goto_f
    iput-boolean v4, v3, Lbg0/s;->d:Z

    .line 658
    .line 659
    iput-object v6, v3, Lbg0/s;->c:Lig0/d;

    .line 660
    .line 661
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    goto/16 :goto_c

    .line 665
    .line 666
    :cond_19
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    const/4 v11, 0x0

    .line 670
    throw v11

    .line 671
    :cond_1a
    :goto_10
    new-instance v0, Lbg0/i0;

    .line 672
    .line 673
    invoke-virtual {v1, v9}, Leg0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-direct {v0, v3, v8}, Lbg0/i0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    goto/16 :goto_c

    .line 684
    .line 685
    :cond_1b
    instance-of v3, v0, Lbg0/e0;

    .line 686
    .line 687
    if-eqz v3, :cond_1e

    .line 688
    .line 689
    move-object v3, v0

    .line 690
    check-cast v3, Lbg0/e0;

    .line 691
    .line 692
    const-string v5, "jpg"

    .line 693
    .line 694
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/base/common/util/FileExtensions;->getFileNameByTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    iget-object v6, v1, Leg0/a;->f:Ljava/lang/String;

    .line 699
    .line 700
    if-eqz v6, :cond_1d

    .line 701
    .line 702
    invoke-static {v6, v5}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    new-instance v5, Lbg0/d0;

    .line 707
    .line 708
    iget-object v6, v3, Lbg0/e0;->a:Ljava/lang/String;

    .line 709
    .line 710
    iget-boolean v7, v3, Lbg0/e0;->b:Z

    .line 711
    .line 712
    invoke-direct {v5, v6, v7}, Lbg0/d0;-><init>(Ljava/lang/String;Z)V

    .line 713
    .line 714
    .line 715
    iput-object v4, v5, Lig0/c;->d:Ljava/lang/String;

    .line 716
    .line 717
    invoke-virtual {v5}, Lbg0/d0;->c()Z

    .line 718
    .line 719
    .line 720
    iget-object v4, v1, Leg0/a;->i:Ljava/lang/String;

    .line 721
    .line 722
    if-nez v4, :cond_1c

    .line 723
    .line 724
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    invoke-static {v4}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathResourceExtractor;->copyOtfFontsFromAssets(Landroid/content/Context;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    iput-object v4, v1, Leg0/a;->i:Ljava/lang/String;

    .line 733
    .line 734
    :cond_1c
    iget-object v4, v1, Leg0/a;->i:Ljava/lang/String;

    .line 735
    .line 736
    iput-object v4, v5, Lbg0/d0;->j:Ljava/lang/String;

    .line 737
    .line 738
    iput-object v5, v3, Lbg0/e0;->d:Lbg0/d0;

    .line 739
    .line 740
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    goto/16 :goto_c

    .line 744
    .line 745
    :cond_1d
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    const/4 v11, 0x0

    .line 749
    throw v11

    .line 750
    :cond_1e
    instance-of v3, v0, Lbg0/y0;

    .line 751
    .line 752
    if-eqz v3, :cond_21

    .line 753
    .line 754
    move-object v3, v0

    .line 755
    check-cast v3, Lbg0/y0;

    .line 756
    .line 757
    iget-object v4, v3, Lbg0/y0;->a:Ljava/util/List;

    .line 758
    .line 759
    invoke-virtual {v1, v4}, Leg0/a;->s(Ljava/util/List;)V

    .line 760
    .line 761
    .line 762
    iget-object v4, v3, Lbg0/y0;->b:Ljava/util/List;

    .line 763
    .line 764
    invoke-virtual {v1, v4}, Leg0/a;->s(Ljava/util/List;)V

    .line 765
    .line 766
    .line 767
    iget-object v4, v3, Lbg0/y0;->c:Ljava/util/List;

    .line 768
    .line 769
    invoke-virtual {v1, v4}, Leg0/a;->s(Ljava/util/List;)V

    .line 770
    .line 771
    .line 772
    iget-object v3, v3, Lbg0/y0;->a:Ljava/util/List;

    .line 773
    .line 774
    check-cast v3, Ljava/lang/Iterable;

    .line 775
    .line 776
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    if-eqz v4, :cond_20

    .line 785
    .line 786
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    check-cast v4, Ljava/util/List;

    .line 791
    .line 792
    check-cast v4, Ljava/lang/Iterable;

    .line 793
    .line 794
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    if-eqz v5, :cond_1f

    .line 803
    .line 804
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    check-cast v5, Lbg0/u0;

    .line 809
    .line 810
    iget-object v6, v5, Lbg0/u0;->a:Ljava/util/List;

    .line 811
    .line 812
    invoke-virtual {v1, v6}, Leg0/a;->p(Ljava/util/List;)Ljava/util/ArrayList;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    iput-object v6, v5, Lbg0/u0;->a:Ljava/util/List;

    .line 817
    .line 818
    goto :goto_11

    .line 819
    :cond_20
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    goto/16 :goto_c

    .line 823
    .line 824
    :cond_21
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    goto/16 :goto_c

    .line 828
    .line 829
    :cond_22
    return-object v2
.end method

.method public final q(Lbg0/c1;IILbg0/k;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-ltz p2, :cond_9

    .line 7
    .line 8
    iget-object v1, p1, Lbg0/c1;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lbg0/c1;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge p3, v1, :cond_9

    .line 17
    .line 18
    if-le p2, p3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    const-string/jumbo v1, "substring(...)"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-lez p2, :cond_4

    .line 27
    .line 28
    iget-object v4, p1, Lbg0/c1;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v4, v3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lbg0/n0;

    .line 57
    .line 58
    iget v8, v7, Lbg0/n0;->b:I

    .line 59
    .line 60
    if-ge v8, p2, :cond_1

    .line 61
    .line 62
    iget v9, v7, Lbg0/n0;->c:I

    .line 63
    .line 64
    if-gt v9, p2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance v9, Lbg0/n0;

    .line 71
    .line 72
    iget-object v10, v7, Lbg0/n0;->a:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;

    .line 73
    .line 74
    iget-object v7, v7, Lbg0/n0;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v9, v10, v8, p2, v7}, Lbg0/n0;-><init>(Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;IILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p0, v4, v5, p1}, Leg0/a;->o(Ljava/lang/String;Ljava/util/ArrayList;Lbg0/c1;)Lbg0/c1;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object p2, p1, Lbg0/c1;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    add-int/lit8 p2, p2, -0x1

    .line 100
    .line 101
    if-ge p3, p2, :cond_8

    .line 102
    .line 103
    iget-object p2, p1, Lbg0/c1;->a:Ljava/lang/String;

    .line 104
    .line 105
    add-int/lit8 p3, p3, 0x1

    .line 106
    .line 107
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance p4, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lbg0/n0;

    .line 134
    .line 135
    iget v4, v2, Lbg0/n0;->b:I

    .line 136
    .line 137
    iget-object v5, v2, Lbg0/n0;->d:Ljava/lang/String;

    .line 138
    .line 139
    iget v6, v2, Lbg0/n0;->c:I

    .line 140
    .line 141
    iget-object v2, v2, Lbg0/n0;->a:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;

    .line 142
    .line 143
    if-lt v4, p3, :cond_6

    .line 144
    .line 145
    new-instance v7, Lbg0/n0;

    .line 146
    .line 147
    sub-int/2addr v4, p3

    .line 148
    sub-int/2addr v6, p3

    .line 149
    invoke-direct {v7, v2, v4, v6, v5}, Lbg0/n0;-><init>(Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;IILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    if-le v6, p3, :cond_5

    .line 157
    .line 158
    new-instance v4, Lbg0/n0;

    .line 159
    .line 160
    sub-int/2addr v6, p3

    .line 161
    invoke-direct {v4, v2, v3, v6, v5}, Lbg0/n0;-><init>(Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;IILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_7
    invoke-virtual {p0, p2, p4, p1}, Leg0/a;->o(Ljava/lang/String;Ljava/util/ArrayList;Lbg0/c1;)Lbg0/c1;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_8
    return-object v0

    .line 176
    :cond_9
    :goto_2
    iget-object p0, p1, Lbg0/c1;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    const-string/jumbo p4, "splitTextBox# invalid index "

    .line 183
    .line 184
    .line 185
    const-string v1, ", "

    .line 186
    .line 187
    invoke-static {p4, v1, v1, p2, p3}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    const-string p2, "MarkdownConverter"

    .line 199
    .line 200
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    return-object v0
.end method

.method public final s(Ljava/util/List;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lbg0/u0;

    .line 36
    .line 37
    iget-object v2, v1, Lbg0/u0;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Leg0/a;->p(Ljava/util/List;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v1, Lbg0/u0;->a:Ljava/util/List;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method
