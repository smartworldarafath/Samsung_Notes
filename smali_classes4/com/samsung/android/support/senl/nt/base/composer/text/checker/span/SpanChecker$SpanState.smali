.class Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpanState"
.end annotation


# instance fields
.field enabled:Z

.field value:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;->enabled:Z

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "enabled",
            "value"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;->enabled:Z

    .line 5
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker$SpanState;->value:Ljava/lang/Object;

    return-void
.end method
