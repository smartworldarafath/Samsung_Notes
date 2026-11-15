.class Lorg/apache/xmlbeans/impl/regex/RegexParser;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/xmlbeans/impl/regex/RegexParser$ReferencePosition;
    }
.end annotation


# static fields
.field protected static final S_INBRACKETS:I = 0x1

.field protected static final S_INXBRACKETS:I = 0x2

.field protected static final S_NORMAL:I = 0x0

.field static final T_BACKSOLIDUS:I = 0xa

.field static final T_CARET:I = 0xb

.field static final T_CHAR:I = 0x0

.field static final T_COMMENT:I = 0x15

.field static final T_CONDITION:I = 0x17

.field static final T_DOLLAR:I = 0xc

.field static final T_DOT:I = 0x8

.field static final T_EOF:I = 0x1

.field static final T_INDEPENDENT:I = 0x12

.field static final T_LBRACKET:I = 0x9

.field static final T_LOOKAHEAD:I = 0xe

.field static final T_LOOKBEHIND:I = 0x10

.field static final T_LPAREN:I = 0x6

.field static final T_LPAREN2:I = 0xd

.field static final T_MODIFIERS:I = 0x16

.field static final T_NEGATIVELOOKAHEAD:I = 0xf

.field static final T_NEGATIVELOOKBEHIND:I = 0x11

.field static final T_OR:I = 0x2

.field static final T_PLUS:I = 0x4

.field static final T_POSIX_CHARCLASS_START:I = 0x14

.field static final T_QUESTION:I = 0x5

.field static final T_RPAREN:I = 0x7

.field static final T_SET_OPERATIONS:I = 0x13

.field static final T_STAR:I = 0x3

.field static final T_XMLSCHEMA_CC_SUBTRACTION:I = 0x18


# instance fields
.field chardata:I

.field context:I

.field hasBackReferences:Z

.field nexttoken:I

.field offset:I

.field options:I

.field parennumber:I

.field references:Ljava/util/Vector;

.field regex:Ljava/lang/String;

.field regexlen:I

