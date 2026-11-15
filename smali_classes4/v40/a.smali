.class public final Lv40/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Li40/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "StickyMemo$"

    .line 4
    .line 5
    const-string v1, "SmDocumentManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lv40/a;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Float;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;
    .locals 7

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    sget-object v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 4
    .line 5
    sget-object v4, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->PORTRAIT:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move v5, p2

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;IZ)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/common/SpenDocumentInitializer;->setPageVerticalPadding(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 15
    .line 16
    .line 17
    int-to-float p0, v5

    .line 18
    const p1, 0x3fb50750

    .line 19
    .line 20
    .line 21
    mul-float/2addr p0, p1

    .line 22
    float-to-int p0, p0

    .line 23
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setPageDefaultHeight(I)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    mul-int/2addr p0, p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {v0, v5, p0, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->appendPage(IIZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 30
    .line 31
    .line 32
    const-string p0, "context"

    .line 33
    .line 34
    invoke-static {v1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const v2, 0x7f060b76

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {p0, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v0, p0, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setBackgroundColor(IZ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setBodyTextFontSizeDelta(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setTextAlignment(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const v1, 0x7f060258

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setTextColor(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p3, :cond_0

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/high16 p2, 0x41700000    # 15.0f

    .line 96
    .line 97
    :goto_0
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setFontSize(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setAutoFitOption(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->clearHistory()V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object p0, p0, Lv40/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundColor()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lv40/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isChanged()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isChangedOnlyThumbnail()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    return v0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;)V
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "path"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "savePath"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Li40/a;->a:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "("

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ")loadDoc# start"

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Lv40/a;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Li40/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput v0, p0, Lv40/a;->c:I

    .line 57
    .line 58
    iput v0, p0, Lv40/a;->d:I

    .line 59
    .line 60
    iput-object p3, p0, Lv40/a;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_6

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const/4 p3, 0x0

    .line 73
    if-eqz p2, :cond_0

    .line 74
    .line 75
    new-instance v0, Ljava/io/File;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v4, "stickymemo"

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v1, v4}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move-object v0, p3

    .line 95
    :goto_0
    if-nez v0, :cond_1

    .line 96
    .line 97
    const-string p2, "getCacheFolder# folder is null"

    .line 98
    .line 99
    invoke-static {v2, p2}, Li40/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v0, p3

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_2

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 114
    .line 115
    const-string p2, "makeSavePath# cacheRoot is null"

    .line 116
    .line 117
    invoke-static {v2, p2}, Li40/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    sget-object p3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {}, Lyy/a;->k()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {p2, p3, v0}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    sget-object p3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {}, Lyy/a;->k()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {p2, p3, v0}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    :cond_5
    :goto_2
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1, p3, p4, p5}, Lv40/a;->e(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Float;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lv40/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    new-instance p3, Ljava/io/File;

    .line 173
    .line 174
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const-string p2, "getPath(...)"

    .line 188
    .line 189
    invoke-static {v5, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v9, 0x0

    .line 194
    const/16 v7, 0x3e8

    .line 195
    .line 196
    move-object v4, p1

    .line 197
    move v6, p4

    .line 198
    invoke-static/range {v4 .. v9}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/DocumentConstructor;->makeSpenWNote(Landroid/content/Context;Ljava/lang/String;IIZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    int-to-float p2, p2

    .line 207
    const p3, 0x3fb50750

    .line 208
    .line 209
    .line 210
    mul-float/2addr p2, p3

    .line 211
    float-to-int p2, p2

    .line 212
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setPageDefaultHeight(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/common/SpenDocumentInitializer;->setPageVerticalPadding(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    move-object v4, p1

    .line 220
    move v6, p4

    .line 221
    invoke-static {v4, p2, v6, p5}, Lv40/a;->e(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Float;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    :goto_3
    iput-object p1, p0, Lv40/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 226
    .line 227
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    new-instance p2, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string p0, ")loadDoc# end"

    .line 248
    .line 249
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-static {p1, v2, p0}, Li40/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public final d()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv40/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 4
    .line 5
    if-eqz v1, :cond_19

    .line 6
    .line 7
    sget-object v2, Li40/a;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "getContentType# start"

    .line 18
    .line 19
    sget-object v4, Lv40/a;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, v4, v3}, Li40/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v1, v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x1

    .line 38
    invoke-virtual {v5, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList(I)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-string v7, "iterator(...)"

    .line 47
    .line 48
    invoke-static {v5, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move v7, v3

    .line 52
    move v8, v7

    .line 53
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_3

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 64
    .line 65
    instance-of v10, v9, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 66
    .line 67
    if-eqz v10, :cond_0

    .line 68
    .line 69
    check-cast v9, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 70
    .line 71
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getPenName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    if-eqz v10, :cond_1

    .line 76
    .line 77
    const-string v11, "Highlighter"

    .line 78
    .line 79
    invoke-static {v10, v11, v3}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-ne v10, v6, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getPenName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    if-eqz v9, :cond_2

    .line 91
    .line 92
    const-string v10, "Marker"

    .line 93
    .line 94
    invoke-static {v9, v10, v3}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-ne v9, v6, :cond_2

    .line 99
    .line 100
    :goto_1
    move v8, v6

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move v7, v6

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-lez v2, :cond_4

    .line 119
    .line 120
    move v2, v6

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move v2, v3

    .line 123
    :goto_2
    const-string v5, "4"

    .line 124
    .line 125
    const-string v9, "2"

    .line 126
    .line 127
    const-string v10, "1"

    .line 128
    .line 129
    const-string v11, "6"

    .line 130
    .line 131
    const-string v12, "5"

    .line 132
    .line 133
    const-string v13, "3"

    .line 134
    .line 135
    const-string v14, "7"

    .line 136
    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    if-eqz v7, :cond_5

    .line 140
    .line 141
    if-eqz v8, :cond_5

    .line 142
    .line 143
    move-object v7, v14

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    if-eqz v2, :cond_6

    .line 146
    .line 147
    if-eqz v7, :cond_6

    .line 148
    .line 149
    move-object v7, v13

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    if-eqz v2, :cond_7

    .line 152
    .line 153
    if-eqz v8, :cond_7

    .line 154
    .line 155
    move-object v7, v12

    .line 156
    goto :goto_3

    .line 157
    :cond_7
    if-eqz v7, :cond_8

    .line 158
    .line 159
    if-eqz v8, :cond_8

    .line 160
    .line 161
    move-object v7, v11

    .line 162
    goto :goto_3

    .line 163
    :cond_8
    if-eqz v2, :cond_9

    .line 164
    .line 165
    move-object v7, v10

    .line 166
    goto :goto_3

    .line 167
    :cond_9
    if-eqz v7, :cond_a

    .line 168
    .line 169
    move-object v7, v9

    .line 170
    goto :goto_3

    .line 171
    :cond_a
    if-eqz v8, :cond_b

    .line 172
    .line 173
    move-object v7, v5

    .line 174
    goto :goto_3

    .line 175
    :cond_b
    const-string v7, "0"

    .line 176
    .line 177
    :goto_3
    sget-object v8, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 178
    .line 179
    const-string v15, "403"

    .line 180
    .line 181
    const-string v6, "150"

    .line 182
    .line 183
    invoke-virtual {v8, v6, v15, v7}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    if-eqz v2, :cond_18

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    const v7, 0x1200ea

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v3, v2, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextSpan(III)Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-eqz v2, :cond_c

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    const/4 v7, 0x2

    .line 217
    if-le v2, v7, :cond_c

    .line 218
    .line 219
    const/4 v3, 0x1

    .line 220
    :cond_c
    if-eqz v3, :cond_d

    .line 221
    .line 222
    move-object v2, v9

    .line 223
    goto :goto_4

    .line 224
    :cond_d
    move-object v2, v10

    .line 225
    :goto_4
    const-string v3, "COMP0005"

    .line 226
    .line 227
    invoke-virtual {v8, v6, v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    const/16 v2, 0x64

    .line 242
    .line 243
    if-gt v1, v2, :cond_e

    .line 244
    .line 245
    move-object v5, v10

    .line 246
    goto :goto_5

    .line 247
    :cond_e
    const/16 v2, 0xc8

    .line 248
    .line 249
    if-gt v1, v2, :cond_f

    .line 250
    .line 251
    move-object v5, v9

    .line 252
    goto :goto_5

    .line 253
    :cond_f
    const/16 v2, 0x1f4

    .line 254
    .line 255
    if-gt v1, v2, :cond_10

    .line 256
    .line 257
    move-object v5, v13

    .line 258
    goto :goto_5

    .line 259
    :cond_10
    const/16 v2, 0x3e8

    .line 260
    .line 261
    if-gt v1, v2, :cond_11

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_11
    const/16 v2, 0x7d0

    .line 265
    .line 266
    if-gt v1, v2, :cond_12

    .line 267
    .line 268
    move-object v5, v12

    .line 269
    goto :goto_5

    .line 270
    :cond_12
    const/16 v2, 0x1388

    .line 271
    .line 272
    if-gt v1, v2, :cond_13

    .line 273
    .line 274
    move-object v5, v11

    .line 275
    goto :goto_5

    .line 276
    :cond_13
    const/16 v2, 0x2710

    .line 277
    .line 278
    if-gt v1, v2, :cond_14

    .line 279
    .line 280
    move-object v5, v14

    .line 281
    goto :goto_5

    .line 282
    :cond_14
    const/16 v2, 0x4e20

    .line 283
    .line 284
    if-gt v1, v2, :cond_15

    .line 285
    .line 286
    const-string v5, "8"

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_15
    const v2, 0xc350

    .line 290
    .line 291
    .line 292
    if-gt v1, v2, :cond_16

    .line 293
    .line 294
    const-string v5, "9"

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_16
    const v2, 0x186a0

    .line 298
    .line 299
    .line 300
    if-gt v1, v2, :cond_17

    .line 301
    .line 302
    const-string v5, "10"

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_17
    const-string v5, "11"

    .line 306
    .line 307
    :goto_5
    const-string v1, "COMP0004"

    .line 308
    .line 309
    invoke-virtual {v8, v6, v1, v5}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_18
    sget-object v1, Li40/a;->a:Ljava/util/HashMap;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const-string v1, "getContentType# end"

    .line 323
    .line 324
    invoke-static {v0, v4, v1}, Li40/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_19
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv40/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "("

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ")release# true"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lv40/a;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1, v0}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lv40/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->close(Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv40/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lv40/a;->e:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "save#"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lv40/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lv40/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->saveAsFile(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lv40/a;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getMinFormatVersion(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lv40/a;->c:I

    .line 36
    .line 37
    iget-object v0, p0, Lv40/a;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getFormatVersion(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lv40/a;->d:I

    .line 44
    .line 45
    iget-object v0, p0, Lv40/a;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/document/SpenNoteFile;->getFormatVersion(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lv40/a;->c:I

    .line 52
    .line 53
    :cond_0
    return-void
.end method
