.class public final Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;
.super Ljava/util/ArrayList;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "List"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0002`\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00002\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;",
        "Lkotlin/collections/ArrayList;",
        "<init>",
        "()V",
        "addVar",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public bridge contains(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->contains(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Z

    move-result p0

    return p0
.end method

.method public bridge getSize()I
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge indexOf(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    check-cast p1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->indexOf(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)I

    move-result p0

    return p0
.end method

.method public bridge lastIndexOf(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    check-cast p1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->lastIndexOf(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)I

    move-result p0

    return p0
.end method

.method public final bridge remove(I)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->removeAt(I)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;

    move-result-object p0

    return-object p0
.end method

.method public bridge remove(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Z
    .locals 0

    .line 2
    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->remove(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Z

    move-result p0

    return p0
.end method

.method public bridge removeAt(I)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge size()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->getSize()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
