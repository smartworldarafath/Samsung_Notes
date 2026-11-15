.class public final Lorg/apache/commons/collections4/trie/i;
.super Lorg/apache/commons/collections4/trie/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:I

.field public final f:I

.field public g:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public transient p:I

.field public q:I

.field public final synthetic v:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/collections4/trie/i;->v:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/apache/commons/collections4/trie/a;-><init>(Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lorg/apache/commons/collections4/trie/i;->q:I

    .line 8
    .line 9
    iput-object p2, p0, Lorg/apache/commons/collections4/trie/i;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lorg/apache/commons/collections4/trie/i;->d:I

    .line 12
    .line 13
    iput p4, p0, Lorg/apache/commons/collections4/trie/i;->f:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/collections4/trie/h;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/collections4/trie/i;->v:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lorg/apache/commons/collections4/trie/h;-><init>(Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;Lorg/apache/commons/collections4/trie/i;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b(Ljava/lang/Object;ZLjava/lang/Object;Z)Lorg/apache/commons/collections4/trie/j;
    .locals 6

    .line 1
    new-instance v0, Lorg/apache/commons/collections4/trie/j;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/collections4/trie/i;->v:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/collections4/trie/j;-><init>(Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/trie/i;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/trie/i;->v:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/trie/i;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/trie/i;->v:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/collections4/trie/AbstractBitwiseTrie;->getKeyAnalyzer()Lorg/apache/commons/collections4/trie/KeyAnalyzer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lorg/apache/commons/collections4/trie/i;->d:I

    .line 8
    .line 9
    iget v2, p0, Lorg/apache/commons/collections4/trie/i;->f:I

    .line 10
    .line 11
    iget-object p0, p0, Lorg/apache/commons/collections4/trie/i;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1, v2, p1}, Lorg/apache/commons/collections4/trie/KeyAnalyzer;->isPrefix(Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/trie/i;->v:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/collections4/trie/AbstractBitwiseTrie;->getKeyAnalyzer()Lorg/apache/commons/collections4/trie/KeyAnalyzer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lorg/apache/commons/collections4/trie/i;->d:I

    .line 8
    .line 9
    iget v2, p0, Lorg/apache/commons/collections4/trie/i;->f:I

    .line 10
    .line 11
    iget-object p0, p0, Lorg/apache/commons/collections4/trie/i;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1, v2, p1}, Lorg/apache/commons/collections4/trie/KeyAnalyzer;->isPrefix(Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/trie/i;->k()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/commons/collections4/trie/i;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, Lorg/apache/commons/collections4/trie/i;->v:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;->firstEntry()Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1, v0}, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;->higherEntry(Ljava/lang/Object;)Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    :goto_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/apache/commons/collections4/trie/AbstractBitwiseTrie;->getKeyAnalyzer()Lorg/apache/commons/collections4/trie/KeyAnalyzer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, p0, Lorg/apache/commons/collections4/trie/i;->d:I

    .line 34
    .line 35
    iget v3, p0, Lorg/apache/commons/collections4/trie/i;->f:I

    .line 36
    .line 37
    iget-object p0, p0, Lorg/apache/commons/collections4/trie/i;->c:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0, p0, v1, v3, v2}, Lorg/apache/commons/collections4/trie/KeyAnalyzer;->isPrefix(Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/trie/i;->f(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final h(Ljava/lang/Object;Z)Z
    .locals 2

    .line 1
    iget-object p2, p0, Lorg/apache/commons/collections4/trie/i;->v:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/apache/commons/collections4/trie/AbstractBitwiseTrie;->getKeyAnalyzer()Lorg/apache/commons/collections4/trie/KeyAnalyzer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget v0, p0, Lorg/apache/commons/collections4/trie/i;->d:I

    .line 8
    .line 9
    iget v1, p0, Lorg/apache/commons/collections4/trie/i;->f:I

    .line 10
    .line 11
    iget-object p0, p0, Lorg/apache/commons/collections4/trie/i;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p2, p0, v0, v1, p1}, Lorg/apache/commons/collections4/trie/KeyAnalyzer;->isPrefix(Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k()I
    .locals 6

    .line 1
    iget v0, p0, Lorg/apache/commons/collections4/trie/i;->q:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Lorg/apache/commons/collections4/trie/i;->v:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, v2, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;->modCount:I

    .line 9
    .line 10
    iget v1, p0, Lorg/apache/commons/collections4/trie/i;->p:I

    .line 11
    .line 12
    if-eq v0, v1, :cond_9

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/apache/commons/collections4/trie/a;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lorg/apache/commons/collections4/trie/i;->q:I

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    iput v3, p0, Lorg/apache/commons/collections4/trie/i;->q:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v1, v4

    .line 43
    :goto_0
    if-nez v1, :cond_2

    .line 44
    .line 45
    move-object v5, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    :goto_1
    iput-object v5, p0, Lorg/apache/commons/collections4/trie/i;->g:Ljava/lang/Object;

    .line 52
    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    move-object v5, v1

    .line 56
    check-cast v5, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;->previousEntry(Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;)Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    move-object v5, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {v5}, Lorg/apache/commons/collections4/trie/AbstractBitwiseTrie$BasicEntry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :goto_2
    iput-object v5, p0, Lorg/apache/commons/collections4/trie/i;->g:Ljava/lang/Object;

    .line 71
    .line 72
    :cond_4
    iget-object v5, p0, Lorg/apache/commons/collections4/trie/i;->g:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v5, p0, Lorg/apache/commons/collections4/trie/i;->i:Ljava/lang/Object;

    .line 75
    .line 76
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    iget v1, p0, Lorg/apache/commons/collections4/trie/i;->q:I

    .line 83
    .line 84
    add-int/2addr v1, v3

    .line 85
    iput v1, p0, Lorg/apache/commons/collections4/trie/i;->q:I

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/util/Map$Entry;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    if-nez v1, :cond_6

    .line 95
    .line 96
    move-object v0, v4

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_4
    iput-object v0, p0, Lorg/apache/commons/collections4/trie/i;->i:Ljava/lang/Object;

    .line 103
    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    check-cast v1, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;->nextEntry(Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;)Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_7
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    :goto_5
    iput-object v4, p0, Lorg/apache/commons/collections4/trie/i;->i:Ljava/lang/Object;

    .line 120
    .line 121
    :cond_8
    iget v0, v2, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;->modCount:I

    .line 122
    .line 123
    iput v0, p0, Lorg/apache/commons/collections4/trie/i;->p:I

    .line 124
    .line 125
    :cond_9
    iget p0, p0, Lorg/apache/commons/collections4/trie/i;->q:I

    .line 126
    .line 127
    return p0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/trie/i;->k()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/commons/collections4/trie/i;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, Lorg/apache/commons/collections4/trie/i;->v:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;->lastEntry()Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1, v0}, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;->lowerEntry(Ljava/lang/Object;)Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    :goto_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/apache/commons/collections4/trie/AbstractBitwiseTrie;->getKeyAnalyzer()Lorg/apache/commons/collections4/trie/KeyAnalyzer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, p0, Lorg/apache/commons/collections4/trie/i;->d:I

    .line 34
    .line 35
    iget v3, p0, Lorg/apache/commons/collections4/trie/i;->f:I

    .line 36
    .line 37
    iget-object p0, p0, Lorg/apache/commons/collections4/trie/i;->c:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0, p0, v1, v3, v2}, Lorg/apache/commons/collections4/trie/KeyAnalyzer;->isPrefix(Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p0
.end method
