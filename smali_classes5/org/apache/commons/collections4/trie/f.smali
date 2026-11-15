.class public final Lorg/apache/commons/collections4/trie/f;
.super Lorg/apache/commons/collections4/trie/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final f:Ljava/lang/Object;

.field public final g:I

.field public final i:I

.field public p:Z

.field public q:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;

.field public final synthetic v:Lorg/apache/commons/collections4/trie/h;


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections4/trie/h;Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/collections4/trie/f;->v:Lorg/apache/commons/collections4/trie/h;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/apache/commons/collections4/trie/h;->p:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lorg/apache/commons/collections4/trie/b;-><init>(Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lorg/apache/commons/collections4/trie/f;->q:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;->followLeft(Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;)Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lorg/apache/commons/collections4/trie/b;->b:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;

    .line 15
    .line 16
    iput-object p3, p0, Lorg/apache/commons/collections4/trie/f;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iput p4, p0, Lorg/apache/commons/collections4/trie/f;->g:I

    .line 19
    .line 20
    iput p5, p0, Lorg/apache/commons/collections4/trie/f;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;)Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/trie/f;->v:Lorg/apache/commons/collections4/trie/h;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/apache/commons/collections4/trie/h;->p:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/commons/collections4/trie/f;->q:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p0}, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;->nextEntryInSubtree(Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;)Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/trie/b;->b()Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lorg/apache/commons/collections4/trie/f;->p:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lorg/apache/commons/collections4/trie/b;->b:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final remove()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/trie/f;->q:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;

    .line 2
    .line 3
    iget v1, v0, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;->bitIndex:I

    .line 4
    .line 5
    iget-object v2, p0, Lorg/apache/commons/collections4/trie/b;->c:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v2, v0, :cond_0

    .line 9
    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-super {p0}, Lorg/apache/commons/collections4/trie/b;->remove()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lorg/apache/commons/collections4/trie/f;->q:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;

    .line 17
    .line 18
    iget v2, v2, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;->bitIndex:I

    .line 19
    .line 20
    iget v4, p0, Lorg/apache/commons/collections4/trie/f;->i:I

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lorg/apache/commons/collections4/trie/f;->v:Lorg/apache/commons/collections4/trie/h;

    .line 27
    .line 28
    iget-object v0, v0, Lorg/apache/commons/collections4/trie/h;->p:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;

    .line 29
    .line 30
    iget-object v1, p0, Lorg/apache/commons/collections4/trie/f;->f:Ljava/lang/Object;

    .line 31
    .line 32
    iget v2, p0, Lorg/apache/commons/collections4/trie/f;->g:I

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v4}, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie;->subtree(Ljava/lang/Object;II)Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lorg/apache/commons/collections4/trie/f;->q:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;

    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lorg/apache/commons/collections4/trie/f;->q:Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;

    .line 41
    .line 42
    iget v0, v0, Lorg/apache/commons/collections4/trie/AbstractPatriciaTrie$TrieEntry;->bitIndex:I

    .line 43
    .line 44
    if-lt v4, v0, :cond_3

    .line 45
    .line 46
    iput-boolean v3, p0, Lorg/apache/commons/collections4/trie/f;->p:Z

    .line 47
    .line 48
    :cond_3
    return-void
.end method
