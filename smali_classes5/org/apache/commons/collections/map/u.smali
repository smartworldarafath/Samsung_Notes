.class public final Lorg/apache/commons/collections/map/u;
.super Lorg/apache/commons/collections/map/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final f:Lorg/apache/commons/collections/map/d0;


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections/map/d0;Lorg/apache/commons/collections/map/c;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, p3, v0, v0}, Lorg/apache/commons/collections/map/c;-><init>(Lorg/apache/commons/collections/map/c;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lorg/apache/commons/collections/map/u;->f:Lorg/apache/commons/collections/map/d0;

    .line 6
    .line 7
    iget p2, p1, Lorg/apache/commons/collections/map/d0;->keyType:I

    .line 8
    .line 9
    invoke-virtual {p0, p2, p3, p4}, Lorg/apache/commons/collections/map/u;->a(IILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lorg/apache/commons/collections/map/c;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget p1, p1, Lorg/apache/commons/collections/map/d0;->valueType:I

    .line 16
    .line 17
    invoke-virtual {p0, p1, p3, p5}, Lorg/apache/commons/collections/map/u;->a(IILjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lorg/apache/commons/collections/map/c;->d:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lorg/apache/commons/collections/map/u;->f:Lorg/apache/commons/collections/map/d0;

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lorg/apache/commons/collections/map/c0;

    .line 12
    .line 13
    invoke-static {p0}, Lorg/apache/commons/collections/map/d0;->access$000(Lorg/apache/commons/collections/map/d0;)Ljava/lang/ref/ReferenceQueue;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {p1, p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 18
    .line 19
    .line 20
    iput p2, p1, Lorg/apache/commons/collections/map/c0;->a:I

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/Error;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Error;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    new-instance p1, Lorg/apache/commons/collections/map/b0;

    .line 30
    .line 31
    invoke-static {p0}, Lorg/apache/commons/collections/map/d0;->access$000(Lorg/apache/commons/collections/map/d0;)Ljava/lang/ref/ReferenceQueue;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {p1, p3, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 36
    .line 37
    .line 38
    iput p2, p1, Lorg/apache/commons/collections/map/b0;->a:I

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_2
    return-object p3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ljava/util/Map$Entry;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ljava/util/Map$Entry;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-object v3, p0, Lorg/apache/commons/collections/map/c;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v4, p0, Lorg/apache/commons/collections/map/u;->f:Lorg/apache/commons/collections/map/d0;

    .line 29
    .line 30
    invoke-virtual {v4, v1, v3}, Lorg/apache/commons/collections/map/d0;->isEqualKey(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/u;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v4, p1, p0}, Lorg/apache/commons/collections/map/i;->isEqualValue(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    return v0

    .line 47
    :cond_3
    :goto_0
    return v2
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/map/u;->f:Lorg/apache/commons/collections/map/d0;

    .line 2
    .line 3
    iget v0, v0, Lorg/apache/commons/collections/map/d0;->keyType:I

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/commons/collections/map/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/ref/Reference;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/map/u;->f:Lorg/apache/commons/collections/map/d0;

    .line 2
    .line 3
    iget v0, v0, Lorg/apache/commons/collections/map/d0;->valueType:I

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/commons/collections/map/c;->d:Ljava/lang/Object;

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/ref/Reference;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/u;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/u;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lorg/apache/commons/collections/map/u;->f:Lorg/apache/commons/collections/map/d0;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/collections/map/d0;->hashEntry(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/u;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/apache/commons/collections/map/u;->f:Lorg/apache/commons/collections/map/d0;

    .line 6
    .line 7
    iget v2, v1, Lorg/apache/commons/collections/map/d0;->valueType:I

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lorg/apache/commons/collections/map/c;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/ref/Reference;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v1, v1, Lorg/apache/commons/collections/map/d0;->valueType:I

    .line 19
    .line 20
    iget v2, p0, Lorg/apache/commons/collections/map/c;->b:I

    .line 21
    .line 22
    invoke-virtual {p0, v1, v2, p1}, Lorg/apache/commons/collections/map/u;->a(IILjava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lorg/apache/commons/collections/map/c;->d:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v0
.end method
