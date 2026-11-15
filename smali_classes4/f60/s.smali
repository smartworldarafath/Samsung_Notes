.class public final Lf60/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lf60/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/v;I)V
    .locals 0

    .line 2
    iput p2, p0, Lf60/s;->a:I

    iput-object p1, p0, Lf60/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget v0, p0, Lf60/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf60/s;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Loq/r;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Loq/r;->x:I

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    const-string v0, "[\\*/\\\\\\?:<>\\|\"]+"

    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x1

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->hasEmojiString(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    if-ge p2, p3, :cond_4

    .line 54
    .line 55
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Character;->getType(C)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/16 v2, 0x13

    .line 64
    .line 65
    if-ne v0, v2, :cond_2

    .line 66
    .line 67
    iput v1, p0, Loq/r;->x:I

    .line 68
    .line 69
    invoke-interface {p4, p5, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    :goto_1
    iput v1, p0, Loq/r;->x:I

    .line 78
    .line 79
    invoke-interface {p4, p5, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_4
    :goto_2
    return-object p1

    .line 84
    :pswitch_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-virtual {p3, p2}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p2, 0x0

    .line 96
    move p4, p2

    .line 97
    :goto_3
    invoke-virtual {p3}, Ljava/text/BreakIterator;->next()I

    .line 98
    .line 99
    .line 100
    move-result p5

    .line 101
    const/4 p6, -0x1

    .line 102
    if-eq p5, p6, :cond_5

    .line 103
    .line 104
    add-int/lit8 p4, p4, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    const/4 p3, 0x1

    .line 108
    if-ne p4, p3, :cond_6

    .line 109
    .line 110
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    invoke-static {p3}, Ljava/lang/Character;->isIdentifierIgnorable(C)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-nez p3, :cond_6

    .line 119
    .line 120
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/HashTagHelper;->isSpecialCharacter(C)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    iget-object p0, p0, Lf60/s;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 133
    .line 134
    const p1, 0x7f130c97

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    const-string p0, ""

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    const/4 p0, 0x0

    .line 152
    :goto_4
    return-object p0

    .line 153
    :pswitch_1
    iget-object p0, p0, Lf60/s;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Lf60/p1;

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    iput v0, p0, Lf60/p1;->A:I

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    const/4 v2, 0x0

    .line 173
    if-nez v1, :cond_7

    .line 174
    .line 175
    :goto_5
    move-object p1, v2

    .line 176
    goto :goto_8

    .line 177
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {p4, v0, p5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-interface {p4, p6, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget-object v1, p0, Lf60/p1;->b:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    const/4 p1, 0x5

    .line 224
    iput p1, p0, Lf60/p1;->A:I

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_8
    const-string v0, "[\\*/\\\\\\?:<>\\|\"]+"

    .line 228
    .line 229
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    const/4 v1, 0x1

    .line 242
    if-nez v0, :cond_b

    .line 243
    .line 244
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputEmojiUtil;->hasEmojiString(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_9
    :goto_6
    if-ge p2, p3, :cond_c

    .line 252
    .line 253
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-static {v0}, Ljava/lang/Character;->getType(C)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    const/16 v2, 0x13

    .line 262
    .line 263
    if-ne v0, v2, :cond_a

    .line 264
    .line 265
    iput v1, p0, Lf60/p1;->A:I

    .line 266
    .line 267
    invoke-interface {p4, p5, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    goto :goto_8

    .line 272
    :cond_a
    add-int/lit8 p2, p2, 0x1

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_b
    :goto_7
    iput v1, p0, Lf60/p1;->A:I

    .line 276
    .line 277
    invoke-interface {p4, p5, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    :cond_c
    :goto_8
    return-object p1

    .line 282
    :pswitch_2
    iget-object p0, p0, Lf60/s;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lf60/u;

    .line 285
    .line 286
    const/4 v0, 0x0

    .line 287
    iput v0, p0, Lf60/u;->g:I

    .line 288
    .line 289
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    const-string v1, ""

    .line 302
    .line 303
    if-nez v0, :cond_d

    .line 304
    .line 305
    if-le p3, p2, :cond_d

    .line 306
    .line 307
    invoke-static {p0}, Lf60/u;->S(Lf60/u;)V

    .line 308
    .line 309
    .line 310
    :goto_9
    move-object p1, v1

    .line 311
    goto :goto_a

    .line 312
    :cond_d
    invoke-static {p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/HashTagHelper;->removeInvalidCharacterForTag(Ljava/lang/CharSequence;II)Z

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    if-eqz p2, :cond_e

    .line 317
    .line 318
    invoke-static {p0}, Lf60/u;->S(Lf60/u;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {p4, p5, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    goto :goto_a

    .line 326
    :cond_e
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/HashTagHelper;->isInvalidCharacterForTag(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    if-eqz p2, :cond_f

    .line 331
    .line 332
    invoke-static {p0}, Lf60/u;->S(Lf60/u;)V

    .line 333
    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_f
    :goto_a
    return-object p1

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
