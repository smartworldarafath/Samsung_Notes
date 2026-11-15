.class public abstract Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$OnOffSpanChecker;
.super Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$AbsSpanChecker;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "OnOffSpanChecker"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$AbsSpanChecker;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public checkSpans(Ljava/util/LinkedList;II)Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;
    .locals 5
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
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, p2

    .line 7
    move v2, v0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_5

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-gt v4, p2, :cond_1

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-gt v4, p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$OnOffSpanChecker;->isEnabled(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eq v4, v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$OnOffSpanChecker;->isEnabled(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eq v2, v3, :cond_0

    .line 55
    .line 56
    :goto_1
    move p0, v0

    .line 57
    move v2, p0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {p0, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$OnOffSpanChecker;->isEnabled(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eq v2, v4, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    const/4 p0, 0x1

    .line 72
    :goto_2
    if-eqz v2, :cond_6

    .line 73
    .line 74
    if-ge v1, p3, :cond_6

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    move v0, p0

    .line 78
    :goto_3
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;-><init>(ZLjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method public getSpanStateValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$AbsSpanChecker;->spanState:Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;->enabled:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;->value:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public abstract isEnabled(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "span"
        }
    .end annotation
.end method
