.class public final Lorg/apache/commons/collections4/multiset/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:Lorg/apache/commons/collections4/multiset/g;

.field public final b:Ljava/util/Iterator;

.field public c:Lhs0/i;

.field public d:I

.field public f:Z


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections4/multiset/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/collections4/multiset/f;->a:Lorg/apache/commons/collections4/multiset/g;

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/apache/commons/collections4/multiset/g;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lorg/apache/commons/collections4/multiset/f;->b:Ljava/util/Iterator;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lorg/apache/commons/collections4/multiset/f;->c:Lhs0/i;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lorg/apache/commons/collections4/multiset/f;->f:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections4/multiset/f;->d:I

    .line 2
    .line 3
    if-gtz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/commons/collections4/multiset/f;->b:Ljava/util/Iterator;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/collections4/multiset/f;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/collections4/multiset/f;->b:Ljava/util/Iterator;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lhs0/i;

    .line 12
    .line 13
    iput-object v0, p0, Lorg/apache/commons/collections4/multiset/f;->c:Lhs0/i;

    .line 14
    .line 15
    invoke-virtual {v0}, Lhs0/i;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lorg/apache/commons/collections4/multiset/f;->d:I

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lorg/apache/commons/collections4/multiset/f;->f:Z

    .line 23
    .line 24
    iget v1, p0, Lorg/apache/commons/collections4/multiset/f;->d:I

    .line 25
    .line 26
    sub-int/2addr v1, v0

    .line 27
    iput v1, p0, Lorg/apache/commons/collections4/multiset/f;->d:I

    .line 28
    .line 29
    iget-object p0, p0, Lorg/apache/commons/collections4/multiset/f;->c:Lhs0/i;

    .line 30
    .line 31
    invoke-virtual {p0}, Lhs0/i;->b()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/collections4/multiset/f;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/collections4/multiset/f;->c:Lhs0/i;

    .line 6
    .line 7
    invoke-virtual {v0}, Lhs0/i;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lorg/apache/commons/collections4/multiset/f;->c:Lhs0/i;

    .line 15
    .line 16
    invoke-virtual {v0}, Lhs0/i;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lorg/apache/commons/collections4/multiset/f;->a:Lorg/apache/commons/collections4/multiset/g;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lorg/apache/commons/collections4/multiset/g;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/collections4/multiset/f;->b:Ljava/util/Iterator;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lorg/apache/commons/collections4/multiset/f;->f:Z

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0
.end method
