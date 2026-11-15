.class public final Lru0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

.field public final b:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lru0/c;

    .line 2
    .line 3
    invoke-static {v0}, Lpu0/h;->a(Ljava/lang/Class;)Lpu0/g;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;Lru0/k0;Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lru0/c;->a:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    .line 5
    .line 6
    iput-object p3, p0, Lru0/c;->b:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lru0/c;->c(Lorg/apache/xmlbeans/XmlObject;Lru0/k0;)Lorg/apache/poi/java/awt/Color;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static a(F)Z
    .locals 4

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    float-to-double v0, p0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-double/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide v2, 0x3ee4f8b580000000L    # 9.999999747378752E-6

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmpg-double p0, v0, v2

    .line 20
    .line 21
    if-gez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method


# virtual methods
.method public final b(Lorg/apache/poi/java/awt/Color;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lru0/c;->a:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->isSetSrgbClr()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->unsetSrgbClr()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->isSetScrgbClr()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->unsetScrgbClr()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->isSetHslClr()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->unsetHslClr()V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->isSetPrstClr()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->unsetPrstClr()V

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->isSetSchemeClr()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->unsetSchemeClr()V

    .line 46
    .line 47
    .line 48
    :cond_4
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->isSetSysClr()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->unsetSysClr()V

    .line 55
    .line 56
    .line 57
    :cond_5
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Lorg/apache/poi/java/awt/Color;->getRGBComponents([F)[F

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    array-length v2, v1

    .line 63
    const/4 v3, 0x4

    .line 64
    const/4 v4, 0x3

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x1

    .line 67
    if-ne v2, v3, :cond_6

    .line 68
    .line 69
    aget v2, v1, v4

    .line 70
    .line 71
    const/high16 v3, 0x3f800000    # 1.0f

    .line 72
    .line 73
    cmpg-float v2, v2, v3

    .line 74
    .line 75
    if-gez v2, :cond_6

    .line 76
    .line 77
    move v2, v6

    .line 78
    goto :goto_0

    .line 79
    :cond_6
    move v2, v5

    .line 80
    :goto_0
    aget v3, v1, v5

    .line 81
    .line 82
    invoke-static {v3}, Lru0/c;->a(F)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v7, 0x2

    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    aget v3, v1, v6

    .line 90
    .line 91
    invoke-static {v3}, Lru0/c;->a(F)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_7

    .line 96
    .line 97
    aget v3, v1, v7

    .line 98
    .line 99
    invoke-static {v3}, Lru0/c;->a(F)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->addNewSrgbClr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSRgbColor;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/Color;->getRed()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    int-to-byte v3, v3

    .line 114
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/Color;->getGreen()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    int-to-byte v8, v8

    .line 119
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/Color;->getBlue()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    int-to-byte p1, p1

    .line 124
    new-array v9, v4, [B

    .line 125
    .line 126
    aput-byte v3, v9, v5

    .line 127
    .line 128
    aput-byte v8, v9, v6

    .line 129
    .line 130
    aput-byte p1, v9, v7

    .line 131
    .line 132
    invoke-interface {p0, v9}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSRgbColor;->setVal([B)V

    .line 133
    .line 134
    .line 135
    if-eqz v2, :cond_8

    .line 136
    .line 137
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSRgbColor;->addNewAlpha()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPositiveFixedPercentage;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_1

    .line 142
    :cond_7
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->addNewScrgbClr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    aget p1, v1, v5

    .line 147
    .line 148
    invoke-static {p1}, Lju0/a;->d(F)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-interface {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;->setR(I)V

    .line 153
    .line 154
    .line 155
    aget p1, v1, v6

    .line 156
    .line 157
    invoke-static {p1}, Lju0/a;->d(F)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-interface {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;->setG(I)V

    .line 162
    .line 163
    .line 164
    aget p1, v1, v7

    .line 165
    .line 166
    invoke-static {p1}, Lju0/a;->d(F)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-interface {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;->setB(I)V

    .line 171
    .line 172
    .line 173
    if-eqz v2, :cond_8

    .line 174
    .line 175
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;->addNewAlpha()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPositiveFixedPercentage;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :cond_8
    :goto_1
    if-eqz v0, :cond_9

    .line 180
    .line 181
    const p0, 0x47c35000    # 100000.0f

    .line 182
    .line 183
    .line 184
    aget p1, v1, v4

    .line 185
    .line 186
    mul-float/2addr p1, p0

    .line 187
    float-to-int p0, p1

    .line 188
    invoke-interface {v0, p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPositiveFixedPercentage;->setVal(I)V

    .line 189
    .line 190
    .line 191
    :cond_9
    return-void
.end method

.method public final c(Lorg/apache/xmlbeans/XmlObject;Lru0/k0;)Lorg/apache/poi/java/awt/Color;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "*"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-interface {v2, v1}, Lorg/apache/xmlbeans/XmlObject;->selectPath(Ljava/lang/String;)[Lorg/apache/xmlbeans/XmlObject;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v6, v3

    .line 15
    move v5, v4

    .line 16
    :goto_0
    if-ge v5, v2, :cond_c

    .line 17
    .line 18
    aget-object v7, v1, v5

    .line 19
    .line 20
    instance-of v8, v7, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    check-cast v7, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;

    .line 25
    .line 26
    invoke-interface {v7}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;->getHue2()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-interface {v7}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;->getSat2()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-interface {v7}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHslColor;->getLum2()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    int-to-double v9, v6

    .line 39
    const-wide v11, 0x40ed4c0000000000L    # 60000.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    div-double v13, v9, v11

    .line 45
    .line 46
    int-to-double v8, v8

    .line 47
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    div-double v15, v8, v10

    .line 53
    .line 54
    int-to-double v6, v7

    .line 55
    div-double v17, v6, v10

    .line 56
    .line 57
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 58
    .line 59
    invoke-static/range {v13 .. v20}, Lju0/a;->a(DDDD)Lorg/apache/poi/java/awt/Color;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    :cond_0
    :goto_1
    move-object/from16 v8, p2

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    instance-of v8, v7, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;

    .line 68
    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    check-cast v7, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;

    .line 72
    .line 73
    invoke-interface {v7}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetColor;->getVal()Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetColorVal$Enum;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7}, Lorg/apache/xmlbeans/StringEnumAbstractBase;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v7}, Lorg/apache/poi/sl/usermodel/PresetColor;->valueOfOoxmlId(Ljava/lang/String;)Lorg/apache/poi/sl/usermodel/PresetColor;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-eqz v7, :cond_0

    .line 86
    .line 87
    iget-object v6, v7, Lorg/apache/poi/sl/usermodel/PresetColor;->color:Lorg/apache/poi/java/awt/Color;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    instance-of v8, v7, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;

    .line 91
    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    check-cast v7, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;

    .line 95
    .line 96
    invoke-interface {v7}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;->getVal()Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7}, Lorg/apache/xmlbeans/StringEnumAbstractBase;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-object v8, v0, Lru0/c;->b:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;

    .line 105
    .line 106
    if-eqz v8, :cond_3

    .line 107
    .line 108
    invoke-interface {v8}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;->getVal()Lorg/openxmlformats/schemas/drawingml/x2006/main/STSchemeColorVal$Enum;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v7}, Lorg/apache/xmlbeans/StringEnumAbstractBase;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    :cond_3
    move-object/from16 v8, p2

    .line 117
    .line 118
    iget-object v9, v8, Lru0/k0;->i:Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;

    .line 125
    .line 126
    if-eqz v7, :cond_a

    .line 127
    .line 128
    invoke-virtual {v0, v7, v3}, Lru0/c;->c(Lorg/apache/xmlbeans/XmlObject;Lru0/k0;)Lorg/apache/poi/java/awt/Color;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_4
    move-object/from16 v8, p2

    .line 135
    .line 136
    instance-of v9, v7, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;

    .line 137
    .line 138
    if-eqz v9, :cond_5

    .line 139
    .line 140
    check-cast v7, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;

    .line 141
    .line 142
    new-instance v6, Lorg/apache/poi/java/awt/Color;

    .line 143
    .line 144
    invoke-interface {v7}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;->getR()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-static {v9}, Lju0/a;->c(I)F

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    invoke-interface {v7}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;->getG()I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-static {v10}, Lju0/a;->c(I)F

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    invoke-interface {v7}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScRgbColor;->getB()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-static {v7}, Lju0/a;->c(I)F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-direct {v6, v9, v10, v7}, Lorg/apache/poi/java/awt/Color;-><init>(FFF)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    instance-of v9, v7, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSRgbColor;

    .line 173
    .line 174
    const/4 v10, 0x2

    .line 175
    const/4 v11, 0x1

    .line 176
    if-eqz v9, :cond_6

    .line 177
    .line 178
    check-cast v7, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSRgbColor;

    .line 179
    .line 180
    invoke-interface {v7}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSRgbColor;->getVal()[B

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    new-instance v7, Lorg/apache/poi/java/awt/Color;

    .line 185
    .line 186
    aget-byte v9, v6, v4

    .line 187
    .line 188
    and-int/lit16 v9, v9, 0xff

    .line 189
    .line 190
    aget-byte v11, v6, v11

    .line 191
    .line 192
    and-int/lit16 v11, v11, 0xff

    .line 193
    .line 194
    aget-byte v6, v6, v10

    .line 195
    .line 196
    and-int/lit16 v6, v6, 0xff

    .line 197
    .line 198
    invoke-direct {v7, v9, v11, v6}, Lorg/apache/poi/java/awt/Color;-><init>(III)V

    .line 199
    .line 200
    .line 201
    :goto_2
    move-object v6, v7

    .line 202
    goto :goto_3

    .line 203
    :cond_6
    instance-of v9, v7, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSystemColor;

    .line 204
    .line 205
    if-eqz v9, :cond_9

    .line 206
    .line 207
    check-cast v7, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSystemColor;

    .line 208
    .line 209
    invoke-interface {v7}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSystemColor;->isSetLastClr()Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-eqz v9, :cond_7

    .line 214
    .line 215
    invoke-interface {v7}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSystemColor;->getLastClr()[B

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    new-instance v7, Lorg/apache/poi/java/awt/Color;

    .line 220
    .line 221
    aget-byte v9, v6, v4

    .line 222
    .line 223
    and-int/lit16 v9, v9, 0xff

    .line 224
    .line 225
    aget-byte v11, v6, v11

    .line 226
    .line 227
    and-int/lit16 v11, v11, 0xff

    .line 228
    .line 229
    aget-byte v6, v6, v10

    .line 230
    .line 231
    and-int/lit16 v6, v6, 0xff

    .line 232
    .line 233
    invoke-direct {v7, v9, v11, v6}, Lorg/apache/poi/java/awt/Color;-><init>(III)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_7
    invoke-interface {v7}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSystemColor;->getVal()Lorg/openxmlformats/schemas/drawingml/x2006/main/STSystemColorVal$Enum;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v7}, Lorg/apache/xmlbeans/StringEnumAbstractBase;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-static {v7}, Lorg/apache/poi/sl/usermodel/PresetColor;->valueOfOoxmlId(Ljava/lang/String;)Lorg/apache/poi/sl/usermodel/PresetColor;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    if-eqz v7, :cond_8

    .line 250
    .line 251
    iget-object v6, v7, Lorg/apache/poi/sl/usermodel/PresetColor;->color:Lorg/apache/poi/java/awt/Color;

    .line 252
    .line 253
    :cond_8
    if-nez v6, :cond_a

    .line 254
    .line 255
    sget-object v6, Lorg/apache/poi/java/awt/Color;->black:Lorg/apache/poi/java/awt/Color;

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_9
    instance-of v9, v7, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTFontReference;

    .line 259
    .line 260
    if-eqz v9, :cond_b

    .line 261
    .line 262
    :cond_a
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 267
    .line 268
    new-instance v1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v2, "Unexpected color choice: "

    .line 271
    .line 272
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_c
    return-object v6
.end method
