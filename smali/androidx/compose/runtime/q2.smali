.class public abstract Landroidx/compose/runtime/q2;
.super Landroidx/compose/runtime/snapshots/b0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/runtime/snapshots/n;


# instance fields
.field public final b:Landroidx/compose/runtime/r2;

.field public c:Landroidx/compose/runtime/p2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/compose/runtime/r2;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/b0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/compose/runtime/q2;->b:Landroidx/compose/runtime/r2;

    .line 5
    .line 6
    invoke-static {}, Landroidx/compose/runtime/snapshots/l;->j()Landroidx/compose/runtime/snapshots/g;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    new-instance v0, Landroidx/compose/runtime/p2;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/g;->g()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-direct {v0, v1, v2, p1}, Landroidx/compose/runtime/p2;-><init>(JLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    instance-of p2, p2, Landroidx/compose/runtime/snapshots/a;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    new-instance p2, Landroidx/compose/runtime/p2;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    int-to-long v1, v1

    .line 27
    invoke-direct {p2, v1, v2, p1}, Landroidx/compose/runtime/p2;-><init>(JLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, v0, Landroidx/compose/runtime/snapshots/c0;->b:Landroidx/compose/runtime/snapshots/c0;

    .line 31
    .line 32
    :cond_0
    iput-object v0, p0, Landroidx/compose/runtime/q2;->c:Landroidx/compose/runtime/p2;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final c()Landroidx/compose/runtime/r2;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/q2;->b:Landroidx/compose/runtime/r2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Landroidx/compose/runtime/snapshots/c0;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/p2;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/runtime/q2;->c:Landroidx/compose/runtime/p2;

    .line 4
    .line 5
    return-void
.end method

.method public final g(Landroidx/compose/runtime/snapshots/c0;Landroidx/compose/runtime/snapshots/c0;Landroidx/compose/runtime/snapshots/c0;)Landroidx/compose/runtime/snapshots/c0;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/p2;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    check-cast p1, Landroidx/compose/runtime/p2;

    .line 5
    .line 6
    check-cast p3, Landroidx/compose/runtime/p2;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/compose/runtime/p2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p3, p3, Landroidx/compose/runtime/p2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/runtime/q2;->b:Landroidx/compose/runtime/r2;

    .line 13
    .line 14
    invoke-interface {p0, p1, p3}, Landroidx/compose/runtime/r2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-object p2

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/q2;->c:Landroidx/compose/runtime/p2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/l;->t(Landroidx/compose/runtime/snapshots/c0;Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/c0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/runtime/p2;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/runtime/p2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-object p0
.end method

.method public final h()Landroidx/compose/runtime/snapshots/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/q2;->c:Landroidx/compose/runtime/p2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/q2;->c:Landroidx/compose/runtime/p2;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/l;->h(Landroidx/compose/runtime/snapshots/c0;)Landroidx/compose/runtime/snapshots/c0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/runtime/p2;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/runtime/q2;->b:Landroidx/compose/runtime/r2;

    .line 10
    .line 11
    iget-object v2, v0, Landroidx/compose/runtime/p2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v1, v2, p1}, Landroidx/compose/runtime/r2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/runtime/q2;->c:Landroidx/compose/runtime/p2;

    .line 20
    .line 21
    sget-object v2, Landroidx/compose/runtime/snapshots/l;->c:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v2

    .line 24
    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/l;->j()Landroidx/compose/runtime/snapshots/g;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1, p0, v3, v0}, Landroidx/compose/runtime/snapshots/l;->o(Landroidx/compose/runtime/snapshots/c0;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/c0;)Landroidx/compose/runtime/snapshots/c0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroidx/compose/runtime/p2;

    .line 33
    .line 34
    iput-object p1, v0, Landroidx/compose/runtime/p2;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v2

    .line 37
    invoke-static {v3, p0}, Landroidx/compose/runtime/snapshots/l;->n(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/a0;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v2

    .line 43
    throw p0

    .line 44
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/q2;->c:Landroidx/compose/runtime/p2;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/l;->h(Landroidx/compose/runtime/snapshots/c0;)Landroidx/compose/runtime/snapshots/c0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/runtime/p2;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "MutableState(value="

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Landroidx/compose/runtime/p2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
