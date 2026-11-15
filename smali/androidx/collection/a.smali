.class public Landroidx/collection/a;
.super Ljava/util/AbstractSet;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Map;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/collection/a;->a:I

    iput-object p2, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Landroidx/collection/a;->a:I

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/collection/a;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :sswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/collection/a;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 20
    .line 21
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/protobuf/d0;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Comparable;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d0;->e(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    return p0

    .line 40
    :sswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/collection/a;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 49
    .line 50
    check-cast p0, Landroidx/datastore/preferences/protobuf/y1;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Comparable;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/y1;->g(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 p0, 0x0

    .line 68
    :goto_1
    return p0

    .line 69
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public clear()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/collection/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Ljava/util/AbstractCollection;->clear()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 11
    .line 12
    check-cast p0, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;->clear()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_2
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 19
    .line 20
    check-cast p0, Lorg/apache/commons/collections4/map/ListOrderedMap;

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/ListOrderedMap;->clear()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_3
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 27
    .line 28
    check-cast p0, Lorg/apache/commons/collections/map/ListOrderedMap;

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/ListOrderedMap;->clear()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_4
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 35
    .line 36
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/protobuf/d0;

    .line 37
    .line 38
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/d0;->clear()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_5
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 43
    .line 44
    check-cast p0, Lhs0/e;

    .line 45
    .line 46
    invoke-virtual {p0}, Lhs0/e;->clear()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_6
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 51
    .line 52
    check-cast p0, Lcom/google/api/client/util/m;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/api/client/util/m;->b:Lcom/google/api/client/util/h;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/google/api/client/util/h;->c:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/google/api/client/util/m;->b:Lcom/google/api/client/util/h;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lcom/google/api/client/util/h;->a(Ljava/lang/String;)Lcom/google/api/client/util/q;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lcom/google/api/client/util/m;->a:Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-virtual {v1, v2, v3}, Lcom/google/api/client/util/q;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    return-void

    .line 88
    :pswitch_7
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 89
    .line 90
    check-cast p0, Landroidx/datastore/preferences/protobuf/y1;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/y1;->clear()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/collection/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_1
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 12
    .line 13
    check-cast p0, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_2
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 21
    .line 22
    check-cast p0, Lorg/apache/commons/collections4/map/ListOrderedMap;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/map/q;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_3
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 30
    .line 31
    check-cast p0, Lorg/apache/commons/collections/map/ListOrderedMap;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/map/s;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :pswitch_4
    check-cast p1, Ljava/util/Map$Entry;

    .line 39
    .line 40
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 41
    .line 42
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/protobuf/d0;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/d0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eq p0, p1, :cond_1

    .line 57
    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 70
    :goto_1
    return p0

    .line 71
    :pswitch_5
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 72
    .line 73
    check-cast p0, Lhs0/e;

    .line 74
    .line 75
    iget-object p0, p0, Lhs0/e;->a:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0

    .line 86
    :pswitch_6
    check-cast p1, Ljava/util/Map$Entry;

    .line 87
    .line 88
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 89
    .line 90
    check-cast p0, Landroidx/datastore/preferences/protobuf/y1;

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/y1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eq p0, p1, :cond_3

    .line 105
    .line 106
    if-eqz p0, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    const/4 p0, 0x0

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 118
    :goto_3
    return p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public isEmpty()Z
    .locals 3

    .line 1
    iget v0, p0, Landroidx/collection/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 12
    .line 13
    check-cast p0, Lcom/google/api/client/util/m;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/api/client/util/m;->b:Lcom/google/api/client/util/h;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/api/client/util/h;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/google/api/client/util/m;->b:Lcom/google/api/client/util/h;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lcom/google/api/client/util/h;->a(Ljava/lang/String;)Lcom/google/api/client/util/q;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/google/api/client/util/m;->a:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/google/api/client/util/q;->b:Ljava/lang/reflect/Field;

    .line 44
    .line 45
    invoke-static {v2, v1}, Lcom/google/api/client/util/q;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p0, 0x1

    .line 54
    :goto_0
    return p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/collection/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/apache/commons/collections4/trie/e;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 9
    .line 10
    check-cast p0, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lorg/apache/commons/collections4/trie/b;-><init>(Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lorg/apache/commons/collections4/map/p0;

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 19
    .line 20
    check-cast p0, Lorg/apache/commons/collections4/map/ListOrderedMap;

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/ListOrderedMap;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections4/map/p0;-><init>(Ljava/util/Iterator;I)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_1
    new-instance v0, Lorg/apache/commons/collections/map/l0;

    .line 36
    .line 37
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 38
    .line 39
    check-cast p0, Lorg/apache/commons/collections/map/ListOrderedMap;

    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/ListOrderedMap;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections/map/l0;-><init>(Ljava/util/Iterator;I)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    new-instance v0, Landroidx/datastore/preferences/protobuf/a2;

    .line 55
    .line 56
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 57
    .line 58
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/protobuf/d0;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-direct {v0, p0, v1}, Landroidx/datastore/preferences/protobuf/a2;-><init>(Ljava/util/AbstractMap;I)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_3
    new-instance v0, Lhs0/d;

    .line 66
    .line 67
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 68
    .line 69
    check-cast p0, Lhs0/e;

    .line 70
    .line 71
    iget-object v1, p0, Lhs0/e;->a:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v0, p0, v1}, Lhs0/d;-><init>(Lhs0/e;Ljava/util/Iterator;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_4
    new-instance v0, Lcom/google/api/client/util/l;

    .line 86
    .line 87
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 88
    .line 89
    check-cast p0, Lcom/google/api/client/util/m;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/google/api/client/util/l;-><init>(Lcom/google/api/client/util/m;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_5
    new-instance v0, Lcom/google/api/client/util/b;

    .line 96
    .line 97
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 98
    .line 99
    check-cast p0, Lcom/google/api/client/util/c;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/google/api/client/util/b;-><init>(Lcom/google/api/client/util/c;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_6
    new-instance v0, Landroidx/datastore/preferences/protobuf/a2;

    .line 106
    .line 107
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 108
    .line 109
    check-cast p0, Landroidx/datastore/preferences/protobuf/y1;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-direct {v0, p0, v1}, Landroidx/datastore/preferences/protobuf/a2;-><init>(Ljava/util/AbstractMap;I)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_7
    new-instance v0, Landroidx/collection/d;

    .line 117
    .line 118
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 119
    .line 120
    check-cast p0, Landroidx/collection/f;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Landroidx/collection/d;-><init>(Landroidx/collection/f;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/collection/a;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :sswitch_0
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 12
    .line 13
    check-cast p0, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eq v0, p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    return p0

    .line 32
    :sswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroidx/collection/a;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 41
    .line 42
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/protobuf/d0;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    :goto_1
    return p0

    .line 55
    :sswitch_2
    invoke-virtual {p0, p1}, Landroidx/collection/a;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 64
    .line 65
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 66
    .line 67
    check-cast p0, Lhs0/e;

    .line 68
    .line 69
    iget-object p0, p0, Lhs0/e;->b:Lhs0/o;

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p0, p1}, Les0/q;->remove(Ljava/lang/Object;)Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    :goto_2
    return p0

    .line 80
    :sswitch_3
    check-cast p1, Ljava/util/Map$Entry;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroidx/collection/a;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 89
    .line 90
    check-cast p0, Landroidx/datastore/preferences/protobuf/y1;

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/y1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x1

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    const/4 p0, 0x0

    .line 102
    :goto_3
    return p0

    .line 103
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final size()I
    .locals 4

    .line 1
    iget v0, p0, Landroidx/collection/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 7
    .line 8
    check-cast p0, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 16
    .line 17
    check-cast p0, Lorg/apache/commons/collections4/map/ListOrderedMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/q;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_1
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 25
    .line 26
    check-cast p0, Lorg/apache/commons/collections/map/ListOrderedMap;

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/s;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :pswitch_2
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 34
    .line 35
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/protobuf/d0;

    .line 36
    .line 37
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/d0;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :pswitch_3
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 43
    .line 44
    check-cast p0, Lhs0/e;

    .line 45
    .line 46
    iget-object p0, p0, Lhs0/e;->a:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :pswitch_4
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 54
    .line 55
    check-cast p0, Lcom/google/api/client/util/m;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/google/api/client/util/m;->b:Lcom/google/api/client/util/h;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/google/api/client/util/h;->c:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x0

    .line 66
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/google/api/client/util/m;->b:Lcom/google/api/client/util/h;

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Lcom/google/api/client/util/h;->a(Ljava/lang/String;)Lcom/google/api/client/util/q;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, p0, Lcom/google/api/client/util/m;->a:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v2, v2, Lcom/google/api/client/util/q;->b:Ljava/lang/reflect/Field;

    .line 87
    .line 88
    invoke-static {v3, v2}, Lcom/google/api/client/util/q;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    return v1

    .line 98
    :pswitch_5
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 99
    .line 100
    check-cast p0, Lcom/google/api/client/util/c;

    .line 101
    .line 102
    iget p0, p0, Lcom/google/api/client/util/c;->a:I

    .line 103
    .line 104
    return p0

    .line 105
    :pswitch_6
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 106
    .line 107
    check-cast p0, Landroidx/datastore/preferences/protobuf/y1;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/y1;->size()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0

    .line 114
    :pswitch_7
    iget-object p0, p0, Landroidx/collection/a;->b:Ljava/util/Map;

    .line 115
    .line 116
    check-cast p0, Landroidx/collection/f;

    .line 117
    .line 118
    iget p0, p0, Landroidx/collection/b1;->c:I

    .line 119
    .line 120
    return p0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
