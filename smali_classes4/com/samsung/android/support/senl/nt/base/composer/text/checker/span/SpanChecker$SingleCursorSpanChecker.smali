.class public abstract Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SingleCursorSpanChecker;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SingleCursorSpanChecker"
.end annotation


# instance fields
.field spanState:Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public checkSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "span",
            "cursor"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getExpansion()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eq p2, v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getExpansion()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 v0, 0x3

    .line 36
    if-ne p2, v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getExpansion()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getExpansion()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-ne p2, v2, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SingleCursorSpanChecker;->setSpanState(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    return-void
.end method

.method public abstract getSpanStateValue()Ljava/lang/Object;
.end method

.method public abstract getValue(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "span"
        }
    .end annotation
.end method

.method public isDone()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SingleCursorSpanChecker;->spanState:Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public setSpanState(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "span"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SingleCursorSpanChecker;->spanState:Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SingleCursorSpanChecker;->getValue(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;->value:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public abstract updateSpanState(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "spanStates"
        }
    .end annotation
.end method
