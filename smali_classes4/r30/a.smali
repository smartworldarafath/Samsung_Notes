.class public final Lr30/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Landroidx/profileinstaller/a;

.field public b:Landroid/app/Activity;

.field public final c:Lt30/z;

.field public final d:Lt30/z;

.field public e:Z

.field public final f:Ln30/e;

.field public final g:Ly30/w;

.field public h:Lo00/c;


# direct methods
.method public constructor <init>(Ln30/e;Lb20/p;Ly30/w;Lg20/e;Ll20/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lr30/a;->e:Z

    .line 6
    .line 7
    iput-object p1, p0, Lr30/a;->f:Ln30/e;

    .line 8
    .line 9
    iput-object p3, p0, Lr30/a;->g:Ly30/w;

    .line 10
    .line 11
    move-object p3, p4

    .line 12
    move-object p4, p5

    .line 13
    move-object p5, p1

    .line 14
    move-object p1, p0

    .line 15
    new-instance p0, Lt30/z;

    .line 16
    .line 17
    invoke-direct/range {p0 .. p5}, Lt30/z;-><init>(Lr30/a;Lb20/p;Lg20/e;Ll20/p;Ln30/e;)V

    .line 18
    .line 19
    .line 20
    iput-object p0, p1, Lr30/a;->c:Lt30/z;

    .line 21
    .line 22
    iput-object p0, p1, Lr30/a;->d:Lt30/z;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr30/a;->a:Landroidx/profileinstaller/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lr30/a;->d:Lt30/z;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lt30/z;->c(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lr30/a;->a:Landroidx/profileinstaller/a;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Landroidx/profileinstaller/a;->e(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const-wide/16 v0, 0xc8

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    :goto_0
    new-instance p1, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lld/a;

    .line 35
    .line 36
    const/16 v3, 0x12

    .line 37
    .line 38
    invoke-direct {v2, p0, v3}, Lld/a;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    :goto_1
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Lr30/a;->e(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lr30/a;->d:Lt30/z;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lt30/z;->i()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final c(IILandroid/content/Intent;)Z
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->AddPageTemplate:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object/from16 v5, p0

    .line 15
    .line 16
    iget-object v5, v5, Lr30/a;->c:Lt30/z;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-ne v0, v3, :cond_a

    .line 20
    .line 21
    iget-object v0, v5, Lt30/z;->i:Lt30/u;

    .line 22
    .line 23
    iget-object v0, v0, Lt30/u;->l:Lt30/w;

    .line 24
    .line 25
    iget-object v3, v0, Lt30/w;->c:Lo00/c;

    .line 26
    .line 27
    const/4 v5, -0x1

    .line 28
    if-ne v1, v5, :cond_f

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const-class v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 37
    .line 38
    const/16 v7, 0x21

    .line 39
    .line 40
    if-ge v1, v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v2, v8}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const-string v8, "note_style_result"

    .line 50
    .line 51
    invoke-virtual {v2, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-nez v9, :cond_2

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_2
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroid/content/Intent;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_3
    if-ge v1, v7, :cond_4

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    const-string v1, "Settings"

    .line 79
    .line 80
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v5, "settings_template_type"

    .line 85
    .line 86
    .line 87
    const/16 v7, 0xa

    .line 88
    .line 89
    invoke-virtual {v1, v5, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/constants/TemplateViewType;->isCustomImageType(I)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    sget-object v5, Lyf0/a;->a:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getPageRatio()F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const-string/jumbo v7, "template_image_ratio"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v7, v5}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    iput v5, v0, Lt30/w;->p:F

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    sget-object v5, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->A4_PORTRAIT:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getPageRatio()F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    const-string/jumbo v7, "template_note_page_ratio"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v7, v5}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    iput v5, v0, Lt30/w;->p:F

    .line 129
    .line 130
    :goto_0
    sget-object v5, Lt30/w;->s:Ljava/lang/String;

    .line 131
    .line 132
    const-string v7, "loadTemplateResult# templateViewType:"

    .line 133
    .line 134
    const-string v8, ", mImageRatio:"

    .line 135
    .line 136
    invoke-static {v1, v7, v8}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget v7, v0, Lt30/w;->p:F

    .line 141
    .line 142
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v3, Lo00/c;->b:Lo00/d;

    .line 153
    .line 154
    iget-object v3, v1, Lo00/d;->a:Lsh0/a;

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 157
    .line 158
    .line 159
    const-string v3, "insertTemplatePage"

    .line 160
    .line 161
    invoke-static {v4, v5, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Lt30/w;->e(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    iget-object v4, v1, Lo00/d;->a:Lsh0/a;

    .line 169
    .line 170
    iget v5, v0, Lt30/w;->o:I

    .line 171
    .line 172
    invoke-virtual {v4, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    const/16 v7, 0x11

    .line 181
    .line 182
    if-ne v5, v7, :cond_6

    .line 183
    .line 184
    iget v4, v0, Lt30/w;->o:I

    .line 185
    .line 186
    invoke-virtual {v0, v3, v4, v4}, Lt30/w;->f(III)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_7

    .line 195
    .line 196
    iget v4, v0, Lt30/w;->o:I

    .line 197
    .line 198
    invoke-virtual {v0, v3, v4, v4}, Lt30/w;->f(III)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    iget v4, v0, Lt30/w;->o:I

    .line 203
    .line 204
    add-int/lit8 v8, v4, 0x1

    .line 205
    .line 206
    iget-object v4, v1, Lo00/d;->a:Lsh0/a;

    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    iget-object v4, v1, Lo00/d;->a:Lsh0/a;

    .line 213
    .line 214
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    sget-object v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->LANDSCAPE_NEW:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 219
    .line 220
    if-ne v4, v5, :cond_8

    .line 221
    .line 222
    sget-object v4, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->A4_LANDSCAPE:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 223
    .line 224
    invoke-virtual {v4, v10}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    :goto_1
    move v11, v4

    .line 229
    goto :goto_2

    .line 230
    :cond_8
    iget v4, v0, Lt30/w;->p:F

    .line 231
    .line 232
    const/4 v5, 0x0

    .line 233
    cmpl-float v5, v4, v5

    .line 234
    .line 235
    if-nez v5, :cond_9

    .line 236
    .line 237
    sget-object v4, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->A4_PORTRAIT:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 238
    .line 239
    invoke-virtual {v4, v10}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    goto :goto_1

    .line 244
    :cond_9
    int-to-float v5, v10

    .line 245
    mul-float/2addr v5, v4

    .line 246
    float-to-int v4, v5

    .line 247
    goto :goto_1

    .line 248
    :goto_2
    iget-object v4, v0, Lt30/w;->d:Lb20/p;

    .line 249
    .line 250
    invoke-virtual {v4}, Lb20/a;->A()Lq00/e;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    iget v9, v0, Lt30/w;->o:I

    .line 255
    .line 256
    const/4 v15, 0x1

    .line 257
    const/16 v16, 0x1

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v14, 0x0

    .line 262
    invoke-virtual/range {v7 .. v16}, Lq00/e;->m(IIIILcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;IZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 263
    .line 264
    .line 265
    iget v4, v0, Lt30/w;->o:I

    .line 266
    .line 267
    invoke-virtual {v0, v3, v4, v8}, Lt30/w;->f(III)V

    .line 268
    .line 269
    .line 270
    :goto_3
    const-string v3, "page_template_caller"

    .line 271
    .line 272
    const/4 v4, 0x2

    .line 273
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    iget-object v0, v0, Lt30/w;->l:Ly30/w;

    .line 277
    .line 278
    invoke-virtual {v0}, Ly30/w;->e()Ly30/m;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0, v2}, Ly30/m;->d(Landroid/content/Intent;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v1, Lo00/d;->a:Lsh0/a;

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 288
    .line 289
    .line 290
    return v6

    .line 291
    :cond_a
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->PageListSearchVoice:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 292
    .line 293
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-ne v0, v3, :cond_e

    .line 298
    .line 299
    invoke-static {v1, v2, v4}, Lcom/samsung/android/support/senl/nt/base/widget/search/VoiceButtonHelper;->getQueryFromResult(ILandroid/content/Intent;Z)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_d

    .line 304
    .line 305
    iget-object v1, v5, Lt30/z;->l:Ln60/y;

    .line 306
    .line 307
    if-nez v1, :cond_b

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_b
    iget-object v1, v1, Ln60/y;->h:Ln60/w;

    .line 311
    .line 312
    iget-object v1, v1, Ln60/w;->d:Lm60/c;

    .line 313
    .line 314
    iget-object v2, v1, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 315
    .line 316
    if-eqz v2, :cond_c

    .line 317
    .line 318
    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v1, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 322
    .line 323
    invoke-virtual {v1, v0, v4}, Landroidx/appcompat/widget/SearchView;->E(Ljava/lang/CharSequence;Z)V

    .line 324
    .line 325
    .line 326
    :cond_c
    iget-object v1, v5, Lt30/z;->q:Lv30/g;

    .line 327
    .line 328
    iget-object v1, v1, Lv30/g;->c:Lb20/p;

    .line 329
    .line 330
    iget-object v1, v1, Lb20/a;->d:Ljg/c;

    .line 331
    .line 332
    iget-object v1, v1, Ljg/c;->d:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Lv00/a;

    .line 335
    .line 336
    invoke-virtual {v1}, Lv00/a;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywords;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywords;->add(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return v6

    .line 344
    :cond_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    return v6

    .line 348
    :cond_e
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->PageListSearchVoiceSvi:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 349
    .line 350
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-ne v0, v3, :cond_13

    .line 355
    .line 356
    invoke-static {v1, v2, v6}, Lcom/samsung/android/support/senl/nt/base/widget/search/VoiceButtonHelper;->getQueryFromResult(ILandroid/content/Intent;Z)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-eqz v0, :cond_12

    .line 361
    .line 362
    iget-object v1, v5, Lt30/z;->l:Ln60/y;

    .line 363
    .line 364
    if-nez v1, :cond_10

    .line 365
    .line 366
    :cond_f
    :goto_4
    return v6

    .line 367
    :cond_10
    iget-object v1, v1, Ln60/y;->h:Ln60/w;

    .line 368
    .line 369
    iget-object v1, v1, Ln60/w;->d:Lm60/c;

    .line 370
    .line 371
    iget-object v2, v1, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 372
    .line 373
    if-eqz v2, :cond_11

    .line 374
    .line 375
    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v1, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 379
    .line 380
    invoke-virtual {v1, v0, v4}, Landroidx/appcompat/widget/SearchView;->E(Ljava/lang/CharSequence;Z)V

    .line 381
    .line 382
    .line 383
    :cond_11
    iget-object v1, v5, Lt30/z;->q:Lv30/g;

    .line 384
    .line 385
    iget-object v1, v1, Lv30/g;->c:Lb20/p;

    .line 386
    .line 387
    iget-object v1, v1, Lb20/a;->d:Ljg/c;

    .line 388
    .line 389
    iget-object v1, v1, Ljg/c;->d:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, Lv00/a;

    .line 392
    .line 393
    invoke-virtual {v1}, Lv00/a;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywords;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywords;->add(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    return v6

    .line 401
    :cond_12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    return v6

    .line 405
    :cond_13
    return v4
.end method

.method public final d(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr30/a;->a:Landroidx/profileinstaller/a;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lr30/a;->b:Landroid/app/Activity;

    .line 9
    .line 10
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/16 v4, 0x8

    .line 17
    .line 18
    cmp-long v2, v2, v4

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->openInFullComposerScreen()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v1, v0, Lr30/a;->d:Lt30/z;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Lt30/z;->d(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Lr30/a;->b:Landroid/app/Activity;

    .line 32
    .line 33
    iget-object v4, v1, Lt30/z;->c:Lb20/p;

    .line 34
    .line 35
    iget-object v5, v1, Lt30/z;->h:Lt30/r;

    .line 36
    .line 37
    iget-object v6, v5, Lt30/r;->b:Ly10/f;

    .line 38
    .line 39
    iget-object v7, v1, Lt30/z;->b:Lo00/c;

    .line 40
    .line 41
    iget-object v7, v7, Lo00/c;->b:Lo00/d;

    .line 42
    .line 43
    iget-object v7, v7, Lo00/d;->a:Lsh0/a;

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ly10/f;->h(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v1, Lt30/z;->f:Lg20/x;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-virtual {v6, v7}, Lg20/x;->j(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-object v6, v5, Lt30/r;->b:Ly10/f;

    .line 55
    .line 56
    iget-object v6, v6, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    sget-object v8, Lt30/z;->y:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v9, "show# "

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v9, v8}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v9, v5, Lt30/r;->d:Lv30/a;

    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    const/4 v11, 0x4

    .line 74
    if-eqz v9, :cond_2

    .line 75
    .line 76
    invoke-virtual {v9, v11}, Lv30/a;->g(I)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    move v9, v10

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move v9, v2

    .line 85
    :goto_0
    new-instance v12, Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object v13, v5, Lt30/r;->b:Ly10/f;

    .line 88
    .line 89
    invoke-virtual {v13}, Ly10/f;->c()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput-object v12, v5, Lt30/r;->c:Ljava/util/ArrayList;

    .line 97
    .line 98
    iput-object v7, v5, Lt30/r;->d:Lv30/a;

    .line 99
    .line 100
    if-eqz v9, :cond_3

    .line 101
    .line 102
    move v7, v11

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move v7, v2

    .line 105
    :goto_1
    invoke-virtual {v1, v7}, Lt30/z;->q(I)V

    .line 106
    .line 107
    .line 108
    iget-object v7, v1, Lt30/z;->n:Lt30/s;

    .line 109
    .line 110
    iget-object v12, v5, Lt30/r;->c:Ljava/util/ArrayList;

    .line 111
    .line 112
    iput-object v12, v7, Lt30/s;->g:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v1}, Lt30/z;->k()V

    .line 115
    .line 116
    .line 117
    iget-object v7, v1, Lt30/z;->p:Lt30/a0;

    .line 118
    .line 119
    iget-object v12, v7, Lt30/a0;->a:Lq70/g;

    .line 120
    .line 121
    iget-object v12, v12, Lq70/g;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v12, Lt30/z;

    .line 124
    .line 125
    iget-object v12, v12, Lt30/z;->l:Ln60/y;

    .line 126
    .line 127
    iget-object v12, v12, Ln60/y;->m:Lkq/c;

    .line 128
    .line 129
    iget-object v12, v12, Lkq/c;->e:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v12, Landroidx/recyclerview/widget/CustomGridLayoutManager;

    .line 132
    .line 133
    invoke-virtual {v12}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    mul-int/lit8 v12, v12, 0x5

    .line 138
    .line 139
    invoke-virtual {v7, v2, v12}, Lt30/a0;->a(II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Lb20/a;->x()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    iget-object v12, v4, Lb20/a;->a:Lio/netty/channel/x1;

    .line 147
    .line 148
    iget-object v13, v1, Lt30/z;->l:Ln60/y;

    .line 149
    .line 150
    if-eqz v13, :cond_8

    .line 151
    .line 152
    invoke-virtual {v5, v6}, Lt30/r;->e(I)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-virtual {v13, v10}, Ln60/y;->k(Z)V

    .line 157
    .line 158
    .line 159
    iput-object v5, v13, Ln60/y;->o:Lt30/r;

    .line 160
    .line 161
    iget-object v14, v13, Ln60/y;->k:Ln60/f;

    .line 162
    .line 163
    iget-object v15, v13, Ln60/y;->j:Lt30/z;

    .line 164
    .line 165
    iput-object v15, v14, Ln60/f;->b:Lt30/z;

    .line 166
    .line 167
    iget-object v11, v14, Ln60/f;->c:Lo60/i;

    .line 168
    .line 169
    iget-object v11, v11, Lo60/i;->t:Lo60/n;

    .line 170
    .line 171
    iget-object v15, v15, Lt30/z;->m:Lt30/m;

    .line 172
    .line 173
    iput-object v15, v11, Lo60/n;->b:Lt30/m;

    .line 174
    .line 175
    iput-object v5, v14, Ln60/f;->a:Lt30/r;

    .line 176
    .line 177
    iget-object v11, v13, Ln60/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;

    .line 178
    .line 179
    invoke-virtual {v11, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 180
    .line 181
    .line 182
    iget-object v11, v13, Ln60/y;->k:Ln60/f;

    .line 183
    .line 184
    iget-object v11, v11, Ln60/f;->c:Lo60/i;

    .line 185
    .line 186
    iput v6, v11, Lo60/i;->i:I

    .line 187
    .line 188
    const/4 v6, -0x1

    .line 189
    invoke-virtual {v13, v6}, Ln60/y;->p(I)V

    .line 190
    .line 191
    .line 192
    if-nez v9, :cond_4

    .line 193
    .line 194
    move v11, v2

    .line 195
    goto :goto_2

    .line 196
    :cond_4
    const/4 v11, 0x4

    .line 197
    :goto_2
    iget-object v6, v13, Ln60/y;->k:Ln60/f;

    .line 198
    .line 199
    iget-object v9, v13, Ln60/y;->b:Landroid/app/Activity;

    .line 200
    .line 201
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v6, v9, v11}, Ln60/f;->b(Landroid/content/res/Resources;I)V

    .line 206
    .line 207
    .line 208
    iget-object v6, v13, Ln60/y;->k:Ln60/f;

    .line 209
    .line 210
    iget-object v6, v6, Ln60/f;->c:Lo60/i;

    .line 211
    .line 212
    iget v9, v6, Lo60/i;->b:I

    .line 213
    .line 214
    if-eq v9, v11, :cond_5

    .line 215
    .line 216
    iput v11, v6, Lo60/i;->b:I

    .line 217
    .line 218
    :cond_5
    iput v7, v6, Lo60/i;->j:I

    .line 219
    .line 220
    iget-object v6, v1, Lt30/z;->l:Ln60/y;

    .line 221
    .line 222
    iget-object v7, v6, Ln60/y;->f:Ln60/e;

    .line 223
    .line 224
    iget-object v9, v7, Ln60/e;->b:Lt30/z;

    .line 225
    .line 226
    invoke-virtual {v9}, Lt30/z;->f()Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-eqz v9, :cond_6

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_6
    iget-object v9, v7, Ln60/e;->g:Landroid/widget/TextView;

    .line 234
    .line 235
    const/16 v11, 0x8

    .line 236
    .line 237
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    iget-object v9, v7, Ln60/e;->i:Landroid/view/View;

    .line 241
    .line 242
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    :goto_3
    iget-object v9, v6, Ln60/y;->m:Lkq/c;

    .line 246
    .line 247
    if-eqz v9, :cond_7

    .line 248
    .line 249
    iget-object v9, v6, Ln60/y;->k:Ln60/f;

    .line 250
    .line 251
    invoke-virtual {v9}, Ln60/f;->getItemCount()I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    invoke-virtual {v6, v9}, Ln60/y;->q(I)V

    .line 256
    .line 257
    .line 258
    iget-object v9, v6, Ln60/y;->m:Lkq/c;

    .line 259
    .line 260
    iget-object v9, v9, Lkq/c;->e:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v9, Landroidx/recyclerview/widget/CustomGridLayoutManager;

    .line 263
    .line 264
    invoke-virtual {v9}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    goto :goto_4

    .line 269
    :cond_7
    move v9, v10

    .line 270
    :goto_4
    invoke-virtual {v7, v9}, Ln60/e;->f(I)V

    .line 271
    .line 272
    .line 273
    iget-object v7, v6, Ln60/y;->j:Lt30/z;

    .line 274
    .line 275
    invoke-virtual {v7}, Lt30/z;->b()Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    invoke-virtual {v6, v7}, Ln60/y;->m(Z)V

    .line 280
    .line 281
    .line 282
    iget-object v6, v6, Ln60/y;->c:Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterConstraintLayout;

    .line 283
    .line 284
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    :cond_8
    iget-object v6, v1, Lt30/z;->b:Lo00/c;

    .line 288
    .line 289
    iget-boolean v6, v6, Lo00/c;->n:Z

    .line 290
    .line 291
    if-nez v6, :cond_a

    .line 292
    .line 293
    iput-boolean v10, v1, Lt30/z;->t:Z

    .line 294
    .line 295
    iget-object v6, v4, Lb20/a;->p:Lb20/f;

    .line 296
    .line 297
    if-eqz v6, :cond_9

    .line 298
    .line 299
    check-cast v6, Ld60/m;

    .line 300
    .line 301
    invoke-virtual {v6}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-virtual {v7, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {v6, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 313
    .line 314
    .line 315
    :cond_9
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/q;->a:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/q;->a(Landroid/view/View;)V

    .line 326
    .line 327
    .line 328
    iget-object v6, v1, Lt30/z;->g:Ll20/p;

    .line 329
    .line 330
    iget-object v6, v6, Ll20/p;->Y:Ll20/c0;

    .line 331
    .line 332
    invoke-virtual {v6, v10}, Ll20/c0;->a(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_a
    iput-boolean v2, v1, Lt30/z;->t:Z

    .line 337
    .line 338
    :goto_5
    iget-object v6, v1, Lt30/z;->i:Lt30/u;

    .line 339
    .line 340
    iget-object v6, v6, Lt30/u;->l:Lt30/w;

    .line 341
    .line 342
    iget-object v7, v6, Lt30/w;->j:Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    .line 343
    .line 344
    invoke-virtual {v7, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;->setValue(Z)V

    .line 345
    .line 346
    .line 347
    new-instance v9, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 348
    .line 349
    invoke-direct {v9, v3}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;-><init>(Landroid/content/Context;)V

    .line 350
    .line 351
    .line 352
    iput-object v9, v6, Lt30/w;->i:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 353
    .line 354
    iget-object v11, v6, Lt30/w;->d:Lb20/p;

    .line 355
    .line 356
    iget-object v11, v11, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 357
    .line 358
    invoke-virtual {v9, v11}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 359
    .line 360
    .line 361
    iget-object v9, v6, Lt30/w;->k:Lt30/v;

    .line 362
    .line 363
    if-nez v9, :cond_b

    .line 364
    .line 365
    new-instance v9, Lt30/v;

    .line 366
    .line 367
    invoke-direct {v9, v7}, Lt30/v;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;)V

    .line 368
    .line 369
    .line 370
    iput-object v9, v6, Lt30/w;->k:Lt30/v;

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_b
    sget-object v7, Lt30/w;->s:Ljava/lang/String;

    .line 374
    .line 375
    const-string v9, "initBodyTextContext# unexpected call"

    .line 376
    .line 377
    invoke-static {v7, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :goto_6
    iget-object v6, v6, Lt30/w;->k:Lt30/v;

    .line 381
    .line 382
    invoke-virtual {v11, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->registerHistoryEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$HistoryEventListener;)V

    .line 383
    .line 384
    .line 385
    iget-object v6, v1, Lt30/z;->q:Lv30/g;

    .line 386
    .line 387
    iget-object v6, v6, Lv30/g;->b:Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-eqz v6, :cond_d

    .line 394
    .line 395
    iget-object v6, v1, Lt30/z;->q:Lv30/g;

    .line 396
    .line 397
    iget-object v7, v1, Lt30/z;->b:Lo00/c;

    .line 398
    .line 399
    iget-object v7, v7, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 400
    .line 401
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 402
    .line 403
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    new-instance v9, Ljava/io/File;

    .line 409
    .line 410
    const-string v11, "pageSearch"

    .line 411
    .line 412
    invoke-static {v3, v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/g;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    invoke-direct {v9, v11, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    if-nez v7, :cond_c

    .line 424
    .line 425
    invoke-virtual {v9}, Ljava/io/File;->mkdir()Z

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    if-nez v7, :cond_c

    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_c
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    iput-object v7, v6, Lv30/g;->b:Ljava/lang/String;

    .line 437
    .line 438
    :cond_d
    :goto_7
    iget-object v6, v1, Lt30/z;->q:Lv30/g;

    .line 439
    .line 440
    iget-object v5, v5, Lt30/r;->c:Ljava/util/ArrayList;

    .line 441
    .line 442
    iget-object v7, v1, Lt30/z;->l:Ln60/y;

    .line 443
    .line 444
    iput-object v7, v6, Lv30/g;->a:Lt30/p;

    .line 445
    .line 446
    iput-object v4, v6, Lv30/g;->c:Lb20/p;

    .line 447
    .line 448
    iget-object v7, v4, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 449
    .line 450
    iput-object v7, v6, Lv30/g;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 451
    .line 452
    iput-object v5, v6, Lv30/g;->e:Ljava/util/ArrayList;

    .line 453
    .line 454
    iget-object v5, v4, Lb20/a;->d:Ljg/c;

    .line 455
    .line 456
    iget-object v5, v5, Ljg/c;->i:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v5, Ly10/f;

    .line 459
    .line 460
    iput-object v5, v6, Lv30/g;->f:Ly10/f;

    .line 461
    .line 462
    new-instance v5, Lv30/i;

    .line 463
    .line 464
    new-instance v7, Lm60/b;

    .line 465
    .line 466
    const/16 v9, 0xb

    .line 467
    .line 468
    invoke-direct {v7, v6, v9}, Lm60/b;-><init>(Ljava/lang/Object;I)V

    .line 469
    .line 470
    .line 471
    invoke-direct {v5, v7}, Lv30/i;-><init>(Lm60/b;)V

    .line 472
    .line 473
    .line 474
    iput-object v5, v6, Lv30/g;->j:Lv30/i;

    .line 475
    .line 476
    iget-object v7, v6, Lv30/g;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 477
    .line 478
    iget-object v9, v6, Lv30/g;->f:Ly10/f;

    .line 479
    .line 480
    iget-object v6, v6, Lv30/g;->b:Ljava/lang/String;

    .line 481
    .line 482
    new-instance v11, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 483
    .line 484
    invoke-direct {v11, v3}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;-><init>(Landroid/content/Context;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v11, v7}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setWNote(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 488
    .line 489
    .line 490
    new-instance v13, Lpg/a;

    .line 491
    .line 492
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 493
    .line 494
    .line 495
    iput-object v3, v13, Lpg/a;->f:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v7, v13, Lpg/a;->a:Ljava/lang/Object;

    .line 498
    .line 499
    iput-object v9, v13, Lpg/a;->b:Ljava/lang/Object;

    .line 500
    .line 501
    iput-object v11, v13, Lpg/a;->c:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object v6, v13, Lpg/a;->d:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v13, v5, Lv30/i;->e:Lpg/a;

    .line 506
    .line 507
    iget-object v3, v1, Lt30/z;->b:Lo00/c;

    .line 508
    .line 509
    iget-object v3, v3, Lo00/c;->f:Lu10/a;

    .line 510
    .line 511
    invoke-virtual {v3}, Lu10/a;->c()Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-nez v3, :cond_e

    .line 516
    .line 517
    iget-object v3, v12, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v3, Lf20/a;

    .line 520
    .line 521
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_e
    iget-object v3, v1, Lt30/z;->l:Ln60/y;

    .line 526
    .line 527
    if-eqz v3, :cond_f

    .line 528
    .line 529
    iget-object v3, v3, Ln60/y;->k:Ln60/f;

    .line 530
    .line 531
    if-eqz v3, :cond_f

    .line 532
    .line 533
    iget-object v5, v3, Ln60/f;->c:Lo60/i;

    .line 534
    .line 535
    iput-boolean v10, v5, Lo60/i;->g:Z

    .line 536
    .line 537
    invoke-virtual {v3}, Ln60/f;->getItemCount()I

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    sub-int/2addr v5, v10

    .line 542
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V

    .line 543
    .line 544
    .line 545
    :cond_f
    :goto_8
    iget-object v3, v1, Lt30/z;->m:Lt30/m;

    .line 546
    .line 547
    if-eqz v3, :cond_10

    .line 548
    .line 549
    iget-object v5, v12, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v5, Lf20/a;

    .line 552
    .line 553
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3, v10}, Lt30/m;->n(Z)V

    .line 557
    .line 558
    .line 559
    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    const-string/jumbo v5, "show# isSplitView "

    .line 562
    .line 563
    .line 564
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    iget-object v5, v1, Lt30/z;->b:Lo00/c;

    .line 568
    .line 569
    iget-boolean v5, v5, Lo00/c;->n:Z

    .line 570
    .line 571
    invoke-static {v8, v3, v5}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 572
    .line 573
    .line 574
    iget-object v3, v4, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 575
    .line 576
    iget-object v1, v1, Lt30/z;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;

    .line 577
    .line 578
    iget-boolean v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 579
    .line 580
    if-nez v4, :cond_11

    .line 581
    .line 582
    goto :goto_9

    .line 583
    :cond_11
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;

    .line 584
    .line 585
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    new-instance v4, Landroid/os/Handler;

    .line 589
    .line 590
    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    .line 591
    .line 592
    .line 593
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t;

    .line 594
    .line 595
    invoke-direct {v5, v3, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;Landroid/view/View$OnKeyListener;I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 599
    .line 600
    .line 601
    :goto_9
    iget-object v1, v0, Lr30/a;->a:Landroidx/profileinstaller/a;

    .line 602
    .line 603
    iget-object v3, v1, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v3, Landroid/view/ViewGroup;

    .line 606
    .line 607
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 608
    .line 609
    .line 610
    iget-object v4, v1, Landroidx/profileinstaller/a;->d:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v4, Landroid/view/View;

    .line 613
    .line 614
    if-eqz v4, :cond_12

    .line 615
    .line 616
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 617
    .line 618
    .line 619
    :cond_12
    if-nez p1, :cond_14

    .line 620
    .line 621
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isRemoveAnimation(Landroid/content/Context;)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-eqz v3, :cond_13

    .line 634
    .line 635
    goto :goto_a

    .line 636
    :cond_13
    iget-object v1, v1, Landroidx/profileinstaller/a;->b:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v1, Ll60/a;

    .line 639
    .line 640
    invoke-interface {v1}, Ll60/a;->c()V

    .line 641
    .line 642
    .line 643
    goto :goto_b

    .line 644
    :cond_14
    :goto_a
    invoke-virtual {v1, v2}, Landroidx/profileinstaller/a;->l(Z)V

    .line 645
    .line 646
    .line 647
    :goto_b
    invoke-virtual {v0, v10}, Lr30/a;->e(Z)V

    .line 648
    .line 649
    .line 650
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr30/a;->e:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lr30/a;->e:Z

    .line 7
    .line 8
    iget-object p1, p0, Lr30/a;->h:Lo00/c;

    .line 9
    .line 10
    iget-boolean p1, p1, Lo00/c;->n:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lr30/a;->f:Ln30/e;

    .line 15
    .line 16
    check-cast p0, Lp20/b;

    .line 17
    .line 18
    invoke-virtual {p0}, Lp20/b;->f()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method
