.class public abstract Luq/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Luq/b;
    .locals 8

    .line 1
    const-string v0, "ThumbnailCreator"

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, -0x1

    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    new-instance p0, Luq/b;

    .line 16
    .line 17
    invoke-direct {p0, v3, v1}, Luq/b;-><init>(ILandroid/graphics/RectF;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :try_start_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 27
    .line 28
    if-ne v4, v5, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    const/16 v5, 0x438

    .line 42
    .line 43
    :cond_2
    sget-object v6, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->PORTRAIT:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 44
    .line 45
    if-ne v4, v6, :cond_3

    .line 46
    .line 47
    int-to-float v4, v5

    .line 48
    const v6, 0x3fb50750

    .line 49
    .line 50
    .line 51
    :goto_0
    mul-float/2addr v4, v6

    .line 52
    float-to-int v4, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    int-to-float v4, v5

    .line 55
    const v6, 0x3f350296

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    invoke-virtual {p1, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setPageDefaultWidth(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setPageDefaultHeight(I)V

    .line 63
    .line 64
    .line 65
    :goto_2
    new-instance v4, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 66
    .line 67
    invoke-direct {v4, p0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    .line 69
    .line 70
    :try_start_1
    invoke-virtual {v4, p1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->measureText()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/4 v2, 0x0

    .line 85
    move v5, v2

    .line 86
    :goto_3
    if-ge v5, p1, :cond_6

    .line 87
    .line 88
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getMeasuredFitRect(I)Landroid/graphics/RectF;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getDrawnRectOfAllObject()Landroid/graphics/RectF;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_5

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_5

    .line 113
    .line 114
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_5

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    move-object v2, v4

    .line 132
    goto :goto_6

    .line 133
    :catch_0
    move-exception p0

    .line 134
    move-object v2, v4

    .line 135
    goto :goto_5

    .line 136
    :cond_5
    :goto_4
    move v2, v5

    .line 137
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string p1, "getEditedInfo# index : "

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {v0, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 158
    .line 159
    .line 160
    new-instance p0, Luq/b;

    .line 161
    .line 162
    invoke-direct {p0, v2, v1}, Luq/b;-><init>(ILandroid/graphics/RectF;)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :catchall_1
    move-exception p0

    .line 167
    goto :goto_6

    .line 168
    :catch_1
    move-exception p0

    .line 169
    :goto_5
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v4, "getEditedInfo, fail to get edited index, e : "

    .line 175
    .line 176
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {v0, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance p0, Luq/b;

    .line 194
    .line 195
    invoke-direct {p0, v3, v1}, Luq/b;-><init>(ILandroid/graphics/RectF;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 196
    .line 197
    .line 198
    if-eqz v2, :cond_7

    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 201
    .line 202
    .line 203
    :cond_7
    return-object p0

    .line 204
    :goto_6
    if-eqz v2, :cond_8

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 207
    .line 208
    .line 209
    :cond_8
    throw p0
.end method

.method public static b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "ThumbnailCreator"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string p0, "hasTextWithObjectSpan# body text is null, false"

    .line 19
    .line 20
    invoke-static {v2, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v4, "hasTextWithObjectSpan# start, pageMode : "

    .line 27
    .line 28
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v2, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    const/16 v5, 0x12c

    .line 45
    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v3, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findObjectSpan(II)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSectionStart(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSectionLength(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ltz v0, :cond_2

    .line 62
    .line 63
    add-int/2addr p1, v0

    .line 64
    sub-int/2addr p1, v4

    .line 65
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findObjectSpan(II)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {p0, v3, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findObjectSpan(II)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_0
    if-eqz p0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    return v4

    .line 84
    :cond_4
    :goto_1
    const-string p0, "hasTextWithObjectSpan# objectSpanList isEmpty, false"

    .line 85
    .line 86
    invoke-static {v2, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v3
.end method

.method public static c(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;ILandroid/graphics/RectF;)Z
    .locals 12

    .line 1
    const-string/jumbo v1, "saveThumbnail, PageThumbnailSaver failed - e : "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "saveThumbnail - start"

    .line 5
    .line 6
    .line 7
    const-string v2, "ThumbnailCreator"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-gez p3, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "saveThumbnail# fail - invalid note"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v4, "mainlist"

    .line 28
    .line 29
    invoke-static {p0, p2, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/PageCacheUtils;->getCacheDirectory(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v4, "image"

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string/jumbo v5, "saveThumbnail, deleteAttachedImageFile failed - e : "

    .line 58
    .line 59
    .line 60
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v4, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    const/4 v4, 0x0

    .line 67
    :try_start_1
    invoke-static {p1, p3}, Luq/c;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    new-instance v5, Luq/a;

    .line 72
    .line 73
    move-object v6, p0

    .line 74
    move-object v7, p1

    .line 75
    move-object v8, p2

    .line 76
    move v9, p3

    .line 77
    move-object/from16 v10, p4

    .line 78
    .line 79
    invoke-direct/range {v5 .. v11}, Luq/a;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;ILandroid/graphics/RectF;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    .line 82
    :try_start_2
    invoke-virtual {v5}, Luq/a;->a()Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    iget-object p3, v5, Luq/a;->u:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 87
    .line 88
    if-eqz p3, :cond_1

    .line 89
    .line 90
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->close()V

    .line 91
    .line 92
    .line 93
    iput-object v4, v5, Luq/a;->u:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 94
    .line 95
    :cond_1
    iput-object v4, v5, Luq/a;->b:Landroid/content/Context;

    .line 96
    .line 97
    iput-object v4, v5, Luq/a;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 98
    .line 99
    iput-object v4, v5, Luq/a;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_2

    .line 106
    .line 107
    invoke-static {p0, p2, v4}, Lth0/n;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-static {p0, p2, p1}, Lth0/n;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    move-object v4, p1

    .line 115
    goto :goto_3

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object p1, v0

    .line 118
    goto :goto_4

    .line 119
    :catch_1
    move-exception v0

    .line 120
    move-object p1, v0

    .line 121
    goto :goto_2

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    move-object v5, v4

    .line 125
    goto :goto_4

    .line 126
    :catch_2
    move-exception v0

    .line 127
    move-object p1, v0

    .line 128
    move-object v5, v4

    .line 129
    :goto_2
    :try_start_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v2, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    .line 147
    .line 148
    if-eqz v5, :cond_4

    .line 149
    .line 150
    iget-object p1, v5, Luq/a;->u:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 151
    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->close()V

    .line 155
    .line 156
    .line 157
    iput-object v4, v5, Luq/a;->u:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 158
    .line 159
    :cond_3
    iput-object v4, v5, Luq/a;->b:Landroid/content/Context;

    .line 160
    .line 161
    iput-object v4, v5, Luq/a;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 162
    .line 163
    iput-object v4, v5, Luq/a;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 164
    .line 165
    :cond_4
    invoke-static {p0, p2, v4}, Lth0/n;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 166
    .line 167
    .line 168
    :goto_3
    const-string/jumbo p0, "saveThumbnail - end"

    .line 169
    .line 170
    .line 171
    invoke-static {v2, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    if-eqz v4, :cond_5

    .line 175
    .line 176
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-nez p0, :cond_5

    .line 181
    .line 182
    const/4 v3, 0x1

    .line 183
    :cond_5
    return v3

    .line 184
    :goto_4
    if-eqz v5, :cond_7

    .line 185
    .line 186
    iget-object p3, v5, Luq/a;->u:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 187
    .line 188
    if-eqz p3, :cond_6

    .line 189
    .line 190
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->close()V

    .line 191
    .line 192
    .line 193
    iput-object v4, v5, Luq/a;->u:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 194
    .line 195
    :cond_6
    iput-object v4, v5, Luq/a;->b:Landroid/content/Context;

    .line 196
    .line 197
    iput-object v4, v5, Luq/a;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 198
    .line 199
    iput-object v4, v5, Luq/a;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 200
    .line 201
    :cond_7
    invoke-static {p0, p2, v4}, Lth0/n;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 202
    .line 203
    .line 204
    throw p1
.end method
