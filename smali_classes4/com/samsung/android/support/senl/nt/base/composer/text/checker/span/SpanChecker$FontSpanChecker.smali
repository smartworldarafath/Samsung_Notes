.class public Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$FontSpanChecker;
.super Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ValueSpanChecker;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FontSpanChecker"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "defaultValue"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ValueSpanChecker;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "span"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;->getSize()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ValueSpanChecker;->mDefaultValue:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$AbsSpanChecker;->addSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public checkSpans(Ljava/util/LinkedList;II)Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "list",
            "beginPos",
            "endPos"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;",
            ">;II)",
            "Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ValueSpanChecker;->mDefaultValue:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    move v1, p2

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-gt v4, p2, :cond_1

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-gt v4, p2, :cond_2

    .line 36
    .line 37
    move-object v0, v2

    .line 38
    check-cast v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;->getSize()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v4, v2

    .line 50
    check-cast v4, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;->getSize()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    cmpl-float v5, v5, v0

    .line 57
    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eq v5, v1, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;->getSize()F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    cmpl-float v3, v3, v0

    .line 72
    .line 73
    if-nez v3, :cond_0

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ne v3, v1, :cond_0

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    :goto_1
    move p1, v3

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const/4 p1, 0x1

    .line 89
    :goto_2
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ValueSpanChecker;->mDefaultValue:I

    .line 90
    .line 91
    int-to-float p0, p0

    .line 92
    cmpl-float p0, v0, p0

    .line 93
    .line 94
    if-eqz p0, :cond_6

    .line 95
    .line 96
    if-ge v1, p3, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    move v3, p1

    .line 100
    :goto_3
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;

    .line 101
    .line 102
    float-to-int p1, v0

    .line 103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, v3, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;-><init>(ZLjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object p0
.end method

.method public updateSpanState(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "spanStates"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$AbsSpanChecker;->spanState:Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;

    .line 6
    .line 7
    iget-boolean v1, v1, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;->enabled:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;->setEnable(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$AbsSpanChecker;->spanState:Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;

    .line 13
    .line 14
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;->enabled:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ValueSpanChecker;->getSpanStateValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;->setValue(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
