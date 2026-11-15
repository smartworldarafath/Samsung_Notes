.class public abstract Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ValueSpanChecker;
.super Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$AbsSpanChecker;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ValueSpanChecker"
.end annotation


# instance fields
.field mDefaultValue:I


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
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$AbsSpanChecker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ValueSpanChecker;->mDefaultValue:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract checkSpans(Ljava/util/LinkedList;II)Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;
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
.end method

.method public getSpanStateValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$AbsSpanChecker;->spanState:Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;->value:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$ValueSpanChecker;->mDefaultValue:I

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object v0
.end method
