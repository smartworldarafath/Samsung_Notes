.class public final Lorg/apache/commons/collections4/multiset/b;
.super Lfs0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:Lorg/apache/commons/collections4/multiset/c;

.field public d:Ljava/lang/Object;

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lorg/apache/commons/collections4/multiset/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/u8;-><init>(Ljava/util/Iterator;I)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lorg/apache/commons/collections4/multiset/b;->c:Lorg/apache/commons/collections4/multiset/c;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/u8;->b:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lorg/apache/commons/collections4/multiset/b;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lorg/apache/commons/collections4/multiset/b;->f:Z

    .line 11
    .line 12
    return-object v0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/collections4/multiset/b;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/collections4/multiset/b;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/apache/commons/collections4/multiset/b;->c:Lorg/apache/commons/collections4/multiset/c;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lorg/apache/commons/collections4/multiset/c;->getCount(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-super {p0}, Lcom/google/common/collect/u8;->remove()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lorg/apache/commons/collections4/multiset/b;->d:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lorg/apache/commons/collections4/multiset/c;->remove(Ljava/lang/Object;I)I

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lorg/apache/commons/collections4/multiset/b;->d:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lorg/apache/commons/collections4/multiset/b;->f:Z

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Iterator remove() can only be called once after next()"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method
