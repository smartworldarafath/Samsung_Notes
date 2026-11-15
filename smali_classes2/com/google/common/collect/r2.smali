.class public final Lcom/google/common/collect/r2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final synthetic f:Lcom/google/common/cache/p;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/common/collect/r2;->f:Lcom/google/common/cache/p;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/google/common/cache/p;->b:Ljava/util/AbstractMap;

    .line 7
    .line 8
    check-cast p1, Lcom/google/common/collect/HashBiMap;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/common/collect/HashBiMap;->access$000(Lcom/google/common/collect/HashBiMap;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/google/common/collect/r2;->a:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/google/common/collect/r2;->b:I

    .line 18
    .line 19
    invoke-static {p1}, Lcom/google/common/collect/HashBiMap;->access$100(Lcom/google/common/collect/HashBiMap;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/google/common/collect/r2;->c:I

    .line 24
    .line 25
    invoke-static {p1}, Lcom/google/common/collect/HashBiMap;->access$200(Lcom/google/common/collect/HashBiMap;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/google/common/collect/r2;->d:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/r2;->f:Lcom/google/common/cache/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/cache/p;->b:Ljava/util/AbstractMap;

    .line 4
    .line 5
    check-cast v0, Lcom/google/common/collect/HashBiMap;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/common/collect/HashBiMap;->access$100(Lcom/google/common/collect/HashBiMap;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lcom/google/common/collect/r2;->c:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lcom/google/common/collect/r2;->a:I

    .line 16
    .line 17
    const/4 v1, -0x2

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    iget p0, p0, Lcom/google/common/collect/r2;->d:I

    .line 21
    .line 22
    if-lez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/r2;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/google/common/collect/r2;->a:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/common/collect/r2;->f:Lcom/google/common/cache/p;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/google/common/cache/p;->a(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v2, p0, Lcom/google/common/collect/r2;->a:I

    .line 16
    .line 17
    iput v2, p0, Lcom/google/common/collect/r2;->b:I

    .line 18
    .line 19
    iget-object v1, v1, Lcom/google/common/cache/p;->b:Ljava/util/AbstractMap;

    .line 20
    .line 21
    check-cast v1, Lcom/google/common/collect/HashBiMap;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/google/common/collect/HashBiMap;->access$300(Lcom/google/common/collect/HashBiMap;)[I

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v2, p0, Lcom/google/common/collect/r2;->a:I

    .line 28
    .line 29
    aget v1, v1, v2

    .line 30
    .line 31
    iput v1, p0, Lcom/google/common/collect/r2;->a:I

    .line 32
    .line 33
    iget v1, p0, Lcom/google/common/collect/r2;->d:I

    .line 34
    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    iput v1, p0, Lcom/google/common/collect/r2;->d:I

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public final remove()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/r2;->f:Lcom/google/common/cache/p;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/common/cache/p;->b:Ljava/util/AbstractMap;

    .line 4
    .line 5
    check-cast v1, Lcom/google/common/collect/HashBiMap;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/common/cache/p;->b:Ljava/util/AbstractMap;

    .line 8
    .line 9
    check-cast v0, Lcom/google/common/collect/HashBiMap;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/common/collect/HashBiMap;->access$100(Lcom/google/common/collect/HashBiMap;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v2, p0, Lcom/google/common/collect/r2;->c:I

    .line 16
    .line 17
    if-ne v0, v2, :cond_2

    .line 18
    .line 19
    iget v0, p0, Lcom/google/common/collect/r2;->b:I

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-static {v0}, Lcom/google/common/collect/r6;->r(Z)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lcom/google/common/collect/r2;->b:I

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/google/common/collect/HashBiMap;->access$400(Lcom/google/common/collect/HashBiMap;I)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/google/common/collect/r2;->a:I

    .line 36
    .line 37
    invoke-static {v1}, Lcom/google/common/collect/HashBiMap;->access$200(Lcom/google/common/collect/HashBiMap;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ne v0, v3, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lcom/google/common/collect/r2;->b:I

    .line 44
    .line 45
    iput v0, p0, Lcom/google/common/collect/r2;->a:I

    .line 46
    .line 47
    :cond_1
    iput v2, p0, Lcom/google/common/collect/r2;->b:I

    .line 48
    .line 49
    invoke-static {v1}, Lcom/google/common/collect/HashBiMap;->access$100(Lcom/google/common/collect/HashBiMap;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/google/common/collect/r2;->c:I

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p0
.end method
