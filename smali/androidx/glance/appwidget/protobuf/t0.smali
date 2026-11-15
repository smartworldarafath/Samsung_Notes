.class public final Landroidx/glance/appwidget/protobuf/t0;
.super Landroidx/glance/appwidget/protobuf/u0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final a(JLjava/lang/Object;)V
    .locals 0

    .line 1
    sget-object p0, Landroidx/glance/appwidget/protobuf/d2;->c:Landroidx/glance/appwidget/protobuf/c2;

    .line 2
    .line 3
    invoke-virtual {p0, p3, p1, p2}, Landroidx/glance/appwidget/protobuf/c2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/glance/appwidget/protobuf/o0;

    .line 8
    .line 9
    check-cast p0, Landroidx/glance/appwidget/protobuf/b;

    .line 10
    .line 11
    iget-boolean p1, p0, Landroidx/glance/appwidget/protobuf/b;->a:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Landroidx/glance/appwidget/protobuf/b;->a:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object p0, Landroidx/glance/appwidget/protobuf/d2;->c:Landroidx/glance/appwidget/protobuf/c2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Landroidx/glance/appwidget/protobuf/c2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/glance/appwidget/protobuf/o0;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2, p3}, Landroidx/glance/appwidget/protobuf/c2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroidx/glance/appwidget/protobuf/o0;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez p4, :cond_1

    .line 24
    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Landroidx/glance/appwidget/protobuf/b;

    .line 29
    .line 30
    iget-boolean v2, v2, Landroidx/glance/appwidget/protobuf/b;->a:Z

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    add-int/2addr v1, p4

    .line 35
    invoke-interface {v0, v1}, Landroidx/glance/appwidget/protobuf/o0;->e(I)Landroidx/glance/appwidget/protobuf/o0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    if-lez p4, :cond_2

    .line 43
    .line 44
    move-object p0, v0

    .line 45
    :cond_2
    invoke-static {p1, p2, p3, p0}, Landroidx/glance/appwidget/protobuf/d2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final c(JLjava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    sget-object p0, Landroidx/glance/appwidget/protobuf/d2;->c:Landroidx/glance/appwidget/protobuf/c2;

    .line 2
    .line 3
    invoke-virtual {p0, p3, p1, p2}, Landroidx/glance/appwidget/protobuf/c2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/glance/appwidget/protobuf/o0;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Landroidx/glance/appwidget/protobuf/b;

    .line 11
    .line 12
    iget-boolean v0, v0, Landroidx/glance/appwidget/protobuf/b;->a:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    :goto_0
    invoke-interface {p0, v0}, Landroidx/glance/appwidget/protobuf/o0;->e(I)Landroidx/glance/appwidget/protobuf/o0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p3, p1, p2, p0}, Landroidx/glance/appwidget/protobuf/d2;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object p0
.end method
