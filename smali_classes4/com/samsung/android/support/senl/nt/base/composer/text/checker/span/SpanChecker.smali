.class public Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$BoldSingleCursorSpanChecker;,
        Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ItalicSingleCursorSpanChecker;,
        Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$StrikethroughSingleCursorSpanChecker;,
        Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$UnderlineSingleCursorSpanChecker;,
        Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ForegroundColorSingleCursorSpanChecker;,
        Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$BackgroundColorSingleCursorSpanChecker;,
        Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$FontSizeSingleCursorSpanChecker;,
        Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SingleCursorSpanChecker;,
        Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$BoldSpanChecker;,
        Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ItalicSpanChecker;,
        Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$StrikethroughSpanChecker;,
        Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$UnderlineSpanChecker;,
        Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ForegroundColorSpanChecker;,
        Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$BackgroundColorSpanChecker;,
        Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$FontSpanChecker;,
        Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$AbsSpanChecker;,
        Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ValueSingleCursorSpanChecker;,
        Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$OnOffSingleCursorSpanChecker;,
        Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;,
        Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ColorSpanChecker;,
        Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ValueSpanChecker;,
        Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$OnOffSpanChecker;
    }
.end annotation


# instance fields
.field private final mComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$1;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;->mComparator:Ljava/util/Comparator;

    .line 10
    .line 11
    return-void
.end method

.method private updateSpanState(IILcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "startPos",
            "endPos",
            "spanStates",
            "checkers"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;",
            "Ljava/util/Collection<",
            "Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$AbsSpanChecker;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    check-cast p4, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$AbsSpanChecker;

    .line 16
    .line 17
    invoke-virtual {p4, p1, p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$AbsSpanChecker;->checkSpans(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$AbsSpanChecker;->releaseList()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, p3}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$AbsSpanChecker;->updateSpanState(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public updateRtSpans(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;IILcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;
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
            "startPos",
            "endPos",
            "spanStates"
        }
    .end annotation

    .line 20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x5

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$BoldSpanChecker;

    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$BoldSpanChecker;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ItalicSpanChecker;

    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ItalicSpanChecker;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x14

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$StrikethroughSpanChecker;

    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$StrikethroughSpanChecker;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$UnderlineSpanChecker;

    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$UnderlineSpanChecker;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ForegroundColorSpanChecker;

    invoke-virtual {p4}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;->getValue()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ForegroundColorSpanChecker;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x11

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$BackgroundColorSpanChecker;

    invoke-virtual {p4}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontBgColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;->getValue()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$BackgroundColorSpanChecker;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$FontSpanChecker;

    invoke-virtual {p4}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    move-result-object v3

    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getValue()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$FontSpanChecker;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual {p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextSpan(II)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_0

    .line 29
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {p0, p2, p3, p4, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;->updateSpanState(IILcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;Ljava/util/Collection;)V

    return-object p4

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;->mComparator:Ljava/util/Comparator;

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 32
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    move-result v2

    if-ne v2, p3, :cond_2

    if-lez p3, :cond_2

    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$AbsSpanChecker;

    if-eqz v2, :cond_1

    .line 34
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$AbsSpanChecker;->addSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    goto :goto_0

    .line 35
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {p0, p2, p3, p4, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;->updateSpanState(IILcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;Ljava/util/Collection;)V

    return-object p4
.end method

.method public updateRtSpans(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;ILcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "textBox",
            "cursor",
            "spanStates"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextSpan(II)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x1

    if-eqz p0, :cond_5

    .line 2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v2, 0x5

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$BoldSingleCursorSpanChecker;

    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$BoldSingleCursorSpanChecker;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x6

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ItalicSingleCursorSpanChecker;

    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ItalicSingleCursorSpanChecker;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x14

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$StrikethroughSingleCursorSpanChecker;

    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$StrikethroughSingleCursorSpanChecker;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$UnderlineSingleCursorSpanChecker;

    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$UnderlineSingleCursorSpanChecker;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ForegroundColorSingleCursorSpanChecker;

    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;->getDefaultValue()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ForegroundColorSingleCursorSpanChecker;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x11

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$BackgroundColorSingleCursorSpanChecker;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$BackgroundColorSingleCursorSpanChecker;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$FontSizeSingleCursorSpanChecker;

    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    move-result-object v3

    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getDefaultValue()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$FontSizeSingleCursorSpanChecker;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, p1

    :goto_0
    if-ltz v1, :cond_3

    .line 12
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 13
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SingleCursorSpanChecker;

    if-eqz v2, :cond_2

    .line 14
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SingleCursorSpanChecker;->isDone()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v2, p1, p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SingleCursorSpanChecker;->checkSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;I)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SingleCursorSpanChecker;

    .line 17
    invoke-virtual {p1, p3}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SingleCursorSpanChecker;->updateSpanState(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V

    goto :goto_2

    :cond_4
    return-object p3

    .line 18
    :cond_5
    :goto_3
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;->setEnable(Z)V

    .line 19
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->resetToDefault()V

    return-object p3
.end method
