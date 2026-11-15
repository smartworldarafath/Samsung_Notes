.class public final Lb20/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public final b:Landroid/app/Activity;

.field public final c:Ly10/f;

.field public final d:Lq00/e;

.field public final e:Lq00/q;

.field public final f:Z

.field public final g:I

.field public final h:Z

.field public i:I

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "ComposerDocInitialization"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lb20/b;->k:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljg/c;IZZ)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lb20/b;->i:I

    .line 4
    iput-object p1, p0, Lb20/b;->b:Landroid/app/Activity;

    .line 5
    iput-object p2, p0, Lb20/b;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 6
    iget-object p1, p3, Ljg/c;->i:Ljava/lang/Object;

    check-cast p1, Ly10/f;

    .line 7
    iput-object p1, p0, Lb20/b;->c:Ly10/f;

    .line 8
    iget-object p1, p3, Ljg/c;->a:Ljava/lang/Object;

    check-cast p1, Lq00/e;

    .line 9
    iput-object p1, p0, Lb20/b;->d:Lq00/e;

    .line 10
    iget-object p1, p3, Ljg/c;->b:Ljava/lang/Object;

    check-cast p1, Lq00/q;

    .line 11
    iput-object p1, p0, Lb20/b;->e:Lq00/q;

    .line 12
    iget-object p1, p3, Ljg/c;->g:Ljava/lang/Object;

    check-cast p1, Lq00/g;

    .line 13
    iget-object p1, p1, Lq00/g;->k:Lt00/j;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const-string p1, "Composer"

    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    move-result-object p1

    .line 16
    const-string/jumbo p2, "setting_object_layout"

    const/4 p3, 0x2

    invoke-virtual {p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move p3, p2

    .line 17
    :goto_0
    iput p3, p0, Lb20/b;->j:I

    .line 18
    iput p4, p0, Lb20/b;->g:I

    .line 19
    iput-boolean p5, p0, Lb20/b;->h:Z

    .line 20
    iput-boolean p6, p0, Lb20/b;->f:Z

    .line 21
    sget-object p0, Lb20/b;->k:Ljava/lang/String;

    const-string p1, "ComposerDocInitialization end"

    .line 22
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljg/c;Z)V
    .locals 7

    const/4 v4, 0x2

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lb20/b;-><init>(Landroid/app/Activity;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljg/c;IZZ)V

    return-void
.end method

