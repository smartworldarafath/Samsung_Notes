.class Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$1;->this$0:Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "span1",
            "span2"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    move-result p0

    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "span1",
            "span2"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    check-cast p2, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$1;->compare(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)I

    move-result p0

    return p0
.end method
