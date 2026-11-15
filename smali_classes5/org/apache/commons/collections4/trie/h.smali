.class public final Lorg/apache/commons/collections4/trie/h;
.super Lorg/apache/commons/collections4/trie/l;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final f:Lorg/apache/commons/collections4/trie/i;

.field public g:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;

.field public i:I

.field public final synthetic p:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;Lorg/apache/commons/collections4/trie/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/collections4/trie/h;->p:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/collections4/trie/l;-><init>(Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;Lorg/apache/commons/collections4/trie/a;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/collections4/trie/h;->f:Lorg/apache/commons/collections4/trie/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/trie/h;->p:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;

    .line 2
    .line 3
    iget v1, v0, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;->modCount:I

    .line 4
    .line 5
    iget v2, p0, Lorg/apache/commons/collections4/trie/h;->i:I

    .line 6
    .line 7
    iget-object v3, p0, Lorg/apache/commons/collections4/trie/h;->f:Lorg/apache/commons/collections4/trie/i;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, v3, Lorg/apache/commons/collections4/trie/i;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget v2, v3, Lorg/apache/commons/collections4/trie/i;->d:I

    .line 14
    .line 15
    iget v4, v3, Lorg/apache/commons/collections4/trie/i;->f:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v4}, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;->subtree(Ljava/lang/Object;II)Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lorg/apache/commons/collections4/trie/h;->g:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;

    .line 22
    .line 23
    iget v0, v0, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;->modCount:I

    .line 24
    .line 25
    iput v0, p0, Lorg/apache/commons/collections4/trie/h;->i:I

    .line 26
    .line 27
    :cond_0
    iget-object v6, p0, Lorg/apache/commons/collections4/trie/h;->g:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;

    .line 28
    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    iget v9, v3, Lorg/apache/commons/collections4/trie/i;->f:I

    .line 39
    .line 40
    iget v0, v6, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;->bitIndex:I

    .line 41
    .line 42
    if-le v9, v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Lorg/apache/commons/collections4/trie/g;

    .line 45
    .line 46
    invoke-direct {v0, p0, v6}, Lorg/apache/commons/collections4/trie/g;-><init>(Lorg/apache/commons/collections4/trie/h;Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    new-instance v4, Lorg/apache/commons/collections4/trie/f;

    .line 51
    .line 52
    iget-object v7, v3, Lorg/apache/commons/collections4/trie/i;->c:Ljava/lang/Object;

    .line 53
    .line 54
    iget v8, v3, Lorg/apache/commons/collections4/trie/i;->d:I

    .line 55
    .line 56
    move-object v5, p0

    .line 57
    invoke-direct/range {v4 .. v9}, Lorg/apache/commons/collections4/trie/f;-><init>(Lorg/apache/commons/collections4/trie/h;Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;Ljava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    return-object v4
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/trie/h;->f:Lorg/apache/commons/collections4/trie/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/collections4/trie/i;->k()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
