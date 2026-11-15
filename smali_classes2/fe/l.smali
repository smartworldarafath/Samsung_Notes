.class public final Lfe/l;
.super Lfe/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public f:Ljava/lang/String;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "fontName"

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lio/grpc/k;II)I
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lfe/d;->f(Lio/grpc/k;II)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    add-int/2addr p3, p2

    .line 6
    add-int/lit8 v0, p3, 0x8

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lio/grpc/k;->u(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/lit8 p3, p3, 0xa

    .line 13
    .line 14
    invoke-virtual {p1, p3, v1}, Lio/grpc/k;->B(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lfe/l;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lio/grpc/k;->p(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v0

    .line 25
    sub-int/2addr p0, p2

    .line 26
    return p0
.end method

.method public final g(Lfe/d;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lfe/d;->g(Lfe/d;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lfe/l;

    .line 5
    .line 6
    iget-object p1, p1, Lfe/l;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lfe/l;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public final i(Lio/grpc/k;I)I
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lfe/d;->i(Lio/grpc/k;I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p2

    .line 6
    add-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iget-object p0, p0, Lfe/l;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0, p0}, Lio/grpc/k;->N(ILjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    add-int/2addr p0, v0

    .line 15
    sub-int/2addr p0, p2

    .line 16
    return p0
.end method

.method public final isSame(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lfe/l;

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
    move-object v1, p1

    .line 12
    check-cast v1, Lfe/l;

    .line 13
    .line 14
    invoke-super {p0, p1}, Lfe/d;->isSame(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string v3, "WCon_FontNameSpan"

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const-string p0, " !! equals() - NE - super check"

    .line 23
    .line 24
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget-object p1, p0, Lfe/l;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, v1, Lfe/l;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v0, " !! equals() - NE - mName["

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lfe/l;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, " - "

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object p0, v1, Lfe/l;->f:Ljava/lang/String;

    .line 56
    .line 57
    const-string v0, "]"

    .line 58
    .line 59
    invoke-static {p1, p0, v0, v3}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v2

    .line 63
    :cond_3
    return v0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfe/l;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length p0, p0

    .line 8
    add-int/lit8 p0, p0, 0x1a

    .line 9
    .line 10
    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfe/l;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lfe/l;->f:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method
