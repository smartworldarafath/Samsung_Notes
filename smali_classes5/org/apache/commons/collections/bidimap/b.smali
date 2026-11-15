.class public final Lorg/apache/commons/collections/bidimap/b;
.super Lorg/apache/commons/collections/collection/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Set;


# instance fields
.field public final a:Lorg/apache/commons/collections/bidimap/e;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/util/Collection;Lorg/apache/commons/collections/bidimap/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/apache/commons/collections/bidimap/b;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/apache/commons/collections/collection/a;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/collections/bidimap/b;->a:Lorg/apache/commons/collections/bidimap/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/b;->a:Lorg/apache/commons/collections/bidimap/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/collections/bidimap/e;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/bidimap/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lorg/apache/commons/collections/collection/a;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/b;->a:Lorg/apache/commons/collections/bidimap/e;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aget-object p0, p0, v0

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_1
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/b;->a:Lorg/apache/commons/collections/bidimap/e;

    .line 24
    .line 25
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    aget-object p0, p0, v0

    .line 29
    .line 30
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/bidimap/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/collections/bidimap/b;->a:Lorg/apache/commons/collections/bidimap/e;

    .line 7
    .line 8
    invoke-super {p0}, Lorg/apache/commons/collections/collection/a;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Lorg/apache/commons/collections/bidimap/e;->createValuesIterator(Ljava/util/Iterator;)Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/collections/bidimap/b;->a:Lorg/apache/commons/collections/bidimap/e;

    .line 18
    .line 19
    invoke-super {p0}, Lorg/apache/commons/collections/collection/a;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Lorg/apache/commons/collections/bidimap/e;->createKeySetIterator(Ljava/util/Iterator;)Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lorg/apache/commons/collections/bidimap/b;->a:Lorg/apache/commons/collections/bidimap/e;

    .line 29
    .line 30
    invoke-super {p0}, Lorg/apache/commons/collections/collection/a;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Lorg/apache/commons/collections/bidimap/e;->createEntrySetIterator(Ljava/util/Iterator;)Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/bidimap/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/b;->a:Lorg/apache/commons/collections/bidimap/e;

    .line 7
    .line 8
    iget-object v0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 21
    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 29
    .line 30
    aget-object p0, p0, v2

    .line 31
    .line 32
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v2

    .line 37
    :goto_0
    return v1

    .line 38
    :pswitch_0
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/b;->a:Lorg/apache/commons/collections/bidimap/e;

    .line 39
    .line 40
    iget-object v0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aget-object v0, v0, v1

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 52
    .line 53
    aget-object v0, v0, v1

    .line 54
    .line 55
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    aget-object p0, p0, v1

    .line 63
    .line 64
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_1
    return v1

    .line 68
    :pswitch_1
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/b;->a:Lorg/apache/commons/collections/bidimap/e;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/bidimap/e;->containsKey(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    iget-object v2, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 89
    .line 90
    aget-object v2, v2, v1

    .line 91
    .line 92
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    :goto_1
    iget-object p1, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 112
    .line 113
    aget-object p1, p1, v1

    .line 114
    .line 115
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lorg/apache/commons/collections/bidimap/e;->maps:[Ljava/util/Map;

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    aget-object p0, p0, v1

    .line 122
    .line 123
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_2
    return v1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/bidimap/b;->a:Lorg/apache/commons/collections/bidimap/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/collections/bidimap/e;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lorg/apache/commons/collections/collection/a;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/bidimap/b;->a:Lorg/apache/commons/collections/bidimap/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/collections/bidimap/e;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/apache/commons/collections/bidimap/e;->clear()V

    .line 19
    .line 20
    .line 21
    return v3

    .line 22
    :cond_1
    invoke-virtual {p0}, Lorg/apache/commons/collections/collection/a;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 43
    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return v2
.end method
