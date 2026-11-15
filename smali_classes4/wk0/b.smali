.class public final Lwk0/b;
.super Ljr/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;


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
    const-string v1, "ParagraphAttrToPPTHelper"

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
    sput-object v0, Lwk0/b;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lvk0/a;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lok0/e;)V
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
.method public final bridge synthetic A(Ljava/lang/Object;D)V
    .locals 0

    .line 1
    check-cast p1, Lru0/h0;

    .line 2
    .line 3
    return-void
.end method

.method public final D(ILru0/h0;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljr/a;->f()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lrk0/d;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    iget p1, p0, Lrk0/d;->a:I

    .line 20
    .line 21
    sget-object v0, Lwk0/b;->g:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-lez p1, :cond_3

    .line 26
    .line 27
    if-le p1, v1, :cond_1

    .line 28
    .line 29
    move p1, v1

    .line 30
    :cond_1
    const-string v2, "addIndentation, level: "

    .line 31
    .line 32
    invoke-static {p1, v2, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    iget-object v2, p2, Lru0/h0;->a:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    .line 38
    .line 39
    invoke-interface {v2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-interface {v2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->getPPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-interface {v2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->addNewPPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_0
    invoke-interface {v2, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->setLvl(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget p1, p0, Lrk0/d;->b:I

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    const/4 v3, 0x1

    .line 61
    if-lez p1, :cond_8

    .line 62
    .line 63
    const-string v4, "addAlignment, align: "

    .line 64
    .line 65
    invoke-static {p1, v4, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_7

    .line 69
    .line 70
    if-eq p1, v3, :cond_6

    .line 71
    .line 72
    if-eq p1, v2, :cond_5

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    if-eq p1, v4, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    if-eqz p2, :cond_8

    .line 79
    .line 80
    sget-object p1, Lorg/apache/poi/sl/usermodel/TextParagraph$TextAlign;->JUSTIFY:Lorg/apache/poi/sl/usermodel/TextParagraph$TextAlign;

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Lru0/h0;->i(Lorg/apache/poi/sl/usermodel/TextParagraph$TextAlign;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    if-eqz p2, :cond_8

    .line 87
    .line 88
    sget-object p1, Lorg/apache/poi/sl/usermodel/TextParagraph$TextAlign;->CENTER:Lorg/apache/poi/sl/usermodel/TextParagraph$TextAlign;

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Lru0/h0;->i(Lorg/apache/poi/sl/usermodel/TextParagraph$TextAlign;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    if-eqz p2, :cond_8

    .line 95
    .line 96
    sget-object p1, Lorg/apache/poi/sl/usermodel/TextParagraph$TextAlign;->RIGHT:Lorg/apache/poi/sl/usermodel/TextParagraph$TextAlign;

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lru0/h0;->i(Lorg/apache/poi/sl/usermodel/TextParagraph$TextAlign;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_7
    if-eqz p2, :cond_8

    .line 103
    .line 104
    sget-object p1, Lorg/apache/poi/sl/usermodel/TextParagraph$TextAlign;->LEFT:Lorg/apache/poi/sl/usermodel/TextParagraph$TextAlign;

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Lru0/h0;->i(Lorg/apache/poi/sl/usermodel/TextParagraph$TextAlign;)V

    .line 107
    .line 108
    .line 109
    :cond_8
    :goto_1
    iget p1, p0, Lrk0/d;->c:I

    .line 110
    .line 111
    if-lez p1, :cond_10

    .line 112
    .line 113
    iget-boolean p0, p0, Lrk0/d;->d:Z

    .line 114
    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v5, "addBullet, type: "

    .line 118
    .line 119
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v5, ", isChecked: "

    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    if-eqz p2, :cond_10

    .line 141
    .line 142
    if-eq p1, v2, :cond_d

    .line 143
    .line 144
    const/4 p0, 0x4

    .line 145
    if-eq p1, p0, :cond_a

    .line 146
    .line 147
    if-eq p1, v1, :cond_9

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_9
    if-eqz p3, :cond_10

    .line 151
    .line 152
    invoke-virtual {p2}, Lru0/h0;->g()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_a
    if-eqz p3, :cond_10

    .line 157
    .line 158
    sget-object p0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->arabicPeriod:Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;

    .line 159
    .line 160
    iget-object p1, p2, Lru0/h0;->a:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    .line 161
    .line 162
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_b

    .line 167
    .line 168
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->getPPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    goto :goto_2

    .line 173
    :cond_b
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->addNewPPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    :goto_2
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetBuAutoNum()Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_c

    .line 182
    .line 183
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->getBuAutoNum()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextAutonumberBullet;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    goto :goto_3

    .line 188
    :cond_c
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->addNewBuAutoNum()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextAutonumberBullet;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    :goto_3
    iget p0, p0, Lorg/apache/poi/sl/usermodel/AutoNumberingScheme;->ooxmlId:I

    .line 193
    .line 194
    invoke-static {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextAutonumberScheme$Enum;->forInt(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextAutonumberScheme$Enum;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-interface {p1, p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextAutonumberBullet;->setType(Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextAutonumberScheme$Enum;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {p1, v3}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextAutonumberBullet;->setStartAt(I)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_d
    if-eqz p0, :cond_f

    .line 206
    .line 207
    iget-object p0, p2, Lru0/h0;->b:Ljava/util/ArrayList;

    .line 208
    .line 209
    if-eqz p0, :cond_e

    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_e

    .line 220
    .line 221
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lru0/i0;

    .line 226
    .line 227
    invoke-virtual {p1}, Lru0/i0;->a()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    sget-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextStrikeType;->SNG_STRIKE:Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextStrikeType$Enum;

    .line 232
    .line 233
    invoke-interface {p1, v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->setStrike(Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextStrikeType$Enum;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_e
    if-eqz p3, :cond_10

    .line 238
    .line 239
    invoke-virtual {p2}, Lru0/h0;->g()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo p0, "\u25a0"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, p0}, Lru0/h0;->h(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_f
    if-eqz p3, :cond_10

    .line 250
    .line 251
    invoke-virtual {p2}, Lru0/h0;->g()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo p0, "\u25a1"

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, p0}, Lru0/h0;->h(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_10
    :goto_5
    return-void
.end method

.method public final a(Ljava/lang/Object;Lrk0/e;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lru0/i0;

    .line 6
    .line 7
    iget-boolean v2, v0, Lrk0/e;->c:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lru0/i0;->a()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2, v3}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->setB(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-boolean v2, v0, Lrk0/e;->d:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lru0/i0;->a()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2, v3}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->setI(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-boolean v2, v0, Lrk0/e;->e:Z

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lru0/i0;->a()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v4, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextUnderlineType;->SNG:Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextUnderlineType$Enum;

    .line 45
    .line 46
    invoke-interface {v2, v4}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->setU(Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextUnderlineType$Enum;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-boolean v2, v0, Lrk0/e;->f:Z

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Lru0/i0;->a()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v4, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextStrikeType;->SNG_STRIKE:Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextStrikeType$Enum;

    .line 60
    .line 61
    invoke-interface {v2, v4}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->setStrike(Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextStrikeType$Enum;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-wide v4, v0, Lrk0/e;->i:D

    .line 65
    .line 66
    const-wide/16 v6, 0x0

    .line 67
    .line 68
    cmpl-double v2, v4, v6

    .line 69
    .line 70
    if-lez v2, :cond_4

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Lru0/i0;->b(Ljava/lang/Double;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object v2, v0, Lrk0/e;->g:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v2, :cond_f

    .line 84
    .line 85
    const-string v4, ""

    .line 86
    .line 87
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_f

    .line 92
    .line 93
    if-eqz v1, :cond_f

    .line 94
    .line 95
    iget-object v0, v0, Lrk0/e;->g:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0}, Lorg/apache/poi/java/awt/Color;->decode(Ljava/lang/String;)Lorg/apache/poi/java/awt/Color;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget v2, Lju0/a;->a:I

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    move-object v4, v2

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    new-instance v4, Lzf/b;

    .line 109
    .line 110
    invoke-direct {v4, v0}, Lzf/b;-><init>(Lorg/apache/poi/java/awt/Color;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    if-eqz v4, :cond_e

    .line 114
    .line 115
    iget-object v0, v4, Lzf/b;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lul0/d;

    .line 118
    .line 119
    iget-object v0, v0, Lul0/d;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lorg/apache/poi/java/awt/Color;

    .line 122
    .line 123
    new-instance v4, Lorg/apache/poi/java/awt/Color;

    .line 124
    .line 125
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/Color;->getRed()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/Color;->getGreen()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/Color;->getBlue()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    invoke-direct {v4, v5, v8, v9}, Lorg/apache/poi/java/awt/Color;-><init>(III)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lorg/apache/poi/java/awt/Color;

    .line 141
    .line 142
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/Color;->getRed()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/Color;->getGreen()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/Color;->getBlue()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-direct {v4, v5, v8, v9}, Lorg/apache/poi/java/awt/Color;-><init>(III)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Lorg/apache/poi/java/awt/Color;->getAlpha()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    int-to-double v8, v5

    .line 162
    const-wide v10, 0x406fe00000000000L    # 255.0

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    div-double/2addr v8, v10

    .line 168
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/Color;->getAlpha()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    int-to-double v12, v0

    .line 173
    const-wide v14, 0x40f86a0000000000L    # 100000.0

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    mul-double/2addr v12, v14

    .line 179
    div-double/2addr v12, v10

    .line 180
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 181
    .line 182
    .line 183
    move-result-wide v10

    .line 184
    long-to-int v0, v10

    .line 185
    const/4 v5, -0x1

    .line 186
    if-eq v0, v5, :cond_6

    .line 187
    .line 188
    int-to-double v10, v0

    .line 189
    div-double/2addr v10, v14

    .line 190
    mul-double/2addr v8, v10

    .line 191
    :cond_6
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 192
    .line 193
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 194
    .line 195
    .line 196
    move-result-wide v8

    .line 197
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 198
    .line 199
    .line 200
    move-result-wide v18

    .line 201
    invoke-virtual {v4, v2}, Lorg/apache/poi/java/awt/Color;->getRGBColorComponents([F)[F

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const/4 v2, 0x0

    .line 206
    aget v4, v0, v2

    .line 207
    .line 208
    float-to-double v4, v4

    .line 209
    aget v8, v0, v3

    .line 210
    .line 211
    float-to-double v8, v8

    .line 212
    const/4 v10, 0x2

    .line 213
    aget v0, v0, v10

    .line 214
    .line 215
    float-to-double v11, v0

    .line 216
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 217
    .line 218
    .line 219
    move-result-wide v13

    .line 220
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 221
    .line 222
    .line 223
    move-result-wide v13

    .line 224
    move/from16 p1, v2

    .line 225
    .line 226
    move/from16 p0, v3

    .line 227
    .line 228
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    cmpl-double v0, v2, v13

    .line 237
    .line 238
    if-nez v0, :cond_8

    .line 239
    .line 240
    :cond_7
    move-wide v8, v6

    .line 241
    goto :goto_1

    .line 242
    :cond_8
    cmpl-double v15, v2, v4

    .line 243
    .line 244
    const-wide/high16 v16, 0x404e000000000000L    # 60.0

    .line 245
    .line 246
    if-nez v15, :cond_9

    .line 247
    .line 248
    sub-double/2addr v8, v11

    .line 249
    mul-double v8, v8, v16

    .line 250
    .line 251
    sub-double v4, v2, v13

    .line 252
    .line 253
    div-double/2addr v8, v4

    .line 254
    const-wide v4, 0x4076800000000000L    # 360.0

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    add-double/2addr v8, v4

    .line 260
    rem-double/2addr v8, v4

    .line 261
    goto :goto_1

    .line 262
    :cond_9
    cmpl-double v15, v2, v8

    .line 263
    .line 264
    if-nez v15, :cond_a

    .line 265
    .line 266
    sub-double/2addr v11, v4

    .line 267
    mul-double v11, v11, v16

    .line 268
    .line 269
    sub-double v4, v2, v13

    .line 270
    .line 271
    div-double/2addr v11, v4

    .line 272
    const-wide/high16 v4, 0x405e000000000000L    # 120.0

    .line 273
    .line 274
    add-double v8, v11, v4

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_a
    cmpl-double v11, v2, v11

    .line 278
    .line 279
    if-nez v11, :cond_7

    .line 280
    .line 281
    sub-double/2addr v4, v8

    .line 282
    mul-double v4, v4, v16

    .line 283
    .line 284
    sub-double v8, v2, v13

    .line 285
    .line 286
    div-double/2addr v4, v8

    .line 287
    const-wide/high16 v8, 0x406e000000000000L    # 240.0

    .line 288
    .line 289
    add-double/2addr v8, v4

    .line 290
    :goto_1
    add-double v4, v2, v13

    .line 291
    .line 292
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 293
    .line 294
    div-double v15, v4, v11

    .line 295
    .line 296
    if-nez v0, :cond_b

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_b
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 300
    .line 301
    cmpg-double v0, v15, v6

    .line 302
    .line 303
    if-gtz v0, :cond_c

    .line 304
    .line 305
    sub-double/2addr v2, v13

    .line 306
    div-double v6, v2, v4

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_c
    sub-double v4, v2, v13

    .line 310
    .line 311
    sub-double/2addr v11, v2

    .line 312
    sub-double/2addr v11, v13

    .line 313
    div-double v6, v4, v11

    .line 314
    .line 315
    :goto_2
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 316
    .line 317
    mul-double/2addr v6, v2

    .line 318
    mul-double/2addr v15, v2

    .line 319
    const/4 v0, 0x3

    .line 320
    new-array v0, v0, [D

    .line 321
    .line 322
    aput-wide v8, v0, p1

    .line 323
    .line 324
    aput-wide v6, v0, p0

    .line 325
    .line 326
    aput-wide v15, v0, v10

    .line 327
    .line 328
    aget-wide v12, v0, p1

    .line 329
    .line 330
    aget-wide v14, v0, p0

    .line 331
    .line 332
    aget-wide v16, v0, v10

    .line 333
    .line 334
    invoke-static/range {v12 .. v19}, Lju0/a;->a(DDDD)Lorg/apache/poi/java/awt/Color;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v1}, Lru0/i0;->a()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-interface {v2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->isSetSolidFill()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_d

    .line 347
    .line 348
    invoke-interface {v2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->getSolidFill()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    goto :goto_3

    .line 353
    :cond_d
    invoke-interface {v2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->addNewSolidFill()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    :goto_3
    new-instance v3, Lru0/c;

    .line 358
    .line 359
    iget-object v1, v1, Lru0/i0;->b:Lru0/h0;

    .line 360
    .line 361
    iget-object v1, v1, Lru0/h0;->c:Lru0/j0;

    .line 362
    .line 363
    iget-object v1, v1, Lru0/q;->b:Lru0/r;

    .line 364
    .line 365
    invoke-virtual {v1}, Lru0/r;->R()Lru0/k0;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-interface {v2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->getSchemeClr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-direct {v3, v2, v1, v4}, Lru0/c;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;Lru0/k0;Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v0}, Lru0/c;->b(Lorg/apache/poi/java/awt/Color;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 381
    .line 382
    const-string v1, "Currently only SolidPaint is supported!"

    .line 383
    .line 384
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :cond_f
    return-void
.end method

.method public final c(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p3, Lru0/h0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p3}, Lru0/h0;->a()Lru0/i0;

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
    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p3, v1}, Lru0/i0;->b(Ljava/lang/Double;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    if-eqz p3, :cond_3

    .line 24
    .line 25
    iget-object p0, p0, Ljr/a;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo p0, "substring(...)"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p3, v0}, Lru0/i0;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-object p3
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lwk0/b;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
