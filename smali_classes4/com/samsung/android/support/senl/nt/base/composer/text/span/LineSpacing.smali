.class public Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing$ParagraphValues;,
        Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing$Level;
    }
.end annotation


# static fields
.field private static final EPSILON:F = 0.001f

.field private static final LINE_SPACING:[[F

.field public static final LINE_SPACING_COMPACT:I = 0x0

.field public static final LINE_SPACING_DEFAULT:I = 0x1

.field public static final LINE_SPACING_NONE:I = -0x1

.field public static final LINE_SPACING_RELAXED:I = 0x3

.field public static final LINE_SPACING_SPACIOUS:I = 0x2

.field private static final SPACING_AFTER:[[F

.field private static final SPACING_BEFORE:[[F


# instance fields
.field private mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-array v2, v0, [F

    .line 8
    .line 9
    fill-array-data v2, :array_1

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [F

    .line 13
    .line 14
    fill-array-data v3, :array_2

    .line 15
    .line 16
    .line 17
    new-array v4, v0, [F

    .line 18
    .line 19
    fill-array-data v4, :array_3

    .line 20
    .line 21
    .line 22
    filled-new-array {v1, v2, v3, v4}, [[F

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->LINE_SPACING:[[F

    .line 27
    .line 28
    new-array v1, v0, [F

    .line 29
    .line 30
    fill-array-data v1, :array_4

    .line 31
    .line 32
    .line 33
    new-array v2, v0, [F

    .line 34
    .line 35
    fill-array-data v2, :array_5

    .line 36
    .line 37
    .line 38
    new-array v3, v0, [F

    .line 39
    .line 40
    fill-array-data v3, :array_6

    .line 41
    .line 42
    .line 43
    new-array v4, v0, [F

    .line 44
    .line 45
    fill-array-data v4, :array_7

    .line 46
    .line 47
    .line 48
    filled-new-array {v1, v2, v3, v4}, [[F

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sput-object v1, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->SPACING_BEFORE:[[F

    .line 53
    .line 54
    new-array v1, v0, [F

    .line 55
    .line 56
    fill-array-data v1, :array_8

    .line 57
    .line 58
    .line 59
    new-array v2, v0, [F

    .line 60
    .line 61
    fill-array-data v2, :array_9

    .line 62
    .line 63
    .line 64
    new-array v3, v0, [F

    .line 65
    .line 66
    fill-array-data v3, :array_a

    .line 67
    .line 68
    .line 69
    new-array v0, v0, [F

    .line 70
    .line 71
    fill-array-data v0, :array_b

    .line 72
    .line 73
    .line 74
    filled-new-array {v1, v2, v3, v0}, [[F

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->SPACING_AFTER:[[F

    .line 79
    .line 80
    return-void

    .line 81
    :array_0
    .array-data 4
        0x3fa66666    # 1.3f
        0x3fa66666    # 1.3f
        0x3fa66666    # 1.3f
        0x3fa66666    # 1.3f
        0x3fa66666    # 1.3f
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_1
    .array-data 4
        0x3fb33333    # 1.4f
        0x3fb9999a    # 1.45f
        0x3fc00000    # 1.5f
        0x3fcccccd    # 1.6f
        0x3faccccd    # 1.35f
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_2
    .array-data 4
        0x400f5c29    # 2.24f
        0x40147ae1    # 2.32f
        0x4019999a    # 2.4f
        0x4023d70a    # 2.56f
        0x400a3d71    # 2.16f
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_3
    .array-data 4
        0x40333333    # 2.8f
        0x4039999a    # 2.9f
        0x40400000    # 3.0f
        0x404ccccd    # 3.2f
        0x402ccccd    # 2.7f
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_4
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_5
    .array-data 4
        0x41a00000    # 20.0f
        0x41a00000    # 20.0f
        0x41a00000    # 20.0f
        0x40000000    # 2.0f
        0x0
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_6
    .array-data 4
        0x41a00000    # 20.0f
        0x41a00000    # 20.0f
        0x41a00000    # 20.0f
        0x40000000    # 2.0f
        0x0
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_7
    .array-data 4
        0x41a00000    # 20.0f
        0x41a00000    # 20.0f
        0x41a00000    # 20.0f
        0x40000000    # 2.0f
        0x0
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_8
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    :array_9
    .array-data 4
        0x40800000    # 4.0f
        0x40000000    # 2.0f
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x0
    .end array-data

    :array_a
    .array-data 4
        0x40800000    # 4.0f
        0x40000000    # 2.0f
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x0
    .end array-data

    :array_b
    .array-data 4
        0x40800000    # 4.0f
        0x40000000    # 2.0f
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->mValue:I

    .line 6
    .line 7
    return-void
.end method

.method private static appendSpacing(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;IIII)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "textBox",
            "startParagraph",
            "endParagraph",
            "level",
            "formatIndex"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenLineSpacingParagraph;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->LINE_SPACING:[[F

    .line 4
    .line 5
    aget-object v1, v1, p3

    .line 6
    .line 7
    aget v1, v1, p4

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, p1, p2, v2, v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenLineSpacingParagraph;-><init>(IIIF)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->SPACING_BEFORE:[[F

    .line 17
    .line 18
    aget-object v0, v0, p3

    .line 19
    .line 20
    aget v0, v0, p4

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    cmpl-float v2, v0, v1

    .line 24
    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpacingBeforeParagraph;

    .line 28
    .line 29
    invoke-direct {v2, p1, p2, v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpacingBeforeParagraph;-><init>(IIF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->SPACING_AFTER:[[F

    .line 36
    .line 37
    aget-object p3, v0, p3

    .line 38
    .line 39
    aget p3, p3, p4

    .line 40
    .line 41
    cmpl-float p4, p3, v1

    .line 42
    .line 43
    if-lez p4, :cond_1

    .line 44
    .line 45
    new-instance p4, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpacingAfterParagraph;

    .line 46
    .line 47
    invoke-direct {p4, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpacingAfterParagraph;-><init>(IIF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public static apply(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;III)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "textBox",
            "startParagraph",
            "endParagraph",
            "level"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->isPreset(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-lt p1, p2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/16 v0, 0x400

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextParagraph(III)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x310

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextParagraph(III)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->getFormatIndexes(Ljava/util/List;II)[I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    aget v1, v0, v1

    .line 29
    .line 30
    add-int/lit8 v2, p1, 0x1

    .line 31
    .line 32
    move v3, p1

    .line 33
    :goto_0
    if-ge v2, p2, :cond_2

    .line 34
    .line 35
    sub-int v4, v2, p1

    .line 36
    .line 37
    aget v4, v0, v4

    .line 38
    .line 39
    invoke-static {p3, v1, v4}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->hasSameSpacing(III)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {p0, v3, v2, p3, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->appendSpacing(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;IIII)V

    .line 47
    .line 48
    .line 49
    move v3, v2

    .line 50
    move v1, v4

    .line 51
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {p0, v3, p2, p3, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->appendSpacing(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;IIII)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_2
    return-void
.end method

.method private static contains(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "paragraph",
            "paragraphIndex"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gt v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getEnd()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ge p1, p0, :cond_0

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

.method public static getAppliedLevel(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "textBox",
            "startParagraph",
            "endParagraph"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-lt p1, p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    const/4 v2, 0x3

    .line 9
    if-gt v1, v2, :cond_2

    .line 10
    .line 11
    invoke-static {p0, p1, p2, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->matchesLevel(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;III)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    :goto_1
    return v0
.end method

.method private static getFormatIndex(I)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "format"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->TEXT_FORMAT_TYPES:[I

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget v1, v1, v0

    .line 8
    .line 9
    if-ne v1, p0, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    array-length p0, v1

    .line 16
    add-int/lit8 p0, p0, -0x1

    .line 17
    .line 18
    return p0
.end method

.method private static getFormatIndexes(Ljava/util/List;II)[I
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "paragraphs",
            "startParagraph",
            "endParagraph"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;",
            ">;II)[I"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->getFormatIndex(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sub-int v1, p2, p1

    .line 7
    .line 8
    new-array v2, v1, [I

    .line 9
    .line 10
    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([II)V

    .line 11
    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-array v0, v1, [Z

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;

    .line 33
    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;->getStyleType()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->getFormatIndex(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getEnd()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :goto_0
    if-ge v4, v1, :cond_1

    .line 62
    .line 63
    sub-int v5, v4, p1

    .line 64
    .line 65
    aget-boolean v6, v0, v5

    .line 66
    .line 67
    if-nez v6, :cond_2

    .line 68
    .line 69
    aput v3, v2, v5

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    aput-boolean v6, v0, v5

    .line 73
    .line 74
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    :goto_1
    return-object v2
.end method

.method private static getParagraphValues(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing$ParagraphValues;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "textBox",
            "paragraphIndex"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing$ParagraphValues;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing$ParagraphValues;-><init>(I)V

    .line 5
    .line 6
    .line 7
    add-int/lit8 v1, p1, 0x1

    .line 8
    .line 9
    const/16 v2, 0x310

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextParagraph(III)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;

    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->contains(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;I)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getType()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x4

    .line 46
    if-ne v2, v3, :cond_3

    .line 47
    .line 48
    check-cast v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenLineSpacingParagraph;

    .line 49
    .line 50
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing$ParagraphValues;->lineSpacing:Lcom/samsung/android/sdk/pen/document/textspan/SpenLineSpacingParagraph;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getType()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/16 v3, 0x8

    .line 58
    .line 59
    if-ne v2, v3, :cond_4

    .line 60
    .line 61
    check-cast v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpacingBeforeParagraph;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpacingBeforeParagraph;->getSpacing()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, v0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing$ParagraphValues;->before:F

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getType()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/16 v3, 0x9

    .line 75
    .line 76
    if-ne v2, v3, :cond_1

    .line 77
    .line 78
    check-cast v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpacingAfterParagraph;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpacingAfterParagraph;->getSpacing()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, v0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing$ParagraphValues;->after:F

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    :goto_1
    return-object v0
.end method

.method private static getTextFormat(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "textBox",
            "paragraphIndex"
        }
    .end annotation

    add-int/lit8 v0, p1, 0x1

    const/16 v1, 0x400

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextParagraph(III)Ljava/util/ArrayList;

    move-result-object p0

    .line 2
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->getTextFormat(Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method private static getTextFormat(Ljava/util/List;I)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "paragraphs",
            "paragraphIndex"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;",
            ">;I)I"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;

    .line 4
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->contains(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    check-cast v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;->getStyleType()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static hasSameSpacing(III)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "level",
            "firstFormatIndex",
            "secondFormatIndex"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->LINE_SPACING:[[F

    .line 2
    .line 3
    aget-object v0, v0, p0

    .line 4
    .line 5
    aget v1, v0, p1

    .line 6
    .line 7
    aget v0, v0, p2

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->isEqual(FF)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->SPACING_BEFORE:[[F

    .line 16
    .line 17
    aget-object v0, v0, p0

    .line 18
    .line 19
    aget v1, v0, p1

    .line 20
    .line 21
    aget v0, v0, p2

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->isEqual(FF)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->SPACING_AFTER:[[F

    .line 30
    .line 31
    aget-object p0, v0, p0

    .line 32
    .line 33
    aget p1, p0, p1

    .line 34
    .line 35
    aget p0, p0, p2

    .line 36
    .line 37
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->isEqual(FF)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method private static isEqual(FF)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "first",
            "second"
        }
    .end annotation

    .line 1
    sub-float/2addr p0, p1

    .line 2
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const p1, 0x3a83126f    # 0.001f

    .line 7
    .line 8
    .line 9
    cmpg-float p0, p0, p1

    .line 10
    .line 11
    if-gez p0, :cond_0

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

.method private static isPreset(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "level"
        }
    .end annotation

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-gt p0, v0, :cond_0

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

.method private static matchesLevel(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;III)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "textBox",
            "startParagraph",
            "endParagraph",
            "level"
        }
    .end annotation

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-ge p1, p2, :cond_3

    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->getParagraphValues(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing$ParagraphValues;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing$ParagraphValues;->hasSpacing()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    if-ne p3, v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->getTextFormat(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->getFormatIndex(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing$ParagraphValues;->lineSpacing:Lcom/samsung/android/sdk/pen/document/textspan/SpenLineSpacingParagraph;

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenLineSpacingParagraph;->getLineSpacingType()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ne v3, v0, :cond_2

    .line 34
    .line 35
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing$ParagraphValues;->lineSpacing:Lcom/samsung/android/sdk/pen/document/textspan/SpenLineSpacingParagraph;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenLineSpacingParagraph;->getLineSpacing()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->LINE_SPACING:[[F

    .line 42
    .line 43
    aget-object v3, v3, p3

    .line 44
    .line 45
    aget v3, v3, v2

    .line 46
    .line 47
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->isEqual(FF)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget v0, v1, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing$ParagraphValues;->before:F

    .line 54
    .line 55
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->SPACING_BEFORE:[[F

    .line 56
    .line 57
    aget-object v3, v3, p3

    .line 58
    .line 59
    aget v3, v3, v2

    .line 60
    .line 61
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->isEqual(FF)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget v0, v1, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing$ParagraphValues;->after:F

    .line 68
    .line 69
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->SPACING_AFTER:[[F

    .line 70
    .line 71
    aget-object v1, v1, p3

    .line 72
    .line 73
    aget v1, v1, v2

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->isEqual(FF)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    :goto_2
    const/4 p0, 0x0

    .line 86
    return p0

    .line 87
    :cond_3
    return v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->mValue:I

    .line 2
    .line 3
    return p0
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->mValue:I

    .line 3
    .line 4
    return-void
.end method

.method public setValue(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->mValue:I

    .line 2
    .line 3
    return-void
.end method
