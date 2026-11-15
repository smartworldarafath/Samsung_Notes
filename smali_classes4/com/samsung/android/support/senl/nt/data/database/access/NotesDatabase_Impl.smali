.class public final Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;
.super Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public volatile A:Lyd0/z0;

.field public volatile B:Lyd0/b0;

.field public volatile C:Lyd0/v0;

.field public volatile D:Lyd0/g1;

.field public volatile E:Lyd0/q1;

.field public volatile F:Lyd0/t0;

.field public volatile G:Lyd0/r0;

.field public volatile H:Lyd0/l1;

.field public volatile I:Lve0/e;

.field public volatile J:Lve0/m;

.field public volatile K:Lve0/r;

.field public volatile L:Lve0/g;

.field public volatile M:Lve0/o;

.field public volatile N:Lve0/t;

.field public volatile O:Lyd0/g0;

.field public volatile P:Lyd0/d;

.field public volatile Q:Lyd0/f;

.field public volatile R:Lyd0/j2;

.field public volatile S:Lyd0/b1;

.field public volatile T:Lge0/a;

.field public volatile U:Lyd0/h2;

.field public volatile V:Lyd0/k;

.field public volatile W:Lyd0/a2;

.field public volatile X:Lyd0/f2;

.field public volatile Y:Lyd0/d2;

.field public volatile Z:Lyd0/o;

.field public volatile a0:Lyd0/b;

.field public volatile l:Lyd0/k0;

.field public volatile m:Lyd0/r;

.field public volatile n:Lyd0/i;

.field public volatile o:Lyd0/m;

.field public volatile p:Lyd0/y0;

.field public volatile q:Lyd0/n0;

.field public volatile r:Lyd0/a0;

.field public volatile s:Lyd0/y;

.field public volatile t:Lyd0/t;

.field public volatile u:Lyd0/d0;

.field public volatile v:Lyd0/v1;

.field public volatile w:Lyd0/n1;

.field public volatile x:Lyd0/s1;

.field public volatile y:Lyd0/e1;

