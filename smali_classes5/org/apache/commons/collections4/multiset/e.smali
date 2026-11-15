.class public final Lorg/apache/commons/collections4/multiset/e;
.super Ljava/util/AbstractSet;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final b:Lorg/apache/commons/collections4/multiset/g;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/collections4/multiset/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/apache/commons/collections4/multiset/e;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lorg/apache/commons/collections4/multiset/e;->b:Lorg/apache/commons/collections4/multiset/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections4/multiset/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/util/AbstractCollection;->clear()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lorg/apache/commons/collections4/multiset/e;->b:Lorg/apache/commons/collections4/multiset/g;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/apache/commons/collections4/multiset/g;->clear()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/collections4/multiset/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/apache/commons/collections4/multiset/e;->b:Lorg/apache/commons/collections4/multiset/g;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/multiset/g;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    instance-of v0, p1, Lhs0/i;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    check-cast p1, Lhs0/i;

    .line 20
    .line 21
    invoke-virtual {p1}, Lhs0/i;->b()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Lorg/apache/commons/collections4/multiset/e;->b:Lorg/apache/commons/collections4/multiset/g;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Les0/p;->getCount(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {p1}, Lhs0/i;->a()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ne p0, p1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :cond_1
    :goto_0
    return v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections4/multiset/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lorg/apache/commons/collections4/multiset/e;->b:Lorg/apache/commons/collections4/multiset/g;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections4/multiset/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/apache/commons/collections4/multiset/e;->b:Lorg/apache/commons/collections4/multiset/g;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/apache/commons/collections4/multiset/g;->createUniqueSetIterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lorg/apache/commons/collections4/multiset/e;->b:Lorg/apache/commons/collections4/multiset/g;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/apache/commons/collections4/multiset/g;->createEntrySetIterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/apache/commons/collections4/multiset/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/apache/commons/collections4/multiset/e;->b:Lorg/apache/commons/collections4/multiset/g;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Les0/p;->getCount(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/collections4/multiset/g;->remove(Ljava/lang/Object;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0

    .line 22
    :pswitch_0
    instance-of v0, p1, Lhs0/i;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    check-cast p1, Lhs0/i;

    .line 29
    .line 30
    invoke-virtual {p1}, Lhs0/i;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object p0, p0, Lorg/apache/commons/collections4/multiset/e;->b:Lorg/apache/commons/collections4/multiset/g;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections4/multiset/g;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {p0, v0}, Les0/p;->getCount(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p1}, Lhs0/i;->a()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-ne p1, v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v0, v2}, Lorg/apache/commons/collections4/multiset/g;->remove(Ljava/lang/Object;I)I

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    :cond_2
    :goto_1
    return v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections4/multiset/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/apache/commons/collections4/multiset/e;->b:Lorg/apache/commons/collections4/multiset/g;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/apache/commons/collections4/multiset/g;->uniqueElements()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lorg/apache/commons/collections4/multiset/e;->b:Lorg/apache/commons/collections4/multiset/g;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/apache/commons/collections4/multiset/g;->uniqueElements()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
