.class public Lmi0/p;
.super Lmi0/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "StickySearchCollector"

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
    sput-object v0, Lmi0/p;->e:Ljava/lang/String;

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

.method public static g(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Lli0/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lae0/z;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lae0/z;->a:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p0, v0, Lae0/z;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p2, Lli0/a;->m:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static h(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Lli0/a;)V
    .locals 4

    .line 1
    new-instance v0, Lki0/a;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Landroid/os/CancellationSignal;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p2, p1, v0, v1}, Lki0/a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/ArrayList;Landroid/os/CancellationSignal;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, -0x1

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lii0/b;

    .line 66
    .line 67
    iget v2, v0, Lii0/b;->d:I

    .line 68
    .line 69
    if-eq v2, v1, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v1, Lae0/y;

    .line 73
    .line 74
    invoke-direct {v1}, Lae0/y;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p3, v1, Lae0/y;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, v0, Lii0/b;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v1, Lae0/y;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, v0, Lii0/b;->c:Landroid/graphics/RectF;

    .line 88
    .line 89
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 90
    .line 91
    float-to-int v3, v3

    .line 92
    iput v3, v1, Lae0/y;->c:I

    .line 93
    .line 94
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 95
    .line 96
    float-to-int v3, v3

    .line 97
    iput v3, v1, Lae0/y;->d:I

    .line 98
    .line 99
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 100
    .line 101
    float-to-int v3, v3

    .line 102
    iput v3, v1, Lae0/y;->f:I

    .line 103
    .line 104
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 105
    .line 106
    float-to-int v2, v2

    .line 107
    iput v2, v1, Lae0/y;->e:I

    .line 108
    .line 109
    iget v0, v0, Lii0/b;->m:I

    .line 110
    .line 111
    iput v0, v1, Lae0/y;->g:I

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    iput v0, v1, Lae0/y;->h:I

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    iget-object p2, p4, Lli0/a;->k:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    new-instance p1, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_5

    .line 139
    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Lii0/b;

    .line 145
    .line 146
    iget v0, p2, Lii0/b;->d:I

    .line 147
    .line 148
    if-ne v0, v1, :cond_3

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    new-instance v0, Lae0/y;

    .line 152
    .line 153
    invoke-direct {v0}, Lae0/y;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object p3, v0, Lae0/y;->a:Ljava/lang/String;

    .line 157
    .line 158
    const/4 v2, 0x2

    .line 159
    iput v2, v0, Lae0/y;->h:I

    .line 160
    .line 161
    iget v2, p2, Lii0/b;->m:I

    .line 162
    .line 163
    iput v2, v0, Lae0/y;->g:I

    .line 164
    .line 165
    new-instance v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;

    .line 166
    .line 167
    invoke-direct {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v3, p2, Lii0/b;->e:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v3, v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;->linkStr:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v3, p2, Lii0/b;->f:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v3, v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;->repObjectUuid:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v3, p2, Lii0/b;->j:Ljava/util/ArrayList;

    .line 179
    .line 180
    iput-object v3, v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;->handleList:Ljava/util/ArrayList;

    .line 181
    .line 182
    iget-object v3, p2, Lii0/b;->h:Landroid/graphics/Rect;

    .line 183
    .line 184
    iput-object v3, v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;->lastCharRect:Landroid/graphics/Rect;

    .line 185
    .line 186
    iget-object v3, p2, Lii0/b;->i:Landroid/graphics/Rect;

    .line 187
    .line 188
    iput-object v3, v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;->firstCharRect:Landroid/graphics/Rect;

    .line 189
    .line 190
    iget v3, p2, Lii0/b;->d:I

    .line 191
    .line 192
    iput v3, v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;->linkType:I

    .line 193
    .line 194
    iget-object v3, p2, Lii0/b;->g:Landroid/graphics/Rect;

    .line 195
    .line 196
    iput-object v3, v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;->strokeRect:Landroid/graphics/Rect;

    .line 197
    .line 198
    iget p2, p2, Lii0/b;->m:I

    .line 199
    .line 200
    iput p2, v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;->pageWidth:I

    .line 201
    .line 202
    invoke-static {v2}, Lfi0/a;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$ActionLinkData;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-nez p2, :cond_4

    .line 207
    .line 208
    const-string p2, ""

    .line 209
    .line 210
    :cond_4
    iput-object p2, v0, Lae0/y;->i:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_5
    iget-object p0, p4, Lli0/a;->l:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public static i(Lei0/a;Lli0/a;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "collectStickySearchData, note close exception : "

    .line 6
    .line 7
    const-string v3, "collectStickySearchData"

    .line 8
    .line 9
    sget-object v4, Lmi0/p;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v3, v0, Lei0/a;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 19
    .line 20
    iget-object v11, v0, Lei0/a;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v5}, Lb6/d;->v(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v12, v0

    .line 45
    check-cast v12, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 46
    .line 47
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getCustomObjectCount()I

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    const/4 v0, 0x0

    .line 52
    move v14, v0

    .line 53
    :goto_0
    if-ge v14, v13, :cond_0

    .line 54
    .line 55
    invoke-virtual {v12, v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getCustomObject(I)Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_1
    instance-of v6, v0, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;

    .line 64
    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_2
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getAttachedFile()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-static {v6}, Lr/a;->D(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-nez v8, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v15, 0x1

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v8, 0x7d0

    .line 97
    .line 98
    :try_start_0
    invoke-static/range {v5 .. v10}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/DocumentConstructor;->makeSpenWNote(Landroid/content/Context;Ljava/lang/String;IIZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 99
    .line 100
    .line 101
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 102
    :try_start_1
    invoke-static {v5, v6, v11, v0, v1}, Lmi0/p;->h(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Lli0/a;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v6, v0, v1}, Lmi0/p;->g(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Lli0/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    :try_start_2
    invoke-virtual {v6, v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->close(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catch_0
    move-exception v0

    .line 113
    new-instance v6, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-static {v0, v6, v4}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object v1, v0

    .line 124
    goto :goto_4

    .line 125
    :catch_1
    move-exception v0

    .line 126
    goto :goto_2

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    move-object v1, v0

    .line 129
    move-object/from16 v6, v16

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :catch_2
    move-exception v0

    .line 133
    move-object/from16 v6, v16

    .line 134
    .line 135
    :goto_2
    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v9, "collectStickySearchData, exception : "

    .line 141
    .line 142
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 157
    .line 158
    .line 159
    if-eqz v6, :cond_5

    .line 160
    .line 161
    :try_start_4
    invoke-virtual {v6, v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->close(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catch_3
    move-exception v0

    .line 166
    new-instance v6, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :goto_4
    if-eqz v6, :cond_6

    .line 176
    .line 177
    :try_start_5
    invoke-virtual {v6, v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->close(Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :catch_4
    move-exception v0

    .line 182
    new-instance v3, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v3, v4}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    :goto_5
    throw v1

    .line 191
    :cond_7
    return-void
.end method


# virtual methods
.method public final a(Lei0/a;Lli0/a;)Z
    .locals 1

    .line 1
    invoke-static {}, Lmi0/o;->g()Lmi0/o;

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
    .locals 24

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v4, v2, Lmi0/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lmi0/o;->g()Lmi0/o;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Lmi0/a;->b(Lei0/a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p0 .. p2}, Lmi0/b;->c(Lei0/a;Lli0/a;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    invoke-static {}, Lmi0/b;->f()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-object v5, Lmi0/p;->e:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_13

    .line 34
    .line 35
    invoke-static {v1}, Lmi0/b;->e(Lei0/a;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_13

    .line 40
    .line 41
    iget-object v0, v1, Lei0/a;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 42
    .line 43
    iget-object v6, v1, Lei0/a;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasCustomObject()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto/16 :goto_f

    .line 52
    .line 53
    :cond_1
    const-string v0, "collect"

    .line 54
    .line 55
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "preCollect"

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lei0/b;->a:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v7, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string/jumbo v8, "removeStickySearchEntities#, uuid : "

    .line 69
    .line 70
    .line 71
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v0, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    new-instance v0, Lsf0/b;

    .line 92
    .line 93
    invoke-direct {v0}, Lsf0/b;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    sget-object v8, Lsf0/b;->b:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v9, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v10, "deleteByUuid, docUuids: "

    .line 105
    .line 106
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-static {v8, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, Lsf0/b;->a:Lyd0/b2;

    .line 124
    .line 125
    check-cast v0, Lyd0/d2;

    .line 126
    .line 127
    iget-object v8, v0, Lyd0/d2;->f:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 128
    .line 129
    invoke-virtual {v8}, Landroidx/room/b0;->c()V

    .line 130
    .line 131
    .line 132
    :try_start_0
    check-cast v7, Ljava/util/Set;

    .line 133
    .line 134
    invoke-static {v0, v7}, Lyd0/d2;->K(Lyd0/d2;Ljava/util/Set;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Landroidx/room/b0;->s()V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lmi0/o;->g()Lmi0/o;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v1}, Lmi0/a;->e(Lei0/a;)V

    .line 148
    .line 149
    .line 150
    :try_start_1
    invoke-static/range {p1 .. p2}, Lmi0/p;->i(Lei0/a;Lli0/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catch_0
    move-exception v0

    .line 155
    new-instance v7, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v8, "collect, exception: "

    .line 158
    .line 159
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v7, v5}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_2

    .line 170
    .line 171
    invoke-static {}, Lmi0/o;->g()Lmi0/o;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v1}, Lmi0/a;->b(Lei0/a;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_e

    .line 179
    .line 180
    :cond_2
    const-string/jumbo v0, "postCollect"

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v1, Lei0/a;->k:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$NoteType;

    .line 187
    .line 188
    sget-object v4, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$NoteType;->W_NOTE:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$NoteType;

    .line 189
    .line 190
    if-ne v0, v4, :cond_12

    .line 191
    .line 192
    iget-object v0, v1, Lei0/a;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 193
    .line 194
    if-eqz v0, :cond_12

    .line 195
    .line 196
    sget-object v4, Lei0/b;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_3

    .line 203
    .line 204
    goto/16 :goto_d

    .line 205
    .line 206
    :cond_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    new-instance v4, Lsf0/a;

    .line 214
    .line 215
    invoke-direct {v4}, Lsf0/a;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance v5, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    iget-object v8, v4, Lsf0/a;->a:Lyd0/z1;

    .line 236
    .line 237
    if-eqz v7, :cond_10

    .line 238
    .line 239
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 244
    .line 245
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getCustomObjectCount()I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    const/4 v10, 0x0

    .line 250
    :goto_2
    if-ge v10, v9, :cond_f

    .line 251
    .line 252
    invoke-virtual {v7, v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getCustomObject(I)Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    instance-of v12, v11, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;

    .line 257
    .line 258
    if-nez v12, :cond_4

    .line 259
    .line 260
    :goto_3
    move-object/from16 v16, v0

    .line 261
    .line 262
    move-object/from16 v17, v4

    .line 263
    .line 264
    move-object/from16 v18, v7

    .line 265
    .line 266
    move-object/from16 v19, v8

    .line 267
    .line 268
    move/from16 v20, v9

    .line 269
    .line 270
    move/from16 v21, v10

    .line 271
    .line 272
    goto/16 :goto_b

    .line 273
    .line 274
    :cond_4
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getId()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    if-eqz v13, :cond_5

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_5
    sget-object v13, Lsf0/a;->b:Ljava/lang/String;

    .line 286
    .line 287
    const-string v14, "getEntity, objectId: "

    .line 288
    .line 289
    invoke-static {v14, v12, v13}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    move-object v13, v8

    .line 293
    check-cast v13, Lyd0/a2;

    .line 294
    .line 295
    iget-object v13, v13, Lyd0/a2;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 296
    .line 297
    const-string v14, "SELECT * FROM sticky WHERE objectId = ?"

    .line 298
    .line 299
    const/4 v15, 0x1

    .line 300
    invoke-static {v15, v14}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    if-nez v12, :cond_6

    .line 305
    .line 306
    invoke-virtual {v14, v15}, Landroidx/room/h0;->h(I)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_6
    invoke-virtual {v14, v15, v12}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :goto_4
    invoke-virtual {v13}, Landroidx/room/b0;->b()V

    .line 314
    .line 315
    .line 316
    invoke-static {v13, v14}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    :try_start_2
    const-string v15, "objectId"

    .line 321
    .line 322
    invoke-static {v13, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    move-object/from16 v16, v0

    .line 327
    .line 328
    const-string v0, "documentUUID"

    .line 329
    .line 330
    invoke-static {v13, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    const-string v2, "pageUuid"

    .line 335
    .line 336
    invoke-static {v13, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    move-object/from16 v17, v4

    .line 341
    .line 342
    const-string/jumbo v4, "width"

    .line 343
    .line 344
    .line 345
    invoke-static {v13, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    move-object/from16 v18, v7

    .line 350
    .line 351
    const-string v7, "height"

    .line 352
    .line 353
    invoke-static {v13, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    move-object/from16 v19, v8

    .line 358
    .line 359
    const-string v8, "filePath"

    .line 360
    .line 361
    invoke-static {v13, v8}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    move/from16 v20, v9

    .line 366
    .line 367
    const-string v9, "lastModifiedAt"

    .line 368
    .line 369
    invoke-static {v13, v9}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    .line 374
    .line 375
    .line 376
    move-result v21

    .line 377
    const/16 v22, 0x0

    .line 378
    .line 379
    if-eqz v21, :cond_b

    .line 380
    .line 381
    move/from16 v21, v10

    .line 382
    .line 383
    new-instance v10, Lae0/x;

    .line 384
    .line 385
    invoke-direct {v10}, Lae0/x;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v13, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 389
    .line 390
    .line 391
    move-result v23

    .line 392
    if-eqz v23, :cond_7

    .line 393
    .line 394
    move-object/from16 v15, v22

    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_7
    invoke-interface {v13, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v15

    .line 401
    :goto_5
    iput-object v15, v10, Lae0/x;->a:Ljava/lang/String;

    .line 402
    .line 403
    invoke-interface {v13, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    if-eqz v15, :cond_8

    .line 408
    .line 409
    move-object/from16 v0, v22

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_8
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    :goto_6
    iput-object v0, v10, Lae0/x;->b:Ljava/lang/String;

    .line 417
    .line 418
    invoke-interface {v13, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_9

    .line 423
    .line 424
    move-object/from16 v0, v22

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_9
    invoke-interface {v13, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    :goto_7
    iput-object v0, v10, Lae0/x;->c:Ljava/lang/String;

    .line 432
    .line 433
    invoke-interface {v13, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    iput v0, v10, Lae0/x;->d:I

    .line 438
    .line 439
    invoke-interface {v13, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    iput v0, v10, Lae0/x;->e:I

    .line 444
    .line 445
    invoke-interface {v13, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_a

    .line 450
    .line 451
    :goto_8
    move-object/from16 v0, v22

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_a
    invoke-interface {v13, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v22

    .line 458
    goto :goto_8

    .line 459
    :goto_9
    iput-object v0, v10, Lae0/x;->f:Ljava/lang/String;

    .line 460
    .line 461
    invoke-interface {v13, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v7

    .line 465
    iput-wide v7, v10, Lae0/x;->g:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :catchall_0
    move-exception v0

    .line 469
    goto :goto_c

    .line 470
    :cond_b
    move/from16 v21, v10

    .line 471
    .line 472
    move-object/from16 v10, v22

    .line 473
    .line 474
    :goto_a
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v14}, Landroidx/room/h0;->release()V

    .line 478
    .line 479
    .line 480
    if-nez v10, :cond_d

    .line 481
    .line 482
    new-instance v0, Lae0/x;

    .line 483
    .line 484
    invoke-direct {v0}, Lae0/x;-><init>()V

    .line 485
    .line 486
    .line 487
    iput-object v12, v0, Lae0/x;->a:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual/range {v18 .. v18}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    iput-object v2, v0, Lae0/x;->c:Ljava/lang/String;

    .line 494
    .line 495
    iput-object v6, v0, Lae0/x;->b:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getAttachedFile()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-nez v4, :cond_c

    .line 506
    .line 507
    iput-object v2, v0, Lae0/x;->f:Ljava/lang/String;

    .line 508
    .line 509
    :cond_c
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_d
    iget-object v0, v10, Lae0/x;->c:Ljava/lang/String;

    .line 514
    .line 515
    invoke-virtual/range {v18 .. v18}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-nez v0, :cond_e

    .line 524
    .line 525
    invoke-virtual/range {v18 .. v18}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    iput-object v0, v10, Lae0/x;->c:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    :cond_e
    :goto_b
    add-int/lit8 v10, v21, 0x1

    .line 535
    .line 536
    move-object/from16 v2, p0

    .line 537
    .line 538
    move-object/from16 v0, v16

    .line 539
    .line 540
    move-object/from16 v4, v17

    .line 541
    .line 542
    move-object/from16 v7, v18

    .line 543
    .line 544
    move-object/from16 v8, v19

    .line 545
    .line 546
    move/from16 v9, v20

    .line 547
    .line 548
    goto/16 :goto_2

    .line 549
    .line 550
    :goto_c
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v14}, Landroidx/room/h0;->release()V

    .line 554
    .line 555
    .line 556
    throw v0

    .line 557
    :cond_f
    move-object/from16 v2, p0

    .line 558
    .line 559
    goto/16 :goto_1

    .line 560
    .line 561
    :cond_10
    move-object/from16 v19, v8

    .line 562
    .line 563
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_11

    .line 568
    .line 569
    goto :goto_d

    .line 570
    :cond_11
    sget-object v0, Lei0/b;->a:Ljava/lang/String;

    .line 571
    .line 572
    const-string v2, "ensureStickyParentRowsForCollect#, docUuid: "

    .line 573
    .line 574
    const-string v4, ", count: "

    .line 575
    .line 576
    invoke-static {v2, v6, v4}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    sget-object v0, Lsf0/a;->b:Ljava/lang/String;

    .line 595
    .line 596
    new-instance v2, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    const-string v4, "insert, entities, size: "

    .line 599
    .line 600
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v8, v19

    .line 618
    .line 619
    check-cast v8, Lyd0/a2;

    .line 620
    .line 621
    invoke-virtual {v8, v5}, Lyd0/a2;->h(Ljava/util/Collection;)V

    .line 622
    .line 623
    .line 624
    :cond_12
    :goto_d
    iget-object v0, v3, Lli0/a;->k:Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-static {v0}, Lei0/b;->h(Ljava/util/List;)V

    .line 627
    .line 628
    .line 629
    iget-object v0, v3, Lli0/a;->l:Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-static {v0}, Lei0/b;->h(Ljava/util/List;)V

    .line 632
    .line 633
    .line 634
    iget-object v0, v3, Lli0/a;->m:Ljava/util/ArrayList;

    .line 635
    .line 636
    sget-object v2, Lei0/b;->a:Ljava/lang/String;

    .line 637
    .line 638
    new-instance v4, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    const-string v5, "insertStickyBodyTextEntities#, count : "

    .line 641
    .line 642
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 664
    .line 665
    .line 666
    new-instance v2, Lsf0/c;

    .line 667
    .line 668
    invoke-direct {v2}, Lsf0/c;-><init>()V

    .line 669
    .line 670
    .line 671
    sget-object v4, Lsf0/c;->b:Ljava/lang/String;

    .line 672
    .line 673
    new-instance v5, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    const-string v6, "insert, size : "

    .line 676
    .line 677
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    iget-object v2, v2, Lsf0/c;->a:Lyd0/e2;

    .line 695
    .line 696
    check-cast v2, Lyd0/f2;

    .line 697
    .line 698
    invoke-virtual {v2, v0}, Lyd0/f2;->h(Ljava/util/Collection;)V

    .line 699
    .line 700
    .line 701
    invoke-static {}, Lmi0/o;->g()Lmi0/o;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-virtual {v0, v1}, Lmi0/a;->d(Lei0/a;)V

    .line 706
    .line 707
    .line 708
    :goto_e
    invoke-virtual/range {p0 .. p2}, Lmi0/b;->c(Lei0/a;Lli0/a;)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    return v0

    .line 713
    :catchall_1
    move-exception v0

    .line 714
    invoke-virtual {v8}, Landroidx/room/b0;->s()V

    .line 715
    .line 716
    .line 717
    throw v0

    .line 718
    :cond_13
    :goto_f
    const-string v0, "collect not executed, not supported or not available"

    .line 719
    .line 720
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-static {}, Lmi0/o;->g()Lmi0/o;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v0, v1}, Lmi0/a;->c(Lei0/a;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual/range {p0 .. p2}, Lmi0/b;->c(Lei0/a;Lli0/a;)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    return v0
.end method
