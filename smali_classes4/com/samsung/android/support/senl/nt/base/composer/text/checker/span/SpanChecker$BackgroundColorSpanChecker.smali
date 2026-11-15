.class public Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$BackgroundColorSpanChecker;
.super Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ColorSpanChecker;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BackgroundColorSpanChecker"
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
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ColorSpanChecker;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getColor(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)I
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
    return p0
.end method

.method public updateSpanState(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "spanStates"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$AbsSpanChecker;->spanState:Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;->enabled:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontBgColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ValueSpanChecker;->getSpanStateValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;->setValue(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontBgColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontBgColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;->getDefaultValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;->setValue(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
