.class public Lcom/vladsch/flexmark/util/misc/ArrayUtils;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/misc/ArrayUtils;->lambda$lastIndexOf$1(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static varargs append(Ljava/lang/Class;[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[TT;[TT;)[TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    array-length v0, p2

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    array-length v0, p1

    .line 5
    array-length v1, p2

    .line 6
    add-int/2addr v0, v1

    .line 7
    invoke-static {p0, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Ljava/lang/Object;

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v1, p0, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    array-length p1, p1

    .line 19
    array-length v0, p2

    .line 20
    invoke-static {p2, v1, p0, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    return-object p1
.end method

.method public static synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/misc/ArrayUtils;->lambda$indexOf$0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static contained(I[I)Z
    .locals 4

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p1, v2

    if-ne v3, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static contained(Ljava/lang/Object;[Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;[TT;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/misc/ArrayUtils;->indexOf(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static firstOf([Ljava/lang/Object;IILjava/util/function/Predicate;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;II",
            "Ljava/util/function/Predicate<",
            "-TT;>;)TT;"
        }
    .end annotation

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/misc/ArrayUtils;->indexOf([Ljava/lang/Object;IILjava/util/function/Predicate;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    aget-object p0, p0, p1

    return-object p0
.end method

.method public static firstOf([Ljava/lang/Object;ILjava/util/function/Predicate;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;I",
            "Ljava/util/function/Predicate<",
            "-TT;>;)TT;"
        }
    .end annotation

    .line 2
    array-length v0, p0

    invoke-static {p0, p1, v0, p2}, Lcom/vladsch/flexmark/util/misc/ArrayUtils;->firstOf([Ljava/lang/Object;IILjava/util/function/Predicate;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static firstOf([Ljava/lang/Object;Ljava/util/function/Predicate;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;",
            "Ljava/util/function/Predicate<",
            "-TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lcom/vladsch/flexmark/util/misc/ArrayUtils;->firstOf([Ljava/lang/Object;IILjava/util/function/Predicate;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static indexOf(Ljava/lang/Object;[Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;[TT;)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/misc/ArrayUtils;->indexOf(Ljava/lang/Object;[Ljava/lang/Object;II)I

    move-result p0

    return p0
.end method

.method public static indexOf(Ljava/lang/Object;[Ljava/lang/Object;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;[TT;I)I"
        }
    .end annotation

    .line 2
    array-length v0, p1

    invoke-static {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/misc/ArrayUtils;->indexOf(Ljava/lang/Object;[Ljava/lang/Object;II)I

    move-result p0

    return p0
.end method

.method public static indexOf(Ljava/lang/Object;[Ljava/lang/Object;II)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;[TT;II)I"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/samsung/scsp/common/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/samsung/scsp/common/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3, v0}, Lcom/vladsch/flexmark/util/misc/ArrayUtils;->indexOf([Ljava/lang/Object;IILjava/util/function/Predicate;)I

    move-result p0

    return p0
.end method

.method public static indexOf([Ljava/lang/Object;IILjava/util/function/Predicate;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;II",
            "Ljava/util/function/Predicate<",
            "-TT;>;)I"
        }
    .end annotation

    .line 6
    array-length v0, p0

    if-lez p2, :cond_3

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-le p2, v0, :cond_1

    move p2, v0

    :cond_1
    if-ge p1, p2, :cond_3

    :goto_0
    if-ge p1, p2, :cond_3

    .line 7
    aget-object v0, p0, p1

    invoke-interface {p3, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return p1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public static indexOf([Ljava/lang/Object;ILjava/util/function/Predicate;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;I",
            "Ljava/util/function/Predicate<",
            "-TT;>;)I"
        }
    .end annotation

    .line 5
    array-length v0, p0

    invoke-static {p0, p1, v0, p2}, Lcom/vladsch/flexmark/util/misc/ArrayUtils;->indexOf([Ljava/lang/Object;IILjava/util/function/Predicate;)I

    move-result p0

    return p0
.end method

.method public static indexOf([Ljava/lang/Object;Ljava/util/function/Predicate;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;",
            "Ljava/util/function/Predicate<",
            "-TT;>;)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lcom/vladsch/flexmark/util/misc/ArrayUtils;->indexOf([Ljava/lang/Object;IILjava/util/function/Predicate;)I

    move-result p0

    return p0
.end method

.method private static synthetic lambda$indexOf$0(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$lastIndexOf$1(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static lastIndexOf(Ljava/lang/Object;[Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;[TT;)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/misc/ArrayUtils;->lastIndexOf(Ljava/lang/Object;[Ljava/lang/Object;II)I

    move-result p0

    return p0
.end method

.method public static lastIndexOf(Ljava/lang/Object;[Ljava/lang/Object;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;[TT;I)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2}, Lcom/vladsch/flexmark/util/misc/ArrayUtils;->lastIndexOf(Ljava/lang/Object;[Ljava/lang/Object;II)I

    move-result p0

    return p0
.end method

.method public static lastIndexOf(Ljava/lang/Object;[Ljava/lang/Object;II)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;[TT;II)I"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/samsung/scsp/common/j;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/samsung/scsp/common/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3, v0}, Lcom/vladsch/flexmark/util/misc/ArrayUtils;->lastIndexOf([Ljava/lang/Object;IILjava/util/function/Predicate;)I

    move-result p0

    return p0
.end method

.method public static lastIndexOf([Ljava/lang/Object;IILjava/util/function/Predicate;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;II",
            "Ljava/util/function/Predicate<",
            "-TT;>;)I"
        }
    .end annotation

    .line 6
    array-length v0, p0

    if-ltz p2, :cond_3

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-lt p2, v0, :cond_1

    add-int/lit8 p2, v0, -0x1

    :cond_1
    if-ge p1, p2, :cond_3

    :goto_0
    if-lt p2, p1, :cond_3

    .line 7
    aget-object v0, p0, p2

    invoke-interface {p3, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return p2

    :cond_2
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public static lastIndexOf([Ljava/lang/Object;ILjava/util/function/Predicate;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;I",
            "Ljava/util/function/Predicate<",
            "-TT;>;)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0, p1, p2}, Lcom/vladsch/flexmark/util/misc/ArrayUtils;->lastIndexOf([Ljava/lang/Object;IILjava/util/function/Predicate;)I

    move-result p0

    return p0
.end method

.method public static lastIndexOf([Ljava/lang/Object;Ljava/util/function/Predicate;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;",
            "Ljava/util/function/Predicate<",
            "-TT;>;)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lcom/vladsch/flexmark/util/misc/ArrayUtils;->lastIndexOf([Ljava/lang/Object;IILjava/util/function/Predicate;)I

    move-result p0

    return p0
.end method

.method public static lastOf([Ljava/lang/Object;IILjava/util/function/Predicate;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;II",
            "Ljava/util/function/Predicate<",
            "-TT;>;)TT;"
        }
    .end annotation

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/misc/ArrayUtils;->lastIndexOf([Ljava/lang/Object;IILjava/util/function/Predicate;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    aget-object p0, p0, p1

    return-object p0
.end method

.method public static lastOf([Ljava/lang/Object;ILjava/util/function/Predicate;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;I",
            "Ljava/util/function/Predicate<",
            "-TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1, p2}, Lcom/vladsch/flexmark/util/misc/ArrayUtils;->lastOf([Ljava/lang/Object;IILjava/util/function/Predicate;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static lastOf([Ljava/lang/Object;Ljava/util/function/Predicate;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;",
            "Ljava/util/function/Predicate<",
            "-TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lcom/vladsch/flexmark/util/misc/ArrayUtils;->lastOf([Ljava/lang/Object;IILjava/util/function/Predicate;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static toArray(Ljava/util/BitSet;)[I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/BitSet;->cardinality()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    :goto_0
    if-ltz v2, :cond_1

    .line 12
    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/util/BitSet;->previousSetBit(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-gez v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    aput v2, v1, v0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    return-object v1
.end method
