.class final Lorg/apache/commons/collections4/map/AbstractInputCheckedMapDecorator$EntrySet;
.super Lorg/apache/commons/collections4/set/AbstractSetDecorator;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/commons/collections4/set/AbstractSetDecorator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x3c6f1d53e93c8f78L


# instance fields
.field private final parent:Lorg/apache/commons/collections4/map/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/collections4/map/j;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/apache/commons/collections4/map/j;


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections4/map/j;Ljava/util/Set;Lorg/apache/commons/collections4/map/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lorg/apache/commons/collections4/map/j;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/commons/collections4/map/AbstractInputCheckedMapDecorator$EntrySet;->this$0:Lorg/apache/commons/collections4/map/j;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lorg/apache/commons/collections4/set/AbstractSetDecorator;-><init>(Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lorg/apache/commons/collections4/map/AbstractInputCheckedMapDecorator$EntrySet;->parent:Lorg/apache/commons/collections4/map/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lhs0/d;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/collections4/map/AbstractInputCheckedMapDecorator$EntrySet;->this$0:Lorg/apache/commons/collections4/map/j;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/collections4/set/AbstractSetDecorator;->decorated()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object p0, p0, Lorg/apache/commons/collections4/map/AbstractInputCheckedMapDecorator$EntrySet;->parent:Lorg/apache/commons/collections4/map/j;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, p0}, Lhs0/d;-><init>(Lorg/apache/commons/collections4/map/j;Ljava/util/Iterator;Lorg/apache/commons/collections4/map/j;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/set/AbstractSetDecorator;->decorated()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 3
    new-instance v2, Lorg/apache/commons/collections4/map/i;

    aget-object v3, v0, v1

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v4, p0, Lorg/apache/commons/collections4/map/AbstractInputCheckedMapDecorator$EntrySet;->parent:Lorg/apache/commons/collections4/map/j;

    invoke-direct {v2, v3, v4}, Lorg/apache/commons/collections4/map/i;-><init>(Ljava/util/Map$Entry;Lorg/apache/commons/collections4/map/j;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 4
    array-length v0, p1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, p1

    .line 6
    :goto_0
    invoke-virtual {p0}, Lorg/apache/commons/collections4/set/AbstractSetDecorator;->decorated()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move v2, v1

    .line 7
    :goto_1
    array-length v3, v0

    if-ge v2, v3, :cond_1

    .line 8
    new-instance v3, Lorg/apache/commons/collections4/map/i;

    aget-object v4, v0, v2

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v5, p0, Lorg/apache/commons/collections4/map/AbstractInputCheckedMapDecorator$EntrySet;->parent:Lorg/apache/commons/collections4/map/j;

    invoke-direct {v3, v4, v5}, Lorg/apache/commons/collections4/map/i;-><init>(Ljava/util/Map$Entry;Lorg/apache/commons/collections4/map/j;)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 9
    :cond_1
    array-length p0, v0

    array-length v2, p1

    if-le p0, v2, :cond_2

    return-object v0

    .line 10
    :cond_2
    array-length p0, v0

    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    array-length p0, p1

    array-length v1, v0

    if-le p0, v1, :cond_3

    .line 12
    array-length p0, v0

    const/4 v0, 0x0

    aput-object v0, p1, p0

    :cond_3
    return-object p1
.end method
