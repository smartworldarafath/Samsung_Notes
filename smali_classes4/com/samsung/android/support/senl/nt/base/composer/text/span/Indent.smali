.class public Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;
.super Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsIntegerSpan;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final DEFAULT:I

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private indentMax:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "Indent"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->createTag(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "indentMax"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "indentMax",
            "value"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsIntegerSpan;-><init>(I)V

    .line 3
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;->indentMax:I

    return-void
.end method


# virtual methods
.method public appendIndentParagraph([ILcom/samsung/android/sdk/pen/document/SpenObjectShape;ZI[Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "position",
            "spenObjectShape",
            "plus",
            "direction",
            "indentParagraphArray"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, p1

    .line 3
    aget p1, v1, v0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ltz p1, :cond_2

    .line 7
    .line 8
    move-object v3, p0

    .line 9
    move-object p0, p2

    .line 10
    aget p2, v1, v2

    .line 11
    .line 12
    if-ltz p2, :cond_2

    .line 13
    .line 14
    array-length v4, p5

    .line 15
    if-lt v4, p1, :cond_2

    .line 16
    .line 17
    array-length v4, p5

    .line 18
    if-ge v4, p2, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    if-eqz p3, :cond_1

    .line 22
    .line 23
    :goto_0
    move p3, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v2, -0x1

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget p5, v3, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;->indentMax:I

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->adjustIndentLevelParagraph(IIIII)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    :goto_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string p2, "out of array index "

    .line 38
    .line 39
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    aget p2, v1, v0

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p2, " and "

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    aget p2, v1, v2

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p2, " from "

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    array-length p2, p5

    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public getIndentMax()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;->indentMax:I

    .line 2
    .line 3
    return p0
.end method

.method public getSpenIndentLevelParagraphs([ILcom/samsung/android/sdk/pen/document/SpenObjectShape;)[Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "position",
            "spenObjectShape"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextParagraph()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p2, 0x1

    .line 6
    aget v0, p1, p2

    .line 7
    .line 8
    new-array v0, v0, [Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getType()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x2

    .line 34
    if-eq v2, v3, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getEnd()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    aget v3, p1, v3

    .line 43
    .line 44
    if-le v2, v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    aget v3, p1, p2

    .line 51
    .line 52
    if-ge v2, v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    check-cast v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;

    .line 59
    .line 60
    aput-object v1, v0, v2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    :goto_1
    return-object v0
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

.method public bridge synthetic getValue()I
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsIntegerSpan;->getValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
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
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;->setValue(I)V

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
