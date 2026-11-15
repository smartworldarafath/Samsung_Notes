.class public abstract Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ColorSpanChecker;
.super Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ValueSpanChecker;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ColorSpanChecker"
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
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;

    .line 9
    .line 10
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ValueSpanChecker;->mDefaultValue:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {p1, v1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;-><init>(ZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ValueSpanChecker;->mDefaultValue:I

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    move v2, p2

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_6

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-gt v4, p2, :cond_2

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-gt v4, p2, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ColorSpanChecker;->getColor(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {p0, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ColorSpanChecker;->getColor(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-ne v4, v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-ne v5, v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    if-ne v4, v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eq v3, v2, :cond_1

    .line 87
    .line 88
    :cond_5
    move p1, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_6
    const/4 p1, 0x1

    .line 91
    :goto_1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ValueSpanChecker;->mDefaultValue:I

    .line 92
    .line 93
    if-eq v0, p0, :cond_7

    .line 94
    .line 95
    if-ge v2, p3, :cond_7

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_7
    move v1, p1

    .line 99
    :goto_2
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;-><init>(ZLjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object p0
.end method

.method public abstract getColor(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "span"
        }
    .end annotation
.end method
