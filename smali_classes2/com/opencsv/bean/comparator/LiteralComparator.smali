.class public Lcom/opencsv/bean/comparator/LiteralComparator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/lang/Comparable<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private c:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Comparable;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    new-instance v0, Lorg/apache/commons/collections4/comparators/FixedOrderComparator;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lorg/apache/commons/collections4/comparators/FixedOrderComparator;-><init>(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lorg/apache/commons/collections4/comparators/FixedOrderComparator$UnknownObjectBehavior;->AFTER:Lorg/apache/commons/collections4/comparators/FixedOrderComparator$UnknownObjectBehavior;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lorg/apache/commons/collections4/comparators/FixedOrderComparator;->setUnknownObjectBehavior(Lorg/apache/commons/collections4/comparators/FixedOrderComparator$UnknownObjectBehavior;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lorg/apache/commons/collections4/comparators/ComparatorChain;

    .line 24
    .line 25
    new-instance v1, Lorg/apache/commons/collections4/comparators/NullComparator;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, v2}, Lorg/apache/commons/collections4/comparators/NullComparator;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lorg/apache/commons/collections4/comparators/ComparableComparator;

    .line 32
    .line 33
    invoke-direct {v3}, Lorg/apache/commons/collections4/comparators/ComparableComparator;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    new-array v4, v4, [Ljava/util/Comparator;

    .line 38
    .line 39
    aput-object v0, v4, v2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    aput-object v1, v4, v0

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    aput-object v3, v4, v0

    .line 46
    .line 47
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p1, v0}, Lorg/apache/commons/collections4/comparators/ComparatorChain;-><init>(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/opencsv/bean/comparator/LiteralComparator;->c:Ljava/util/Comparator;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/opencsv/bean/comparator/LiteralComparator;->c:Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Lcom/opencsv/bean/comparator/LiteralComparator;->compare(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
