.class public Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$BackgroundColorSingleCursorSpanChecker;
.super Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ValueSingleCursorSpanChecker;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BackgroundColorSingleCursorSpanChecker"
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
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ValueSingleCursorSpanChecker;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getValue(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "span"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/samsung/android/sdk/pen/document/textspan/SpenBackgroundColorSpan;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBackgroundColorSpan;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public updateSpanState(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "spanStates"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontBgColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ValueSingleCursorSpanChecker;->getSpanStateValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;->setValue(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
