.class public final Lcom/bumptech/glide/g;
.super Lcom/bumptech/glide/request/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final P:Landroid/content/Context;

.field public final Q:Lcom/bumptech/glide/i;

.field public final S:Ljava/lang/Class;

.field public final U:Lcom/bumptech/glide/d;

.field public V:Lcom/bumptech/glide/a;

.field public X:Ljava/lang/Object;

.field public Y:Ljava/util/ArrayList;

.field public Z:Lcom/bumptech/glide/g;

.field public a0:Lcom/bumptech/glide/g;

.field public final b0:Z

.field public c0:Z

.field public d0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bumptech/glide/request/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bumptech/glide/request/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/bumptech/glide/load/engine/m;->c:Lcom/bumptech/glide/load/engine/m;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/a;->d(Lcom/bumptech/glide/load/engine/m;)Lcom/bumptech/glide/request/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/bumptech/glide/request/e;

    .line 13
    .line 14
    sget-object v1, Lcom/bumptech/glide/Priority;->LOW:Lcom/bumptech/glide/Priority;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/a;->j(Lcom/bumptech/glide/Priority;)Lcom/bumptech/glide/request/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/bumptech/glide/request/e;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/bumptech/glide/request/a;->n()Lcom/bumptech/glide/request/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/bumptech/glide/request/e;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/i;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/request/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bumptech/glide/g;->b0:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/bumptech/glide/g;->Q:Lcom/bumptech/glide/i;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/bumptech/glide/g;->S:Ljava/lang/Class;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/bumptech/glide/g;->P:Landroid/content/Context;

    .line 12
    .line 13
    iget-object p4, p2, Lcom/bumptech/glide/i;->a:Lcom/bumptech/glide/b;

    .line 14
    .line 15
    iget-object p4, p4, Lcom/bumptech/glide/b;->d:Lcom/bumptech/glide/d;

    .line 16
    .line 17
    iget-object p4, p4, Lcom/bumptech/glide/d;->f:Landroidx/collection/f;

    .line 18
    .line 19
    invoke-virtual {p4, p3}, Landroidx/collection/b1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/bumptech/glide/a;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p4}, Landroidx/collection/f;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    check-cast p4, Landroidx/collection/a;

    .line 32
    .line 33
    invoke-virtual {p4}, Landroidx/collection/a;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Class;

    .line 54
    .line 55
    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/bumptech/glide/a;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-nez v0, :cond_2

    .line 69
    .line 70
    sget-object v0, Lcom/bumptech/glide/d;->k:Lcom/bumptech/glide/a;

    .line 71
    .line 72
    :cond_2
    iput-object v0, p0, Lcom/bumptech/glide/g;->V:Lcom/bumptech/glide/a;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/bumptech/glide/b;->d:Lcom/bumptech/glide/d;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/bumptech/glide/g;->U:Lcom/bumptech/glide/d;

    .line 77
    .line 78
    iget-object p1, p2, Lcom/bumptech/glide/i;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_4

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-nez p3, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/bumptech/glide/g;->r()Lcom/bumptech/glide/g;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    .line 101
    .line 102
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_4
    monitor-enter p2

    .line 107
    :try_start_0
    iget-object p1, p2, Lcom/bumptech/glide/i;->v:Lcom/bumptech/glide/request/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    monitor-exit p2

    .line 110
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/g;->s(Lcom/bumptech/glide/request/a;)Lcom/bumptech/glide/g;

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw p0
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/bumptech/glide/request/a;)Lcom/bumptech/glide/request/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/g;->s(Lcom/bumptech/glide/request/a;)Lcom/bumptech/glide/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic b()Lcom/bumptech/glide/request/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/g;->u()Lcom/bumptech/glide/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/g;->u()Lcom/bumptech/glide/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/bumptech/glide/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/bumptech/glide/g;

    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bumptech/glide/g;->S:Ljava/lang/Class;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/bumptech/glide/g;->S:Ljava/lang/Class;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/bumptech/glide/g;->V:Lcom/bumptech/glide/a;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/bumptech/glide/g;->V:Lcom/bumptech/glide/a;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/a;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/bumptech/glide/g;->X:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/bumptech/glide/g;->X:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/bumptech/glide/g;->Y:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v1, p1, Lcom/bumptech/glide/g;->Y:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/bumptech/glide/g;->Z:Lcom/bumptech/glide/g;

    .line 54
    .line 55
    iget-object v1, p1, Lcom/bumptech/glide/g;->Z:Lcom/bumptech/glide/g;

    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcom/bumptech/glide/g;->a0:Lcom/bumptech/glide/g;

    .line 64
    .line 65
    iget-object v1, p1, Lcom/bumptech/glide/g;->a0:Lcom/bumptech/glide/g;

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/bumptech/glide/g;->b0:Z

    .line 74
    .line 75
    iget-boolean v1, p1, Lcom/bumptech/glide/g;->b0:Z

    .line 76
    .line 77
    if-ne v0, v1, :cond_0

    .line 78
    .line 79
    iget-boolean p0, p0, Lcom/bumptech/glide/g;->c0:Z

    .line 80
    .line 81
    iget-boolean p1, p1, Lcom/bumptech/glide/g;->c0:Z

    .line 82
    .line 83
    if-ne p0, p1, :cond_0

    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_0
    const/4 p0, 0x0

    .line 88
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/bumptech/glide/request/a;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/bumptech/glide/g;->S:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lo7/m;->h(ILjava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/bumptech/glide/g;->V:Lcom/bumptech/glide/a;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lo7/m;->h(ILjava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/bumptech/glide/g;->X:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lo7/m;->h(ILjava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/bumptech/glide/g;->Y:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lo7/m;->h(ILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/bumptech/glide/g;->Z:Lcom/bumptech/glide/g;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lo7/m;->h(ILjava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/bumptech/glide/g;->a0:Lcom/bumptech/glide/g;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lo7/m;->h(ILjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v1}, Lo7/m;->h(ILjava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v1, p0, Lcom/bumptech/glide/g;->b0:Z

    .line 47
    .line 48
    invoke-static {v1, v0}, Lo7/m;->g(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean p0, p0, Lcom/bumptech/glide/g;->c0:Z

    .line 53
    .line 54
    invoke-static {p0, v0}, Lo7/m;->g(II)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method public final r()Lcom/bumptech/glide/g;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/request/a;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/g;->u()Lcom/bumptech/glide/g;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/bumptech/glide/g;->r()Lcom/bumptech/glide/g;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->k()V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final s(Lcom/bumptech/glide/request/a;)Lcom/bumptech/glide/g;
    .locals 0

    .line 1
    invoke-static {p1}, Lo7/f;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->a(Lcom/bumptech/glide/request/a;)Lcom/bumptech/glide/request/a;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/bumptech/glide/g;

    .line 9
    .line 10
    return-object p0
.end method

.method public final t(Ljava/lang/Object;Ll7/c;Lcom/bumptech/glide/request/d;Lcom/bumptech/glide/a;Lcom/bumptech/glide/Priority;IILcom/bumptech/glide/request/a;)Lcom/bumptech/glide/request/c;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    move-object/from16 v7, p8

    .line 8
    .line 9
    iget-object v2, v0, Lcom/bumptech/glide/g;->a0:Lcom/bumptech/glide/g;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lcom/bumptech/glide/request/b;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    invoke-direct {v2, v4, v3}, Lcom/bumptech/glide/request/b;-><init>(Ljava/lang/Object;Lcom/bumptech/glide/request/d;)V

    .line 18
    .line 19
    .line 20
    move-object v13, v2

    .line 21
    move-object/from16 v16, v13

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object/from16 v3, p3

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    move-object/from16 v16, v2

    .line 28
    .line 29
    move-object v13, v3

    .line 30
    :goto_0
    iget-object v2, v0, Lcom/bumptech/glide/g;->Z:Lcom/bumptech/glide/g;

    .line 31
    .line 32
    if-eqz v2, :cond_9

    .line 33
    .line 34
    iget-boolean v3, v0, Lcom/bumptech/glide/g;->d0:Z

    .line 35
    .line 36
    if-nez v3, :cond_8

    .line 37
    .line 38
    iget-object v3, v2, Lcom/bumptech/glide/g;->V:Lcom/bumptech/glide/a;

    .line 39
    .line 40
    iget-boolean v5, v2, Lcom/bumptech/glide/g;->b0:Z

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move-object/from16 v17, v1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object/from16 v17, v3

    .line 48
    .line 49
    :goto_1
    const/16 v3, 0x8

    .line 50
    .line 51
    iget v2, v2, Lcom/bumptech/glide/request/a;->a:I

    .line 52
    .line 53
    invoke-static {v2, v3}, Lcom/bumptech/glide/request/a;->g(II)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x1

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v2, v0, Lcom/bumptech/glide/g;->Z:Lcom/bumptech/glide/g;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/bumptech/glide/request/a;->c:Lcom/bumptech/glide/Priority;

    .line 63
    .line 64
    :goto_2
    move-object/from16 v18, v2

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_2
    sget-object v2, Lcom/bumptech/glide/f;->b:[I

    .line 68
    .line 69
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    aget v2, v2, v5

    .line 74
    .line 75
    if-eq v2, v3, :cond_6

    .line 76
    .line 77
    const/4 v5, 0x2

    .line 78
    if-eq v2, v5, :cond_5

    .line 79
    .line 80
    const/4 v5, 0x3

    .line 81
    if-eq v2, v5, :cond_4

    .line 82
    .line 83
    const/4 v5, 0x4

    .line 84
    if-ne v2, v5, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v3, "unknown priority: "

    .line 92
    .line 93
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lcom/bumptech/glide/request/a;->c:Lcom/bumptech/glide/Priority;

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_4
    :goto_3
    sget-object v2, Lcom/bumptech/glide/Priority;->IMMEDIATE:Lcom/bumptech/glide/Priority;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    sget-object v2, Lcom/bumptech/glide/Priority;->HIGH:Lcom/bumptech/glide/Priority;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    sget-object v2, Lcom/bumptech/glide/Priority;->NORMAL:Lcom/bumptech/glide/Priority;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :goto_4
    iget-object v2, v0, Lcom/bumptech/glide/g;->Z:Lcom/bumptech/glide/g;

    .line 119
    .line 120
    iget v5, v2, Lcom/bumptech/glide/request/a;->i:I

    .line 121
    .line 122
    iget v2, v2, Lcom/bumptech/glide/request/a;->g:I

    .line 123
    .line 124
    invoke-static/range {p6 .. p7}, Lo7/m;->i(II)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_7

    .line 129
    .line 130
    iget-object v6, v0, Lcom/bumptech/glide/g;->Z:Lcom/bumptech/glide/g;

    .line 131
    .line 132
    iget v8, v6, Lcom/bumptech/glide/request/a;->i:I

    .line 133
    .line 134
    iget v6, v6, Lcom/bumptech/glide/request/a;->g:I

    .line 135
    .line 136
    invoke-static {v8, v6}, Lo7/m;->i(II)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-nez v6, :cond_7

    .line 141
    .line 142
    iget v5, v7, Lcom/bumptech/glide/request/a;->i:I

    .line 143
    .line 144
    iget v2, v7, Lcom/bumptech/glide/request/a;->g:I

    .line 145
    .line 146
    :cond_7
    move/from16 v19, v2

    .line 147
    .line 148
    move/from16 v20, v5

    .line 149
    .line 150
    new-instance v2, Lcom/bumptech/glide/request/g;

    .line 151
    .line 152
    invoke-direct {v2, v4, v13}, Lcom/bumptech/glide/request/g;-><init>(Ljava/lang/Object;Lcom/bumptech/glide/request/d;)V

    .line 153
    .line 154
    .line 155
    move-object v13, v2

    .line 156
    iget-object v2, v0, Lcom/bumptech/glide/g;->P:Landroid/content/Context;

    .line 157
    .line 158
    move v5, v3

    .line 159
    iget-object v3, v0, Lcom/bumptech/glide/g;->U:Lcom/bumptech/glide/d;

    .line 160
    .line 161
    move v6, v5

    .line 162
    iget-object v5, v0, Lcom/bumptech/glide/g;->X:Ljava/lang/Object;

    .line 163
    .line 164
    move v8, v6

    .line 165
    iget-object v6, v0, Lcom/bumptech/glide/g;->S:Ljava/lang/Class;

    .line 166
    .line 167
    iget-object v12, v0, Lcom/bumptech/glide/g;->Y:Ljava/util/ArrayList;

    .line 168
    .line 169
    iget-object v14, v3, Lcom/bumptech/glide/d;->g:Lcom/bumptech/glide/load/engine/o;

    .line 170
    .line 171
    iget-object v15, v1, Lcom/bumptech/glide/a;->a:Lm7/a;

    .line 172
    .line 173
    new-instance v1, Lcom/bumptech/glide/request/f;

    .line 174
    .line 175
    move-object/from16 v11, p2

    .line 176
    .line 177
    move-object/from16 v10, p5

    .line 178
    .line 179
    move/from16 v8, p6

    .line 180
    .line 181
    move/from16 v9, p7

    .line 182
    .line 183
    invoke-direct/range {v1 .. v15}, Lcom/bumptech/glide/request/f;-><init>(Landroid/content/Context;Lcom/bumptech/glide/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lcom/bumptech/glide/request/a;IILcom/bumptech/glide/Priority;Ll7/c;Ljava/util/ArrayList;Lcom/bumptech/glide/request/d;Lcom/bumptech/glide/load/engine/o;Lm7/a;)V

    .line 184
    .line 185
    .line 186
    move-object v10, v1

    .line 187
    const/4 v8, 0x1

    .line 188
    iput-boolean v8, v0, Lcom/bumptech/glide/g;->d0:Z

    .line 189
    .line 190
    iget-object v1, v0, Lcom/bumptech/glide/g;->Z:Lcom/bumptech/glide/g;

    .line 191
    .line 192
    move-object v9, v1

    .line 193
    move-object/from16 v2, p1

    .line 194
    .line 195
    move-object/from16 v3, p2

    .line 196
    .line 197
    move-object v4, v13

    .line 198
    move-object/from16 v5, v17

    .line 199
    .line 200
    move-object/from16 v6, v18

    .line 201
    .line 202
    move/from16 v8, v19

    .line 203
    .line 204
    move/from16 v7, v20

    .line 205
    .line 206
    invoke-virtual/range {v1 .. v9}, Lcom/bumptech/glide/g;->t(Ljava/lang/Object;Ll7/c;Lcom/bumptech/glide/request/d;Lcom/bumptech/glide/a;Lcom/bumptech/glide/Priority;IILcom/bumptech/glide/request/a;)Lcom/bumptech/glide/request/c;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const/4 v2, 0x0

    .line 211
    iput-boolean v2, v0, Lcom/bumptech/glide/g;->d0:Z

    .line 212
    .line 213
    iput-object v10, v13, Lcom/bumptech/glide/request/g;->c:Lcom/bumptech/glide/request/f;

    .line 214
    .line 215
    iput-object v1, v13, Lcom/bumptech/glide/request/g;->d:Lcom/bumptech/glide/request/c;

    .line 216
    .line 217
    move-object/from16 v7, p8

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    const-string v1, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    .line 223
    .line 224
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_9
    iget-object v2, v0, Lcom/bumptech/glide/g;->P:Landroid/content/Context;

    .line 229
    .line 230
    iget-object v3, v0, Lcom/bumptech/glide/g;->U:Lcom/bumptech/glide/d;

    .line 231
    .line 232
    iget-object v5, v0, Lcom/bumptech/glide/g;->X:Ljava/lang/Object;

    .line 233
    .line 234
    iget-object v6, v0, Lcom/bumptech/glide/g;->S:Ljava/lang/Class;

    .line 235
    .line 236
    iget-object v12, v0, Lcom/bumptech/glide/g;->Y:Ljava/util/ArrayList;

    .line 237
    .line 238
    iget-object v14, v3, Lcom/bumptech/glide/d;->g:Lcom/bumptech/glide/load/engine/o;

    .line 239
    .line 240
    iget-object v15, v1, Lcom/bumptech/glide/a;->a:Lm7/a;

    .line 241
    .line 242
    new-instance v1, Lcom/bumptech/glide/request/f;

    .line 243
    .line 244
    move-object/from16 v4, p1

    .line 245
    .line 246
    move-object/from16 v11, p2

    .line 247
    .line 248
    move-object/from16 v10, p5

    .line 249
    .line 250
    move/from16 v8, p6

    .line 251
    .line 252
    move/from16 v9, p7

    .line 253
    .line 254
    move-object/from16 v7, p8

    .line 255
    .line 256
    invoke-direct/range {v1 .. v15}, Lcom/bumptech/glide/request/f;-><init>(Landroid/content/Context;Lcom/bumptech/glide/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lcom/bumptech/glide/request/a;IILcom/bumptech/glide/Priority;Ll7/c;Ljava/util/ArrayList;Lcom/bumptech/glide/request/d;Lcom/bumptech/glide/load/engine/o;Lm7/a;)V

    .line 257
    .line 258
    .line 259
    move-object v13, v1

    .line 260
    :goto_5
    if-nez v16, :cond_a

    .line 261
    .line 262
    return-object v13

    .line 263
    :cond_a
    iget-object v1, v0, Lcom/bumptech/glide/g;->a0:Lcom/bumptech/glide/g;

    .line 264
    .line 265
    iget v2, v1, Lcom/bumptech/glide/request/a;->i:I

    .line 266
    .line 267
    iget v1, v1, Lcom/bumptech/glide/request/a;->g:I

    .line 268
    .line 269
    invoke-static/range {p6 .. p7}, Lo7/m;->i(II)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_b

    .line 274
    .line 275
    iget-object v3, v0, Lcom/bumptech/glide/g;->a0:Lcom/bumptech/glide/g;

    .line 276
    .line 277
    iget v4, v3, Lcom/bumptech/glide/request/a;->i:I

    .line 278
    .line 279
    iget v3, v3, Lcom/bumptech/glide/request/a;->g:I

    .line 280
    .line 281
    invoke-static {v4, v3}, Lo7/m;->i(II)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-nez v3, :cond_b

    .line 286
    .line 287
    iget v2, v7, Lcom/bumptech/glide/request/a;->i:I

    .line 288
    .line 289
    iget v1, v7, Lcom/bumptech/glide/request/a;->g:I

    .line 290
    .line 291
    :cond_b
    move v7, v1

    .line 292
    move v6, v2

    .line 293
    iget-object v0, v0, Lcom/bumptech/glide/g;->a0:Lcom/bumptech/glide/g;

    .line 294
    .line 295
    iget-object v4, v0, Lcom/bumptech/glide/g;->V:Lcom/bumptech/glide/a;

    .line 296
    .line 297
    iget-object v5, v0, Lcom/bumptech/glide/request/a;->c:Lcom/bumptech/glide/Priority;

    .line 298
    .line 299
    move-object v8, v0

    .line 300
    move-object/from16 v1, p1

    .line 301
    .line 302
    move-object/from16 v2, p2

    .line 303
    .line 304
    move-object/from16 v3, v16

    .line 305
    .line 306
    invoke-virtual/range {v0 .. v8}, Lcom/bumptech/glide/g;->t(Ljava/lang/Object;Ll7/c;Lcom/bumptech/glide/request/d;Lcom/bumptech/glide/a;Lcom/bumptech/glide/Priority;IILcom/bumptech/glide/request/a;)Lcom/bumptech/glide/request/c;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v13, v3, Lcom/bumptech/glide/request/b;->c:Lcom/bumptech/glide/request/c;

    .line 311
    .line 312
    iput-object v0, v3, Lcom/bumptech/glide/request/b;->d:Lcom/bumptech/glide/request/c;

    .line 313
    .line 314
    return-object v3
.end method

.method public final u()Lcom/bumptech/glide/g;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/bumptech/glide/request/a;->b()Lcom/bumptech/glide/request/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bumptech/glide/g;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bumptech/glide/g;->V:Lcom/bumptech/glide/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bumptech/glide/a;->a()Lcom/bumptech/glide/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/bumptech/glide/g;->V:Lcom/bumptech/glide/a;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bumptech/glide/g;->Y:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/bumptech/glide/g;->Y:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/bumptech/glide/g;->Y:Ljava/util/ArrayList;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/g;->Z:Lcom/bumptech/glide/g;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/bumptech/glide/g;->u()Lcom/bumptech/glide/g;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/bumptech/glide/g;->Z:Lcom/bumptech/glide/g;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/g;->a0:Lcom/bumptech/glide/g;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/bumptech/glide/g;->u()Lcom/bumptech/glide/g;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/bumptech/glide/g;->a0:Lcom/bumptech/glide/g;

    .line 47
    .line 48
    :cond_2
    return-object p0
.end method

.method public final w(Ll7/c;Lcom/bumptech/glide/request/a;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lo7/f;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/bumptech/glide/g;->c0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    new-instance v2, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v5, p0, Lcom/bumptech/glide/g;->V:Lcom/bumptech/glide/a;

    .line 14
    .line 15
    iget-object v6, p2, Lcom/bumptech/glide/request/a;->c:Lcom/bumptech/glide/Priority;

    .line 16
    .line 17
    iget v7, p2, Lcom/bumptech/glide/request/a;->i:I

    .line 18
    .line 19
    iget v8, p2, Lcom/bumptech/glide/request/a;->g:I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v9, p2

    .line 25
    invoke-virtual/range {v1 .. v9}, Lcom/bumptech/glide/g;->t(Ljava/lang/Object;Ll7/c;Lcom/bumptech/glide/request/d;Lcom/bumptech/glide/a;Lcom/bumptech/glide/Priority;IILcom/bumptech/glide/request/a;)Lcom/bumptech/glide/request/c;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {v3}, Ll7/c;->b()Lcom/bumptech/glide/request/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p0, p1}, Lcom/bumptech/glide/request/c;->c(Lcom/bumptech/glide/request/c;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    iget-boolean p2, v9, Lcom/bumptech/glide/request/a;->f:Z

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/bumptech/glide/request/c;->isComplete()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string p0, "Argument must not be null"

    .line 51
    .line 52
    invoke-static {p1, p0}, Lo7/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Lcom/bumptech/glide/request/c;->isRunning()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/bumptech/glide/request/c;->begin()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :cond_2
    :goto_0
    iget-object p1, v1, Lcom/bumptech/glide/g;->Q:Lcom/bumptech/glide/i;

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Lcom/bumptech/glide/i;->i(Ll7/c;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, p0}, Ll7/c;->g(Lcom/bumptech/glide/request/c;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v1, Lcom/bumptech/glide/g;->Q:Lcom/bumptech/glide/i;

    .line 74
    .line 75
    monitor-enter p1

    .line 76
    :try_start_0
    iget-object p2, p1, Lcom/bumptech/glide/i;->g:Li7/m;

    .line 77
    .line 78
    iget-object p2, p2, Li7/m;->a:Ljava/util/Set;

    .line 79
    .line 80
    invoke-interface {p2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object p2, p1, Lcom/bumptech/glide/i;->d:Lbm0/a;

    .line 84
    .line 85
    const-string v0, "RequestTracker"

    .line 86
    .line 87
    iget-object v1, p2, Lbm0/a;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/util/Set;

    .line 90
    .line 91
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-boolean v1, p2, Lbm0/a;->b:Z

    .line 95
    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    invoke-interface {p0}, Lcom/bumptech/glide/request/c;->begin()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-interface {p0}, Lcom/bumptech/glide/request/c;->clear()V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x2

    .line 106
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    const-string v1, "Paused, delaying request"

    .line 113
    .line 114
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object p2, p2, Lbm0/a;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p2, Ljava/util/HashSet;

    .line 120
    .line 121
    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    :goto_1
    monitor-exit p1

    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw p0

    .line 130
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    const-string p1, "You must call #load() before calling #into()"

    .line 133
    .line 134
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0
.end method

.method public final x(Ljava/lang/Object;)Lcom/bumptech/glide/g;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/request/a;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/g;->u()Lcom/bumptech/glide/g;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/g;->x(Ljava/lang/Object;)Lcom/bumptech/glide/g;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/bumptech/glide/g;->X:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/bumptech/glide/g;->c0:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bumptech/glide/request/a;->k()V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method
