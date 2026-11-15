.class public final Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$DoubleVar;
.super Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DoubleVar"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\n\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0001H\u0014J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u0005H\u0004R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$DoubleVar;",
        "Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;",
        "tag",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;D)V",
        "getValue",
        "()D",
        "getComparisonResult",
        "v",
        "compare",
        "",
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
.field private final value:D


# direct methods
.method public constructor <init>(Ljava/lang/String;D)V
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
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-wide p2, p0, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$DoubleVar;->value:D

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final compare(D)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$DoubleVar;->value:D

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/common/util/DetourUtils;->equalDoubleValues(DD)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getComparisonResult(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$DoubleVar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$DoubleVar;

    .line 6
    .line 7
    iget-wide v0, p1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$DoubleVar;->value:D

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$DoubleVar;->compare(D)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$DoubleVar;->value:D

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-wide v1, p1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$DoubleVar;->value:D

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;->makeUnequalValueStr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    const-string p0, "different value"

    .line 35
    .line 36
    return-object p0
.end method

.method public final getValue()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$DoubleVar;->value:D

    .line 2
    .line 3
    return-wide v0
.end method