.method public static b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->LANDSCAPE_NEW:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->A4_LANDSCAPE:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->A4_PORTRAIT:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string/jumbo v2, "setPageDefaultHeight#"

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lb20/b;->k:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setPageDefaultHeight(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb20/b;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "initData# page count: "

    .line 10
    .line 11
    sget-object v4, Lb20/b;->k:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v3, v4}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lb20/b;->b:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-boolean v6, v0, Lb20/b;->h:Z

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    iget-object v8, v0, Lb20/b;->d:Lq00/e;

    .line 26
    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    invoke-static {v5}, Landroidx/compose/foundation/draganddrop/a;->r(Landroid/content/Intent;)Landroidx/core/util/d;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, v5, Landroidx/core/util/d;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v5, v5, Landroidx/core/util/d;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iput v5, v0, Lb20/b;->i:I

    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v9, "initDefaultTemplate# "

    .line 48
    .line 49
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget v9, v0, Lb20/b;->i:I

    .line 53
    .line 54
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v9, " "

    .line 58
    .line 59
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    move-object v9, v6

    .line 65
    check-cast v9, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string v9, "null"

    .line 73
    .line 74
    :goto_0
    invoke-static {v9, v4, v5}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 75
    .line 76
    .line 77
    iget v5, v0, Lb20/b;->i:I

    .line 78
    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    iput v5, v8, Lq00/e;->j:I

    .line 82
    .line 83
    iput-object v6, v8, Lq00/e;->k:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget v5, v0, Lb20/b;->i:I

    .line 87
    .line 88
    iput v5, v8, Lq00/e;->j:I

    .line 89
    .line 90
    iput-object v7, v8, Lq00/e;->k:Ljava/lang/String;

    .line 91
    .line 92
    :goto_1
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/common/SpenDocumentInitializer;->setPageVerticalPadding(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 93
    .line 94
    .line 95
    iget v5, v0, Lb20/b;->j:I

    .line 96
    .line 97
    invoke-virtual {v1, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setObjectDefaultFlowLayoutType(I)Z

    .line 98
    .line 99
    .line 100
    const-string v5, "Text_default_align"

    .line 101
    .line 102
    const-string v6, "Composer"

    .line 103
    .line 104
    iget-object v10, v0, Lb20/b;->e:Lq00/q;

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x1

    .line 108
    if-nez v2, :cond_11

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    sget-object v15, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->LANDSCAPE_NEW:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 119
    .line 120
    if-ne v14, v15, :cond_2

    .line 121
    .line 122
    sget-object v14, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->A4_LANDSCAPE:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    invoke-virtual {v14, v9}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    sget-object v14, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 138
    .line 139
    if-ne v9, v14, :cond_4

    .line 140
    .line 141
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    if-eqz v9, :cond_3

    .line 146
    .line 147
    const-string/jumbo v14, "settings_page_size"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v14}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_3

    .line 155
    .line 156
    invoke-virtual {v9, v14, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-static {v9}, Lyf0/a;->a(I)Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    invoke-virtual {v9, v14}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    goto :goto_2

    .line 173
    :cond_3
    invoke-static {}, Lyf0/a;->d()Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    invoke-virtual {v9, v14}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    goto :goto_2

    .line 186
    :cond_4
    sget-object v9, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->A4_PORTRAIT:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    invoke-virtual {v9, v14}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    :goto_2
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    sget-object v7, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 201
    .line 202
    if-ne v14, v7, :cond_5

    .line 203
    .line 204
    move v14, v13

    .line 205
    goto :goto_3

    .line 206
    :cond_5
    move v14, v12

    .line 207
    :goto_3
    sget-object v17, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->a:Ljava/lang/String;

    .line 208
    .line 209
    new-instance v11, Landroid/util/TypedValue;

    .line 210
    .line 211
    invoke-direct {v11}, Landroid/util/TypedValue;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    move-object/from16 v18, v10

    .line 219
    .line 220
    const v10, 0x7f04005b

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v10, v11, v13}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 224
    .line 225
    .line 226
    iget v10, v11, Landroid/util/TypedValue;->data:I

    .line 227
    .line 228
    iget-boolean v11, v0, Lb20/b;->f:Z

    .line 229
    .line 230
    if-eqz v11, :cond_6

    .line 231
    .line 232
    sget-object v11, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->a:Ljava/lang/String;

    .line 233
    .line 234
    const-string v11, "Settings"

    .line 235
    .line 236
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    const-string/jumbo v12, "settings_page_color"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11, v12, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    :cond_6
    iget-object v11, v0, Lb20/b;->c:Ly10/f;

    .line 248
    .line 249
    iget-object v12, v11, Ly10/f;->a:Ljava/util/ArrayList;

    .line 250
    .line 251
    if-eqz v12, :cond_7

    .line 252
    .line 253
    invoke-virtual {v11}, Ly10/f;->c()I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    if-lez v12, :cond_7

    .line 258
    .line 259
    iget-object v12, v11, Ly10/f;->a:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 262
    .line 263
    .line 264
    sget-object v12, Ly10/f;->n:Ljava/lang/String;

    .line 265
    .line 266
    move/from16 v19, v14

    .line 267
    .line 268
    const-string/jumbo v14, "setBlockToInsert# true"

    .line 269
    .line 270
    .line 271
    invoke-static {v12, v14}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iput-boolean v13, v11, Ly10/f;->k:Z

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_7
    move/from16 v19, v14

    .line 278
    .line 279
    :goto_4
    const/16 v12, 0x10

    .line 280
    .line 281
    if-eqz v19, :cond_9

    .line 282
    .line 283
    const/4 v14, 0x0

    .line 284
    invoke-virtual {v11, v13, v7, v14}, Ly10/f;->g(ILcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;Z)V

    .line 285
    .line 286
    .line 287
    iget v7, v0, Lb20/b;->g:I

    .line 288
    .line 289
    mul-int/2addr v9, v7

    .line 290
    invoke-virtual {v1, v2, v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->appendPage(II)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v7, v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundColor(I)V

    .line 295
    .line 296
    .line 297
    iget v9, v8, Lq00/e;->j:I

    .line 298
    .line 299
    if-ne v9, v12, :cond_8

    .line 300
    .line 301
    const/4 v10, 0x3

    .line 302
    const/4 v12, 0x0

    .line 303
    invoke-static {v7, v14, v12, v12, v10}, Lq00/e;->v(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;ILjava/lang/String;Ljava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_8
    const/4 v10, 0x3

    .line 308
    iget-object v8, v8, Lq00/e;->k:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v7, v9, v8, v8, v10}, Lq00/e;->v(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;ILjava/lang/String;Ljava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    :goto_5
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;

    .line 314
    .line 315
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-direct {v8, v14, v2, v14, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;-><init>(IIILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11, v8}, Ly10/f;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;)V

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_9
    const/4 v14, 0x0

    .line 327
    sget-object v7, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 328
    .line 329
    const/4 v12, 0x2

    .line 330
    invoke-virtual {v11, v12, v7, v14}, Ly10/f;->g(ILcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;Z)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    if-ne v7, v15, :cond_a

    .line 338
    .line 339
    iget-object v7, v11, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 340
    .line 341
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getPageLayoutColumn()I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-ne v7, v12, :cond_a

    .line 346
    .line 347
    iget-object v7, v11, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 348
    .line 349
    invoke-virtual {v7, v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->setPageLayoutColumn(I)V

    .line 350
    .line 351
    .line 352
    sget-object v7, Ly10/f;->n:Ljava/lang/String;

    .line 353
    .line 354
    const-string/jumbo v14, "updatePageInfo# column 1"

    .line 355
    .line 356
    .line 357
    invoke-static {v7, v14}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_a
    const/4 v14, 0x0

    .line 361
    :goto_6
    if-ge v14, v12, :cond_c

    .line 362
    .line 363
    invoke-virtual {v1, v2, v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->appendPage(II)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-virtual {v7, v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundColor(I)V

    .line 368
    .line 369
    .line 370
    iget v15, v8, Lq00/e;->j:I

    .line 371
    .line 372
    const/16 v13, 0x10

    .line 373
    .line 374
    if-ne v15, v13, :cond_b

    .line 375
    .line 376
    move/from16 v20, v10

    .line 377
    .line 378
    const/4 v10, 0x0

    .line 379
    const/4 v13, 0x0

    .line 380
    invoke-static {v7, v10, v13, v13, v12}, Lq00/e;->v(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;ILjava/lang/String;Ljava/lang/String;I)V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_b
    move/from16 v20, v10

    .line 385
    .line 386
    iget-object v10, v8, Lq00/e;->k:Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v7, v15, v10, v10, v12}, Lq00/e;->v(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;ILjava/lang/String;Ljava/lang/String;I)V

    .line 389
    .line 390
    .line 391
    :goto_7
    new-instance v10, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;

    .line 392
    .line 393
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-direct {v10, v14, v2, v9, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;-><init>(IIILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v11, v10}, Ly10/f;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;)V

    .line 401
    .line 402
    .line 403
    add-int/lit8 v14, v14, 0x1

    .line 404
    .line 405
    move/from16 v10, v20

    .line 406
    .line 407
    const/4 v12, 0x2

    .line 408
    const/4 v13, 0x1

    .line 409
    goto :goto_6

    .line 410
    :cond_c
    :goto_8
    sget-object v2, Ly10/f;->n:Ljava/lang/String;

    .line 411
    .line 412
    const-string/jumbo v7, "setBlockToInsert# false"

    .line 413
    .line 414
    .line 415
    invoke-static {v2, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const/4 v14, 0x0

    .line 419
    iput-boolean v14, v11, Ly10/f;->k:Z

    .line 420
    .line 421
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isCoeditMode()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_e

    .line 426
    .line 427
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_d

    .line 432
    .line 433
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->c()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_d

    .line 438
    .line 439
    const v0, 0x7f130334

    .line 440
    .line 441
    .line 442
    invoke-static {v3, v0, v14}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 443
    .line 444
    .line 445
    :cond_d
    invoke-virtual {v1, v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->invertBackgroundColor(Z)V

    .line 446
    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_e
    iget v0, v0, Lb20/b;->i:I

    .line 450
    .line 451
    const/16 v2, 0xc

    .line 452
    .line 453
    if-ne v0, v2, :cond_f

    .line 454
    .line 455
    invoke-virtual {v1, v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->invertBackgroundColor(Z)V

    .line 456
    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_f
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->c()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->invertBackgroundColor(Z)V

    .line 464
    .line 465
    .line 466
    :goto_9
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isCoeditMode()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_10

    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_10
    sget-object v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$TextDirection;->TEXT_DIRECTION_LTR:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$TextDirection;

    .line 474
    .line 475
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setFixedTextDirection(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$TextDirection;)V

    .line 476
    .line 477
    .line 478
    sget-object v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$BackgroundTheme;->THEME_LIGHT:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$BackgroundTheme;

    .line 479
    .line 480
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setFixedBackgroundTheme(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$BackgroundTheme;)V

    .line 481
    .line 482
    .line 483
    :goto_a
    new-instance v0, Lx00/b;

    .line 484
    .line 485
    invoke-virtual/range {v18 .. v18}, Lq00/q;->d()I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    invoke-direct {v0, v2}, Lx00/b;-><init>(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getValue()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->getStoredValue(Ljava/lang/String;Ljava/lang/String;)I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    const v8, 0x7f060272

    .line 505
    .line 506
    .line 507
    const/4 v12, 0x0

    .line 508
    invoke-virtual {v7, v8, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    invoke-virtual {v8, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setTextAlignment(I)V

    .line 517
    .line 518
    .line 519
    int-to-float v0, v0

    .line 520
    invoke-virtual {v8, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setFontSize(F)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setTextColor(I)V

    .line 524
    .line 525
    .line 526
    const/4 v12, 0x2

    .line 527
    invoke-virtual {v8, v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setAutoFitOption(I)V

    .line 528
    .line 529
    .line 530
    const/high16 v0, 0x41800000    # 16.0f

    .line 531
    .line 532
    const/high16 v2, 0x41200000    # 10.0f

    .line 533
    .line 534
    invoke-virtual {v8, v0, v2, v0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setMargin(FFFF)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->commitHistory()V

    .line 538
    .line 539
    .line 540
    const/4 v0, 0x1

    .line 541
    :goto_b
    const/4 v2, 0x1

    .line 542
    goto :goto_c

    .line 543
    :cond_11
    move-object/from16 v18, v10

    .line 544
    .line 545
    move v14, v12

    .line 546
    move v0, v13

    .line 547
    if-ne v2, v0, :cond_12

    .line 548
    .line 549
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    sget-object v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 554
    .line 555
    if-ne v0, v2, :cond_12

    .line 556
    .line 557
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->appendPage()Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 558
    .line 559
    .line 560
    new-instance v0, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const-string v2, "#ListPageAppendPage"

    .line 569
    .line 570
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->h(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    move v0, v14

    .line 581
    goto :goto_b

    .line 582
    :cond_12
    move v0, v14

    .line 583
    move v2, v0

    .line 584
    :goto_c
    if-nez v0, :cond_1e

    .line 585
    .line 586
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isCoeditMode()Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-nez v0, :cond_13

    .line 591
    .line 592
    goto/16 :goto_11

    .line 593
    .line 594
    :cond_13
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    if-nez v7, :cond_14

    .line 607
    .line 608
    goto/16 :goto_11

    .line 609
    .line 610
    :cond_14
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSpan()Ljava/util/ArrayList;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    if-eqz v7, :cond_18

    .line 615
    .line 616
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    move v8, v14

    .line 621
    move v9, v8

    .line 622
    :cond_15
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    if-eqz v10, :cond_17

    .line 627
    .line 628
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    check-cast v10, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 633
    .line 634
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getType()I

    .line 635
    .line 636
    .line 637
    move-result v11

    .line 638
    const/4 v12, 0x3

    .line 639
    if-ne v11, v12, :cond_16

    .line 640
    .line 641
    const/4 v8, 0x1

    .line 642
    const/4 v11, 0x1

    .line 643
    goto :goto_d

    .line 644
    :cond_16
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getType()I

    .line 645
    .line 646
    .line 647
    move-result v10

    .line 648
    const/4 v11, 0x1

    .line 649
    if-ne v10, v11, :cond_15

    .line 650
    .line 651
    move v9, v11

    .line 652
    goto :goto_d

    .line 653
    :cond_17
    :goto_e
    const/4 v11, 0x1

    .line 654
    goto :goto_f

    .line 655
    :cond_18
    move v8, v14

    .line 656
    move v9, v8

    .line 657
    goto :goto_e

    .line 658
    :goto_f
    if-nez v8, :cond_19

    .line 659
    .line 660
    new-instance v7, Lx00/b;

    .line 661
    .line 662
    invoke-virtual/range {v18 .. v18}, Lq00/q;->d()I

    .line 663
    .line 664
    .line 665
    move-result v10

    .line 666
    invoke-direct {v7, v10}, Lx00/b;-><init>(I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getValue()I

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    int-to-float v7, v7

    .line 674
    invoke-virtual {v0, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setFontSize(F)V

    .line 675
    .line 676
    .line 677
    :cond_19
    if-nez v9, :cond_1a

    .line 678
    .line 679
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    const v7, 0x7f060272

    .line 684
    .line 685
    .line 686
    const/4 v12, 0x0

    .line 687
    invoke-virtual {v3, v7, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setTextColor(I)V

    .line 692
    .line 693
    .line 694
    :cond_1a
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextParagraph()Ljava/util/ArrayList;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    if-eqz v3, :cond_1c

    .line 699
    .line 700
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    if-eqz v7, :cond_1c

    .line 709
    .line 710
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    check-cast v7, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;

    .line 715
    .line 716
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getType()I

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    const/4 v10, 0x3

    .line 721
    if-ne v7, v10, :cond_1b

    .line 722
    .line 723
    move v12, v11

    .line 724
    goto :goto_10

    .line 725
    :cond_1c
    move v12, v14

    .line 726
    :goto_10
    if-nez v12, :cond_1d

    .line 727
    .line 728
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->getStoredValue(Ljava/lang/String;Ljava/lang/String;)I

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setTextAlignment(I)V

    .line 733
    .line 734
    .line 735
    :cond_1d
    const-string v0, "initEmptyBodyTextForCoedit# "

    .line 736
    .line 737
    const-string v3, ", "

    .line 738
    .line 739
    invoke-static {v0, v3, v3, v8, v9}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-static {v4, v0, v12}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 744
    .line 745
    .line 746
    :cond_1e
    :goto_11
    if-nez p1, :cond_20

    .line 747
    .line 748
    if-eqz v2, :cond_1f

    .line 749
    .line 750
    goto :goto_12

    .line 751
    :cond_1f
    return-void

    .line 752
    :cond_20
    :goto_12
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->clearHistory()V

    .line 753
    .line 754
    .line 755
    const-string v0, "clearHistory "

    .line 756
    .line 757
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    return-void
.end method
