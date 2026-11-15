.class public final Lde/b;
.super Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final compare(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;->getValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eq p0, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    return p0
.end method
