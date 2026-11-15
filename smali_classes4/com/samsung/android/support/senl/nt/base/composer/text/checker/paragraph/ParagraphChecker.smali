.class public final Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker$ParagraphTypes;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005J(\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005H\u0007J \u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0018\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0005H\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker;",
        "",
        "<init>",
        "()V",
        "checkSingleParagraphTask",
        "",
        "textBox",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
        "paragraphStart",
        "paragraphEnd",
        "checkParagraph",
        "",
        "defaultAlign",
        "checkParagraphRange",
        "",
        "paragraph",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;",
        "isNotAllowedIndent",
        "systemAlign",
        "currentAlign",
        "ParagraphTypes",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkParagraphRange(IILcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-lt p0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getEnd()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-gt p0, p2, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private final isNotAllowedIndent(II)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-eq p2, p0, :cond_1

    .line 5
    .line 6
    :cond_0
    if-ne p1, p0, :cond_2

    .line 7
    .line 8
    if-nez p2, :cond_2

    .line 9
    .line 10
    :cond_1
    return p0

    .line 11
    :cond_2
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public final checkParagraph(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;III)[I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x5

    .line 16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v6, 0x3

    .line 21
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const/4 v8, 0x2

    .line 26
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    const-string/jumbo v10, "textBox"

    .line 31
    .line 32
    .line 33
    move-object/from16 v11, p1

    .line 34
    .line 35
    invoke-static {v11, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p1 .. p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextParagraph(II)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    const/4 v11, -0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-nez v10, :cond_0

    .line 45
    .line 46
    filled-new-array {v3, v12, v12, v11}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_0
    new-instance v13, Ljava/util/HashMap;

    .line 52
    .line 53
    const/4 v14, 0x4

    .line 54
    invoke-direct {v13, v14}, Ljava/util/HashMap;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v15, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AlignChecker;

    .line 58
    .line 59
    invoke-direct {v15, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AlignChecker;-><init>(III)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v13, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance v15, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/BulletChecker;

    .line 66
    .line 67
    invoke-direct {v15, v1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/BulletChecker;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v13, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    new-instance v15, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/IndentChecker;

    .line 74
    .line 75
    invoke-direct {v15, v1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/IndentChecker;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v13, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v15, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/TextFormatChecker;

    .line 82
    .line 83
    invoke-direct {v15, v1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/TextFormatChecker;-><init>(II)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v13, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    const-string v15, "iterator(...)"

    .line 94
    .line 95
    invoke-static {v10, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    move/from16 v16, v6

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    if-eqz v15, :cond_5

    .line 106
    .line 107
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    move/from16 v17, v8

    .line 112
    .line 113
    const-string v8, "next(...)"

    .line 114
    .line 115
    invoke-static {v15, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast v15, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;

    .line 119
    .line 120
    move/from16 p1, v11

    .line 121
    .line 122
    invoke-virtual {v15}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getType()I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    move/from16 v18, v12

    .line 127
    .line 128
    const/4 v12, 0x6

    .line 129
    if-eq v11, v12, :cond_4

    .line 130
    .line 131
    invoke-direct {v0, v1, v2, v15}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker;->checkParagraphRange(IILcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-nez v11, :cond_1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-virtual {v15}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getType()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v13, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    check-cast v11, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AbsParagraphChecker;

    .line 151
    .line 152
    if-eqz v11, :cond_4

    .line 153
    .line 154
    invoke-virtual {v11, v15}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AbsParagraphChecker;->checkParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-ne v11, v6, :cond_2

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    invoke-virtual {v13}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-eqz v12, :cond_6

    .line 174
    .line 175
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-static {v12, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    check-cast v12, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AbsParagraphChecker;

    .line 183
    .line 184
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AbsParagraphChecker;->getEnable()Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-eqz v12, :cond_3

    .line 189
    .line 190
    :cond_4
    :goto_1
    move/from16 v11, p1

    .line 191
    .line 192
    move/from16 v6, v16

    .line 193
    .line 194
    move/from16 v8, v17

    .line 195
    .line 196
    move/from16 v12, v18

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_5
    move/from16 v17, v8

    .line 200
    .line 201
    move/from16 p1, v11

    .line 202
    .line 203
    move/from16 v18, v12

    .line 204
    .line 205
    :cond_6
    invoke-virtual {v13, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AbsParagraphChecker;

    .line 210
    .line 211
    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AbsParagraphChecker;

    .line 216
    .line 217
    invoke-virtual {v13, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AbsParagraphChecker;

    .line 222
    .line 223
    invoke-virtual {v13, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AbsParagraphChecker;

    .line 228
    .line 229
    new-array v7, v14, [I

    .line 230
    .line 231
    if-eqz v1, :cond_7

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AbsParagraphChecker;->getResult()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    goto :goto_2

    .line 238
    :cond_7
    move/from16 v1, p1

    .line 239
    .line 240
    :goto_2
    aput v1, v7, v18

    .line 241
    .line 242
    if-eqz v2, :cond_8

    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AbsParagraphChecker;->getResult()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    goto :goto_3

    .line 249
    :cond_8
    move/from16 v1, v18

    .line 250
    .line 251
    :goto_3
    aput v1, v7, v6

    .line 252
    .line 253
    if-eqz v5, :cond_9

    .line 254
    .line 255
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AbsParagraphChecker;->getResult()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    goto :goto_4

    .line 260
    :cond_9
    move/from16 v1, v18

    .line 261
    .line 262
    :goto_4
    aput v1, v7, v17

    .line 263
    .line 264
    if-eqz v4, :cond_a

    .line 265
    .line 266
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/AbsParagraphChecker;->getResult()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    goto :goto_5

    .line 271
    :cond_a
    move/from16 v1, p1

    .line 272
    .line 273
    :goto_5
    aput v1, v7, v16

    .line 274
    .line 275
    aget v1, v7, v18

    .line 276
    .line 277
    invoke-direct {v0, v3, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker;->isNotAllowedIndent(II)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_b

    .line 282
    .line 283
    aput p1, v7, v17

    .line 284
    .line 285
    :cond_b
    return-object v7
.end method

.method public final checkSingleParagraphTask(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)I
    .locals 4

    .line 1
    const-string/jumbo v0, "textBox"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextParagraph(II)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "iterator(...)"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "next(...)"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getType()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x5

    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-direct {p0, p2, p3, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker;->checkParagraphRange(IILcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    check-cast v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->getBulletType()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_3
    return v0
.end method