.field public volatile z:Lyd0/x1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A()Lyd0/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->t:Lyd0/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->t:Lyd0/t;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->t:Lyd0/t;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/t;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/t;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->t:Lyd0/t;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->t:Lyd0/t;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final B()Lyd0/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->s:Lyd0/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->s:Lyd0/y;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->s:Lyd0/y;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/y;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/y;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->s:Lyd0/y;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->s:Lyd0/y;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final C()Lyd0/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->r:Lyd0/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->r:Lyd0/a0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->r:Lyd0/a0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/a0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/a0;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->r:Lyd0/a0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->r:Lyd0/a0;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final D()Lyd0/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->B:Lyd0/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->B:Lyd0/b0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->B:Lyd0/b0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/b0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/b0;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->B:Lyd0/b0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->B:Lyd0/b0;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final E()Lyd0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->a0:Lyd0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->a0:Lyd0/b;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->a0:Lyd0/b;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/b;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->a0:Lyd0/b;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->a0:Lyd0/b;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final F()Lyd0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->P:Lyd0/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->P:Lyd0/d;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->P:Lyd0/d;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/d;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/d;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->P:Lyd0/d;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->P:Lyd0/d;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final G()Lyd0/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->Q:Lyd0/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->Q:Lyd0/f;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->Q:Lyd0/f;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/f;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/f;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->Q:Lyd0/f;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->Q:Lyd0/f;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final H()Lyd0/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->u:Lyd0/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->u:Lyd0/d0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->u:Lyd0/d0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/d0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/d0;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->u:Lyd0/d0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->u:Lyd0/d0;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final I()Lyd0/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->O:Lyd0/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->O:Lyd0/g0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->O:Lyd0/g0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/g0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/g0;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->O:Lyd0/g0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->O:Lyd0/g0;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final J()Lyd0/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->l:Lyd0/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->l:Lyd0/k0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->l:Lyd0/k0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/k0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/k0;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->l:Lyd0/k0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->l:Lyd0/k0;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final K()Lyd0/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->n:Lyd0/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->n:Lyd0/i;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->n:Lyd0/i;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/i;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/i;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->n:Lyd0/i;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->n:Lyd0/i;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final L()Lyd0/m0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->q:Lyd0/n0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->q:Lyd0/n0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->q:Lyd0/n0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/n0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/n0;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->q:Lyd0/n0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->q:Lyd0/n0;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final M()Lyd0/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->V:Lyd0/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->V:Lyd0/k;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->V:Lyd0/k;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/k;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/k;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->V:Lyd0/k;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->V:Lyd0/k;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final N()Lyd0/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->o:Lyd0/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->o:Lyd0/m;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->o:Lyd0/m;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/m;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/m;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->o:Lyd0/m;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->o:Lyd0/m;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final O()Lge0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->T:Lge0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->T:Lge0/a;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->T:Lge0/a;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lge0/a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lge0/a;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->T:Lge0/a;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->T:Lge0/a;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final P()Lyd0/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->Z:Lyd0/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->Z:Lyd0/o;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->Z:Lyd0/o;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/o;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/o;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->Z:Lyd0/o;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->Z:Lyd0/o;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final Q()Lyd0/p0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->G:Lyd0/r0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->G:Lyd0/r0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->G:Lyd0/r0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/r0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/r0;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->G:Lyd0/r0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->G:Lyd0/r0;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final R()Lyd0/s0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->F:Lyd0/t0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->F:Lyd0/t0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->F:Lyd0/t0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/t0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/t0;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->F:Lyd0/t0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->F:Lyd0/t0;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final S()Lyd0/v0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->C:Lyd0/v0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->C:Lyd0/v0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->C:Lyd0/v0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/v0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/v0;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->C:Lyd0/v0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->C:Lyd0/v0;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final T()Lyd0/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->m:Lyd0/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->m:Lyd0/r;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->m:Lyd0/r;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/r;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/r;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->m:Lyd0/r;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->m:Lyd0/r;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final U()Lyd0/w0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->p:Lyd0/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->p:Lyd0/y0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->p:Lyd0/y0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/y0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/y0;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->p:Lyd0/y0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->p:Lyd0/y0;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final V()Lyd0/p1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->E:Lyd0/q1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->E:Lyd0/q1;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->E:Lyd0/q1;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/q1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/q1;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->E:Lyd0/q1;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->E:Lyd0/q1;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final W()Lyd0/w1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->z:Lyd0/x1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->z:Lyd0/x1;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->z:Lyd0/x1;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/x1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/x1;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->z:Lyd0/x1;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->z:Lyd0/x1;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final X()Lyd0/z0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->A:Lyd0/z0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->A:Lyd0/z0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->A:Lyd0/z0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/z0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/z0;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->A:Lyd0/z0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->A:Lyd0/z0;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final Y()Lyd0/a1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->S:Lyd0/b1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->S:Lyd0/b1;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->S:Lyd0/b1;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/b1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/b1;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->S:Lyd0/b1;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->S:Lyd0/b1;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final Z()Lyd0/d1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->y:Lyd0/e1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->y:Lyd0/e1;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->y:Lyd0/e1;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/e1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/e1;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->y:Lyd0/e1;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->y:Lyd0/e1;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final a0()Lyd0/g1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->D:Lyd0/g1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->D:Lyd0/g1;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->D:Lyd0/g1;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/g1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/g1;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->D:Lyd0/g1;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->D:Lyd0/g1;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final b0()Lyd0/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->H:Lyd0/l1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->H:Lyd0/l1;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->H:Lyd0/l1;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/l1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/l1;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->H:Lyd0/l1;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->H:Lyd0/l1;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final c0()Lyd0/m1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->w:Lyd0/n1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->w:Lyd0/n1;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->w:Lyd0/n1;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/n1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/n1;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->w:Lyd0/n1;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->w:Lyd0/n1;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final d0()Lyd0/z1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->W:Lyd0/a2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->W:Lyd0/a2;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->W:Lyd0/a2;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/a2;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/a2;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->W:Lyd0/a2;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->W:Lyd0/a2;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final e0()Lyd0/b2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->Y:Lyd0/d2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->Y:Lyd0/d2;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->Y:Lyd0/d2;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/d2;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/d2;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->Y:Lyd0/d2;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->Y:Lyd0/d2;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final f()Landroidx/room/k;
    .locals 34

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroidx/room/k;

    .line 13
    .line 14
    const-string/jumbo v32, "sync_folder_info"

    .line 15
    .line 16
    .line 17
    const-string v33, "converted_external_note"

    .line 18
    .line 19
    const-string/jumbo v3, "sdoc"

    .line 20
    .line 21
    .line 22
    const-string v4, "content"

    .line 23
    .line 24
    const-string v5, "category_tree"

    .line 25
    .line 26
    const-string v6, "category_tree_closure"

    .line 27
    .line 28
    const-string/jumbo v7, "sync_info"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v8, "tag_list"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v9, "retry"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v10, "stroke"

    .line 38
    .line 39
    .line 40
    const-string v11, "document_template"

    .line 41
    .line 42
    const-string v12, "mapped_document"

    .line 43
    .line 44
    const-string v13, "document_page"

    .line 45
    .line 46
    const-string v14, "hashtag"

    .line 47
    .line 48
    const-string v15, "hashtagContent"

    .line 49
    .line 50
    const-string/jumbo v16, "text_search"

    .line 51
    .line 52
    .line 53
    const-string v17, "document_thumbnail"

    .line 54
    .line 55
    const-string v18, "page_search_info"

    .line 56
    .line 57
    const-string v19, "cover_template"

    .line 58
    .line 59
    const-string v20, "cover_category"

    .line 60
    .line 61
    const-string/jumbo v21, "suggested_cover"

    .line 62
    .line 63
    .line 64
    const-string v22, "document_cover"

    .line 65
    .line 66
    const-string v23, "organized_document"

    .line 67
    .line 68
    const-string/jumbo v24, "stt_content"

    .line 69
    .line 70
    .line 71
    const-string v25, "document_temp_data"

    .line 72
    .line 73
    const-string/jumbo v26, "sync_delay_info"

    .line 74
    .line 75
    .line 76
    const-string v27, "document_extra"

    .line 77
    .line 78
    const-string/jumbo v28, "sticky"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v29, "sticky_text"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v30, "sticky_stroke"

    .line 85
    .line 86
    .line 87
    const-string v31, "external_shared_documents"

    .line 88
    .line 89
    filled-new-array/range {v3 .. v33}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move-object/from16 v4, p0

    .line 94
    .line 95
    invoke-direct {v1, v4, v0, v2, v3}, Landroidx/room/k;-><init>(Landroidx/room/b0;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v1
.end method

.method public final f0()Lyd0/e2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->X:Lyd0/f2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->X:Lyd0/f2;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->X:Lyd0/f2;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/f2;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/f2;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->X:Lyd0/f2;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->X:Lyd0/f2;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final g0()Lyd0/r1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->x:Lyd0/s1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->x:Lyd0/s1;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->x:Lyd0/s1;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/s1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/s1;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->x:Lyd0/s1;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->x:Lyd0/s1;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final h(Landroidx/room/c;)Lx4/c;
    .locals 6

    .line 1
    new-instance v3, Landroidx/room/g0;

    .line 2
    .line 3
    new-instance v0, Lwd0/c;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lwd0/c;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "06d2ba3cf307443d3f563807bea472a1"

    .line 9
    .line 10
    const-string v1, "45c93ff26cd5beb8aa1852c0e8e9ef6c"

    .line 11
    .line 12
    invoke-direct {v3, p1, v0, p0, v1}, Landroidx/room/g0;-><init>(Landroidx/room/c;Landroidx/room/e0;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Landroidx/room/c;->a:Landroid/content/Context;

    .line 16
    .line 17
    const-string p0, "context"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p1, Landroidx/room/c;->b:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Lam0/b;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct/range {v0 .. v5}, Lam0/b;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/room/e0;ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p1, Landroidx/room/c;->c:Lx4/b;

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lx4/b;->o(Lam0/b;)Lx4/c;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final h0()Lyd0/g2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->U:Lyd0/h2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->U:Lyd0/h2;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->U:Lyd0/h2;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/h2;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/h2;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->U:Lyd0/h2;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->U:Lyd0/h2;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final i(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ls4/a;

    .line 3
    .line 4
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final i0()Lyd0/i2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->R:Lyd0/j2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->R:Lyd0/j2;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->R:Lyd0/j2;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/j2;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/j2;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->R:Lyd0/j2;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->R:Lyd0/j2;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final j0()Lve0/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->I:Lve0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->I:Lve0/e;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->I:Lve0/e;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lve0/e;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lve0/e;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->I:Lve0/e;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->I:Lve0/e;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final k0()Lve0/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->L:Lve0/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->L:Lve0/g;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->L:Lve0/g;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lve0/g;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lve0/g;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->L:Lve0/g;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->L:Lve0/g;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final l0()Lve0/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->J:Lve0/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->J:Lve0/m;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->J:Lve0/m;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lve0/m;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lve0/m;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->J:Lve0/m;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->J:Lve0/m;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final m0()Lve0/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->M:Lve0/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->M:Lve0/o;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->M:Lve0/o;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lve0/o;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lve0/o;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->M:Lve0/o;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->M:Lve0/o;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final n()Ljava/util/Set;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final n0()Lve0/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->K:Lve0/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->K:Lve0/r;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->K:Lve0/r;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lve0/r;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lve0/r;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->K:Lve0/r;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->K:Lve0/r;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final o0()Lve0/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->N:Lve0/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->N:Lve0/t;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->N:Lve0/t;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lve0/t;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lve0/t;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->N:Lve0/t;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->N:Lve0/t;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final p()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v0, Lyd0/k0;->Q:I

    .line 7
    .line 8
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 9
    .line 10
    const-class v1, Lyd0/j0;

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lyd0/r;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-class v1, Lyd0/r;

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-class v1, Lyd0/h;

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget v1, Lyd0/m;->f:I

    .line 28
    .line 29
    const-class v1, Lyd0/l;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget v1, Lyd0/y0;->v:I

    .line 35
    .line 36
    const-class v1, Lyd0/w0;

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-class v1, Lyd0/m0;

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget v1, Lyd0/a0;->q:I

    .line 47
    .line 48
    const-class v1, Lyd0/z;

    .line 49
    .line 50
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget v1, Lyd0/y;->M:I

    .line 54
    .line 55
    const-class v1, Lyd0/w;

    .line 56
    .line 57
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-class v1, Lyd0/t;

    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget v1, Lyd0/y1;->a:I

    .line 66
    .line 67
    const-class v1, Lyd0/y1;

    .line 68
    .line 69
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-class v1, Lyd0/d0;

    .line 73
    .line 74
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-class v1, Lyd0/t1;

    .line 78
    .line 79
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-class v1, Lyd0/m1;

    .line 83
    .line 84
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-class v1, Lyd0/r1;

    .line 88
    .line 89
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-class v1, Lyd0/d1;

    .line 93
    .line 94
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-class v1, Lyd0/w1;

    .line 98
    .line 99
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget v1, Lyd0/z0;->b:I

    .line 103
    .line 104
    const-class v1, Lyd0/z0;

    .line 105
    .line 106
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget-object v1, Lyd0/b0;->b:Ljava/lang/String;

    .line 110
    .line 111
    const-class v1, Lyd0/b0;

    .line 112
    .line 113
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget v1, Lyd0/v0;->S:I

    .line 117
    .line 118
    const-class v1, Lyd0/v0;

    .line 119
    .line 120
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    sget v1, Lyd0/g1;->d:I

    .line 124
    .line 125
    const-class v1, Lyd0/g1;

    .line 126
    .line 127
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    sget v1, Lyd0/q1;->g:I

    .line 131
    .line 132
    const-class v1, Lyd0/p1;

    .line 133
    .line 134
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const-class v1, Lyd0/s0;

    .line 138
    .line 139
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    const-class v1, Lyd0/p0;

    .line 143
    .line 144
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    sget-object v1, Lyd0/l1;->g:Ljava/lang/String;

    .line 148
    .line 149
    const-class v1, Lyd0/l1;

    .line 150
    .line 151
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    sget v1, Lve0/e;->d0:I

    .line 155
    .line 156
    const-class v1, Lve0/e;

    .line 157
    .line 158
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    sget v1, Lve0/m;->r0:I

    .line 162
    .line 163
    const-class v1, Lve0/m;

    .line 164
    .line 165
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    const-class v1, Lve0/p;

    .line 169
    .line 170
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-class v1, Lve0/f;

    .line 174
    .line 175
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    const-class v1, Lve0/n;

    .line 179
    .line 180
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    sget v1, Lve0/t;->f:I

    .line 184
    .line 185
    const-class v1, Lve0/s;

    .line 186
    .line 187
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    const-class v1, Lyd0/e0;

    .line 191
    .line 192
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    sget v1, Lyd0/d;->f:I

    .line 196
    .line 197
    const-class v1, Lyd0/c;

    .line 198
    .line 199
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    sget v1, Lyd0/f;->f:I

    .line 203
    .line 204
    const-class v1, Lyd0/e;

    .line 205
    .line 206
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    const-class v1, Lyd0/i2;

    .line 210
    .line 211
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    const-class v1, Lyd0/a1;

    .line 215
    .line 216
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    const-class v1, Lge0/a;

    .line 220
    .line 221
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    const-class v1, Lyd0/g2;

    .line 225
    .line 226
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    const-class v1, Lyd0/j;

    .line 230
    .line 231
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    const-class v1, Lyd0/z1;

    .line 235
    .line 236
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    const-class v1, Lyd0/e2;

    .line 240
    .line 241
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    const-class v1, Lyd0/b2;

    .line 245
    .line 246
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    const-class v1, Lyd0/n;

    .line 250
    .line 251
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    const-class v1, Lyd0/a;

    .line 255
    .line 256
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    return-object p0
.end method

.method public final p0()Lyd0/t1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->v:Lyd0/v1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->v:Lyd0/v1;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->v:Lyd0/v1;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyd0/v1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lyd0/v1;-><init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->v:Lyd0/v1;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;->v:Lyd0/v1;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method
