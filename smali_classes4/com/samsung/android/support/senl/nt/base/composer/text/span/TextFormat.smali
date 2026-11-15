.class public Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;
.super Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsIntegerSpan;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat$FormatType;
    }
.end annotation


# static fields
.field public static final TEXT_FORMAT_BODY_1:I = 0x3

.field public static final TEXT_FORMAT_BODY_2:I = -0x1

.field public static final TEXT_FORMAT_HEADING_1:I = 0x0

.field public static final TEXT_FORMAT_HEADING_2:I = 0x1

.field public static final TEXT_FORMAT_HEADING_3:I = 0x2

.field public static final TEXT_FORMAT_NONE:I = -0x1

.field public static final TEXT_FORMAT_TYPES:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, -0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x2

    .line 6
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->TEXT_FORMAT_TYPES:[I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsIntegerSpan;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "format"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsIntegerSpan;-><init>(I)V

    return-void
.end method

.method private getFollowingType(I)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "format"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p1, p0, :cond_1

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return p1

    .line 11
    :cond_1
    :goto_0
    const/4 p0, 0x3

    .line 12
    return p0
.end method

.method private getTextIndexFromParagraphIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)[I
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "textBox",
            "startParagraphIndex",
            "endParagraphIndex"
        }
    .end annotation

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aput v0, p0, v0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput v0, p0, v1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v0

    .line 22
    :goto_0
    if-lez v2, :cond_1

    .line 23
    .line 24
    add-int/lit8 v3, v2, -0x1

    .line 25
    .line 26
    aput v3, p0, v1

    .line 27
    .line 28
    :cond_1
    move v3, v0

    .line 29
    move v4, v3

    .line 30
    :goto_1
    if-ge v3, v2, :cond_5

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v6, 0xa

    .line 37
    .line 38
    if-eq v5, v6, :cond_2

    .line 39
    .line 40
    const/16 v6, 0xd

    .line 41
    .line 42
    if-ne v5, v6, :cond_4

    .line 43
    .line 44
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    if-ne v4, p2, :cond_3

    .line 47
    .line 48
    aput v3, p0, v0

    .line 49
    .line 50
    :cond_3
    if-ne v4, p3, :cond_4

    .line 51
    .line 52
    sub-int/2addr v3, v1

    .line 53
    aput v3, p0, v1

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_5
    return-object p0
.end method

.method private isValidValue()Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsIntegerSpan;->value:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->TEXT_FORMAT_TYPES:[I

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_2

    .line 13
    .line 14
    aget v4, v0, v3

    .line 15
    .line 16
    iget v5, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsIntegerSpan;->value:I

    .line 17
    .line 18
    if-ne v4, v5, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    return v2
.end method


# virtual methods
.method public getSPenParagraph([I)Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->isValidValue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->getValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget v2, p1, v2

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aget p1, p1, v3

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->getFollowingType(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-direct {v1, v2, p1, v0, p0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;-><init>(IIII)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public bridge synthetic getType()I
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsIntegerSpan;->getType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsIntegerSpan;->value:I

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic isEnable()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsSpan;->isEnable()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->setValue(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public bridge synthetic setEnable(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsSpan;->setEnable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setTextFormatBody2Style(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "textBox",
            "startParagraphIndex",
            "endParagraphIndex"
        }
    .end annotation

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextParagraph(III)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x300

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextParagraph(III)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->getTextIndexFromParagraphIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)[I

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-lez p2, :cond_0

    .line 22
    .line 23
    aget v3, p0, v2

    .line 24
    .line 25
    add-int/2addr v3, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    aget v3, p0, v2

    .line 28
    .line 29
    :goto_0
    aget p0, p0, v1

    .line 30
    .line 31
    add-int/2addr p0, v1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v2

    .line 40
    :goto_1
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;

    .line 55
    .line 56
    const/high16 v6, 0x41880000    # 17.0f

    .line 57
    .line 58
    const/4 v7, 0x3

    .line 59
    invoke-direct {v5, v3, p0, v7, v6}, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;-><init>(IIIF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v5, Lcom/samsung/android/sdk/pen/document/textspan/SpenBoldSpan;

    .line 66
    .line 67
    invoke-direct {v5, v3, p0, v7, v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBoldSpan;-><init>(IIIZ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance p0, Lcom/samsung/android/sdk/pen/document/textspan/SpenLineSpacingParagraph;

    .line 74
    .line 75
    const v2, 0x3faccccd    # 1.35f

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p2, p3, v1, v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenLineSpacingParagraph;-><init>(IIIF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_3

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    return-void
.end method

.method public bridge synthetic setValue(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsIntegerSpan;->setValue(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
