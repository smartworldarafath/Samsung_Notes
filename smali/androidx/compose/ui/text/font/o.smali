.class public final Landroidx/compose/ui/text/font/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/text/font/k;


# instance fields
.field public final a:Landroidx/compose/ui/text/font/a;

.field public final b:Landroidx/compose/ui/text/font/b;

.field public final c:Leh/h;

.field public final d:Landroidx/compose/ui/text/font/s;

.field public final e:La7/c0;

.field public final f:Landroidx/compose/ui/text/font/m;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/font/a;Landroidx/compose/ui/text/font/b;)V
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/p;->a:Leh/h;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/ui/text/font/s;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/text/font/p;->b:Landroidx/compose/ui/text/font/f;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Landroidx/compose/ui/text/font/s;-><init>(Landroidx/compose/ui/text/font/f;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, La7/c0;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v2, v3}, La7/c0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/compose/ui/text/font/o;->a:Landroidx/compose/ui/text/font/a;

    .line 20
    .line 21
    iput-object p2, p0, Landroidx/compose/ui/text/font/o;->b:Landroidx/compose/ui/text/font/b;

    .line 22
    .line 23
    iput-object v0, p0, Landroidx/compose/ui/text/font/o;->c:Leh/h;

    .line 24
    .line 25
    iput-object v1, p0, Landroidx/compose/ui/text/font/o;->d:Landroidx/compose/ui/text/font/s;

    .line 26
    .line 27
    iput-object v2, p0, Landroidx/compose/ui/text/font/o;->e:La7/c0;

    .line 28
    .line 29
    new-instance p1, Landroidx/compose/ui/text/font/m;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p1, p0, p2}, Landroidx/compose/ui/text/font/m;-><init>(Landroidx/compose/ui/text/font/o;I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Landroidx/compose/ui/text/font/o;->f:Landroidx/compose/ui/text/font/m;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/font/g0;)Landroidx/compose/ui/text/font/j0;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/font/o;->c:Leh/h;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/foundation/a;

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, v2}, Landroidx/compose/foundation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v0, Leh/h;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lho0/c;

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v2, v0, Leh/h;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroidx/collection/u;

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Landroidx/collection/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroidx/compose/ui/text/font/j0;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Landroidx/compose/ui/text/font/j0;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object v2

    .line 35
    :cond_0
    :try_start_1
    iget-object v2, v0, Leh/h;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Landroidx/collection/u;

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Landroidx/collection/u;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroidx/compose/ui/text/font/j0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    :goto_0
    monitor-exit p0

    .line 49
    :try_start_2
    new-instance p0, Landroidx/compose/foundation/a;

    .line 50
    .line 51
    const/16 v2, 0xf

    .line 52
    .line 53
    invoke-direct {p0, v0, p1, v2}, Landroidx/compose/foundation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Landroidx/compose/foundation/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Landroidx/compose/ui/text/font/j0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    .line 62
    iget-object v1, v0, Leh/h;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lho0/c;

    .line 65
    .line 66
    monitor-enter v1

    .line 67
    :try_start_3
    iget-object v2, v0, Leh/h;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Landroidx/collection/u;

    .line 70
    .line 71
    invoke-virtual {v2, p1}, Landroidx/collection/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    invoke-interface {p0}, Landroidx/compose/ui/text/font/j0;->b()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    iget-object v0, v0, Leh/h;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Landroidx/collection/u;

    .line 86
    .line 87
    invoke-virtual {v0, p1, p0}, Landroidx/collection/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_1
    move-exception p0

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    :goto_1
    monitor-exit v1

    .line 94
    return-object p0

    .line 95
    :goto_2
    monitor-exit v1

    .line 96
    throw p0

    .line 97
    :catch_0
    move-exception p0

    .line 98
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string v0, "Could not load font"

    .line 101
    .line 102
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :goto_3
    monitor-exit p0

    .line 107
    throw p1
.end method

.method public final b(Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/x;II)Landroidx/compose/ui/text/font/j0;
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/ui/text/font/g0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/text/font/o;->b:Landroidx/compose/ui/text/font/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p2}, Landroidx/compose/ui/text/font/b;->a(Landroidx/compose/ui/text/font/x;)Landroidx/compose/ui/text/font/x;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object p2, p0, Landroidx/compose/ui/text/font/o;->a:Landroidx/compose/ui/text/font/a;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v1, p1

    .line 19
    move v3, p3

    .line 20
    move v4, p4

    .line 21
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/text/font/g0;-><init>(Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/x;IILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/font/o;->a(Landroidx/compose/ui/text/font/g0;)Landroidx/compose/ui/text/font/j0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
