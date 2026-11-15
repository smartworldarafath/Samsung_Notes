.class public abstract Li3/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li3/i;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Li3/f;->a:I

    .line 5
    new-instance v0, Li3/c;

    invoke-direct {v0}, Li3/c;-><init>()V

    iput-object v0, p0, Li3/f;->c:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Li3/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/collections4/map/Flat3Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Li3/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lorg/apache/commons/collections4/map/n0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Li3/f;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/apache/commons/collections4/map/n0;

    .line 8
    .line 9
    iget-object v1, p0, Li3/f;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lorg/apache/commons/collections4/map/Flat3Map;

    .line 12
    .line 13
    iget v2, p0, Li3/f;->a:I

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    iput v2, p0, Li3/f;->a:I

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/collections4/map/n0;-><init>(Lorg/apache/commons/collections4/map/Flat3Map;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Li3/f;->c:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 26
    .line 27
    const-string v0, "No next() entry in the iteration"

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Li3/f;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Li3/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lorg/apache/commons/collections4/map/Flat3Map;

    .line 6
    .line 7
    invoke-static {p0}, Lorg/apache/commons/collections4/map/Flat3Map;->access$000(Lorg/apache/commons/collections4/map/Flat3Map;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ge v0, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Li3/f;->a()Lorg/apache/commons/collections4/map/n0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public remove()V
    .locals 2

    .line 1
    iget-object v0, p0, Li3/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/apache/commons/collections4/map/n0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Li3/f;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lorg/apache/commons/collections4/map/Flat3Map;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/apache/commons/collections4/map/n0;->getKey()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Lorg/apache/commons/collections4/map/Flat3Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Li3/f;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lorg/apache/commons/collections4/map/n0;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lorg/apache/commons/collections4/map/n0;->c:Z

    .line 24
    .line 25
    iget v0, p0, Li3/f;->a:I

    .line 26
    .line 27
    sub-int/2addr v0, v1

    .line 28
    iput v0, p0, Li3/f;->a:I

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Li3/f;->c:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "remove() can only be called once after next()"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method
