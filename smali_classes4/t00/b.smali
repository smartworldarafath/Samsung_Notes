.class public final Lt00/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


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
    const-string v1, "ObjectManager#ContentTextInserter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt00/b;->a:Ljava/lang/String;

    .line 12
    .line 13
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


# virtual methods
.method public final a(Lq00/q;Landroid/text/SpannableStringBuilder;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V
    .locals 8

    .line 1
    const-string p0, "addContents# textbox "

    .line 2
    .line 3
    const-string v0, ", new text length : "

    .line 4
    .line 5
    const-string v1, " / "

    .line 6
    .line 7
    sget-object v2, Lt00/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v3, "textManager"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-eqz p5, :cond_0

    .line 16
    .line 17
    invoke-static {p1, p3, p4}, Lnd/a;->E(Lq00/q;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1, p3, p4}, Lnd/a;->F(Lq00/q;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    :goto_0
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    const/4 p5, 0x0

    .line 31
    invoke-virtual {p3, p4, p5}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-eqz p4, :cond_1

    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_1
    if-eqz p6, :cond_5

    .line 47
    .line 48
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    if-nez p4, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 56
    .line 57
    .line 58
    move-result p6

    .line 59
    xor-int/lit8 v3, p6, 0x1

    .line 60
    .line 61
    const-string v4, "\n"

    .line 62
    .line 63
    filled-new-array {v4}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {p4, v4}, Lkotlin/text/p;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    check-cast p4, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    move v4, p5

    .line 78
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    add-int/lit8 v6, v4, 0x1

    .line 89
    .line 90
    if-ltz v4, :cond_4

    .line 91
    .line 92
    check-cast v5, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v5, p6}, Lcom/samsung/android/sdk/pen/engine/util/SpenEngineUtil;->isRTL(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eq v5, p6, :cond_3

    .line 99
    .line 100
    new-instance v5, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;

    .line 101
    .line 102
    invoke-direct {v5, v4, v6, v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;-><init>(III)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    move v4, v6

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-static {}, Lyd0/g2;->A()V

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x0

    .line 114
    throw p0

    .line 115
    :cond_5
    :goto_2
    invoke-static {p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->convertSpannablerToSpen(Landroid/text/SpannableStringBuilder;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    invoke-static {p4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result p6

    .line 129
    iget-object v3, p1, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 130
    .line 131
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string v4, "getCursorFromFocusedTextBox(...)"

    .line 136
    .line 137
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    :try_start_0
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 142
    .line 143
    const-string v6, "UTF_8"

    .line 144
    .line 145
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    const-string v5, "getBytes(...)"

    .line 153
    .line 154
    invoke-static {p4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    array-length p4, p4

    .line 158
    aget v5, v3, p5

    .line 159
    .line 160
    aget v6, v3, v4

    .line 161
    .line 162
    new-instance v7, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v5, ", byte size : "

    .line 186
    .line 187
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p4

    .line 197
    invoke-static {v2, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :catch_0
    move-exception p4

    .line 202
    aget v5, v3, p5

    .line 203
    .line 204
    aget v6, v3, v4

    .line 205
    .line 206
    const-string v7, "addContents# get the byte size : textbox "

    .line 207
    .line 208
    invoke-static {v7, v1, v0, v5, v6}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v6, "e : "

    .line 216
    .line 217
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p4

    .line 227
    invoke-static {v2, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :goto_3
    iget-object p4, p1, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 231
    .line 232
    const-string v5, "getTextBox(...)"

    .line 233
    .line 234
    invoke-static {p4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/4 v5, 0x2

    .line 238
    invoke-virtual {p4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextInputType()I

    .line 239
    .line 240
    .line 241
    move-result p4

    .line 242
    if-ne v5, p4, :cond_6

    .line 243
    .line 244
    sget-object p4, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;

    .line 245
    .line 246
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {p4, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->isDouble(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    if-nez p2, :cond_6

    .line 255
    .line 256
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    const p4, 0x7f1303d3

    .line 261
    .line 262
    .line 263
    invoke-static {p2, p4, p5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 264
    .line 265
    .line 266
    move p2, p5

    .line 267
    goto :goto_4

    .line 268
    :cond_6
    move p2, v4

    .line 269
    :goto_4
    aget p4, v3, p5

    .line 270
    .line 271
    aget v4, v3, v4

    .line 272
    .line 273
    invoke-static {p0, v1, v0, p4, v4}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string p4, ", valid : "

    .line 281
    .line 282
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    if-eqz p2, :cond_7

    .line 296
    .line 297
    iget-object p0, p1, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 298
    .line 299
    aget p1, v3, p5

    .line 300
    .line 301
    invoke-virtual {p0, p1, p3, p5, p6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 302
    .line 303
    .line 304
    :cond_7
    :goto_5
    return-void
.end method
