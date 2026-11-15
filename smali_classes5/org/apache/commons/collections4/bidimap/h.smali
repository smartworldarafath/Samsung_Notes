.class public abstract Lorg/apache/commons/collections4/bidimap/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;

.field public b:Lorg/apache/commons/collections4/bidimap/o;

.field public c:Lorg/apache/commons/collections4/bidimap/o;

.field public d:I

.field public final synthetic f:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/collections4/bidimap/h;->f:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/collections4/bidimap/h;->a:Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;

    .line 7
    .line 8
    invoke-static {p1}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$000(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lorg/apache/commons/collections4/bidimap/h;->d:I

    .line 13
    .line 14
    invoke-static {p1}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$100(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;)[Lorg/apache/commons/collections4/bidimap/o;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    invoke-static {p1, v0, p2}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$200(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;Lorg/apache/commons/collections4/bidimap/o;Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;)Lorg/apache/commons/collections4/bidimap/o;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lorg/apache/commons/collections4/bidimap/h;->c:Lorg/apache/commons/collections4/bidimap/o;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lorg/apache/commons/collections4/bidimap/h;->b:Lorg/apache/commons/collections4/bidimap/o;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Lorg/apache/commons/collections4/bidimap/o;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/bidimap/h;->c:Lorg/apache/commons/collections4/bidimap/o;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/collections4/bidimap/h;->f:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 6
    .line 7
    invoke-static {v0}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$000(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lorg/apache/commons/collections4/bidimap/h;->d:I

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lorg/apache/commons/collections4/bidimap/h;->c:Lorg/apache/commons/collections4/bidimap/o;

    .line 16
    .line 17
    iput-object v1, p0, Lorg/apache/commons/collections4/bidimap/h;->b:Lorg/apache/commons/collections4/bidimap/o;

    .line 18
    .line 19
    iget-object v2, p0, Lorg/apache/commons/collections4/bidimap/h;->a:Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$300(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;Lorg/apache/commons/collections4/bidimap/o;Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;)Lorg/apache/commons/collections4/bidimap/o;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lorg/apache/commons/collections4/bidimap/h;->c:Lorg/apache/commons/collections4/bidimap/o;

    .line 26
    .line 27
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/h;->b:Lorg/apache/commons/collections4/bidimap/o;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/h;->c:Lorg/apache/commons/collections4/bidimap/o;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/bidimap/h;->a()Lorg/apache/commons/collections4/bidimap/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/bidimap/h;->b:Lorg/apache/commons/collections4/bidimap/o;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/collections4/bidimap/h;->f:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 6
    .line 7
    invoke-static {v0}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$000(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lorg/apache/commons/collections4/bidimap/h;->d:I

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lorg/apache/commons/collections4/bidimap/h;->b:Lorg/apache/commons/collections4/bidimap/o;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$500(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;Lorg/apache/commons/collections4/bidimap/o;)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lorg/apache/commons/collections4/bidimap/h;->d:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    iput v1, p0, Lorg/apache/commons/collections4/bidimap/h;->d:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lorg/apache/commons/collections4/bidimap/h;->b:Lorg/apache/commons/collections4/bidimap/o;

    .line 28
    .line 29
    iget-object v1, p0, Lorg/apache/commons/collections4/bidimap/h;->c:Lorg/apache/commons/collections4/bidimap/o;

    .line 30
    .line 31
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/h;->a:Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-static {v0}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$100(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;)[Lorg/apache/commons/collections4/bidimap/o;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    aget-object v1, v1, v2

    .line 44
    .line 45
    invoke-static {v0, v1, p0}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$600(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;Lorg/apache/commons/collections4/bidimap/o;Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;)Lorg/apache/commons/collections4/bidimap/o;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-static {v0, v1, p0}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$400(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;Lorg/apache/commons/collections4/bidimap/o;Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;)Lorg/apache/commons/collections4/bidimap/o;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0
.end method
