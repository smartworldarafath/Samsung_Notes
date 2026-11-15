.class public final Lyd0/h2;
.super Lyd0/g2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

.field public final b:Lyd0/u1;

.field public final c:Lyd0/c2;

.field public final d:Lyd0/x0;

.field public final f:Lyd0/x0;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyd0/h2;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 5
    .line 6
    new-instance v0, Lyd0/u1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v0, p1, v1, v2}, Lyd0/u1;-><init>(Landroidx/room/b0;ZI)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lyd0/h2;->b:Lyd0/u1;

    .line 14
    .line 15
    new-instance v0, Lyd0/c2;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, p1, v1}, Lyd0/c2;-><init>(Landroidx/room/b0;I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lyd0/c2;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-direct {v0, p1, v1}, Lyd0/c2;-><init>(Landroidx/room/b0;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lyd0/h2;->c:Lyd0/c2;

    .line 28
    .line 29
    new-instance v0, Lyd0/x0;

    .line 30
    .line 31
    const/16 v1, 0x17

    .line 32
    .line 33
    invoke-direct {v0, p1, v1}, Lyd0/x0;-><init>(Landroidx/room/b0;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lyd0/h2;->d:Lyd0/x0;

    .line 37
    .line 38
    new-instance v0, Lyd0/x0;

    .line 39
    .line 40
    const/16 v1, 0x18

    .line 41
    .line 42
    invoke-direct {v0, p1, v1}, Lyd0/x0;-><init>(Landroidx/room/b0;I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lyd0/h2;->f:Lyd0/x0;

    .line 46
    .line 47
    return-void
.end method

.method public static B(Lyd0/h2;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyd0/c1;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, p0, v1}, Lyd0/c1;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x1f4

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-interface {p0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lyd0/c1;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {p1, v2, p0, v1}, Lr/a;->o(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Landroid/util/Pair;
    .locals 1

    .line 1
    check-cast p1, Lae0/a0;

    .line 2
    .line 3
    iget-object v0, p0, Lyd0/h2;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-super {p0, p1}, Lxd0/a;->a(Ljava/lang/Object;)Landroid/util/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lae0/a0;

    .line 2
    .line 3
    iget-object v0, p0, Lyd0/h2;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lyd0/h2;->c:Lyd0/c2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/room/e;->J(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 21
    .line 22
    .line 23
    return p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lae0/a0;

    .line 2
    .line 3
    iget-object v0, p0, Lyd0/h2;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lyd0/h2;->b:Lyd0/u1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/room/e;->L(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final h(Ljava/util/Collection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyd0/h2;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lxd0/a;->h(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method
