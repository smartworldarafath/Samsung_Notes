.class public interface abstract Lio/grpc/d1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public b(Lio/grpc/s0;JLjava/util/List;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 p2, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    iget-object p4, p1, Lio/grpc/i1;->b:Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-ne p3, p4, :cond_0

    .line 16
    .line 17
    move p3, p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p3, p0

    .line 20
    :goto_0
    iget-object p4, p1, Lio/grpc/i1;->b:Lcom/google/common/collect/ImmutableList;

    .line 21
    .line 22
    iget-object p1, p1, Lio/grpc/i1;->c:Lcom/google/common/collect/ImmutableList;

    .line 23
    .line 24
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    const-string v0, "Incorrect number of required labels provided. Expected: %s"

    .line 29
    .line 30
    invoke-static {p4, v0, p3}, Lcom/google/common/base/d0;->d(ILjava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    if-eqz p5, :cond_1

    .line 34
    .line 35
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-ne p3, p4, :cond_1

    .line 44
    .line 45
    move p0, p2

    .line 46
    :cond_1
    const-string p2, "Incorrect number of optional labels provided. Expected: %s"

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1, p2, p0}, Lcom/google/common/base/d0;->d(ILjava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public h(Lio/grpc/s0;JLjava/util/List;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 p2, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    iget-object p4, p1, Lio/grpc/i1;->b:Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-ne p3, p4, :cond_0

    .line 16
    .line 17
    move p3, p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p3, p0

    .line 20
    :goto_0
    iget-object p4, p1, Lio/grpc/i1;->b:Lcom/google/common/collect/ImmutableList;

    .line 21
    .line 22
    iget-object p1, p1, Lio/grpc/i1;->c:Lcom/google/common/collect/ImmutableList;

    .line 23
    .line 24
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    const-string v0, "Incorrect number of required labels provided. Expected: %s"

    .line 29
    .line 30
    invoke-static {p4, v0, p3}, Lcom/google/common/base/d0;->d(ILjava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    if-eqz p5, :cond_1

    .line 34
    .line 35
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-ne p3, p4, :cond_1

    .line 44
    .line 45
    move p0, p2

    .line 46
    :cond_1
    const-string p2, "Incorrect number of optional labels provided. Expected: %s"

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1, p2, p0}, Lcom/google/common/base/d0;->d(ILjava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public k(Lio/grpc/s;DLjava/util/List;)V
    .locals 2

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 p3, 0x1

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    iget-object v0, p1, Lio/grpc/i1;->b:Lcom/google/common/collect/ImmutableList;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    move p0, p3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p0, p2

    .line 22
    :goto_0
    iget-object v0, p1, Lio/grpc/i1;->b:Lcom/google/common/collect/ImmutableList;

    .line 23
    .line 24
    iget-object p1, p1, Lio/grpc/i1;->c:Lcom/google/common/collect/ImmutableList;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v1, "Incorrect number of required labels provided. Expected: %s"

    .line 31
    .line 32
    invoke-static {v0, v1, p0}, Lcom/google/common/base/d0;->d(ILjava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    if-eqz p4, :cond_1

    .line 36
    .line 37
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    if-ne p0, p4, :cond_1

    .line 46
    .line 47
    move p2, p3

    .line 48
    :cond_1
    const-string p0, "Incorrect number of optional labels provided. Expected: %s"

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1, p0, p2}, Lcom/google/common/base/d0;->d(ILjava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
