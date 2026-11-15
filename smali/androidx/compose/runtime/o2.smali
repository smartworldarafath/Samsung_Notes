.class public abstract Landroidx/compose/runtime/o2;
.super Landroidx/compose/runtime/snapshots/b0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/runtime/snapshots/n;
.implements Landroidx/compose/runtime/e1;
.implements Landroidx/compose/runtime/u2;


# instance fields
.field public b:Landroidx/compose/runtime/n2;


# virtual methods
.method public final c()Landroidx/compose/runtime/r2;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/runtime/g;->i:Landroidx/compose/runtime/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Landroidx/compose/runtime/snapshots/c0;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/n2;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/runtime/o2;->b:Landroidx/compose/runtime/n2;

    .line 4
    .line 5
    return-void
.end method

.method public final g(Landroidx/compose/runtime/snapshots/c0;Landroidx/compose/runtime/snapshots/c0;Landroidx/compose/runtime/snapshots/c0;)Landroidx/compose/runtime/snapshots/c0;
    .locals 2

    .line 1
    move-object p0, p2

    .line 2
    check-cast p0, Landroidx/compose/runtime/n2;

    .line 3
    .line 4
    check-cast p3, Landroidx/compose/runtime/n2;

    .line 5
    .line 6
    iget-wide p0, p0, Landroidx/compose/runtime/n2;->c:J

    .line 7
    .line 8
    iget-wide v0, p3, Landroidx/compose/runtime/n2;->c:J

    .line 9
    .line 10
    cmp-long p0, p0, v0

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/o2;->b:Landroidx/compose/runtime/n2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/l;->t(Landroidx/compose/runtime/snapshots/c0;Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/c0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/runtime/n2;

    .line 8
    .line 9
    iget-wide v0, p0, Landroidx/compose/runtime/n2;->c:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final h()Landroidx/compose/runtime/snapshots/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/o2;->b:Landroidx/compose/runtime/n2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/o2;->b:Landroidx/compose/runtime/n2;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/l;->h(Landroidx/compose/runtime/snapshots/c0;)Landroidx/compose/runtime/snapshots/c0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/runtime/n2;

    .line 8
    .line 9
    iget-wide v1, v0, Landroidx/compose/runtime/n2;->c:J

    .line 10
    .line 11
    cmp-long v1, v1, p1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/compose/runtime/o2;->b:Landroidx/compose/runtime/n2;

    .line 16
    .line 17
    sget-object v2, Landroidx/compose/runtime/snapshots/l;->c:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/l;->j()Landroidx/compose/runtime/snapshots/g;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v1, p0, v3, v0}, Landroidx/compose/runtime/snapshots/l;->o(Landroidx/compose/runtime/snapshots/c0;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/c0;)Landroidx/compose/runtime/snapshots/c0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/compose/runtime/n2;

    .line 29
    .line 30
    iput-wide p1, v0, Landroidx/compose/runtime/n2;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit v2

    .line 33
    invoke-static {v3, p0}, Landroidx/compose/runtime/snapshots/l;->n(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/a0;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v2

    .line 39
    throw p0

    .line 40
    :cond_0
    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/o2;->i(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/o2;->b:Landroidx/compose/runtime/n2;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/l;->h(Landroidx/compose/runtime/snapshots/c0;)Landroidx/compose/runtime/snapshots/c0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/runtime/n2;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "MutableLongState(value="

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v2, v0, Landroidx/compose/runtime/n2;->c:J

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ")@"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
