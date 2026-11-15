.class public final Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ComparisonVar;
.super Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ComparisonVar"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\u0001H\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ComparisonVar;",
        "Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;",
        "tag",
        "",
        "value",
        "Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Comparison;",
        "<init>",
        "(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Comparison;)V",
        "getComparisonResult",
        "v",
        "ntPlatform_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final value:Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Comparison;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Comparison;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "value"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ComparisonVar;->value:Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Comparison;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getComparisonResult(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ComparisonVar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ComparisonVar;->value:Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Comparison;

    .line 6
    .line 7
    check-cast p1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ComparisonVar;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ComparisonVar;->value:Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Comparison;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Comparison;->isSame(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "different value"

    .line 20
    .line 21
    return-object p0
.end method
