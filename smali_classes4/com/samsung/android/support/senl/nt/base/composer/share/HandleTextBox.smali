.class public Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;,
        Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;,
        Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$ObjectSpanClearConverterImpl;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CPLog$HandleTextBox"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->createTag(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearSpace(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "textBox"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v2, v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/16 v5, 0xa

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v4, v5, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v5, 0xd

    .line 35
    .line 36
    if-ne v4, v5, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    add-int/2addr v3, v6

    .line 42
    :goto_2
    const/4 v4, 0x2

    .line 43
    if-le v3, v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1, v2, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeText(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    :goto_3
    return-void
.end method

.method private convertTaskNumberToChar(II)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "number"
        }
    .end annotation

    .line 1
    const/4 p0, 0x4

    .line 2
    if-eq p1, p0, :cond_3

    .line 3
    .line 4
    const/16 p0, 0xa

    .line 5
    .line 6
    if-eq p1, p0, :cond_2

    .line 7
    .line 8
    const/4 p0, 0x6

    .line 9
    if-eq p1, p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x7

    .line 12
    if-eq p1, p0, :cond_0

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->convertRomanNumeral(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->convertAlphabet(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->convertAlphabet(IZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_3
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private convertTaskToString(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)Lcom/samsung/android/sdk/pen/document/SpenObjectShape;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "textBox"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/composer/text/common/SpenObjectTextFactory;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/text/common/SpenObjectTextFactory;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/SpenObjectTextFactory;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextParagraph(III)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_c

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_1
    const-string v1, "\\r|\\n"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    array-length v4, v1

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_2
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->convertBulletTypeBasedOnIndentLevel(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v2, v0, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextParagraph(III)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_c

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_3
    array-length v3, v1

    .line 72
    const/4 v4, 0x2

    .line 73
    new-array v5, v4, [I

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    aput v4, v5, v6

    .line 77
    .line 78
    aput v3, v5, v2

    .line 79
    .line 80
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 81
    .line 82
    invoke-static {v3, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, [[I

    .line 87
    .line 88
    move v5, v2

    .line 89
    :goto_0
    array-length v7, v1

    .line 90
    if-ge v5, v7, :cond_5

    .line 91
    .line 92
    if-nez v5, :cond_4

    .line 93
    .line 94
    aget-object v7, v3, v5

    .line 95
    .line 96
    aput v2, v7, v2

    .line 97
    .line 98
    aget-object v8, v1, v5

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    aput v8, v7, v6

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    aget-object v7, v3, v5

    .line 108
    .line 109
    add-int/lit8 v8, v5, -0x1

    .line 110
    .line 111
    aget-object v8, v3, v8

    .line 112
    .line 113
    aget v8, v8, v6

    .line 114
    .line 115
    add-int/2addr v8, v6

    .line 116
    aput v8, v7, v2

    .line 117
    .line 118
    aget-object v9, v1, v5

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    add-int/2addr v9, v8

    .line 125
    aput v9, v7, v6

    .line 126
    .line 127
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/4 v1, 0x0

    .line 135
    move-object v5, v1

    .line 136
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_c

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;

    .line 147
    .line 148
    instance-of v8, v7, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 149
    .line 150
    if-eqz v8, :cond_6

    .line 151
    .line 152
    move-object v8, v7

    .line 153
    check-cast v8, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 154
    .line 155
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->getBulletType()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eq v9, v4, :cond_8

    .line 160
    .line 161
    const/4 v10, 0x4

    .line 162
    if-eq v9, v10, :cond_7

    .line 163
    .line 164
    packed-switch v9, :pswitch_data_0

    .line 165
    .line 166
    .line 167
    move-object v8, v1

    .line 168
    goto :goto_3

    .line 169
    :pswitch_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->convertBulletChar(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v9, " "

    .line 182
    .line 183
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    goto :goto_3

    .line 191
    :cond_7
    :pswitch_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->getInitialNumber()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->getBulletNumber()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    sub-int/2addr v8, v6

    .line 205
    add-int/2addr v8, v11

    .line 206
    invoke-direct {p0, v9, v8}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;->convertTaskNumberToChar(II)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    const-string v9, ". "

    .line 211
    .line 212
    invoke-static {v8, v9, v10}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->isChecked()Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_9

    .line 222
    .line 223
    const-string v8, "[v] "

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_9
    const-string v8, "[  ] "

    .line 227
    .line 228
    :goto_3
    :try_start_0
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-nez v9, :cond_6

    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    array-length v11, v3

    .line 243
    if-ge v10, v11, :cond_a

    .line 244
    .line 245
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    aget-object v10, v3, v10

    .line 250
    .line 251
    aget v10, v10, v2

    .line 252
    .line 253
    invoke-virtual {p1, v8, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    aget-object v10, v3, v10

    .line 261
    .line 262
    aget v11, v10, v6

    .line 263
    .line 264
    add-int/2addr v11, v9

    .line 265
    aput v11, v10, v6

    .line 266
    .line 267
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    add-int/2addr v7, v6

    .line 272
    :goto_4
    array-length v10, v3

    .line 273
    if-ge v7, v10, :cond_6

    .line 274
    .line 275
    aget-object v10, v3, v7

    .line 276
    .line 277
    aget v11, v10, v2

    .line 278
    .line 279
    add-int/2addr v11, v9

    .line 280
    aput v11, v10, v2

    .line 281
    .line 282
    aget v11, v10, v6

    .line 283
    .line 284
    add-int/2addr v11, v9

    .line 285
    aput v11, v10, v6

    .line 286
    .line 287
    add-int/lit8 v7, v7, 0x1

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :catch_0
    move-exception v7

    .line 291
    goto :goto_5

    .line 292
    :cond_a
    if-nez v5, :cond_b

    .line 293
    .line 294
    array-length v10, v3

    .line 295
    sub-int/2addr v10, v6

    .line 296
    aget-object v10, v3, v10

    .line 297
    .line 298
    aget v10, v10, v6

    .line 299
    .line 300
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    add-int/2addr v10, v7

    .line 305
    array-length v7, v3

    .line 306
    sub-int/2addr v10, v7

    .line 307
    add-int/2addr v10, v6

    .line 308
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-virtual {p1, v8, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    add-int/2addr v7, v9

    .line 324
    add-int/2addr v7, v6

    .line 325
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :goto_5
    sget-object v9, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;->TAG:Ljava/lang/String;

    .line 332
    .line 333
    new-instance v10, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    const-string v11, "convertTaskToString - insertText# newTextBox:"

    .line 336
    .line 337
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v11, ", taskChar:"

    .line 352
    .line 353
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v8, ", beforePos:"

    .line 360
    .line 361
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-static {v9, v8, v7}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_2

    .line 375
    .line 376
    :cond_c
    :goto_6
    return-object p1

    .line 377
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public handleText(Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;)Ljava/lang/CharSequence;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inputValues"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->textBox:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->textBox:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;->convertTaskToString(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v1, p1, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->clearSpace:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;->clearSpace(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "handleText: convertTaskToString - empty text"

    .line 42
    .line 43
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->charSequence:Ljava/lang/CharSequence;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    iget-boolean p0, p1, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->addTaskSpan:Z

    .line 50
    .line 51
    iget v1, p1, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->maxLength:I

    .line 52
    .line 53
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->converter:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;

    .line 54
    .line 55
    invoke-static {v0, p0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->convertSpenTextToSpannableSBuilder(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;ZILcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->charSequence:Ljava/lang/CharSequence;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const-string v1, "\n"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const-string v1, ""

    .line 71
    .line 72
    :goto_0
    const/4 v2, 0x3

    .line 73
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    aput-object v0, v2, v3

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    aput-object v1, v2, v0

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    aput-object p0, v2, v0

    .line 83
    .line 84
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->charSequence:Ljava/lang/CharSequence;

    .line 89
    .line 90
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->textSb:Ljava/lang/StringBuilder;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->textSb:Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const/16 v1, 0xa

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->textSb:Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_5
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->charSequence:Ljava/lang/CharSequence;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_6
    :goto_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;->TAG:Ljava/lang/String;

    .line 116
    .line 117
    const-string v0, "handleText: empty text"

    .line 118
    .line 119
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->charSequence:Ljava/lang/CharSequence;

    .line 123
    .line 124
    return-object p0
.end method