.field resources:Ljava/util/ResourceBundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->context:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parennumber:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->references:Ljava/util/Vector;

    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->setLocale(Ljava/util/Locale;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Locale;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->context:I

    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parennumber:I

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->references:Ljava/util/Vector;

    .line 10
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->setLocale(Ljava/util/Locale;)V

    return-void
.end method

.method private static final hexChar(I)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/16 v1, 0x30

    .line 3
    .line 4
    if-ge p0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/16 v2, 0x66

    .line 8
    .line 9
    if-le p0, v2, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const/16 v2, 0x39

    .line 13
    .line 14
    if-gt p0, v2, :cond_2

    .line 15
    .line 16
    sub-int/2addr p0, v1

    .line 17
    return p0

    .line 18
    :cond_2
    const/16 v1, 0x41

    .line 19
    .line 20
    if-ge p0, v1, :cond_3

    .line 21
    .line 22
    return v0

    .line 23
    :cond_3
    const/16 v1, 0x46

    .line 24
    .line 25
    if-gt p0, v1, :cond_4

    .line 26
    .line 27
    add-int/lit8 p0, p0, -0x37

    .line 28
    .line 29
    return p0

    .line 30
    :cond_4
    const/16 v1, 0x61

    .line 31
    .line 32
    if-ge p0, v1, :cond_5

    .line 33
    .line 34
    return v0

    .line 35
    :cond_5
    add-int/lit8 p0, p0, -0x57

    .line 36
    .line 37
    return p0
.end method

.method private final isSet(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->options:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method


# virtual methods
.method public checkQuestion(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regexlen:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/16 p1, 0x3f

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public decodeEscaped()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-ne v0, v1, :cond_1a

    .line 8
    .line 9
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 10
    .line 11
    const/16 v2, 0x41

    .line 12
    .line 13
    if-eq v0, v2, :cond_19

    .line 14
    .line 15
    const/16 v2, 0x5a

    .line 16
    .line 17
    if-eq v0, v2, :cond_19

    .line 18
    .line 19
    const/16 v2, 0x6e

    .line 20
    .line 21
    if-eq v0, v2, :cond_18

    .line 22
    .line 23
    const/16 v1, 0x72

    .line 24
    .line 25
    if-eq v0, v1, :cond_17

    .line 26
    .line 27
    const/16 v1, 0x78

    .line 28
    .line 29
    const v2, 0x10ffff

    .line 30
    .line 31
    .line 32
    const-string v3, "parser.descape.1"

    .line 33
    .line 34
    if-eq v0, v1, :cond_d

    .line 35
    .line 36
    const/16 v1, 0x7a

    .line 37
    .line 38
    if-eq v0, v1, :cond_19

    .line 39
    .line 40
    const/16 v1, 0x65

    .line 41
    .line 42
    if-eq v0, v1, :cond_c

    .line 43
    .line 44
    const/16 v1, 0x66

    .line 45
    .line 46
    if-eq v0, v1, :cond_b

    .line 47
    .line 48
    packed-switch v0, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    return v0

    .line 52
    :pswitch_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 62
    .line 63
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->hexChar(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ltz v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 79
    .line 80
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->hexChar(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-ltz v1, :cond_5

    .line 85
    .line 86
    mul-int/lit8 v0, v0, 0x10

    .line 87
    .line 88
    add-int/2addr v0, v1

    .line 89
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 99
    .line 100
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->hexChar(I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-ltz v1, :cond_4

    .line 105
    .line 106
    mul-int/lit8 v0, v0, 0x10

    .line 107
    .line 108
    add-int/2addr v0, v1

    .line 109
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 119
    .line 120
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->hexChar(I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-ltz v1, :cond_3

    .line 125
    .line 126
    mul-int/lit8 v0, v0, 0x10

    .line 127
    .line 128
    add-int/2addr v0, v1

    .line 129
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_2

    .line 137
    .line 138
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 139
    .line 140
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->hexChar(I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-ltz v1, :cond_2

    .line 145
    .line 146
    mul-int/lit8 v0, v0, 0x10

    .line 147
    .line 148
    add-int/2addr v0, v1

    .line 149
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_1

    .line 157
    .line 158
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 159
    .line 160
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->hexChar(I)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-ltz v1, :cond_1

    .line 165
    .line 166
    mul-int/lit8 v0, v0, 0x10

    .line 167
    .line 168
    add-int/2addr v0, v1

    .line 169
    if-gt v0, v2, :cond_0

    .line 170
    .line 171
    return v0

    .line 172
    :cond_0
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 173
    .line 174
    add-int/lit8 v0, v0, -0x1

    .line 175
    .line 176
    const-string v1, "parser.descappe.4"

    .line 177
    .line 178
    invoke-virtual {p0, v1, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    throw p0

    .line 183
    :cond_1
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 184
    .line 185
    add-int/lit8 v0, v0, -0x1

    .line 186
    .line 187
    invoke-virtual {p0, v3, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    throw p0

    .line 192
    :cond_2
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 193
    .line 194
    add-int/lit8 v0, v0, -0x1

    .line 195
    .line 196
    invoke-virtual {p0, v3, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    throw p0

    .line 201
    :cond_3
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 202
    .line 203
    add-int/lit8 v0, v0, -0x1

    .line 204
    .line 205
    invoke-virtual {p0, v3, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    throw p0

    .line 210
    :cond_4
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 211
    .line 212
    add-int/lit8 v0, v0, -0x1

    .line 213
    .line 214
    invoke-virtual {p0, v3, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    throw p0

    .line 219
    :cond_5
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 220
    .line 221
    add-int/lit8 v0, v0, -0x1

    .line 222
    .line 223
    invoke-virtual {p0, v3, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    throw p0

    .line 228
    :cond_6
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 229
    .line 230
    add-int/lit8 v0, v0, -0x1

    .line 231
    .line 232
    invoke-virtual {p0, v3, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    throw p0

    .line 237
    :pswitch_1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_a

    .line 245
    .line 246
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 247
    .line 248
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->hexChar(I)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-ltz v0, :cond_a

    .line 253
    .line 254
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_9

    .line 262
    .line 263
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 264
    .line 265
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->hexChar(I)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-ltz v1, :cond_9

    .line 270
    .line 271
    mul-int/lit8 v0, v0, 0x10

    .line 272
    .line 273
    add-int/2addr v0, v1

    .line 274
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_8

    .line 282
    .line 283
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 284
    .line 285
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->hexChar(I)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-ltz v1, :cond_8

    .line 290
    .line 291
    mul-int/lit8 v0, v0, 0x10

    .line 292
    .line 293
    add-int/2addr v0, v1

    .line 294
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_7

    .line 302
    .line 303
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 304
    .line 305
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->hexChar(I)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-ltz v1, :cond_7

    .line 310
    .line 311
    :goto_0
    mul-int/lit8 v0, v0, 0x10

    .line 312
    .line 313
    add-int/2addr v0, v1

    .line 314
    return v0

    .line 315
    :cond_7
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 316
    .line 317
    add-int/lit8 v0, v0, -0x1

    .line 318
    .line 319
    invoke-virtual {p0, v3, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    throw p0

    .line 324
    :cond_8
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 325
    .line 326
    add-int/lit8 v0, v0, -0x1

    .line 327
    .line 328
    invoke-virtual {p0, v3, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    throw p0

    .line 333
    :cond_9
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 334
    .line 335
    add-int/lit8 v0, v0, -0x1

    .line 336
    .line 337
    invoke-virtual {p0, v3, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    throw p0

    .line 342
    :cond_a
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 343
    .line 344
    add-int/lit8 v0, v0, -0x1

    .line 345
    .line 346
    invoke-virtual {p0, v3, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    throw p0

    .line 351
    :pswitch_2
    const/16 p0, 0x9

    .line 352
    .line 353
    return p0

    .line 354
    :cond_b
    const/16 p0, 0xc

    .line 355
    .line 356
    return p0

    .line 357
    :cond_c
    const/16 p0, 0x1b

    .line 358
    .line 359
    return p0

    .line 360
    :cond_d
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_16

    .line 368
    .line 369
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 370
    .line 371
    const/16 v1, 0x7b

    .line 372
    .line 373
    if-ne v0, v1, :cond_13

    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    :goto_1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-nez v1, :cond_12

    .line 384
    .line 385
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 386
    .line 387
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->hexChar(I)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-gez v1, :cond_10

    .line 392
    .line 393
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 394
    .line 395
    const/16 v3, 0x7d

    .line 396
    .line 397
    if-ne v1, v3, :cond_f

    .line 398
    .line 399
    if-gt v0, v2, :cond_e

    .line 400
    .line 401
    return v0

    .line 402
    :cond_e
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 403
    .line 404
    add-int/lit8 v0, v0, -0x1

    .line 405
    .line 406
    const-string v1, "parser.descape.4"

    .line 407
    .line 408
    invoke-virtual {p0, v1, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    throw p0

    .line 413
    :cond_f
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 414
    .line 415
    add-int/lit8 v0, v0, -0x1

    .line 416
    .line 417
    const-string v1, "parser.descape.3"

    .line 418
    .line 419
    invoke-virtual {p0, v1, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    throw p0

    .line 424
    :cond_10
    mul-int/lit8 v4, v0, 0x10

    .line 425
    .line 426
    if-gt v0, v4, :cond_11

    .line 427
    .line 428
    add-int v0, v4, v1

    .line 429
    .line 430
    goto :goto_1

    .line 431
    :cond_11
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 432
    .line 433
    add-int/lit8 v0, v0, -0x1

    .line 434
    .line 435
    const-string v1, "parser.descape.2"

    .line 436
    .line 437
    invoke-virtual {p0, v1, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    throw p0

    .line 442
    :cond_12
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 443
    .line 444
    add-int/lit8 v0, v0, -0x1

    .line 445
    .line 446
    invoke-virtual {p0, v3, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    throw p0

    .line 451
    :cond_13
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_15

    .line 456
    .line 457
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 458
    .line 459
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->hexChar(I)I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-ltz v0, :cond_15

    .line 464
    .line 465
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-nez v1, :cond_14

    .line 473
    .line 474
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 475
    .line 476
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->hexChar(I)I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-ltz v1, :cond_14

    .line 481
    .line 482
    goto/16 :goto_0

    .line 483
    .line 484
    :cond_14
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 485
    .line 486
    add-int/lit8 v0, v0, -0x1

    .line 487
    .line 488
    invoke-virtual {p0, v3, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    throw p0

    .line 493
    :cond_15
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 494
    .line 495
    add-int/lit8 v0, v0, -0x1

    .line 496
    .line 497
    invoke-virtual {p0, v3, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    throw p0

    .line 502
    :cond_16
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 503
    .line 504
    add-int/lit8 v0, v0, -0x1

    .line 505
    .line 506
    invoke-virtual {p0, v3, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    throw p0

    .line 511
    :cond_17
    const/16 p0, 0xd

    .line 512
    .line 513
    return p0

    .line 514
    :cond_18
    return v1

    .line 515
    :cond_19
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 516
    .line 517
    add-int/lit8 v0, v0, -0x2

    .line 518
    .line 519
    const-string v1, "parser.descape.5"

    .line 520
    .line 521
    invoke-virtual {p0, v1, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    throw p0

    .line 526
    :cond_1a
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 527
    .line 528
    add-int/lit8 v0, v0, -0x1

    .line 529
    .line 530
    const-string v1, "parser.next.1"

    .line 531
    .line 532
    invoke-virtual {p0, v1, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    throw p0

    .line 537
    :pswitch_data_0
    .packed-switch 0x74
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->resources:Ljava/util/ResourceBundle;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0, p2}, Lorg/apache/xmlbeans/impl/regex/ParseException;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getTokenForShorthand(I)Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 6

    .line 1
    const/16 v0, 0x44

    .line 2
    .line 3
    const-string v1, "Nd"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    if-eq p1, v0, :cond_a

    .line 9
    .line 10
    const/16 v0, 0x53

    .line 11
    .line 12
    const-string v4, "IsSpace"

    .line 13
    .line 14
    if-eq p1, v0, :cond_8

    .line 15
    .line 16
    const/16 v0, 0x57

    .line 17
    .line 18
    const-string v5, "IsWord"

    .line 19
    .line 20
    if-eq p1, v0, :cond_6

    .line 21
    .line 22
    const/16 v0, 0x64

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq p1, v0, :cond_4

    .line 26
    .line 27
    const/16 v0, 0x73

    .line 28
    .line 29
    if-eq p1, v0, :cond_2

    .line 30
    .line 31
    const/16 v0, 0x77

    .line 32
    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, v3}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->isSet(I)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-static {v5, v2}, Lorg/apache/xmlbeans/impl/regex/Token;->getRange(Ljava/lang/String;Z)Lorg/apache/xmlbeans/impl/regex/RangeToken;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_0
    sget-object p0, Lorg/apache/xmlbeans/impl/regex/Token;->token_wordchars:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuffer;

    .line 52
    .line 53
    const-string v1, "Internal Error: shorthands: \\u"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x10

    .line 59
    .line 60
    invoke-static {p1, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_2
    invoke-direct {p0, v3}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->isSet(I)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    invoke-static {v4, v2}, Lorg/apache/xmlbeans/impl/regex/Token;->getRange(Ljava/lang/String;Z)Lorg/apache/xmlbeans/impl/regex/RangeToken;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_3
    sget-object p0, Lorg/apache/xmlbeans/impl/regex/Token;->token_spaces:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_4
    invoke-direct {p0, v3}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->isSet(I)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    invoke-static {v1, v2}, Lorg/apache/xmlbeans/impl/regex/Token;->getRange(Ljava/lang/String;Z)Lorg/apache/xmlbeans/impl/regex/RangeToken;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_5
    sget-object p0, Lorg/apache/xmlbeans/impl/regex/Token;->token_0to9:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_6
    invoke-direct {p0, v3}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->isSet(I)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_7

    .line 108
    .line 109
    invoke-static {v5, v2}, Lorg/apache/xmlbeans/impl/regex/Token;->getRange(Ljava/lang/String;Z)Lorg/apache/xmlbeans/impl/regex/RangeToken;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_7
    sget-object p0, Lorg/apache/xmlbeans/impl/regex/Token;->token_not_wordchars:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_8
    invoke-direct {p0, v3}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->isSet(I)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_9

    .line 122
    .line 123
    invoke-static {v4, v2}, Lorg/apache/xmlbeans/impl/regex/Token;->getRange(Ljava/lang/String;Z)Lorg/apache/xmlbeans/impl/regex/RangeToken;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_9
    sget-object p0, Lorg/apache/xmlbeans/impl/regex/Token;->token_not_spaces:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_a
    invoke-direct {p0, v3}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->isSet(I)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_b

    .line 136
    .line 137
    invoke-static {v1, v2}, Lorg/apache/xmlbeans/impl/regex/Token;->getRange(Ljava/lang/String;Z)Lorg/apache/xmlbeans/impl/regex/RangeToken;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_b
    sget-object p0, Lorg/apache/xmlbeans/impl/regex/Token;->token_not_0to9:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 143
    .line 144
    return-object p0
.end method

.method public final next()V
    .locals 12

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regexlen:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 10
    .line 11
    iput v2, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->nexttoken:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 15
    .line 16
    add-int/lit8 v3, v0, 0x1

    .line 17
    .line 18
    iput v3, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 25
    .line 26
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->context:I

    .line 27
    .line 28
    const/16 v3, 0x3a

    .line 29
    .line 30
    const-string v4, "parser.next.1"

    .line 31
    .line 32
    const/16 v5, 0xa

    .line 33
    .line 34
    const/16 v6, 0x5c

    .line 35
    .line 36
    const/16 v7, 0x2d

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/16 v9, 0x5b

    .line 40
    .line 41
    if-ne v1, v2, :cond_7

    .line 42
    .line 43
    const/16 v1, 0x200

    .line 44
    .line 45
    if-eq v0, v7, :cond_6

    .line 46
    .line 47
    if-eq v0, v9, :cond_3

    .line 48
    .line 49
    if-eq v0, v6, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 53
    .line 54
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regexlen:I

    .line 55
    .line 56
    if-ge v0, v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 59
    .line 60
    add-int/lit8 v2, v0, 0x1

    .line 61
    .line 62
    iput v2, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    sub-int/2addr v0, v2

    .line 72
    invoke-virtual {p0, v4, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    throw p0

    .line 77
    :cond_3
    invoke-direct {p0, v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->isSet(I)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 84
    .line 85
    iget v4, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regexlen:I

    .line 86
    .line 87
    if-ge v1, v4, :cond_4

    .line 88
    .line 89
    iget-object v4, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-ne v1, v3, :cond_4

    .line 96
    .line 97
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 98
    .line 99
    add-int/2addr v0, v2

    .line 100
    iput v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 101
    .line 102
    const/16 v5, 0x14

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    :goto_0
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isHighSurrogate(I)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 112
    .line 113
    iget v3, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regexlen:I

    .line 114
    .line 115
    if-ge v1, v3, :cond_5

    .line 116
    .line 117
    iget-object v3, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isLowSurrogate(I)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    invoke-static {v0, v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->composeFromSurrogates(II)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 134
    .line 135
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 136
    .line 137
    add-int/2addr v0, v2

    .line 138
    iput v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 139
    .line 140
    :cond_5
    move v5, v8

    .line 141
    goto :goto_1

    .line 142
    :cond_6
    invoke-direct {p0, v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->isSet(I)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 149
    .line 150
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regexlen:I

    .line 151
    .line 152
    if-ge v0, v1, :cond_5

    .line 153
    .line 154
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-ne v0, v9, :cond_5

    .line 161
    .line 162
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 163
    .line 164
    add-int/2addr v0, v2

    .line 165
    iput v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 166
    .line 167
    const/16 v5, 0x18

    .line 168
    .line 169
    :goto_1
    iput v5, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->nexttoken:I

    .line 170
    .line 171
    return-void

    .line 172
    :cond_7
    const/16 v1, 0x24

    .line 173
    .line 174
    if-eq v0, v1, :cond_1f

    .line 175
    .line 176
    const/16 v1, 0x2e

    .line 177
    .line 178
    if-eq v0, v1, :cond_1e

    .line 179
    .line 180
    const/16 v1, 0x3f

    .line 181
    .line 182
    if-eq v0, v1, :cond_1d

    .line 183
    .line 184
    const/16 v10, 0x5e

    .line 185
    .line 186
    if-eq v0, v10, :cond_1c

    .line 187
    .line 188
    const/16 v10, 0x7c

    .line 189
    .line 190
    const/4 v11, 0x2

    .line 191
    if-eq v0, v10, :cond_1b

    .line 192
    .line 193
    if-eq v0, v9, :cond_1a

    .line 194
    .line 195
    if-eq v0, v6, :cond_18

    .line 196
    .line 197
    const/4 v5, 0x3

    .line 198
    packed-switch v0, :pswitch_data_0

    .line 199
    .line 200
    .line 201
    move v5, v8

    .line 202
    goto/16 :goto_4

    .line 203
    .line 204
    :pswitch_0
    const/4 v5, 0x4

    .line 205
    goto/16 :goto_4

    .line 206
    .line 207
    :pswitch_1
    const/4 v5, 0x7

    .line 208
    goto/16 :goto_4

    .line 209
    .line 210
    :pswitch_2
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 211
    .line 212
    iget v4, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regexlen:I

    .line 213
    .line 214
    if-lt v0, v4, :cond_8

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_8
    iget-object v4, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eq v0, v1, :cond_9

    .line 224
    .line 225
    :goto_2
    const/4 v5, 0x6

    .line 226
    goto/16 :goto_4

    .line 227
    .line 228
    :cond_9
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 229
    .line 230
    add-int/lit8 v1, v0, 0x1

    .line 231
    .line 232
    iput v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 233
    .line 234
    iget v4, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regexlen:I

    .line 235
    .line 236
    const-string v6, "parser.next.2"

    .line 237
    .line 238
    if-ge v1, v4, :cond_17

    .line 239
    .line 240
    iget-object v4, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 241
    .line 242
    add-int/2addr v0, v11

    .line 243
    iput v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 244
    .line 245
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    const/16 v1, 0x21

    .line 250
    .line 251
    if-eq v0, v1, :cond_16

    .line 252
    .line 253
    const/16 v4, 0x23

    .line 254
    .line 255
    if-eq v0, v4, :cond_13

    .line 256
    .line 257
    if-eq v0, v3, :cond_12

    .line 258
    .line 259
    if-eq v0, v9, :cond_11

    .line 260
    .line 261
    packed-switch v0, :pswitch_data_1

    .line 262
    .line 263
    .line 264
    if-eq v0, v7, :cond_d

    .line 265
    .line 266
    const/16 v1, 0x61

    .line 267
    .line 268
    if-gt v1, v0, :cond_a

    .line 269
    .line 270
    const/16 v1, 0x7a

    .line 271
    .line 272
    if-le v0, v1, :cond_d

    .line 273
    .line 274
    :cond_a
    const/16 v1, 0x41

    .line 275
    .line 276
    if-gt v1, v0, :cond_b

    .line 277
    .line 278
    const/16 v1, 0x5a

    .line 279
    .line 280
    if-gt v0, v1, :cond_b

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_b
    const/16 v1, 0x28

    .line 284
    .line 285
    if-ne v0, v1, :cond_c

    .line 286
    .line 287
    const/16 v5, 0x17

    .line 288
    .line 289
    goto/16 :goto_4

    .line 290
    .line 291
    :cond_c
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 292
    .line 293
    sub-int/2addr v0, v11

    .line 294
    invoke-virtual {p0, v6, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    throw p0

    .line 299
    :cond_d
    :goto_3
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 300
    .line 301
    sub-int/2addr v0, v2

    .line 302
    iput v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 303
    .line 304
    const/16 v5, 0x16

    .line 305
    .line 306
    goto/16 :goto_4

    .line 307
    .line 308
    :pswitch_3
    const/16 v5, 0x12

    .line 309
    .line 310
    goto/16 :goto_4

    .line 311
    .line 312
    :pswitch_4
    const/16 v5, 0xe

    .line 313
    .line 314
    goto/16 :goto_4

    .line 315
    .line 316
    :pswitch_5
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 317
    .line 318
    iget v2, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regexlen:I

    .line 319
    .line 320
    if-ge v0, v2, :cond_10

    .line 321
    .line 322
    iget-object v2, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 323
    .line 324
    add-int/lit8 v3, v0, 0x1

    .line 325
    .line 326
    iput v3, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 327
    .line 328
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    const/16 v2, 0x3d

    .line 333
    .line 334
    if-ne v0, v2, :cond_e

    .line 335
    .line 336
    const/16 v5, 0x10

    .line 337
    .line 338
    goto/16 :goto_4

    .line 339
    .line 340
    :cond_e
    if-ne v0, v1, :cond_f

    .line 341
    .line 342
    const/16 v5, 0x11

    .line 343
    .line 344
    goto/16 :goto_4

    .line 345
    .line 346
    :cond_f
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 347
    .line 348
    sub-int/2addr v0, v5

    .line 349
    const-string v1, "parser.next.3"

    .line 350
    .line 351
    invoke-virtual {p0, v1, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    throw p0

    .line 356
    :cond_10
    sub-int/2addr v0, v5

    .line 357
    invoke-virtual {p0, v6, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    throw p0

    .line 362
    :cond_11
    const/16 v5, 0x13

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_12
    const/16 v5, 0xd

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_13
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 369
    .line 370
    iget v3, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regexlen:I

    .line 371
    .line 372
    const/16 v4, 0x29

    .line 373
    .line 374
    if-ge v1, v3, :cond_14

    .line 375
    .line 376
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 377
    .line 378
    add-int/lit8 v3, v1, 0x1

    .line 379
    .line 380
    iput v3, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-ne v0, v4, :cond_13

    .line 387
    .line 388
    :cond_14
    if-ne v0, v4, :cond_15

    .line 389
    .line 390
    const/16 v5, 0x15

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_15
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 394
    .line 395
    sub-int/2addr v0, v2

    .line 396
    const-string v1, "parser.next.4"

    .line 397
    .line 398
    invoke-virtual {p0, v1, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    throw p0

    .line 403
    :cond_16
    const/16 v5, 0xf

    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_17
    invoke-virtual {p0, v6, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    throw p0

    .line 411
    :cond_18
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 412
    .line 413
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regexlen:I

    .line 414
    .line 415
    if-ge v0, v1, :cond_19

    .line 416
    .line 417
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 418
    .line 419
    add-int/lit8 v2, v0, 0x1

    .line 420
    .line 421
    iput v2, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 422
    .line 423
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    iput v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_19
    sub-int/2addr v0, v2

    .line 431
    invoke-virtual {p0, v4, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    throw p0

    .line 436
    :cond_1a
    const/16 v5, 0x9

    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_1b
    move v5, v11

    .line 440
    goto :goto_4

    .line 441
    :cond_1c
    const/16 v5, 0xb

    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_1d
    const/4 v5, 0x5

    .line 445
    goto :goto_4

    .line 446
    :cond_1e
    const/16 v5, 0x8

    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_1f
    const/16 v5, 0xc

    .line 450
    .line 451
    :goto_4
    :pswitch_6
    iput v5, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->nexttoken:I

    .line 452
    .line 453
    return-void

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :pswitch_data_1
    .packed-switch 0x3c
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public declared-synchronized parse(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p2, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->options:I

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->setContext(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parennumber:I

    .line 12
    .line 13
    iput-boolean p2, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->hasBackReferences:Z

    .line 14
    .line 15
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 16
    .line 17
    const/16 p1, 0x10

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->isSet(I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->stripExtendedComment(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    :goto_0
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regexlen:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parseRegex()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 52
    .line 53
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regexlen:I

    .line 54
    .line 55
    if-ne v0, v1, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->references:Ljava/util/Vector;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    :goto_1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->references:Ljava/util/Vector;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ge p2, v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->references:Ljava/util/Vector;

    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lorg/apache/xmlbeans/impl/regex/RegexParser$ReferencePosition;

    .line 76
    .line 77
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parennumber:I

    .line 78
    .line 79
    iget v2, v0, Lorg/apache/xmlbeans/impl/regex/RegexParser$ReferencePosition;->refNumber:I

    .line 80
    .line 81
    if-le v1, v2, :cond_1

    .line 82
    .line 83
    add-int/lit8 p2, p2, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const-string p1, "parser.parse.2"

    .line 87
    .line 88
    iget p2, v0, Lorg/apache/xmlbeans/impl/regex/RegexParser$ReferencePosition;->position:I

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    throw p1

    .line 95
    :cond_2
    iget-object p2, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->references:Ljava/util/Vector;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/util/Vector;->removeAllElements()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    :cond_3
    monitor-exit p0

    .line 101
    return-object p1

    .line 102
    :cond_4
    :try_start_1
    const-string p1, "parser.parse.1"

    .line 103
    .line 104
    invoke-virtual {p0, p1, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    throw p1

    .line 109
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    throw p1
.end method

.method public parseAtom()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "parser.atom.4"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_f

    .line 9
    .line 10
    const/4 v3, 0x6

    .line 11
    if-eq v0, v3, :cond_e

    .line 12
    .line 13
    const/16 v3, 0xd

    .line 14
    .line 15
    if-eq v0, v3, :cond_d

    .line 16
    .line 17
    const/16 v3, 0x12

    .line 18
    .line 19
    if-eq v0, v3, :cond_c

    .line 20
    .line 21
    const/16 v3, 0x13

    .line 22
    .line 23
    if-eq v0, v3, :cond_b

    .line 24
    .line 25
    const/16 v3, 0x16

    .line 26
    .line 27
    if-eq v0, v3, :cond_a

    .line 28
    .line 29
    const/16 v3, 0x17

    .line 30
    .line 31
    if-eq v0, v3, :cond_9

    .line 32
    .line 33
    packed-switch v0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 37
    .line 38
    sub-int/2addr v0, v2

    .line 39
    invoke-virtual {p0, v1, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0

    .line 44
    :pswitch_0
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 45
    .line 46
    const/16 v1, 0x43

    .line 47
    .line 48
    if-eq v0, v1, :cond_8

    .line 49
    .line 50
    const/16 v1, 0x44

    .line 51
    .line 52
    if-eq v0, v1, :cond_7

    .line 53
    .line 54
    const/16 v1, 0x49

    .line 55
    .line 56
    if-eq v0, v1, :cond_6

    .line 57
    .line 58
    const/16 v1, 0x50

    .line 59
    .line 60
    if-eq v0, v1, :cond_4

    .line 61
    .line 62
    const/16 v1, 0x53

    .line 63
    .line 64
    if-eq v0, v1, :cond_7

    .line 65
    .line 66
    const/16 v1, 0x69

    .line 67
    .line 68
    if-eq v0, v1, :cond_3

    .line 69
    .line 70
    const/16 v1, 0x6e

    .line 71
    .line 72
    if-eq v0, v1, :cond_1

    .line 73
    .line 74
    const/16 v1, 0x70

    .line 75
    .line 76
    if-eq v0, v1, :cond_4

    .line 77
    .line 78
    const/16 v1, 0x57

    .line 79
    .line 80
    if-eq v0, v1, :cond_7

    .line 81
    .line 82
    const/16 v1, 0x58

    .line 83
    .line 84
    if-eq v0, v1, :cond_0

    .line 85
    .line 86
    packed-switch v0, :pswitch_data_1

    .line 87
    .line 88
    .line 89
    packed-switch v0, :pswitch_data_2

    .line 90
    .line 91
    .line 92
    packed-switch v0, :pswitch_data_3

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/regex/Token;->createChar(I)Lorg/apache/xmlbeans/impl/regex/Token$CharToken;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_0

    .line 100
    :pswitch_1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processBacksolidus_g()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processBacksolidus_c()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_3
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processBackreference()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processBacksolidus_X()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_1
    :pswitch_4
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->decodeEscaped()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/high16 v1, 0x10000

    .line 125
    .line 126
    if-ge v0, v1, :cond_2

    .line 127
    .line 128
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/regex/Token;->createChar(I)Lorg/apache/xmlbeans/impl/regex/Token$CharToken;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/regex/REUtil;->decomposeToSurrogates(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/regex/Token;->createString(Ljava/lang/String;)Lorg/apache/xmlbeans/impl/regex/Token$StringToken;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processBacksolidus_i()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :cond_4
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processBacksolidus_pP(I)Lorg/apache/xmlbeans/impl/regex/RangeToken;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_5
    const-string v0, "parser.atom.5"

    .line 160
    .line 161
    invoke-virtual {p0, v0, v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    throw p0

    .line 166
    :cond_6
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processBacksolidus_I()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_7
    :pswitch_5
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->getTokenForShorthand(I)Lorg/apache/xmlbeans/impl/regex/Token;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :cond_8
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processBacksolidus_C()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_6
    invoke-virtual {p0, v2}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parseCharacterClass(Z)Lorg/apache/xmlbeans/impl/regex/RangeToken;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_7
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 190
    .line 191
    .line 192
    sget-object p0, Lorg/apache/xmlbeans/impl/regex/Token;->token_dot:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_9
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processCondition()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :cond_a
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processModifiers()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_b
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parseSetOperations()Lorg/apache/xmlbeans/impl/regex/RangeToken;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :cond_c
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processIndependent()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :cond_d
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processParen2()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :cond_e
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processParen()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :cond_f
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 226
    .line 227
    const/16 v3, 0x5d

    .line 228
    .line 229
    if-eq v0, v3, :cond_11

    .line 230
    .line 231
    const/16 v3, 0x7b

    .line 232
    .line 233
    if-eq v0, v3, :cond_11

    .line 234
    .line 235
    const/16 v3, 0x7d

    .line 236
    .line 237
    if-eq v0, v3, :cond_11

    .line 238
    .line 239
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/regex/Token;->createChar(I)Lorg/apache/xmlbeans/impl/regex/Token$CharToken;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 244
    .line 245
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 246
    .line 247
    .line 248
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isHighSurrogate(I)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_10

    .line 253
    .line 254
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_10

    .line 259
    .line 260
    iget v3, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 261
    .line 262
    invoke-static {v3}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isLowSurrogate(I)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_10

    .line 267
    .line 268
    int-to-char v0, v1

    .line 269
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 270
    .line 271
    int-to-char v1, v1

    .line 272
    const/4 v3, 0x2

    .line 273
    new-array v3, v3, [C

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    aput-char v0, v3, v4

    .line 277
    .line 278
    aput-char v1, v3, v2

    .line 279
    .line 280
    new-instance v0, Ljava/lang/String;

    .line 281
    .line 282
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/regex/Token;->createString(Ljava/lang/String;)Lorg/apache/xmlbeans/impl/regex/Token$StringToken;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0, v4}, Lorg/apache/xmlbeans/impl/regex/Token;->createParen(Lorg/apache/xmlbeans/impl/regex/Token;I)Lorg/apache/xmlbeans/impl/regex/Token$ParenToken;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 294
    .line 295
    .line 296
    :cond_10
    return-object v0

    .line 297
    :cond_11
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 298
    .line 299
    sub-int/2addr v0, v2

    .line 300
    invoke-virtual {p0, v1, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    throw p0

    .line 305
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_7
        :pswitch_6
        :pswitch_0
    .end packed-switch

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :pswitch_data_1
    .packed-switch 0x31
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :pswitch_data_2
    .packed-switch 0x63
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_1
    .end packed-switch

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :pswitch_data_3
    .packed-switch 0x72
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public parseCharacterClass(Z)Lorg/apache/xmlbeans/impl/regex/RangeToken;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->setContext(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x5e

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget v2, v0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 21
    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lorg/apache/xmlbeans/impl/regex/Token;->createNRange()Lorg/apache/xmlbeans/impl/regex/RangeToken;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    move v6, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {}, Lorg/apache/xmlbeans/impl/regex/Token;->createRange()Lorg/apache/xmlbeans/impl/regex/RangeToken;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const v2, 0x10ffff

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v4, v2}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->addRange(II)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lorg/apache/xmlbeans/impl/regex/Token;->createRange()Lorg/apache/xmlbeans/impl/regex/RangeToken;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {}, Lorg/apache/xmlbeans/impl/regex/Token;->createRange()Lorg/apache/xmlbeans/impl/regex/RangeToken;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move v6, v4

    .line 55
    :goto_1
    move v7, v1

    .line 56
    :goto_2
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const-string v9, "parser.cc.2"

    .line 61
    .line 62
    if-eq v8, v1, :cond_14

    .line 63
    .line 64
    const/16 v10, 0x5d

    .line 65
    .line 66
    if-nez v8, :cond_2

    .line 67
    .line 68
    iget v11, v0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 69
    .line 70
    if-ne v11, v10, :cond_2

    .line 71
    .line 72
    if-nez v7, :cond_2

    .line 73
    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_2
    iget v7, v0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 77
    .line 78
    const/16 v11, 0xa

    .line 79
    .line 80
    if-ne v8, v11, :cond_7

    .line 81
    .line 82
    const/16 v8, 0x43

    .line 83
    .line 84
    if-eq v7, v8, :cond_6

    .line 85
    .line 86
    const/16 v8, 0x44

    .line 87
    .line 88
    if-eq v7, v8, :cond_5

    .line 89
    .line 90
    const/16 v8, 0x49

    .line 91
    .line 92
    if-eq v7, v8, :cond_6

    .line 93
    .line 94
    const/16 v8, 0x50

    .line 95
    .line 96
    if-eq v7, v8, :cond_3

    .line 97
    .line 98
    const/16 v8, 0x53

    .line 99
    .line 100
    if-eq v7, v8, :cond_5

    .line 101
    .line 102
    const/16 v8, 0x57

    .line 103
    .line 104
    if-eq v7, v8, :cond_5

    .line 105
    .line 106
    const/16 v8, 0x69

    .line 107
    .line 108
    if-eq v7, v8, :cond_6

    .line 109
    .line 110
    const/16 v8, 0x70

    .line 111
    .line 112
    if-eq v7, v8, :cond_3

    .line 113
    .line 114
    const/16 v8, 0x73

    .line 115
    .line 116
    if-eq v7, v8, :cond_5

    .line 117
    .line 118
    const/16 v8, 0x77

    .line 119
    .line 120
    if-eq v7, v8, :cond_5

    .line 121
    .line 122
    const/16 v8, 0x63

    .line 123
    .line 124
    if-eq v7, v8, :cond_6

    .line 125
    .line 126
    const/16 v8, 0x64

    .line 127
    .line 128
    if-eq v7, v8, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->decodeEscaped()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :cond_3
    iget v8, v0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 137
    .line 138
    invoke-virtual {v0, v7}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processBacksolidus_pP(I)Lorg/apache/xmlbeans/impl/regex/RangeToken;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    if-eqz v12, :cond_4

    .line 143
    .line 144
    invoke-virtual {v2, v12}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->mergeRanges(Lorg/apache/xmlbeans/impl/regex/Token;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    const-string v1, "parser.atom.5"

    .line 149
    .line 150
    invoke-virtual {v0, v1, v8}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    throw v0

    .line 155
    :cond_5
    invoke-virtual {v0, v7}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->getTokenForShorthand(I)Lorg/apache/xmlbeans/impl/regex/Token;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v2, v8}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->mergeRanges(Lorg/apache/xmlbeans/impl/regex/Token;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    invoke-virtual {v0, v2, v7}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processCIinCharacterClass(Lorg/apache/xmlbeans/impl/regex/RangeToken;I)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-gez v7, :cond_c

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    const/16 v12, 0x14

    .line 171
    .line 172
    if-ne v8, v12, :cond_c

    .line 173
    .line 174
    iget-object v8, v0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 175
    .line 176
    const/16 v12, 0x3a

    .line 177
    .line 178
    iget v13, v0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 179
    .line 180
    invoke-virtual {v8, v12, v13}, Ljava/lang/String;->indexOf(II)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    const-string v12, "parser.cc.1"

    .line 185
    .line 186
    if-ltz v8, :cond_b

    .line 187
    .line 188
    iget-object v13, v0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 189
    .line 190
    iget v14, v0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 191
    .line 192
    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-ne v13, v3, :cond_8

    .line 197
    .line 198
    iget v13, v0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 199
    .line 200
    add-int/2addr v13, v1

    .line 201
    iput v13, v0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 202
    .line 203
    move v13, v4

    .line 204
    goto :goto_3

    .line 205
    :cond_8
    move v13, v1

    .line 206
    :goto_3
    iget-object v14, v0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 207
    .line 208
    iget v15, v0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 209
    .line 210
    invoke-virtual {v14, v15, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    const/16 v15, 0x200

    .line 215
    .line 216
    invoke-direct {v0, v15}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->isSet(I)Z

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    invoke-static {v14, v13, v15}, Lorg/apache/xmlbeans/impl/regex/Token;->getRange(Ljava/lang/String;ZZ)Lorg/apache/xmlbeans/impl/regex/RangeToken;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    if-eqz v13, :cond_a

    .line 225
    .line 226
    invoke-virtual {v2, v13}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->mergeRanges(Lorg/apache/xmlbeans/impl/regex/Token;)V

    .line 227
    .line 228
    .line 229
    add-int/lit8 v13, v8, 0x1

    .line 230
    .line 231
    iget v14, v0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regexlen:I

    .line 232
    .line 233
    if-ge v13, v14, :cond_9

    .line 234
    .line 235
    iget-object v14, v0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v14, v13}, Ljava/lang/String;->charAt(I)C

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-ne v13, v10, :cond_9

    .line 242
    .line 243
    add-int/lit8 v8, v8, 0x2

    .line 244
    .line 245
    iput v8, v0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 246
    .line 247
    :goto_4
    move v8, v1

    .line 248
    goto :goto_6

    .line 249
    :cond_9
    invoke-virtual {v0, v12, v8}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    throw v0

    .line 254
    :cond_a
    const-string v1, "parser.cc.3"

    .line 255
    .line 256
    iget v2, v0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 257
    .line 258
    invoke-virtual {v0, v1, v2}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    throw v0

    .line 263
    :cond_b
    iget v1, v0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 264
    .line 265
    invoke-virtual {v0, v12, v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    throw v0

    .line 270
    :cond_c
    :goto_5
    move v8, v4

    .line 271
    :goto_6
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 272
    .line 273
    .line 274
    if-nez v8, :cond_12

    .line 275
    .line 276
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-nez v8, :cond_11

    .line 281
    .line 282
    iget v8, v0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 283
    .line 284
    const/16 v12, 0x2d

    .line 285
    .line 286
    if-eq v8, v12, :cond_d

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_d
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-eq v8, v1, :cond_10

    .line 297
    .line 298
    if-nez v8, :cond_e

    .line 299
    .line 300
    iget v9, v0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 301
    .line 302
    if-ne v9, v10, :cond_e

    .line 303
    .line 304
    invoke-virtual {v2, v7, v7}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->addRange(II)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v12, v12}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->addRange(II)V

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_e
    iget v9, v0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 312
    .line 313
    if-ne v8, v11, :cond_f

    .line 314
    .line 315
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->decodeEscaped()I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    :cond_f
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v7, v9}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->addRange(II)V

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_10
    iget v1, v0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 327
    .line 328
    invoke-virtual {v0, v9, v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    throw v0

    .line 333
    :cond_11
    :goto_7
    invoke-virtual {v2, v7, v7}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->addRange(II)V

    .line 334
    .line 335
    .line 336
    :cond_12
    :goto_8
    const/16 v7, 0x400

    .line 337
    .line 338
    invoke-direct {v0, v7}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->isSet(I)Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-eqz v7, :cond_13

    .line 343
    .line 344
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-nez v7, :cond_13

    .line 349
    .line 350
    iget v7, v0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 351
    .line 352
    const/16 v8, 0x2c

    .line 353
    .line 354
    if-ne v7, v8, :cond_13

    .line 355
    .line 356
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 357
    .line 358
    .line 359
    :cond_13
    move v7, v4

    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :cond_14
    :goto_9
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eq v3, v1, :cond_16

    .line 367
    .line 368
    if-nez p1, :cond_15

    .line 369
    .line 370
    if-eqz v6, :cond_15

    .line 371
    .line 372
    invoke-virtual {v5, v2}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->subtractRanges(Lorg/apache/xmlbeans/impl/regex/Token;)V

    .line 373
    .line 374
    .line 375
    move-object v2, v5

    .line 376
    :cond_15
    invoke-virtual {v2}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->sortRanges()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->compactRanges()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v4}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->setContext(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 386
    .line 387
    .line 388
    return-object v2

    .line 389
    :cond_16
    iget v1, v0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 390
    .line 391
    invoke-virtual {v0, v9, v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    throw v0
.end method

.method public parseFactor()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    goto :goto_0

    .line 9
    :pswitch_1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lorg/apache/xmlbeans/impl/regex/Token;->createEmpty()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_2
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processNegativelookbehind()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_3
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processLookbehind()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_4
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processNegativelookahead()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_5
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processLookahead()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_6
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processDollar()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_7
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processCaret()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_8
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 48
    .line 49
    const/16 v1, 0x3c

    .line 50
    .line 51
    if-eq v0, v1, :cond_18

    .line 52
    .line 53
    const/16 v1, 0x3e

    .line 54
    .line 55
    if-eq v0, v1, :cond_17

    .line 56
    .line 57
    const/16 v1, 0x5a

    .line 58
    .line 59
    if-eq v0, v1, :cond_16

    .line 60
    .line 61
    const/16 v1, 0x62

    .line 62
    .line 63
    if-eq v0, v1, :cond_15

    .line 64
    .line 65
    const/16 v1, 0x7a

    .line 66
    .line 67
    if-eq v0, v1, :cond_14

    .line 68
    .line 69
    const/16 v1, 0x41

    .line 70
    .line 71
    if-eq v0, v1, :cond_13

    .line 72
    .line 73
    const/16 v1, 0x42

    .line 74
    .line 75
    if-eq v0, v1, :cond_12

    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parseAtom()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    const/4 v2, 0x3

    .line 88
    if-eq v1, v2, :cond_2

    .line 89
    .line 90
    const/4 v2, 0x4

    .line 91
    if-eq v1, v2, :cond_1

    .line 92
    .line 93
    const/4 v2, 0x5

    .line 94
    if-eq v1, v2, :cond_0

    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_0
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processQuestion(Lorg/apache/xmlbeans/impl/regex/Token;)Lorg/apache/xmlbeans/impl/regex/Token;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processPlus(Lorg/apache/xmlbeans/impl/regex/Token;)Lorg/apache/xmlbeans/impl/regex/Token;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_2
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processStar(Lorg/apache/xmlbeans/impl/regex/Token;)Lorg/apache/xmlbeans/impl/regex/Token;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_3
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 114
    .line 115
    const/16 v2, 0x7b

    .line 116
    .line 117
    if-ne v1, v2, :cond_11

    .line 118
    .line 119
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 120
    .line 121
    iget v2, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regexlen:I

    .line 122
    .line 123
    if-ge v1, v2, :cond_11

    .line 124
    .line 125
    iget-object v2, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 126
    .line 127
    add-int/lit8 v3, v1, 0x1

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const/16 v2, 0x30

    .line 134
    .line 135
    if-lt v1, v2, :cond_10

    .line 136
    .line 137
    const/16 v4, 0x39

    .line 138
    .line 139
    if-gt v1, v4, :cond_10

    .line 140
    .line 141
    add-int/lit8 v5, v1, -0x30

    .line 142
    .line 143
    :goto_1
    iget v6, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regexlen:I

    .line 144
    .line 145
    const-string v7, "parser.quantifier.5"

    .line 146
    .line 147
    if-ge v3, v6, :cond_6

    .line 148
    .line 149
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 150
    .line 151
    add-int/lit8 v6, v3, 0x1

    .line 152
    .line 153
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-lt v1, v2, :cond_5

    .line 158
    .line 159
    if-gt v1, v4, :cond_5

    .line 160
    .line 161
    mul-int/lit8 v5, v5, 0xa

    .line 162
    .line 163
    add-int/2addr v5, v1

    .line 164
    sub-int/2addr v5, v2

    .line 165
    if-ltz v5, :cond_4

    .line 166
    .line 167
    move v3, v6

    .line 168
    goto :goto_1

    .line 169
    :cond_4
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 170
    .line 171
    invoke-virtual {p0, v7, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    throw p0

    .line 176
    :cond_5
    move v3, v6

    .line 177
    :cond_6
    const/16 v6, 0x2c

    .line 178
    .line 179
    if-ne v1, v6, :cond_d

    .line 180
    .line 181
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regexlen:I

    .line 182
    .line 183
    if-ge v3, v1, :cond_c

    .line 184
    .line 185
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 186
    .line 187
    add-int/lit8 v6, v3, 0x1

    .line 188
    .line 189
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-lt v1, v2, :cond_b

    .line 194
    .line 195
    if-gt v1, v4, :cond_b

    .line 196
    .line 197
    add-int/lit8 v3, v1, -0x30

    .line 198
    .line 199
    :goto_2
    iget v8, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regexlen:I

    .line 200
    .line 201
    if-ge v6, v8, :cond_9

    .line 202
    .line 203
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 204
    .line 205
    add-int/lit8 v8, v6, 0x1

    .line 206
    .line 207
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-lt v1, v2, :cond_8

    .line 212
    .line 213
    if-gt v1, v4, :cond_8

    .line 214
    .line 215
    mul-int/lit8 v3, v3, 0xa

    .line 216
    .line 217
    add-int/2addr v3, v1

    .line 218
    sub-int/2addr v3, v2

    .line 219
    if-ltz v3, :cond_7

    .line 220
    .line 221
    move v6, v8

    .line 222
    goto :goto_2

    .line 223
    :cond_7
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 224
    .line 225
    invoke-virtual {p0, v7, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    throw p0

    .line 230
    :cond_8
    move v6, v8

    .line 231
    :cond_9
    if-gt v5, v3, :cond_a

    .line 232
    .line 233
    :goto_3
    move v2, v3

    .line 234
    move v3, v6

    .line 235
    goto :goto_4

    .line 236
    :cond_a
    const-string v0, "parser.quantifier.4"

    .line 237
    .line 238
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 239
    .line 240
    invoke-virtual {p0, v0, v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    throw p0

    .line 245
    :cond_b
    const/4 v3, -0x1

    .line 246
    goto :goto_3

    .line 247
    :cond_c
    const-string v0, "parser.quantifier.3"

    .line 248
    .line 249
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 250
    .line 251
    invoke-virtual {p0, v0, v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    throw p0

    .line 256
    :cond_d
    move v2, v5

    .line 257
    :goto_4
    const/16 v4, 0x7d

    .line 258
    .line 259
    if-ne v1, v4, :cond_f

    .line 260
    .line 261
    invoke-virtual {p0, v3}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->checkQuestion(I)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_e

    .line 266
    .line 267
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/regex/Token;->createNGClosure(Lorg/apache/xmlbeans/impl/regex/Token;)Lorg/apache/xmlbeans/impl/regex/Token$ClosureToken;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    add-int/lit8 v3, v3, 0x1

    .line 272
    .line 273
    iput v3, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_e
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/regex/Token;->createClosure(Lorg/apache/xmlbeans/impl/regex/Token;)Lorg/apache/xmlbeans/impl/regex/Token$ClosureToken;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iput v3, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 281
    .line 282
    :goto_5
    invoke-virtual {v0, v5}, Lorg/apache/xmlbeans/impl/regex/Token$ClosureToken;->setMin(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v2}, Lorg/apache/xmlbeans/impl/regex/Token$ClosureToken;->setMax(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 289
    .line 290
    .line 291
    return-object v0

    .line 292
    :cond_f
    const-string v0, "parser.quantifier.2"

    .line 293
    .line 294
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 295
    .line 296
    invoke-virtual {p0, v0, v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    throw p0

    .line 301
    :cond_10
    const-string v0, "parser.quantifier.1"

    .line 302
    .line 303
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 304
    .line 305
    invoke-virtual {p0, v0, v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    throw p0

    .line 310
    :cond_11
    :goto_6
    return-object v0

    .line 311
    :cond_12
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processBacksolidus_B()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0

    .line 316
    :cond_13
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processBacksolidus_A()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :cond_14
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processBacksolidus_z()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :cond_15
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processBacksolidus_b()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :cond_16
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processBacksolidus_Z()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :cond_17
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processBacksolidus_gt()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    return-object p0

    .line 341
    :cond_18
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->processBacksolidus_lt()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public parseRegex()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parseTerm()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x2

    .line 11
    if-ne v2, v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 14
    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lorg/apache/xmlbeans/impl/regex/Token;->createUnion()Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->addChild(Lorg/apache/xmlbeans/impl/regex/Token;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parseTerm()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Lorg/apache/xmlbeans/impl/regex/Token;->addChild(Lorg/apache/xmlbeans/impl/regex/Token;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public parseSetOperations()Lorg/apache/xmlbeans/impl/regex/RangeToken;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parseCharacterClass(Z)Lorg/apache/xmlbeans/impl/regex/RangeToken;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x7

    .line 11
    if-eq v2, v3, :cond_7

    .line 12
    .line 13
    iget v3, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    const/16 v5, 0x26

    .line 17
    .line 18
    const/16 v6, 0x2d

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    if-eq v3, v6, :cond_1

    .line 23
    .line 24
    if-eq v3, v5, :cond_1

    .line 25
    .line 26
    :cond_0
    if-ne v2, v4, :cond_6

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/16 v8, 0x9

    .line 36
    .line 37
    if-ne v7, v8, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parseCharacterClass(Z)Lorg/apache/xmlbeans/impl/regex/RangeToken;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    if-ne v2, v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1, v7}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->mergeRanges(Lorg/apache/xmlbeans/impl/regex/Token;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    if-ne v3, v6, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1, v7}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->subtractRanges(Lorg/apache/xmlbeans/impl/regex/Token;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    if-ne v3, v5, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1, v7}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->intersectRanges(Lorg/apache/xmlbeans/impl/regex/Token;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    .line 62
    .line 63
    const-string v0, "ASSERT"

    .line 64
    .line 65
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_5
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 70
    .line 71
    add-int/lit8 v0, v0, -0x1

    .line 72
    .line 73
    const-string v1, "parser.ope.1"

    .line 74
    .line 75
    invoke-virtual {p0, v1, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    throw p0

    .line 80
    :cond_6
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 81
    .line 82
    add-int/lit8 v0, v0, -0x1

    .line 83
    .line 84
    const-string v1, "parser.ope.2"

    .line 85
    .line 86
    invoke-virtual {p0, v1, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    throw p0

    .line 91
    :cond_7
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public parseTerm()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    if-eq v0, v2, :cond_3

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parseFactor()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eq v5, v1, :cond_2

    .line 25
    .line 26
    if-eq v5, v2, :cond_2

    .line 27
    .line 28
    if-eq v5, v3, :cond_2

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lorg/apache/xmlbeans/impl/regex/Token;->createConcat()Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4, v0}, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->addChild(Lorg/apache/xmlbeans/impl/regex/Token;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v4

    .line 40
    :cond_1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parseFactor()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v4, v5}, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->addChild(Lorg/apache/xmlbeans/impl/regex/Token;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-object v0

    .line 49
    :cond_3
    :goto_1
    invoke-static {}, Lorg/apache/xmlbeans/impl/regex/Token;->createEmpty()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public processBackreference()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 5

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x30

    .line 4
    .line 5
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/regex/Token;->createBackReference(I)Lorg/apache/xmlbeans/impl/regex/Token$StringToken;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->hasBackReferences:Z

    .line 11
    .line 12
    iget-object v2, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->references:Ljava/util/Vector;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Ljava/util/Vector;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->references:Ljava/util/Vector;

    .line 22
    .line 23
    :cond_0
    iget-object v2, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->references:Ljava/util/Vector;

    .line 24
    .line 25
    new-instance v3, Lorg/apache/xmlbeans/impl/regex/RegexParser$ReferencePosition;

    .line 26
    .line 27
    iget v4, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 28
    .line 29
    add-int/lit8 v4, v4, -0x2

    .line 30
    .line 31
    invoke-direct {v3, v0, v4}, Lorg/apache/xmlbeans/impl/regex/RegexParser$ReferencePosition;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public processBacksolidus_A()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/apache/xmlbeans/impl/regex/Token;->token_stringbeginning:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 5
    .line 6
    return-object p0
.end method

.method public processBacksolidus_B()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/apache/xmlbeans/impl/regex/Token;->token_not_wordedge:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 5
    .line 6
    return-object p0
.end method

.method public processBacksolidus_C()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 2

    .line 1
    const-string v0, "parser.process.1"

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    throw p0
.end method

.method public processBacksolidus_I()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 2

    .line 1
    const-string v0, "parser.process.1"

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    throw p0
.end method

.method public processBacksolidus_X()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/apache/xmlbeans/impl/regex/Token;->getCombiningCharacterSequence()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public processBacksolidus_Z()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/apache/xmlbeans/impl/regex/Token;->token_stringend2:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 5
    .line 6
    return-object p0
.end method

.method public processBacksolidus_b()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/apache/xmlbeans/impl/regex/Token;->token_wordedge:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 5
    .line 6
    return-object p0
.end method

.method public processBacksolidus_c()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 3

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regexlen:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 8
    .line 9
    add-int/lit8 v2, v0, 0x1

    .line 10
    .line 11
    iput v2, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0xffe0

    .line 18
    .line 19
    .line 20
    and-int/2addr v1, v0

    .line 21
    const/16 v2, 0x40

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 26
    .line 27
    .line 28
    sub-int/2addr v0, v2

    .line 29
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/regex/Token;->createChar(I)Lorg/apache/xmlbeans/impl/regex/Token$CharToken;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    const-string v1, "parser.atom.1"

    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0
.end method

.method public processBacksolidus_g()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/apache/xmlbeans/impl/regex/Token;->getGraphemePattern()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public processBacksolidus_gt()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/apache/xmlbeans/impl/regex/Token;->token_wordend:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 5
    .line 6
    return-object p0
.end method

.method public processBacksolidus_i()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 1

    .line 1
    const/16 v0, 0x69

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/regex/Token;->createChar(I)Lorg/apache/xmlbeans/impl/regex/Token$CharToken;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public processBacksolidus_lt()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/apache/xmlbeans/impl/regex/Token;->token_wordbeginning:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 5
    .line 6
    return-object p0
.end method

.method public processBacksolidus_pP(I)Lorg/apache/xmlbeans/impl/regex/RangeToken;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->chardata:I

    .line 12
    .line 13
    const/16 v2, 0x7b

    .line 14
    .line 15
    if-ne v0, v2, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x70

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 25
    .line 26
    iget-object v2, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 27
    .line 28
    const/16 v3, 0x7d

    .line 29
    .line 30
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->indexOf(II)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ltz v2, :cond_1

    .line 35
    .line 36
    iget-object v3, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    add-int/2addr v2, v1

    .line 43
    iput v2, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 44
    .line 45
    const/16 v1, 0x200

    .line 46
    .line 47
    invoke-direct {p0, v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->isSet(I)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {v0, p1, p0}, Lorg/apache/xmlbeans/impl/regex/Token;->getRange(Ljava/lang/String;ZZ)Lorg/apache/xmlbeans/impl/regex/RangeToken;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_1
    const-string p1, "parser.atom.3"

    .line 57
    .line 58
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    throw p0

    .line 65
    :cond_2
    iget p1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 66
    .line 67
    sub-int/2addr p1, v1

    .line 68
    const-string v0, "parser.atom.2"

    .line 69
    .line 70
    invoke-virtual {p0, v0, p1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    throw p0
.end method

.method public processBacksolidus_z()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/apache/xmlbeans/impl/regex/Token;->token_stringend:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 5
    .line 6
    return-object p0
.end method

.method public processCIinCharacterClass(Lorg/apache/xmlbeans/impl/regex/RangeToken;I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->decodeEscaped()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public processCaret()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/apache/xmlbeans/impl/regex/Token;->token_linebeginning:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 5
    .line 6
    return-object p0
.end method

.method public processCondition()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 10

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iget v2, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regexlen:I

    .line 6
    .line 7
    if-ge v1, v2, :cond_9

    .line 8
    .line 9
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x31

    .line 16
    .line 17
    const/4 v2, 0x7

    .line 18
    const/4 v3, 0x0

    .line 19
    const-string v4, "parser.factor.1"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-gt v1, v0, :cond_2

    .line 23
    .line 24
    const/16 v1, 0x39

    .line 25
    .line 26
    if-gt v0, v1, :cond_2

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x30

    .line 29
    .line 30
    iput-boolean v5, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->hasBackReferences:Z

    .line 31
    .line 32
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->references:Ljava/util/Vector;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    new-instance v1, Ljava/util/Vector;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->references:Ljava/util/Vector;

    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->references:Ljava/util/Vector;

    .line 44
    .line 45
    new-instance v6, Lorg/apache/xmlbeans/impl/regex/RegexParser$ReferencePosition;

    .line 46
    .line 47
    iget v7, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 48
    .line 49
    invoke-direct {v6, v0, v7}, Lorg/apache/xmlbeans/impl/regex/RegexParser$ReferencePosition;-><init>(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 56
    .line 57
    add-int/2addr v1, v5

    .line 58
    iput v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 59
    .line 60
    iget-object v6, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/16 v6, 0x29

    .line 67
    .line 68
    if-ne v1, v6, :cond_1

    .line 69
    .line 70
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 71
    .line 72
    add-int/2addr v1, v5

    .line 73
    iput v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 74
    .line 75
    move-object v1, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 78
    .line 79
    invoke-virtual {p0, v4, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    throw p0

    .line 84
    :cond_2
    const/16 v1, 0x3f

    .line 85
    .line 86
    if-ne v0, v1, :cond_3

    .line 87
    .line 88
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 89
    .line 90
    sub-int/2addr v0, v5

    .line 91
    iput v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 92
    .line 93
    :cond_3
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parseFactor()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget v1, v0, Lorg/apache/xmlbeans/impl/regex/Token;->type:I

    .line 101
    .line 102
    const/16 v6, 0x8

    .line 103
    .line 104
    if-eq v1, v6, :cond_4

    .line 105
    .line 106
    packed-switch v1, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    const-string v0, "parser.factor.5"

    .line 110
    .line 111
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 112
    .line 113
    invoke-virtual {p0, v0, v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    throw p0

    .line 118
    :cond_4
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-ne v1, v2, :cond_8

    .line 123
    .line 124
    :pswitch_0
    const/4 v1, -0x1

    .line 125
    move v9, v1

    .line 126
    move-object v1, v0

    .line 127
    move v0, v9

    .line 128
    :goto_0
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parseRegex()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget v7, v6, Lorg/apache/xmlbeans/impl/regex/Token;->type:I

    .line 136
    .line 137
    const/4 v8, 0x2

    .line 138
    if-ne v7, v8, :cond_6

    .line 139
    .line 140
    invoke-virtual {v6}, Lorg/apache/xmlbeans/impl/regex/Token;->size()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ne v3, v8, :cond_5

    .line 145
    .line 146
    invoke-virtual {v6, v5}, Lorg/apache/xmlbeans/impl/regex/Token;->getChild(I)Lorg/apache/xmlbeans/impl/regex/Token;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/4 v7, 0x0

    .line 151
    invoke-virtual {v6, v7}, Lorg/apache/xmlbeans/impl/regex/Token;->getChild(I)Lorg/apache/xmlbeans/impl/regex/Token;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    const-string v0, "parser.factor.6"

    .line 157
    .line 158
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 159
    .line 160
    invoke-virtual {p0, v0, v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    throw p0

    .line 165
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-ne v7, v2, :cond_7

    .line 170
    .line 171
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v1, v6, v3}, Lorg/apache/xmlbeans/impl/regex/Token;->createCondition(ILorg/apache/xmlbeans/impl/regex/Token;Lorg/apache/xmlbeans/impl/regex/Token;Lorg/apache/xmlbeans/impl/regex/Token;)Lorg/apache/xmlbeans/impl/regex/Token$ConditionToken;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :cond_7
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 180
    .line 181
    sub-int/2addr v0, v5

    .line 182
    invoke-virtual {p0, v4, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    throw p0

    .line 187
    :cond_8
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 188
    .line 189
    sub-int/2addr v0, v5

    .line 190
    invoke-virtual {p0, v4, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    throw p0

    .line 195
    :cond_9
    const-string v1, "parser.factor.4"

    .line 196
    .line 197
    invoke-virtual {p0, v1, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    throw p0

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public processDollar()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/apache/xmlbeans/impl/regex/Token;->token_lineend:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 5
    .line 6
    return-object p0
.end method

.method public processIndependent()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x18

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parseRegex()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lorg/apache/xmlbeans/impl/regex/Token;->createLook(ILorg/apache/xmlbeans/impl/regex/Token;)Lorg/apache/xmlbeans/impl/regex/Token$ParenToken;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x7

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    const-string v1, "parser.factor.1"

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0
.end method

.method public processLookahead()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x14

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parseRegex()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lorg/apache/xmlbeans/impl/regex/Token;->createLook(ILorg/apache/xmlbeans/impl/regex/Token;)Lorg/apache/xmlbeans/impl/regex/Token$ParenToken;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x7

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    const-string v1, "parser.factor.1"

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0
.end method

.method public processLookbehind()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x16

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parseRegex()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lorg/apache/xmlbeans/impl/regex/Token;->createLook(ILorg/apache/xmlbeans/impl/regex/Token;)Lorg/apache/xmlbeans/impl/regex/Token$ParenToken;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x7

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    const-string v1, "parser.factor.1"

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0
.end method

.method public processModifiers()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    move v2, v0

    .line 4
    :goto_0
    iget v3, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 5
    .line 6
    iget v4, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regexlen:I

    .line 7
    .line 8
    if-ge v3, v4, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->getOptionValue(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    or-int/2addr v2, v3

    .line 24
    iget v3, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    iput v3, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    iget v3, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 32
    .line 33
    iget v4, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regexlen:I

    .line 34
    .line 35
    const-string v5, "parser.factor.2"

    .line 36
    .line 37
    if-ge v3, v4, :cond_9

    .line 38
    .line 39
    const/16 v4, 0x2d

    .line 40
    .line 41
    if-ne v1, v4, :cond_5

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    iput v3, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 46
    .line 47
    :goto_2
    iget v3, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 48
    .line 49
    iget v4, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regexlen:I

    .line 50
    .line 51
    if-ge v3, v4, :cond_3

    .line 52
    .line 53
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regex:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->getOptionValue(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    or-int/2addr v0, v3

    .line 67
    iget v3, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    iput v3, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_3
    iget v3, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 75
    .line 76
    iget v4, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->regexlen:I

    .line 77
    .line 78
    if-ge v3, v4, :cond_4

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 82
    .line 83
    invoke-virtual {p0, v5, v3}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    throw p0

    .line 88
    :cond_5
    :goto_4
    const/16 v3, 0x3a

    .line 89
    .line 90
    if-ne v1, v3, :cond_7

    .line 91
    .line 92
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    iput v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 97
    .line 98
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parseRegex()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1, v2, v0}, Lorg/apache/xmlbeans/impl/regex/Token;->createModifierGroup(Lorg/apache/xmlbeans/impl/regex/Token;II)Lorg/apache/xmlbeans/impl/regex/Token$ModifierToken;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/4 v2, 0x7

    .line 114
    if-ne v1, v2, :cond_6

    .line 115
    .line 116
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_6
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 121
    .line 122
    add-int/lit8 v0, v0, -0x1

    .line 123
    .line 124
    const-string v1, "parser.factor.1"

    .line 125
    .line 126
    invoke-virtual {p0, v1, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    throw p0

    .line 131
    :cond_7
    const/16 v3, 0x29

    .line 132
    .line 133
    if-ne v1, v3, :cond_8

    .line 134
    .line 135
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 136
    .line 137
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    iput v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 140
    .line 141
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parseRegex()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0, v2, v0}, Lorg/apache/xmlbeans/impl/regex/Token;->createModifierGroup(Lorg/apache/xmlbeans/impl/regex/Token;II)Lorg/apache/xmlbeans/impl/regex/Token$ModifierToken;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_8
    const-string v0, "parser.factor.3"

    .line 154
    .line 155
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 156
    .line 157
    invoke-virtual {p0, v0, v1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    throw p0

    .line 162
    :cond_9
    add-int/lit8 v3, v3, -0x1

    .line 163
    .line 164
    invoke-virtual {p0, v5, v3}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    throw p0
.end method

.method public processNegativelookahead()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x15

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parseRegex()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lorg/apache/xmlbeans/impl/regex/Token;->createLook(ILorg/apache/xmlbeans/impl/regex/Token;)Lorg/apache/xmlbeans/impl/regex/Token$ParenToken;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x7

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    const-string v1, "parser.factor.1"

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0
.end method

.method public processNegativelookbehind()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x17

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parseRegex()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lorg/apache/xmlbeans/impl/regex/Token;->createLook(ILorg/apache/xmlbeans/impl/regex/Token;)Lorg/apache/xmlbeans/impl/regex/Token$ParenToken;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x7

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    const-string v1, "parser.factor.1"

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0
.end method

.method public processParen()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parennumber:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    iput v1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parennumber:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parseRegex()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, v0}, Lorg/apache/xmlbeans/impl/regex/Token;->createParen(Lorg/apache/xmlbeans/impl/regex/Token;I)Lorg/apache/xmlbeans/impl/regex/Token$ParenToken;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x7

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    const-string v1, "parser.factor.1"

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0
.end method

.method public processParen2()Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parseRegex()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lorg/apache/xmlbeans/impl/regex/Token;->createParen(Lorg/apache/xmlbeans/impl/regex/Token;I)Lorg/apache/xmlbeans/impl/regex/Token$ParenToken;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x7

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->offset:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    const-string v1, "parser.factor.1"

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->ex(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0
.end method

.method public processPlus(Lorg/apache/xmlbeans/impl/regex/Token;)Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x5

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lorg/apache/xmlbeans/impl/regex/Token;->createNGClosure(Lorg/apache/xmlbeans/impl/regex/Token;)Lorg/apache/xmlbeans/impl/regex/Token$ClosureToken;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1, p0}, Lorg/apache/xmlbeans/impl/regex/Token;->createConcat(Lorg/apache/xmlbeans/impl/regex/Token;Lorg/apache/xmlbeans/impl/regex/Token;)Lorg/apache/xmlbeans/impl/regex/Token$ConcatToken;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-static {p1}, Lorg/apache/xmlbeans/impl/regex/Token;->createClosure(Lorg/apache/xmlbeans/impl/regex/Token;)Lorg/apache/xmlbeans/impl/regex/Token$ClosureToken;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p1, p0}, Lorg/apache/xmlbeans/impl/regex/Token;->createConcat(Lorg/apache/xmlbeans/impl/regex/Token;Lorg/apache/xmlbeans/impl/regex/Token;)Lorg/apache/xmlbeans/impl/regex/Token$ConcatToken;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public processQuestion(Lorg/apache/xmlbeans/impl/regex/Token;)Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/apache/xmlbeans/impl/regex/Token;->createUnion()Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x5

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lorg/apache/xmlbeans/impl/regex/Token;->createEmpty()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->addChild(Lorg/apache/xmlbeans/impl/regex/Token;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->addChild(Lorg/apache/xmlbeans/impl/regex/Token;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->addChild(Lorg/apache/xmlbeans/impl/regex/Token;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lorg/apache/xmlbeans/impl/regex/Token;->createEmpty()Lorg/apache/xmlbeans/impl/regex/Token;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->addChild(Lorg/apache/xmlbeans/impl/regex/Token;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public processStar(Lorg/apache/xmlbeans/impl/regex/Token;)Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->read()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x5

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->next()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lorg/apache/xmlbeans/impl/regex/Token;->createNGClosure(Lorg/apache/xmlbeans/impl/regex/Token;)Lorg/apache/xmlbeans/impl/regex/Token$ClosureToken;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {p1}, Lorg/apache/xmlbeans/impl/regex/Token;->createClosure(Lorg/apache/xmlbeans/impl/regex/Token;)Lorg/apache/xmlbeans/impl/regex/Token$ClosureToken;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final read()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->nexttoken:I

    .line 2
    .line 3
    return p0
.end method

.method public final setContext(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->context:I

    .line 2
    .line 3
    return-void
.end method

.method public setLocale(Ljava/util/Locale;)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "org.apache.xmlbeans.impl.regex.message"

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/ResourceBundle;->getBundle(Ljava/lang/String;Ljava/util/Locale;)Ljava/util/ResourceBundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/regex/RegexParser;->resources:Ljava/util/ResourceBundle;
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuffer;

    .line 14
    .line 15
    const-string v1, "Installation Problem???  Couldn\'t load messages: "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method
