.class public abstract Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ValueSingleCursorSpanChecker;
.super Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SingleCursorSpanChecker;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ValueSingleCursorSpanChecker"
.end annotation


# instance fields
.field defaultValue:I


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
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SingleCursorSpanChecker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ValueSingleCursorSpanChecker;->defaultValue:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSpanStateValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SingleCursorSpanChecker;->spanState:Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ValueSingleCursorSpanChecker;->defaultValue:I

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;->value:Ljava/lang/Object;

    .line 13
    .line 14
    return-object p0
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
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SingleCursorSpanChecker;->setSpanState(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SingleCursorSpanChecker;->spanState:Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ValueSingleCursorSpanChecker;->getValue(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;->value:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method
