.class public final Ltk0/a;
.super Lrk0/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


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
    const-string v1, "PowerPointController"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createTag(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lsk0/a;Lkotlin/reflect/jvm/internal/d;Ljava/lang/String;)Lok0/e;
    .locals 11

    .line 1
    new-instance p0, Ltk0/b;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lok0/e;-><init>(Landroid/content/Context;Lsk0/a;Lkotlin/reflect/jvm/internal/d;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lok0/e;->n:I

    .line 14
    .line 15
    sput p1, Lok0/e;->w:I

    .line 16
    .line 17
    :try_start_0
    const-string p2, "/ppt/media/image2.png"

    .line 18
    .line 19
    invoke-static {p2}, Ldu0/c;->b(Ljava/lang/String;)Ldu0/a;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object p3, p0, Lok0/e;->k:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast p3, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;

    .line 29
    .line 30
    iget-object p3, p3, Lyt0/a;->g:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 31
    .line 32
    const-string p4, "image/png"

    .line 33
    .line 34
    invoke-virtual {p3, p2, p4, p1}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->e(Ldu0/a;Ljava/lang/String;Z)Leu0/b;
    :try_end_0
    .catch Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    invoke-virtual {p0}, Ltk0/b;->s()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string p3, "Failed to create content type"

    .line 43
    .line 44
    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object p2, Ltk0/b;->y:Ljava/lang/String;

    .line 48
    .line 49
    const-string p3, "checkEnoughSpaceForVoice()"

    .line 50
    .line 51
    invoke-static {p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lok0/e;->c:Lkotlin/reflect/jvm/internal/d;

    .line 55
    .line 56
    iget-object p2, p2, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getVoiceDataList()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    const-string v0, "next(...)"

    .line 69
    .line 70
    const-string v1, "iterator(...)"

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    if-eqz p3, :cond_1

    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-static {p3, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v3, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getAttachedFile()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_0

    .line 102
    .line 103
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_0

    .line 108
    .line 109
    const/16 v4, 0x2e

    .line 110
    .line 111
    invoke-static {v3, v4}, Lkotlin/text/p;->Z(Ljava/lang/CharSequence;C)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    add-int/2addr v4, p1

    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const-string/jumbo v5, "substring(...)"

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v5, p0, Lok0/e;->t:Lok0/d;

    .line 127
    .line 128
    iget-object v5, v5, Lok0/d;->f:Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    add-int/lit8 v8, v2, 0x1

    .line 138
    .line 139
    new-instance v9, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string/jumbo v10, "sound_"

    .line 142
    .line 143
    .line 144
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v2, "."

    .line 154
    .line 155
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move v2, v8

    .line 169
    goto :goto_1

    .line 170
    :cond_1
    if-eqz p4, :cond_7

    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_2

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getObjectSpan()Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    goto :goto_2

    .line 183
    :cond_2
    const/4 p1, 0x0

    .line 184
    :goto_2
    if-eqz p1, :cond_5

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_3

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_5

    .line 205
    .line 206
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    check-cast p2, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 214
    .line 215
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    const/16 v3, 0xa

    .line 224
    .line 225
    if-ne p3, v3, :cond_4

    .line 226
    .line 227
    add-int/lit8 p3, v2, 0x1

    .line 228
    .line 229
    invoke-virtual {p0, v2, p2}, Ltk0/b;->B(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 230
    .line 231
    .line 232
    move v2, p3

    .line 233
    goto :goto_3

    .line 234
    :cond_5
    :goto_4
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-eqz p2, :cond_7

    .line 246
    .line 247
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    check-cast p2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 255
    .line 256
    const/16 p3, 0x200

    .line 257
    .line 258
    invoke-virtual {p2, p3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList(I)Ljava/util/ArrayList;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    if-eqz p2, :cond_6

    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result p3

    .line 275
    if-eqz p3, :cond_6

    .line 276
    .line 277
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    check-cast p3, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 285
    .line 286
    add-int/lit8 p4, v2, 0x1

    .line 287
    .line 288
    invoke-virtual {p0, v2, p3}, Ltk0/b;->B(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 289
    .line 290
    .line 291
    move v2, p4

    .line 292
    goto :goto_5

    .line 293
    :cond_7
    return-object p0
.end method

.method public final b(Z)Lsk0/a;
    .locals 0

    .line 1
    new-instance p0, Lvk0/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lsk0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x74e

    .line 7
    .line 8
    iput p1, p0, Lsk0/a;->a:I

    .line 9
    .line 10
    const/16 p1, 0x52b

    .line 11
    .line 12
    iput p1, p0, Lsk0/a;->b:I

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lsk0/a;->c:I

    .line 16
    .line 17
    iput p1, p0, Lsk0/a;->d:I

    .line 18
    .line 19
    iput p1, p0, Lsk0/a;->e:I

    .line 20
    .line 21
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    .line 2
    .line 3
    return-object p0
.end method
