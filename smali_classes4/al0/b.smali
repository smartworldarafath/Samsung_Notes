.class public final Lal0/b;
.super Ljr/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public g:I

.field public h:Lrk0/d;

.field public i:Luu0/g;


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
    const-string v1, "ParagraphAttrToWordHelper"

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
    sput-object v0, Lal0/b;->j:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lzk0/a;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lok0/e;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Ljr/a;-><init>(Lsk0/a;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lok0/e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;D)V
    .locals 2

    .line 1
    check-cast p1, Luu0/j;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x3ff2000000000000L    # 1.125

    .line 6
    .line 7
    sget-object p0, Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;->AUTO:Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, p0}, Luu0/j;->n(DLorg/apache/poi/xwpf/usermodel/LineSpacingRule;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmpl-double p0, p2, v0

    .line 15
    .line 16
    if-lez p0, :cond_3

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p0, p1, Luu0/j;->a:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTP;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTP;->getPPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPPr;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_0
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-interface {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPPr;->getRPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTParaRPr;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPPr;->addNewRPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTParaRPr;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTParaRPr;->addNewRFonts()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFonts;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v1, "Arial"

    .line 50
    .line 51
    invoke-interface {p0, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFonts;->setAscii(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFonts;->setHAnsi(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFonts;->setCs(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Ljava/math/BigDecimal;

    .line 61
    .line 62
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {p0, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTParaRPr;->addNewSz()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTHpsMeasure;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance p3, Ljava/math/BigDecimal;

    .line 74
    .line 75
    const-string v0, "2"

    .line 76
    .line 77
    invoke-direct {p3, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toBigIntegerExact()Ljava/math/BigInteger;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p2, p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTHpsMeasure;->setVal(Ljava/math/BigInteger;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1}, Luu0/j;->c()Luu0/m;

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public final D(ILuu0/j;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Ljr/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lok0/e;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljr/a;->f()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lrk0/d;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_9

    .line 22
    .line 23
    :cond_0
    iget v1, p1, Lrk0/d;->a:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    sget-object v3, Lal0/b;->j:Ljava/lang/String;

    .line 27
    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    const-string v4, "addIndentation, level: "

    .line 31
    .line 32
    invoke-static {v1, v4, v3}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2, v2}, Luu0/j;->d(Z)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTInd;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v4}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTInd;->isSetLeft()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-interface {v4}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTInd;->getLeft()Ljava/math/BigInteger;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/math/BigInteger;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v4, -0x1

    .line 59
    :goto_0
    mul-int/lit16 v1, v1, 0x237

    .line 60
    .line 61
    add-int/2addr v1, v4

    .line 62
    invoke-virtual {p2, v1}, Luu0/j;->i(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget v1, p1, Lrk0/d;->b:I

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    const/4 v5, 0x1

    .line 69
    if-lez v1, :cond_7

    .line 70
    .line 71
    const-string v6, "addAlignment, align: "

    .line 72
    .line 73
    invoke-static {v1, v6, v3}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    if-eq v1, v5, :cond_5

    .line 79
    .line 80
    if-eq v1, v4, :cond_4

    .line 81
    .line 82
    const/4 v6, 0x3

    .line 83
    if-eq v1, v6, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-eqz p2, :cond_7

    .line 87
    .line 88
    sget-object v1, Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;->BOTH:Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;

    .line 89
    .line 90
    invoke-virtual {p2, v1}, Luu0/j;->h(Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    if-eqz p2, :cond_7

    .line 95
    .line 96
    sget-object v1, Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;->CENTER:Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;

    .line 97
    .line 98
    invoke-virtual {p2, v1}, Luu0/j;->h(Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    if-eqz p2, :cond_7

    .line 103
    .line 104
    sget-object v1, Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;->RIGHT:Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;

    .line 105
    .line 106
    invoke-virtual {p2, v1}, Luu0/j;->h(Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    if-eqz p2, :cond_7

    .line 111
    .line 112
    sget-object v1, Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;->LEFT:Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;

    .line 113
    .line 114
    invoke-virtual {p2, v1}, Luu0/j;->h(Lorg/apache/poi/xwpf/usermodel/ParagraphAlignment;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    :goto_1
    iget v1, p1, Lrk0/d;->c:I

    .line 118
    .line 119
    if-gtz v1, :cond_8

    .line 120
    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :cond_8
    const-string v1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.office.word.WordView"

    .line 124
    .line 125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast v0, Lxk0/b;

    .line 129
    .line 130
    iget-boolean v1, v0, Lxk0/b;->A:Z

    .line 131
    .line 132
    if-nez v1, :cond_9

    .line 133
    .line 134
    iput-boolean v5, v0, Lxk0/b;->A:Z

    .line 135
    .line 136
    sget v0, Lok0/e;->w:I

    .line 137
    .line 138
    add-int/2addr v0, v5

    .line 139
    sput v0, Lok0/e;->w:I

    .line 140
    .line 141
    :cond_9
    iget v0, p1, Lrk0/d;->c:I

    .line 142
    .line 143
    iget-boolean v1, p1, Lrk0/d;->d:Z

    .line 144
    .line 145
    iget v6, p1, Lrk0/d;->e:I

    .line 146
    .line 147
    iget v7, p1, Lrk0/d;->f:I

    .line 148
    .line 149
    iget-object v8, p1, Lrk0/d;->g:Ljava/lang/String;

    .line 150
    .line 151
    const-string v9, ", isChecked: "

    .line 152
    .line 153
    const-string v10, ", bulletNumber: "

    .line 154
    .line 155
    const-string v11, "addBullet, type: "

    .line 156
    .line 157
    invoke-static {v11, v0, v9, v10, v1}, Landroidx/glance/session/l;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v9, ", fontSize: "

    .line 162
    .line 163
    const-string v10, ", foregroundColor: "

    .line 164
    .line 165
    invoke-static {v1, v6, v7, v9, v10}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v3, v1}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 169
    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    if-ne v0, v4, :cond_b

    .line 173
    .line 174
    iget-boolean v3, p1, Lrk0/d;->d:Z

    .line 175
    .line 176
    if-eqz v3, :cond_b

    .line 177
    .line 178
    if-eqz p2, :cond_a

    .line 179
    .line 180
    iget-object v3, p2, Luu0/j;->d:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    goto :goto_2

    .line 187
    :cond_a
    move-object v3, v1

    .line 188
    :goto_2
    if-eqz v3, :cond_b

    .line 189
    .line 190
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_b

    .line 199
    .line 200
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Luu0/m;

    .line 205
    .line 206
    invoke-virtual {v6}, Luu0/m;->g()V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_b
    if-eqz p3, :cond_21

    .line 211
    .line 212
    sget-object v3, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAbstractNum;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 213
    .line 214
    invoke-static {v3}, Lyt0/g;->b(Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/XmlObject;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAbstractNum;

    .line 219
    .line 220
    sget-object v6, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTMultiLevelType;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 221
    .line 222
    invoke-static {v6}, Lyt0/g;->b(Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/XmlObject;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTMultiLevelType;

    .line 227
    .line 228
    sget-object v7, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMultiLevelType;->HYBRID_MULTILEVEL:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMultiLevelType$Enum;

    .line 229
    .line 230
    invoke-interface {v6, v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTMultiLevelType;->setVal(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMultiLevelType$Enum;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v3, v6}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAbstractNum;->setMultiLevelType(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTMultiLevelType;)V

    .line 234
    .line 235
    .line 236
    sget v6, Lok0/e;->x:I

    .line 237
    .line 238
    int-to-long v6, v6

    .line 239
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-interface {v3, v6}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAbstractNum;->setAbstractNumId(Ljava/math/BigInteger;)V

    .line 244
    .line 245
    .line 246
    sget v6, Lok0/e;->x:I

    .line 247
    .line 248
    add-int/2addr v6, v5

    .line 249
    sput v6, Lok0/e;->x:I

    .line 250
    .line 251
    invoke-interface {v3}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAbstractNum;->addNewLvl()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLvl;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    iget v7, p1, Lrk0/d;->c:I

    .line 256
    .line 257
    const/4 v8, 0x4

    .line 258
    if-eq v7, v4, :cond_e

    .line 259
    .line 260
    if-eq v7, v8, :cond_d

    .line 261
    .line 262
    const/16 v9, 0x8

    .line 263
    .line 264
    if-eq v7, v9, :cond_c

    .line 265
    .line 266
    goto/16 :goto_4

    .line 267
    .line 268
    :cond_c
    if-eqz p3, :cond_10

    .line 269
    .line 270
    invoke-interface {v6}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLvl;->addNewStart()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDecimalNumber;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    sget-object v7, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 275
    .line 276
    invoke-interface {p3, v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDecimalNumber;->setVal(Ljava/math/BigInteger;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v6}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLvl;->addNewNumFmt()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumFmt;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    sget-object v7, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat;->BULLET:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 284
    .line 285
    invoke-interface {p3, v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumFmt;->setVal(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v6}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLvl;->addNewLvlText()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLevelText;

    .line 289
    .line 290
    .line 291
    move-result-object p3

    .line 292
    const-string/jumbo v7, "\u2022"

    .line 293
    .line 294
    .line 295
    invoke-interface {p3, v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLevelText;->setVal(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_d
    if-eqz p3, :cond_10

    .line 300
    .line 301
    invoke-interface {v6}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLvl;->addNewStart()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDecimalNumber;

    .line 302
    .line 303
    .line 304
    move-result-object p3

    .line 305
    iget v7, p1, Lrk0/d;->e:I

    .line 306
    .line 307
    int-to-long v9, v7

    .line 308
    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-interface {p3, v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDecimalNumber;->setVal(Ljava/math/BigInteger;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v6}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLvl;->addNewNumFmt()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumFmt;

    .line 316
    .line 317
    .line 318
    move-result-object p3

    .line 319
    sget-object v7, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat;->DECIMAL:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 320
    .line 321
    invoke-interface {p3, v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumFmt;->setVal(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v6}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLvl;->addNewLvlText()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLevelText;

    .line 325
    .line 326
    .line 327
    move-result-object p3

    .line 328
    const-string v7, "%1."

    .line 329
    .line 330
    invoke-interface {p3, v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLevelText;->setVal(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_e
    iget-boolean v7, p1, Lrk0/d;->d:Z

    .line 335
    .line 336
    if-eqz v7, :cond_f

    .line 337
    .line 338
    if-eqz p3, :cond_10

    .line 339
    .line 340
    invoke-interface {v6}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLvl;->addNewStart()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDecimalNumber;

    .line 341
    .line 342
    .line 343
    move-result-object p3

    .line 344
    sget-object v7, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 345
    .line 346
    invoke-interface {p3, v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDecimalNumber;->setVal(Ljava/math/BigInteger;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v6}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLvl;->addNewNumFmt()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumFmt;

    .line 350
    .line 351
    .line 352
    move-result-object p3

    .line 353
    sget-object v7, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat;->BULLET:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 354
    .line 355
    invoke-interface {p3, v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumFmt;->setVal(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v6}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLvl;->addNewLvlText()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLevelText;

    .line 359
    .line 360
    .line 361
    move-result-object p3

    .line 362
    const-string/jumbo v7, "\u2611"

    .line 363
    .line 364
    .line 365
    invoke-interface {p3, v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLevelText;->setVal(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_f
    if-eqz p3, :cond_10

    .line 370
    .line 371
    invoke-interface {v6}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLvl;->addNewStart()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDecimalNumber;

    .line 372
    .line 373
    .line 374
    move-result-object p3

    .line 375
    sget-object v7, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 376
    .line 377
    invoke-interface {p3, v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDecimalNumber;->setVal(Ljava/math/BigInteger;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v6}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLvl;->addNewNumFmt()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumFmt;

    .line 381
    .line 382
    .line 383
    move-result-object p3

    .line 384
    sget-object v7, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat;->BULLET:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;

    .line 385
    .line 386
    invoke-interface {p3, v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumFmt;->setVal(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STNumberFormat$Enum;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v6}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLvl;->addNewLvlText()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLevelText;

    .line 390
    .line 391
    .line 392
    move-result-object p3

    .line 393
    const-string/jumbo v7, "\u2610"

    .line 394
    .line 395
    .line 396
    invoke-interface {p3, v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLevelText;->setVal(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_10
    :goto_4
    invoke-interface {v6}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLvl;->addNewRPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;

    .line 400
    .line 401
    .line 402
    move-result-object p3

    .line 403
    invoke-interface {p3}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;->addNewRFonts()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFonts;

    .line 404
    .line 405
    .line 406
    move-result-object p3

    .line 407
    const-string v7, "Arial"

    .line 408
    .line 409
    invoke-interface {p3, v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFonts;->setAscii(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {p3, v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFonts;->setHAnsi(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v6}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLvl;->getRPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;

    .line 416
    .line 417
    .line 418
    move-result-object p3

    .line 419
    invoke-interface {p3}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;->addNewSz()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTHpsMeasure;

    .line 420
    .line 421
    .line 422
    move-result-object p3

    .line 423
    iget v7, p1, Lrk0/d;->f:I

    .line 424
    .line 425
    mul-int/2addr v7, v4

    .line 426
    int-to-long v9, v7

    .line 427
    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-interface {p3, v4}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTHpsMeasure;->setVal(Ljava/math/BigInteger;)V

    .line 432
    .line 433
    .line 434
    iget-object p3, p1, Lrk0/d;->g:Ljava/lang/String;

    .line 435
    .line 436
    if-eqz p3, :cond_12

    .line 437
    .line 438
    invoke-interface {v6}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLvl;->getRPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;

    .line 439
    .line 440
    .line 441
    move-result-object p3

    .line 442
    invoke-interface {p3}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;->addNewColor()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTColor;

    .line 443
    .line 444
    .line 445
    move-result-object p3

    .line 446
    iget-object v4, p1, Lrk0/d;->g:Ljava/lang/String;

    .line 447
    .line 448
    if-eqz v4, :cond_11

    .line 449
    .line 450
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    const-string/jumbo v6, "substring(...)"

    .line 455
    .line 456
    .line 457
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_11
    move-object v4, v1

    .line 462
    :goto_5
    invoke-interface {p3, v4}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTColor;->setVal(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_12
    if-eq v0, v8, :cond_14

    .line 466
    .line 467
    iget p3, p0, Lal0/b;->g:I

    .line 468
    .line 469
    if-ne v0, p3, :cond_15

    .line 470
    .line 471
    iget-object p3, p0, Lal0/b;->h:Lrk0/d;

    .line 472
    .line 473
    if-eqz p3, :cond_14

    .line 474
    .line 475
    iget v4, p1, Lrk0/d;->c:I

    .line 476
    .line 477
    iget v6, p3, Lrk0/d;->c:I

    .line 478
    .line 479
    if-ne v4, v6, :cond_13

    .line 480
    .line 481
    iget v7, p1, Lrk0/d;->e:I

    .line 482
    .line 483
    iget v9, p3, Lrk0/d;->e:I

    .line 484
    .line 485
    if-ne v7, v9, :cond_15

    .line 486
    .line 487
    iget-boolean v7, p1, Lrk0/d;->d:Z

    .line 488
    .line 489
    iget-boolean v9, p3, Lrk0/d;->d:Z

    .line 490
    .line 491
    if-ne v7, v9, :cond_15

    .line 492
    .line 493
    iget v7, p1, Lrk0/d;->f:I

    .line 494
    .line 495
    iget v9, p3, Lrk0/d;->f:I

    .line 496
    .line 497
    if-eq v7, v9, :cond_13

    .line 498
    .line 499
    goto :goto_6

    .line 500
    :cond_13
    iget-object v7, p1, Lrk0/d;->g:Ljava/lang/String;

    .line 501
    .line 502
    if-eqz v7, :cond_14

    .line 503
    .line 504
    iget-object p3, p3, Lrk0/d;->g:Ljava/lang/String;

    .line 505
    .line 506
    if-eqz p3, :cond_14

    .line 507
    .line 508
    if-ne v4, v6, :cond_14

    .line 509
    .line 510
    invoke-static {v7, p3, v2}, Lkotlin/text/w;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 511
    .line 512
    .line 513
    move-result p3

    .line 514
    if-nez p3, :cond_14

    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_14
    if-ne v0, v8, :cond_1c

    .line 518
    .line 519
    :cond_15
    :goto_6
    if-eqz p2, :cond_1c

    .line 520
    .line 521
    iget-object p3, p2, Luu0/j;->c:Lorg/apache/poi/xwpf/usermodel/XWPFDocument;

    .line 522
    .line 523
    if-eqz p3, :cond_1c

    .line 524
    .line 525
    new-instance v2, Lly/c;

    .line 526
    .line 527
    const/16 v4, 0xb

    .line 528
    .line 529
    invoke-direct {v2, v4}, Lly/c;-><init>(I)V

    .line 530
    .line 531
    .line 532
    iput-object v3, v2, Lly/c;->b:Ljava/lang/Object;

    .line 533
    .line 534
    iget-object v3, p3, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->Q:Luu0/h;

    .line 535
    .line 536
    if-nez v3, :cond_18

    .line 537
    .line 538
    sget-object v3, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/NumberingDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 539
    .line 540
    invoke-static {v3}, Lyt0/g;->b(Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/XmlObject;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/NumberingDocument;

    .line 545
    .line 546
    sget-object v4, Luu0/l;->h:Luu0/l;

    .line 547
    .line 548
    invoke-virtual {p3}, Lyt0/c;->v()Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    move v7, v5

    .line 557
    :cond_16
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    if-eqz v8, :cond_17

    .line 562
    .line 563
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    check-cast v8, Lyt0/b;

    .line 568
    .line 569
    iget-object v8, v8, Lyt0/b;->a:Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 570
    .line 571
    iget-object v8, v8, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->c:Ljava/lang/String;

    .line 572
    .line 573
    iget-object v9, v4, Lyt0/f;->b:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    if-eqz v8, :cond_16

    .line 580
    .line 581
    add-int/lit8 v7, v7, 0x1

    .line 582
    .line 583
    goto :goto_7

    .line 584
    :cond_17
    sget-object v6, Luu0/c;->d:Luu0/c;

    .line 585
    .line 586
    invoke-virtual {p3, v4, v6, v7}, Lyt0/c;->o(Lyt0/f;Lyt0/d;I)Lyt0/b;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    iget-object v4, v4, Lyt0/b;->b:Lyt0/c;

    .line 591
    .line 592
    check-cast v4, Luu0/h;

    .line 593
    .line 594
    invoke-interface {v3}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/NumberingDocument;->addNewNumbering()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumbering;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    iput-object v3, v4, Luu0/h;->p:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumbering;

    .line 599
    .line 600
    iput-object v4, p3, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->Q:Luu0/h;

    .line 601
    .line 602
    :cond_18
    iget-object p3, p3, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->Q:Luu0/h;

    .line 603
    .line 604
    iget-object v3, p3, Luu0/h;->g:Ljava/util/ArrayList;

    .line 605
    .line 606
    iget-object v4, p3, Luu0/h;->i:Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    iget-object v7, v2, Lly/c;->b:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v7, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAbstractNum;

    .line 615
    .line 616
    if-eqz v7, :cond_19

    .line 617
    .line 618
    iget-object v6, p3, Luu0/h;->p:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumbering;

    .line 619
    .line 620
    invoke-interface {v6}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumbering;->addNewAbstractNum()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAbstractNum;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    invoke-interface {v6, v7}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    .line 625
    .line 626
    .line 627
    goto :goto_8

    .line 628
    :cond_19
    iget-object v8, p3, Luu0/h;->p:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumbering;

    .line 629
    .line 630
    invoke-interface {v8}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumbering;->addNewAbstractNum()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAbstractNum;

    .line 631
    .line 632
    .line 633
    int-to-long v8, v6

    .line 634
    invoke-static {v8, v9}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    invoke-interface {v7, v8}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAbstractNum;->setAbstractNumId(Ljava/math/BigInteger;)V

    .line 639
    .line 640
    .line 641
    iget-object v8, p3, Luu0/h;->p:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumbering;

    .line 642
    .line 643
    invoke-interface {v8, v6, v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumbering;->setAbstractNumArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAbstractNum;)V

    .line 644
    .line 645
    .line 646
    :goto_8
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    invoke-interface {v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAbstractNum;->getAbstractNumId()Ljava/math/BigInteger;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    iget-object p3, p3, Luu0/h;->p:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumbering;

    .line 654
    .line 655
    invoke-interface {p3}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumbering;->addNewNum()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNum;

    .line 656
    .line 657
    .line 658
    move-result-object p3

    .line 659
    invoke-interface {p3}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNum;->addNewAbstractNumId()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDecimalNumber;

    .line 660
    .line 661
    .line 662
    invoke-interface {p3}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNum;->getAbstractNumId()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDecimalNumber;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-interface {v3, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDecimalNumber;->setVal(Ljava/math/BigInteger;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    add-int/2addr v2, v5

    .line 674
    int-to-long v2, v2

    .line 675
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-interface {p3, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNum;->setNumId(Ljava/math/BigInteger;)V

    .line 680
    .line 681
    .line 682
    new-instance v2, Luu0/g;

    .line 683
    .line 684
    invoke-direct {v2, p3}, Luu0/g;-><init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNum;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    invoke-interface {p3}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNum;->getNumId()Ljava/math/BigInteger;

    .line 691
    .line 692
    .line 693
    move-result-object p3

    .line 694
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    if-eqz v3, :cond_1b

    .line 703
    .line 704
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    check-cast v3, Luu0/g;

    .line 709
    .line 710
    iget-object v4, v3, Luu0/g;->a:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNum;

    .line 711
    .line 712
    invoke-interface {v4}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNum;->getNumId()Ljava/math/BigInteger;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    invoke-virtual {v4, p3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    if-eqz v4, :cond_1a

    .line 721
    .line 722
    move-object v1, v3

    .line 723
    :cond_1b
    iput-object v1, p0, Lal0/b;->i:Luu0/g;

    .line 724
    .line 725
    :cond_1c
    iget-object p3, p0, Lal0/b;->i:Luu0/g;

    .line 726
    .line 727
    if-eqz p3, :cond_20

    .line 728
    .line 729
    if-eqz p2, :cond_20

    .line 730
    .line 731
    iget-object p3, p3, Luu0/g;->a:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNum;

    .line 732
    .line 733
    invoke-interface {p3}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNum;->getNumId()Ljava/math/BigInteger;

    .line 734
    .line 735
    .line 736
    move-result-object p3

    .line 737
    iget-object p2, p2, Luu0/j;->a:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTP;

    .line 738
    .line 739
    invoke-interface {p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTP;->getPPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPPr;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    if-nez v1, :cond_1d

    .line 744
    .line 745
    invoke-interface {p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTP;->addNewPPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPPr;

    .line 746
    .line 747
    .line 748
    :cond_1d
    invoke-interface {p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTP;->getPPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPPr;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPPrBase;->getNumPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumPr;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    if-nez v1, :cond_1e

    .line 757
    .line 758
    invoke-interface {p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTP;->getPPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPPr;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPPrBase;->addNewNumPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumPr;

    .line 763
    .line 764
    .line 765
    :cond_1e
    invoke-interface {p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTP;->getPPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPPr;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPPrBase;->getNumPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumPr;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumPr;->getNumId()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDecimalNumber;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    if-nez v1, :cond_1f

    .line 778
    .line 779
    invoke-interface {p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTP;->getPPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPPr;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPPrBase;->getNumPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumPr;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumPr;->addNewNumId()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDecimalNumber;

    .line 788
    .line 789
    .line 790
    :cond_1f
    invoke-interface {p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTP;->getPPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPPr;

    .line 791
    .line 792
    .line 793
    move-result-object p2

    .line 794
    invoke-interface {p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPPrBase;->getNumPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumPr;

    .line 795
    .line 796
    .line 797
    move-result-object p2

    .line 798
    invoke-interface {p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumPr;->getNumId()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDecimalNumber;

    .line 799
    .line 800
    .line 801
    move-result-object p2

    .line 802
    invoke-interface {p2, p3}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDecimalNumber;->setVal(Ljava/math/BigInteger;)V

    .line 803
    .line 804
    .line 805
    :cond_20
    iput v0, p0, Lal0/b;->g:I

    .line 806
    .line 807
    iput-object p1, p0, Lal0/b;->h:Lrk0/d;

    .line 808
    .line 809
    :cond_21
    :goto_9
    return-void
.end method

.method public final a(Ljava/lang/Object;Lrk0/e;)V
    .locals 4

    .line 1
    check-cast p1, Luu0/m;

    .line 2
    .line 3
    iget-boolean p0, p2, Lrk0/e;->c:Z

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p0, p1, Luu0/m;->a:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;

    .line 10
    .line 11
    invoke-interface {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;->isSetRPr()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;->getRPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;->addNewRPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;->isSetB()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;->getB()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;->addNewB()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_1
    sget-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff;->TRUE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff$Enum;

    .line 42
    .line 43
    invoke-interface {p0, v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;->setVal(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff$Enum;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-boolean p0, p2, Lrk0/e;->d:Z

    .line 47
    .line 48
    if-eqz p0, :cond_5

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    iget-object p0, p1, Luu0/m;->a:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;

    .line 53
    .line 54
    invoke-interface {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;->isSetRPr()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-interface {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;->getRPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-interface {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;->addNewRPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_2
    invoke-interface {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;->isSetI()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-interface {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;->getI()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-interface {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;->addNewI()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_3
    sget-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff;->TRUE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff$Enum;

    .line 85
    .line 86
    invoke-interface {p0, v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;->setVal(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff$Enum;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-boolean p0, p2, Lrk0/e;->e:Z

    .line 90
    .line 91
    if-eqz p0, :cond_8

    .line 92
    .line 93
    if-eqz p1, :cond_8

    .line 94
    .line 95
    sget-object p0, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->SINGLE:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 96
    .line 97
    iget-object v0, p1, Luu0/m;->a:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;

    .line 98
    .line 99
    invoke-interface {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;->isSetRPr()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    invoke-interface {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;->getRPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    invoke-interface {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;->addNewRPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_4
    invoke-interface {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;->getU()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTUnderline;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-nez v1, :cond_7

    .line 119
    .line 120
    invoke-interface {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;->addNewU()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTUnderline;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_5

    .line 125
    :cond_7
    invoke-interface {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;->getU()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTUnderline;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_5
    invoke-virtual {p0}, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->getValue()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-static {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STUnderline$Enum;->forInt(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STUnderline$Enum;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-interface {v0, p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTUnderline;->setVal(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STUnderline$Enum;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    iget-boolean p0, p2, Lrk0/e;->f:Z

    .line 141
    .line 142
    if-eqz p0, :cond_9

    .line 143
    .line 144
    if-eqz p1, :cond_9

    .line 145
    .line 146
    invoke-virtual {p1}, Luu0/m;->g()V

    .line 147
    .line 148
    .line 149
    :cond_9
    iget-wide v0, p2, Lrk0/e;->i:D

    .line 150
    .line 151
    const-wide/16 v2, 0x0

    .line 152
    .line 153
    cmpl-double p0, v0, v2

    .line 154
    .line 155
    if-lez p0, :cond_a

    .line 156
    .line 157
    if-eqz p1, :cond_a

    .line 158
    .line 159
    invoke-static {p1, v0, v1}, Ljr/a;->y(Luu0/m;D)V

    .line 160
    .line 161
    .line 162
    :cond_a
    iget-object p0, p2, Lrk0/e;->g:Ljava/lang/String;

    .line 163
    .line 164
    const-string/jumbo v0, "substring(...)"

    .line 165
    .line 166
    .line 167
    const-string v1, ""

    .line 168
    .line 169
    const/4 v2, 0x1

    .line 170
    if-eqz p0, :cond_b

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-nez p0, :cond_b

    .line 177
    .line 178
    if-eqz p1, :cond_b

    .line 179
    .line 180
    iget-object p0, p2, Lrk0/e;->g:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p0}, Luu0/m;->e(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_b
    iget-object p0, p2, Lrk0/e;->h:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz p0, :cond_f

    .line 198
    .line 199
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_f

    .line 204
    .line 205
    if-eqz p1, :cond_c

    .line 206
    .line 207
    iget-object p0, p1, Luu0/m;->a:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;

    .line 208
    .line 209
    if-eqz p0, :cond_c

    .line 210
    .line 211
    invoke-interface {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;->addNewRPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    if-eqz p0, :cond_c

    .line 216
    .line 217
    invoke-interface {p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;->addNewShd()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTShd;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    goto :goto_6

    .line 222
    :cond_c
    const/4 p0, 0x0

    .line 223
    :goto_6
    if-eqz p0, :cond_d

    .line 224
    .line 225
    sget-object p1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STShd;->CLEAR:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STShd$Enum;

    .line 226
    .line 227
    invoke-interface {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTShd;->setVal(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STShd$Enum;)V

    .line 228
    .line 229
    .line 230
    :cond_d
    if-eqz p0, :cond_e

    .line 231
    .line 232
    const-string p1, "auto"

    .line 233
    .line 234
    invoke-interface {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTShd;->setColor(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_e
    if-eqz p0, :cond_f

    .line 238
    .line 239
    iget-object p1, p2, Lrk0/e;->h:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTShd;->setFill(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_f
    return-void
.end method

.method public final c(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p3, Luu0/j;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p3}, Luu0/j;->c()Luu0/m;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p3, v0

    .line 12
    :goto_0
    if-eqz p3, :cond_1

    .line 13
    .line 14
    const-string v1, "Arial"

    .line 15
    .line 16
    invoke-virtual {p3, v1}, Luu0/m;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    if-eqz p3, :cond_3

    .line 20
    .line 21
    iget-object p0, p0, Ljr/a;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo p0, "substring(...)"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p3, v0}, Luu0/m;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-object p3
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lal0/b;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
