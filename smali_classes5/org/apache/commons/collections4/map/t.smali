.class public final Lorg/apache/commons/collections4/map/t;
.super Lorg/apache/commons/collections4/map/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final f:Lorg/apache/commons/collections4/map/b0;


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections4/map/b0;Lorg/apache/commons/collections4/map/c;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, p3, v0, v0}, Lorg/apache/commons/collections4/map/c;-><init>(Lorg/apache/commons/collections4/map/c;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lorg/apache/commons/collections4/map/t;->f:Lorg/apache/commons/collections4/map/b0;

    .line 6
    .line 7
    invoke-static {p1}, Lorg/apache/commons/collections4/map/b0;->access$000(Lorg/apache/commons/collections4/map/b0;)Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p2, p4, p3}, Lorg/apache/commons/collections4/map/t;->a(Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lorg/apache/commons/collections4/map/c;->c:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Lorg/apache/commons/collections4/map/b0;->access$100(Lorg/apache/commons/collections4/map/b0;)Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1, p5, p3}, Lorg/apache/commons/collections4/map/t;->a(Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/apache/commons/collections4/map/c;->d:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object p0, p0, Lorg/apache/commons/collections4/map/t;->f:Lorg/apache/commons/collections4/map/b0;

    .line 9
    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    new-instance p1, Lorg/apache/commons/collections4/map/a0;

    .line 16
    .line 17
    invoke-static {p0}, Lorg/apache/commons/collections4/map/b0;->access$300(Lorg/apache/commons/collections4/map/b0;)Ljava/lang/ref/ReferenceQueue;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {p1, p3, p2, p0}, Lorg/apache/commons/collections4/map/a0;-><init>(ILjava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/Error;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Error;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    new-instance p1, Lorg/apache/commons/collections4/map/z;

    .line 32
    .line 33
    invoke-static {p0}, Lorg/apache/commons/collections4/map/b0;->access$300(Lorg/apache/commons/collections4/map/b0;)Ljava/lang/ref/ReferenceQueue;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p1, p3, p2, p0}, Lorg/apache/commons/collections4/map/z;-><init>(ILjava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_2
    return-object p2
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
    iget-object v3, p0, Lorg/apache/commons/collections4/map/c;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v4, p0, Lorg/apache/commons/collections4/map/t;->f:Lorg/apache/commons/collections4/map/b0;

    .line 29
    .line 30
    invoke-virtual {v4, v1, v3}, Lorg/apache/commons/collections4/map/b0;->isEqualKey(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/t;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v4, p1, p0}, Lorg/apache/commons/collections4/map/h;->isEqualValue(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/map/t;->f:Lorg/apache/commons/collections4/map/b0;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/commons/collections4/map/b0;->access$000(Lorg/apache/commons/collections4/map/b0;)Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;->HARD:Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/apache/commons/collections4/map/c;->c:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    check-cast p0, Ljava/lang/ref/Reference;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/map/t;->f:Lorg/apache/commons/collections4/map/b0;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/commons/collections4/map/b0;->access$100(Lorg/apache/commons/collections4/map/b0;)Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;->HARD:Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/apache/commons/collections4/map/c;->d:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    check-cast p0, Ljava/lang/ref/Reference;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/t;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/t;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lorg/apache/commons/collections4/map/t;->f:Lorg/apache/commons/collections4/map/b0;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/collections4/map/b0;->hashEntry(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/t;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/apache/commons/collections4/map/t;->f:Lorg/apache/commons/collections4/map/b0;

    .line 6
    .line 7
    invoke-static {v1}, Lorg/apache/commons/collections4/map/b0;->access$100(Lorg/apache/commons/collections4/map/b0;)Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;->HARD:Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    .line 12
    .line 13
    if-eq v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lorg/apache/commons/collections4/map/c;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/ref/Reference;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {v1}, Lorg/apache/commons/collections4/map/b0;->access$100(Lorg/apache/commons/collections4/map/b0;)Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v2, p0, Lorg/apache/commons/collections4/map/c;->b:I

    .line 27
    .line 28
    invoke-virtual {p0, v1, p1, v2}, Lorg/apache/commons/collections4/map/t;->a(Lorg/apache/commons/collections4/map/AbstractReferenceMap$ReferenceStrength;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lorg/apache/commons/collections4/map/c;->d:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0
.end method
