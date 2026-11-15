.class public final Lla0/a;
.super Lq00/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final u:Ljava/lang/String;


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
    const-string v1, "PwObjectManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lla0/a;->u:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a(ILjava/util/ArrayList;Landroid/graphics/PointF;Z)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "addContents# to ="

    .line 8
    .line 9
    const-string v4, " / "

    .line 10
    .line 11
    invoke-static {v1, v3, v4}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, v0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v4, " paste position: "

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v4, ", keepPage:"

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move/from16 v4, p4

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v4, ", list : "

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Lla0/a;->u:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 69
    .line 70
    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v5, v0, Lq00/g;->o:Lt00/a;

    .line 74
    .line 75
    iget-boolean v5, v5, Lt00/a;->b:Z

    .line 76
    .line 77
    sget-object v6, Lq00/b;->e:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v12, Lq00/a;

    .line 80
    .line 81
    invoke-direct {v12, v5}, Lq00/a;-><init>(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    const/4 v15, 0x1

    .line 89
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_7

    .line 94
    .line 95
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lig0/b;

    .line 100
    .line 101
    new-instance v6, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v8, "addContents# content type: "

    .line 104
    .line 105
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget v8, v5, Lig0/b;->a:I

    .line 109
    .line 110
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v4, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v12}, Lig0/b;->a(Lq00/a;)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-nez v6, :cond_4

    .line 125
    .line 126
    iget v8, v5, Lig0/b;->a:I

    .line 127
    .line 128
    const/4 v9, 0x2

    .line 129
    const/4 v10, 0x0

    .line 130
    if-ne v8, v9, :cond_0

    .line 131
    .line 132
    const-string v5, "addContents# VoiceManager.isValid is false."

    .line 133
    .line 134
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move v15, v10

    .line 138
    goto :goto_2

    .line 139
    :cond_0
    if-nez v8, :cond_3

    .line 140
    .line 141
    instance-of v8, v5, Lig0/g;

    .line 142
    .line 143
    if-eqz v8, :cond_3

    .line 144
    .line 145
    check-cast v5, Lig0/g;

    .line 146
    .line 147
    iget-object v5, v5, Lig0/g;->c:Ljava/lang/CharSequence;

    .line 148
    .line 149
    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v5, v0, Lq00/g;->n:Lq00/k;

    .line 153
    .line 154
    invoke-virtual {v5}, Lq00/k;->h()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_1

    .line 159
    .line 160
    invoke-virtual {v0}, Lq00/g;->n()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {v5, v8, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-nez v8, :cond_2

    .line 180
    .line 181
    move-object v6, v5

    .line 182
    goto :goto_1

    .line 183
    :cond_1
    move-object v5, v6

    .line 184
    iget-object v6, v0, Lq00/g;->d:Lq00/q;

    .line 185
    .line 186
    move-object v8, v5

    .line 187
    iget-object v5, v0, Lq00/g;->s:Lt00/b;

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v9, "textManager"

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    move-object v9, v8

    .line 200
    const/4 v8, 0x0

    .line 201
    move-object v10, v9

    .line 202
    const/4 v9, 0x0

    .line 203
    move-object/from16 v16, v10

    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    move-object/from16 v14, v16

    .line 207
    .line 208
    invoke-virtual/range {v5 .. v11}, Lt00/b;->a(Lq00/q;Landroid/text/SpannableStringBuilder;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    .line 209
    .line 210
    .line 211
    move-object v6, v14

    .line 212
    :cond_2
    :goto_1
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_3
    move-object v14, v6

    .line 217
    move-object v6, v14

    .line 218
    :goto_2
    if-nez v6, :cond_6

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_4
    move-object v14, v6

    .line 223
    instance-of v5, v14, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 224
    .line 225
    if-eqz v5, :cond_5

    .line 226
    .line 227
    move-object v6, v14

    .line 228
    check-cast v6, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 229
    .line 230
    iget-object v5, v0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 231
    .line 232
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getTitle()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v5, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getNewVoiceName(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v6, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->setTitle(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    move-object v6, v14

    .line 244
    :cond_6
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_8

    .line 254
    .line 255
    const-string v0, "addContents# end - newObjList is empty. "

    .line 256
    .line 257
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v0, Landroid/util/Pair;

    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :cond_8
    iget-object v5, v0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 272
    .line 273
    invoke-virtual {v5, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const/4 v5, 0x1

    .line 278
    invoke-virtual {v0, v2, v1, v3, v5}, Lq00/g;->A(Landroid/graphics/PointF;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;Z)V

    .line 279
    .line 280
    .line 281
    const-string v0, "addContents# end"

    .line 282
    .line 283
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Landroid/util/Pair;

    .line 287
    .line 288
    invoke-static {v5, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 293
    .line 294
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    return-object v0
.end method

.method public final b(ILjava/util/ArrayList;Landroid/graphics/PointF;)Lmb0/a;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "addObjects# to ="

    .line 8
    .line 9
    const-string v4, " / "

    .line 10
    .line 11
    invoke-static {v1, v3, v4}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v5, v0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 16
    .line 17
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v5, ", position : "

    .line 25
    .line 26
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v5, ", HwMode:"

    .line 33
    .line 34
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v5, v0, Lq00/g;->o:Lt00/a;

    .line 38
    .line 39
    iget-boolean v6, v5, Lt00/a;->a:Z

    .line 40
    .line 41
    sget-object v7, Lla0/a;->u:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v7, v3, v6}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v3, Lmb0/a;

    .line 53
    .line 54
    invoke-direct {v3}, Lmb0/a;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v6, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_e

    .line 71
    .line 72
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 77
    .line 78
    new-instance v11, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v12, "addObjects# "

    .line 81
    .line 82
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-static {v7, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    sget-object v12, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;

    .line 104
    .line 105
    invoke-virtual {v12, v11}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->isTextType(I)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    const/16 v12, 0xa

    .line 110
    .line 111
    if-eqz v11, :cond_a

    .line 112
    .line 113
    const-string v11, "CopiedText"

    .line 114
    .line 115
    invoke-virtual {v9, v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->hasExtraDataByteArray(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_a

    .line 120
    .line 121
    check-cast v9, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 122
    .line 123
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getObjectSpan()Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const/4 v13, 0x0

    .line 128
    if-nez v11, :cond_0

    .line 129
    .line 130
    new-instance v11, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_0
    new-instance v14, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-eqz v15, :cond_5

    .line 150
    .line 151
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    check-cast v15, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 156
    .line 157
    invoke-virtual {v15}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    if-nez v16, :cond_2

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    invoke-virtual {v15}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-eq v10, v12, :cond_1

    .line 173
    .line 174
    const/16 v12, 0x16

    .line 175
    .line 176
    if-eq v10, v12, :cond_3

    .line 177
    .line 178
    const/16 v12, 0x17

    .line 179
    .line 180
    if-ne v10, v12, :cond_4

    .line 181
    .line 182
    :cond_3
    :goto_2
    const/16 v12, 0xa

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    invoke-virtual {v15}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    move-object v11, v14

    .line 194
    :goto_3
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 195
    .line 196
    .line 197
    sget-object v10, Lq00/b;->e:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v9}, Lxl0/a;->o(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_6

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_6
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    if-nez v10, :cond_7

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_7
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    iget-object v11, v0, Lq00/g;->n:Lq00/k;

    .line 224
    .line 225
    invoke-virtual {v11}, Lq00/k;->h()Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-nez v11, :cond_9

    .line 230
    .line 231
    invoke-virtual {v0}, Lq00/g;->n()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-virtual {v11, v13, v9, v13, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 236
    .line 237
    .line 238
    new-instance v9, Ljava/util/ArrayList;

    .line 239
    .line 240
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    new-instance v14, Ljava/util/ArrayList;

    .line 245
    .line 246
    const/4 v15, 0x1

    .line 247
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 248
    .line 249
    .line 250
    aget-object v12, v12, v13

    .line 251
    .line 252
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    invoke-static {v14}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 263
    .line 264
    .line 265
    iget-boolean v12, v5, Lt00/a;->a:Z

    .line 266
    .line 267
    xor-int/2addr v12, v15

    .line 268
    invoke-virtual {v0, v2, v1, v9, v12}, Lq00/g;->A(Landroid/graphics/PointF;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;Z)V

    .line 269
    .line 270
    .line 271
    if-eqz v2, :cond_8

    .line 272
    .line 273
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    const/4 v11, 0x0

    .line 282
    invoke-virtual {v2, v11, v9}, Landroid/graphics/PointF;->offset(FF)V

    .line 283
    .line 284
    .line 285
    :cond_8
    new-instance v9, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v11, "addObjects# newTextBox# length:"

    .line 288
    .line 289
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v10, ", position:"

    .line 296
    .line 297
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-static {v7, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_9
    iget-object v11, v0, Lq00/g;->d:Lq00/q;

    .line 313
    .line 314
    iget-object v11, v11, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 315
    .line 316
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    new-instance v12, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string v14, "addObjects# textbox cursor:"

    .line 323
    .line 324
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    aget v14, v11, v13

    .line 328
    .line 329
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const/4 v15, 0x1

    .line 336
    aget v14, v11, v15

    .line 337
    .line 338
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v14, ", length:"

    .line 342
    .line 343
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    invoke-static {v7, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget-object v12, v0, Lq00/g;->d:Lq00/q;

    .line 357
    .line 358
    iget-object v12, v12, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 359
    .line 360
    aget v11, v11, v13

    .line 361
    .line 362
    invoke-virtual {v12, v11, v9, v13, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :cond_a
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    const/16 v11, 0xa

    .line 372
    .line 373
    if-ne v10, v11, :cond_b

    .line 374
    .line 375
    instance-of v10, v9, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 376
    .line 377
    if-eqz v10, :cond_b

    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :cond_b
    instance-of v10, v9, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 382
    .line 383
    if-eqz v10, :cond_c

    .line 384
    .line 385
    const-string v9, "addObjects# table is not supported in pdf reader"

    .line 386
    .line 387
    invoke-static {v7, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :cond_c
    instance-of v10, v9, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;

    .line 393
    .line 394
    if-eqz v10, :cond_d

    .line 395
    .line 396
    const-string v9, "addObjects# code block is not supported in pdf reader"

    .line 397
    .line 398
    invoke-static {v7, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :cond_d
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :cond_e
    iget-boolean v4, v5, Lt00/a;->a:Z

    .line 409
    .line 410
    const/4 v15, 0x1

    .line 411
    xor-int/2addr v4, v15

    .line 412
    invoke-virtual {v0, v2, v1, v6, v4}, Lq00/g;->A(Landroid/graphics/PointF;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;Z)V

    .line 413
    .line 414
    .line 415
    const-string v0, "addObjects# end"

    .line 416
    .line 417
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    return-object v3
.end method

.method public final c(ILjava/util/ArrayList;Landroid/graphics/PointF;)Z
    .locals 12

    .line 1
    const-string v0, "addObjectsFromHtml# to ="

    .line 2
    .line 3
    const-string v1, " / "

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ", position : "

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, ", HwMode:"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lq00/g;->o:Lt00/a;

    .line 32
    .line 33
    iget-boolean v3, v2, Lt00/a;->a:Z

    .line 34
    .line 35
    sget-object v4, Lla0/a;->u:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v4, v0, v3}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 v3, 0x1

    .line 56
    move v5, v3

    .line 57
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_7

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const-string v8, "addObjectsFromHtml# "

    .line 74
    .line 75
    invoke-static {v7, v8, v4}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v8, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;

    .line 79
    .line 80
    invoke-virtual {v8, v7}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->isTextType(I)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    const/4 v8, 0x0

    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    check-cast v6, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-eqz v7, :cond_0

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    iget-object v9, p0, Lq00/g;->n:Lq00/k;

    .line 119
    .line 120
    invoke-virtual {v9}, Lq00/k;->h()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-nez v9, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lq00/g;->n()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v9, v8, v6, v8, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Ljava/util/ArrayList;

    .line 134
    .line 135
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    new-instance v11, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    aget-object v8, v10, v8

    .line 145
    .line 146
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 157
    .line 158
    .line 159
    iget-boolean v8, v2, Lt00/a;->a:Z

    .line 160
    .line 161
    xor-int/2addr v8, v3

    .line 162
    invoke-virtual {p0, p3, p1, v6, v8}, Lq00/g;->A(Landroid/graphics/PointF;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;Z)V

    .line 163
    .line 164
    .line 165
    if-eqz p3, :cond_2

    .line 166
    .line 167
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    const/4 v8, 0x0

    .line 176
    invoke-virtual {p3, v8, v6}, Landroid/graphics/PointF;->offset(FF)V

    .line 177
    .line 178
    .line 179
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v8, "addObjectsFromHtml# newTextBox# length:"

    .line 182
    .line 183
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v7, ", position:"

    .line 190
    .line 191
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {v4, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_3
    iget-object v9, p0, Lq00/g;->d:Lq00/q;

    .line 207
    .line 208
    iget-object v9, v9, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 209
    .line 210
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    new-instance v10, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v11, "addObjectsFromHtml# textbox cursor:"

    .line 217
    .line 218
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    aget v11, v9, v8

    .line 222
    .line 223
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    aget v11, v9, v3

    .line 230
    .line 231
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v11, ", length:"

    .line 235
    .line 236
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-static {v4, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v7, p0, Lq00/g;->d:Lq00/q;

    .line 250
    .line 251
    iget-object v7, v7, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 252
    .line 253
    aget v9, v9, v8

    .line 254
    .line 255
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    invoke-virtual {v7, v9, v6, v8, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_4
    instance-of v7, v6, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 269
    .line 270
    if-eqz v7, :cond_5

    .line 271
    .line 272
    const-string v5, "addObjectsFromHtml# table is not supported in pdf reader"

    .line 273
    .line 274
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :goto_1
    move v5, v8

    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_5
    instance-of v7, v6, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;

    .line 281
    .line 282
    if-eqz v7, :cond_6

    .line 283
    .line 284
    const-string v5, "addObjectsFromHtml# code block is not supported in pdf reader"

    .line 285
    .line 286
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_6
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_7
    iget-boolean p2, v2, Lt00/a;->a:Z

    .line 296
    .line 297
    xor-int/2addr p2, v3

    .line 298
    invoke-virtual {p0, p3, p1, v0, p2}, Lq00/g;->A(Landroid/graphics/PointF;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;Z)V

    .line 299
    .line 300
    .line 301
    const-string p0, "addObjectsFromHtml# end"

    .line 302
    .line 303
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return v5
.end method
