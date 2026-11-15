.class public final Lyd0/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Laa/k;

    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object v0, p0, Lyd0/d0;->a:Ljava/lang/Object;

    .line 40
    new-instance v0, Laa/k;

    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object v0, p0, Lyd0/d0;->b:Ljava/lang/Object;

    .line 43
    new-instance v0, Laa/k;

    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object v0, p0, Lyd0/d0;->c:Ljava/lang/Object;

    .line 46
    new-instance v0, Laa/k;

    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object v0, p0, Lyd0/d0;->d:Ljava/lang/Object;

    .line 49
    new-instance v0, Laa/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laa/a;-><init>(F)V

    iput-object v0, p0, Lyd0/d0;->e:Ljava/lang/Object;

    .line 50
    new-instance v0, Laa/a;

    invoke-direct {v0, v1}, Laa/a;-><init>(F)V

    iput-object v0, p0, Lyd0/d0;->f:Ljava/lang/Object;

    .line 51
    new-instance v0, Laa/a;

    invoke-direct {v0, v1}, Laa/a;-><init>(F)V

    iput-object v0, p0, Lyd0/d0;->g:Ljava/lang/Object;

    .line 52
    new-instance v0, Laa/a;

    invoke-direct {v0, v1}, Laa/a;-><init>(F)V

    iput-object v0, p0, Lyd0/d0;->h:Ljava/lang/Object;

    .line 53
    new-instance v0, Laa/f;

    const/4 v1, 0x0

    .line 54
    invoke-direct {v0, v1}, Laa/f;-><init>(I)V

    .line 55
    iput-object v0, p0, Lyd0/d0;->i:Ljava/lang/Object;

    .line 56
    new-instance v0, Laa/f;

    .line 57
    invoke-direct {v0, v1}, Laa/f;-><init>(I)V

    .line 58
    iput-object v0, p0, Lyd0/d0;->j:Ljava/lang/Object;

    .line 59
    new-instance v0, Laa/f;

    .line 60
    invoke-direct {v0, v1}, Laa/f;-><init>(I)V

    .line 61
    iput-object v0, p0, Lyd0/d0;->k:Ljava/lang/Object;

    .line 62
    new-instance v0, Laa/f;

    .line 63
    invoke-direct {v0, v1}, Laa/f;-><init>(I)V

    .line 64
    iput-object v0, p0, Lyd0/d0;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyd0/d0;->a:Ljava/lang/Object;

    .line 3
    new-instance v0, Lve0/b;

    const/4 v1, 0x0

    const/16 v2, 0xf

    .line 4
    invoke-direct {v0, p1, v1, v2}, Lve0/b;-><init>(Landroidx/room/b0;ZI)V

    .line 5
    iput-object v0, p0, Lyd0/d0;->b:Ljava/lang/Object;

    .line 6
    new-instance v0, Lve0/b;

    const/16 v2, 0x10

    .line 7
    invoke-direct {v0, p1, v1, v2}, Lve0/b;-><init>(Landroidx/room/b0;ZI)V

    .line 8
    iput-object v0, p0, Lyd0/d0;->c:Ljava/lang/Object;

    .line 9
    new-instance v0, Lve0/b;

    const/16 v2, 0x11

    .line 10
    invoke-direct {v0, p1, v1, v2}, Lve0/b;-><init>(Landroidx/room/b0;ZI)V

    .line 11
    iput-object v0, p0, Lyd0/d0;->d:Ljava/lang/Object;

    .line 12
    new-instance v0, Lve0/c;

    const/16 v1, 0x1d

    .line 13
    invoke-direct {v0, p1, v1}, Lve0/c;-><init>(Landroidx/room/b0;I)V

    .line 14
    iput-object v0, p0, Lyd0/d0;->e:Ljava/lang/Object;

    .line 15
    new-instance v0, Lyd0/c0;

    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, p1, v1}, Lyd0/c0;-><init>(Landroidx/room/b0;I)V

    .line 17
    iput-object v0, p0, Lyd0/d0;->f:Ljava/lang/Object;

    .line 18
    new-instance v0, Lyd0/c0;

    const/4 v1, 0x3

    .line 19
    invoke-direct {v0, p1, v1}, Lyd0/c0;-><init>(Landroidx/room/b0;I)V

    .line 20
    iput-object v0, p0, Lyd0/d0;->g:Ljava/lang/Object;

    .line 21
    new-instance v0, Lyd0/c0;

    const/4 v1, 0x4

    .line 22
    invoke-direct {v0, p1, v1}, Lyd0/c0;-><init>(Landroidx/room/b0;I)V

    .line 23
    iput-object v0, p0, Lyd0/d0;->h:Ljava/lang/Object;

    .line 24
    new-instance v0, Lyd0/c0;

    const/4 v1, 0x5

    .line 25
    invoke-direct {v0, p1, v1}, Lyd0/c0;-><init>(Landroidx/room/b0;I)V

    .line 26
    iput-object v0, p0, Lyd0/d0;->i:Ljava/lang/Object;

    .line 27
    new-instance v0, Lyd0/c0;

    const/4 v1, 0x6

    .line 28
    invoke-direct {v0, p1, v1}, Lyd0/c0;-><init>(Landroidx/room/b0;I)V

    .line 29
    iput-object v0, p0, Lyd0/d0;->j:Ljava/lang/Object;

    .line 30
    new-instance v0, Lyd0/c0;

    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p1, v1}, Lyd0/c0;-><init>(Landroidx/room/b0;I)V

    .line 32
    iput-object v0, p0, Lyd0/d0;->k:Ljava/lang/Object;

    .line 33
    new-instance v0, Lyd0/c0;

    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, p1, v1}, Lyd0/c0;-><init>(Landroidx/room/b0;I)V

    .line 35
    iput-object v0, p0, Lyd0/d0;->l:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lyd0/d0;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Lae0/n;Ljava/util/ArrayList;Lae0/t;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyd0/d0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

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
    iget-object v1, p0, Lyd0/d0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lve0/b;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroidx/room/e;->L(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p2, Lae0/n;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p2, Lae0/n;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p2, p2, Lae0/n;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, p1, v1, p2}, Lyd0/d0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lae0/u;

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lyd0/d0;->i(Lae0/u;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object p0, p0, Lyd0/d0;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lve0/b;

    .line 62
    .line 63
    invoke-virtual {p0, p4}, Landroidx/room/e;->L(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method public static b(Lyd0/d0;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Lae0/n;Ljava/util/ArrayList;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lyd0/d0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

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
    iget-object v1, p0, Lyd0/d0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lve0/c;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroidx/room/e;->J(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p2, Lae0/n;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p2, Lae0/n;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p2, p2, Lae0/n;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v2, v3, p2}, Lyd0/d0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lyd0/d0;->h:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Lyd0/c0;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    invoke-interface {v2, v3}, Lx4/d;->h(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v2, v3, p1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 58
    .line 59
    .line 60
    :try_start_1
    invoke-interface {v2}, Lx4/g;->r()I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lae0/u;

    .line 87
    .line 88
    invoke-virtual {p0, p2}, Lyd0/d0;->i(Lae0/u;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    return v1

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :catchall_1
    move-exception p0

    .line 102
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 103
    .line 104
    .line 105
    throw p0
.end method

.method public static c(Lyd0/d0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyd0/d0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lyd0/d0;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lyd0/c0;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-interface {v2}, Lx4/g;->r()I

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lyd0/d0;->j:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lyd0/c0;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 43
    .line 44
    .line 45
    :try_start_1
    invoke-interface {v2}, Lx4/g;->r()I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lyd0/d0;->k:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lyd0/c0;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 69
    .line 70
    .line 71
    :try_start_2
    invoke-interface {v2}, Lx4/g;->r()I

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lyd0/d0;->l:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lyd0/c0;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 95
    .line 96
    .line 97
    :try_start_3
    invoke-interface {v1}, Lx4/g;->r()I

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception v2

    .line 111
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 115
    .line 116
    .line 117
    throw v2

    .line 118
    :catchall_1
    move-exception p0

    .line 119
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :catchall_2
    move-exception p0

    .line 127
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :catchall_3
    move-exception p0

    .line 135
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 139
    .line 140
    .line 141
    throw p0
.end method

.method public static l(Landroid/view/View;Lcom/google/android/material/oneui/floatingactioncontainer/a0;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/material/oneui/floatingactioncontainer/a0;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lcom/google/android/material/oneui/floatingactioncontainer/a0;->b:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lcom/google/android/material/oneui/floatingactioncontainer/a0;->a:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    iput-object p0, p1, Lcom/google/android/material/oneui/floatingactioncontainer/a0;->b:Landroid/graphics/Rect;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public d()Laa/l;
    .locals 2

    .line 1
    new-instance v0, Laa/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyd0/d0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lfw/a;

    .line 9
    .line 10
    iput-object v1, v0, Laa/l;->a:Lfw/a;

    .line 11
    .line 12
    iget-object v1, p0, Lyd0/d0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lfw/a;

    .line 15
    .line 16
    iput-object v1, v0, Laa/l;->b:Lfw/a;

    .line 17
    .line 18
    iget-object v1, p0, Lyd0/d0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lfw/a;

    .line 21
    .line 22
    iput-object v1, v0, Laa/l;->c:Lfw/a;

    .line 23
    .line 24
    iget-object v1, p0, Lyd0/d0;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lfw/a;

    .line 27
    .line 28
    iput-object v1, v0, Laa/l;->d:Lfw/a;

    .line 29
    .line 30
    iget-object v1, p0, Lyd0/d0;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Laa/d;

    .line 33
    .line 34
    iput-object v1, v0, Laa/l;->e:Laa/d;

    .line 35
    .line 36
    iget-object v1, p0, Lyd0/d0;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Laa/d;

    .line 39
    .line 40
    iput-object v1, v0, Laa/l;->f:Laa/d;

    .line 41
    .line 42
    iget-object v1, p0, Lyd0/d0;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Laa/d;

    .line 45
    .line 46
    iput-object v1, v0, Laa/l;->g:Laa/d;

    .line 47
    .line 48
    iget-object v1, p0, Lyd0/d0;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Laa/d;

    .line 51
    .line 52
    iput-object v1, v0, Laa/l;->h:Laa/d;

    .line 53
    .line 54
    iget-object v1, p0, Lyd0/d0;->i:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Laa/f;

    .line 57
    .line 58
    iput-object v1, v0, Laa/l;->i:Laa/f;

    .line 59
    .line 60
    iget-object v1, p0, Lyd0/d0;->j:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Laa/f;

    .line 63
    .line 64
    iput-object v1, v0, Laa/l;->j:Laa/f;

    .line 65
    .line 66
    iget-object v1, p0, Lyd0/d0;->k:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Laa/f;

    .line 69
    .line 70
    iput-object v1, v0, Laa/l;->k:Laa/f;

    .line 71
    .line 72
    iget-object p0, p0, Lyd0/d0;->l:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Laa/f;

    .line 75
    .line 76
    iput-object p0, v0, Laa/l;->l:Laa/f;

    .line 77
    .line 78
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lyd0/d0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llv0/l;

    .line 4
    .line 5
    const-string v1, "XMLStringOutputOptions"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lpv0/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilder;->newDocument()Lorg/w3c/dom/Document;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "root"

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v1, v2}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "targetRoot"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lpv0/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_1
    iget-object v1, p0, Lyd0/d0;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v3, Landroidx/compose/runtime/internal/k;

    .line 47
    .line 48
    invoke-direct {v3, p0, v2, v0}, Landroidx/compose/runtime/internal/k;-><init>(Lyd0/d0;Lorg/w3c/dom/Element;Llv0/a;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/internal/k;->k(Ljava/util/ArrayList;)V
    :try_end_1
    .catch Luk/ac/ed/ph/snuggletex/internal/SnuggleParseException; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lyd0/d0;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ldg/a;

    .line 57
    .line 58
    iget-object p0, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ln60/u;

    .line 61
    .line 62
    invoke-static {p0, v2, v0}, Lpv0/b;->d(Ln60/u;Lorg/w3c/dom/Element;Llv0/e;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :catch_0
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    :catch_1
    move-exception p0

    .line 70
    new-instance v0, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;

    .line 71
    .line 72
    const-string v1, "Could not create Namespace-aware DocumentBuilder"

    .line 73
    .line 74
    invoke-direct {v0, v1, p0}, Luk/ac/ed/ph/snuggletex/SnuggleRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method public f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyd0/d0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/graphics/d;

    .line 4
    .line 5
    iget-object v1, p0, Lyd0/d0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroid/view/View;

    .line 36
    .line 37
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/google/android/material/oneui/floatingactioncontainer/a0;

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4}, Lyd0/d0;->l(Landroid/view/View;Lcom/google/android/material/oneui/floatingactioncontainer/a0;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v1, p0, Lyd0/d0;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lyd0/d0;->j:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Landroid/view/ViewTreeObserver;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v0, v1

    .line 75
    :goto_1
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v2, p0, Lyd0/d0;->k:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lcom/google/android/material/oneui/floatingactioncontainer/z;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iput-object v1, p0, Lyd0/d0;->j:Ljava/lang/Object;

    .line 85
    .line 86
    return-void
.end method

.method public g()Ljava/util/ArrayList;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "SELECT _id, UUID, categoryUUID, filePath, contentUUID, strokeUUID FROM sdoc WHERE isDeleted != 1"

    .line 3
    .line 4
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object p0, p0, Lyd0/d0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_6

    .line 33
    .line 34
    new-instance v3, Lrd0/a;

    .line 35
    .line 36
    invoke-direct {v3}, Lrd0/a;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 47
    .line 48
    .line 49
    :goto_1
    const/4 v4, 0x1

    .line 50
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    move-object v4, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    :goto_2
    iput-object v4, v3, Lrd0/a;->a:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    :goto_3
    const/4 v4, 0x3

    .line 77
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    move-object v4, v6

    .line 84
    goto :goto_4

    .line 85
    :cond_3
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :goto_4
    iput-object v4, v3, Lrd0/a;->b:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v4, 0x4

    .line 92
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    move-object v4, v6

    .line 99
    goto :goto_5

    .line 100
    :cond_4
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    :goto_5
    iput-object v4, v3, Lrd0/a;->c:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v4, 0x5

    .line 107
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_5
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    :goto_6
    iput-object v6, v3, Lrd0/a;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    goto :goto_7

    .line 126
    :cond_6
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 130
    .line 131
    .line 132
    return-object v2

    .line 133
    :goto_7
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 137
    .line 138
    .line 139
    throw v0
.end method

.method public h(Ljava/lang/String;)Lmv0/d;
    .locals 3

    .line 1
    iget-object p0, p0, Lyd0/d0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Llv0/k;

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    aget-object v1, p0, v2

    .line 11
    .line 12
    iget-object v1, v1, Llv0/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lmv0/d;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-object v1
.end method

.method public i(Lae0/u;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyd0/d0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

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
    iget-object p0, p0, Lyd0/d0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lve0/b;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/room/e;->L(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public j(Llv0/i;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lov0/i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lov0/i;-><init>(Lyd0/d0;Llv0/i;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyd0/d0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lov0/g;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lov0/g;->s(Lov0/i;)Lrv0/h;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p1, Lrv0/h;->g:Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, p0, Lyd0/d0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroidx/work/impl/model/f;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v1, Lmv0/h;->d:Lmv0/h;

    .line 24
    .line 25
    iput-object v1, p1, Lrv0/j;->f:Lmv0/h;

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroidx/work/impl/model/f;->U(Ljava/util/List;Lmv0/h;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lyd0/d0;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lo30/h1;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1, v0}, Lo30/h1;->l(Lrv0/j;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lyd0/d0;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcg/a;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lrv0/j;->f:Lmv0/h;

    .line 48
    .line 49
    invoke-virtual {v1, v0, p1}, Lcg/a;->K(Ljava/util/List;Lmv0/h;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lyd0/d0;->l:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Luk/ac/ed/ph/snuggletex/internal/SnuggleParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    :catch_0
    return-void
.end method

.method public k(Llv0/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyd0/d0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lyd0/d0;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Llv0/f;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public m(Lro0/k;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyd0/d0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/view/View;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/a0;

    .line 36
    .line 37
    invoke-interface {p1, v2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lyd0/d0;->l:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Landroidx/compose/ui/graphics/d;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1}, Lyd0/d0;->l(Landroid/view/View;Lcom/google/android/material/oneui/floatingactioncontainer/a0;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method public n()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyd0/d0;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/graphics/Matrix;

    .line 6
    .line 7
    iget-object v2, v0, Lyd0/d0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/graphics/Matrix;

    .line 10
    .line 11
    iget-object v3, v0, Lyd0/d0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Landroid/graphics/Matrix;

    .line 14
    .line 15
    iget-object v4, v0, Lyd0/d0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Landroid/graphics/Matrix;

    .line 18
    .line 19
    iget-object v5, v0, Lyd0/d0;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Landroid/graphics/RectF;

    .line 22
    .line 23
    iget-object v6, v0, Lyd0/d0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 26
    .line 27
    iget-object v7, v0, Lyd0/d0;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Landroid/graphics/Rect;

    .line 30
    .line 31
    iget-object v0, v0, Lyd0/d0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-nez v8, :cond_d

    .line 40
    .line 41
    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-nez v8, :cond_0

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_0
    move-object v8, v6

    .line 50
    :goto_0
    const/4 v9, 0x0

    .line 51
    if-eqz v8, :cond_4

    .line 52
    .line 53
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-nez v10, :cond_3

    .line 58
    .line 59
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    cmpg-float v9, v10, v9

    .line 64
    .line 65
    if-gtz v9, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    instance-of v9, v8, Landroid/view/View;

    .line 73
    .line 74
    if-eqz v9, :cond_2

    .line 75
    .line 76
    check-cast v8, Landroid/view/View;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 v8, 0x0

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_d

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/util/Map$Entry;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Landroid/view/View;

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/a0;

    .line 112
    .line 113
    invoke-static {v2, v1}, Lyd0/d0;->l(Landroid/view/View;Lcom/google/android/material/oneui/floatingactioncontainer/a0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 118
    .line 119
    .line 120
    sget-object v8, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 121
    .line 122
    invoke-static {v6, v4}, Landroidx/core/view/g1;->c(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_d

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Ljava/util/Map$Entry;

    .line 144
    .line 145
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Landroid/view/View;

    .line 150
    .line 151
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Lcom/google/android/material/oneui/floatingactioncontainer/a0;

    .line 156
    .line 157
    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_5

    .line 162
    .line 163
    invoke-virtual {v10}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    if-eq v11, v12, :cond_6

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    invoke-virtual {v10}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    iget-object v12, v8, Lcom/google/android/material/oneui/floatingactioncontainer/a0;->b:Landroid/graphics/Rect;

    .line 179
    .line 180
    if-eqz v12, :cond_7

    .line 181
    .line 182
    invoke-static {v11, v12}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-nez v12, :cond_8

    .line 187
    .line 188
    :cond_7
    iput-object v11, v8, Lcom/google/android/material/oneui/floatingactioncontainer/a0;->a:Landroid/graphics/Rect;

    .line 189
    .line 190
    :cond_8
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 191
    .line 192
    .line 193
    invoke-static {v10, v3}, Landroidx/core/view/g1;->c(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-eqz v12, :cond_5

    .line 201
    .line 202
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Matrix;->setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    int-to-float v12, v12

    .line 210
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    int-to-float v13, v13

    .line 215
    invoke-virtual {v5, v9, v9, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 219
    .line 220
    .line 221
    iget v12, v5, Landroid/graphics/RectF;->left:F

    .line 222
    .line 223
    float-to-double v12, v12

    .line 224
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 225
    .line 226
    .line 227
    move-result-wide v12

    .line 228
    double-to-int v12, v12

    .line 229
    iget v13, v5, Landroid/graphics/RectF;->top:F

    .line 230
    .line 231
    float-to-double v13, v13

    .line 232
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 233
    .line 234
    .line 235
    move-result-wide v13

    .line 236
    double-to-int v13, v13

    .line 237
    iget v14, v5, Landroid/graphics/RectF;->right:F

    .line 238
    .line 239
    float-to-double v14, v14

    .line 240
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 241
    .line 242
    .line 243
    move-result-wide v14

    .line 244
    double-to-int v14, v14

    .line 245
    iget v15, v5, Landroid/graphics/RectF;->bottom:F

    .line 246
    .line 247
    move-object/from16 v16, v10

    .line 248
    .line 249
    float-to-double v9, v15

    .line 250
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 251
    .line 252
    .line 253
    move-result-wide v9

    .line 254
    double-to-int v9, v9

    .line 255
    invoke-virtual {v7, v12, v13, v14, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-nez v9, :cond_9

    .line 263
    .line 264
    iget-object v9, v8, Lcom/google/android/material/oneui/floatingactioncontainer/a0;->a:Landroid/graphics/Rect;

    .line 265
    .line 266
    if-eqz v9, :cond_a

    .line 267
    .line 268
    invoke-virtual {v7, v9}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    const/4 v10, 0x1

    .line 273
    xor-int/2addr v9, v10

    .line 274
    if-ne v9, v10, :cond_a

    .line 275
    .line 276
    :cond_9
    invoke-virtual {v7}, Landroid/graphics/Rect;->setEmpty()V

    .line 277
    .line 278
    .line 279
    :cond_a
    invoke-static {v11, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-nez v9, :cond_b

    .line 284
    .line 285
    move-object/from16 v10, v16

    .line 286
    .line 287
    invoke-virtual {v10, v7}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 288
    .line 289
    .line 290
    :cond_b
    iget-object v9, v8, Lcom/google/android/material/oneui/floatingactioncontainer/a0;->b:Landroid/graphics/Rect;

    .line 291
    .line 292
    if-nez v9, :cond_c

    .line 293
    .line 294
    new-instance v9, Landroid/graphics/Rect;

    .line 295
    .line 296
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v9, v8, Lcom/google/android/material/oneui/floatingactioncontainer/a0;->b:Landroid/graphics/Rect;

    .line 300
    .line 301
    :cond_c
    invoke-virtual {v9, v7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 302
    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    goto/16 :goto_3

    .line 306
    .line 307
    :cond_d
    :goto_4
    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyd0/d0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lyd0/d0;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lyd0/c0;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v2}, Lx4/d;->h(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v1, v2, p1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 p1, 0x2

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1, p1}, Lx4/d;->h(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-interface {v1, p1, p2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    const/4 p1, 0x3

    .line 37
    if-nez p3, :cond_2

    .line 38
    .line 39
    invoke-interface {v1, p1}, Lx4/d;->h(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-interface {v1, p1, p3}, Lx4/d;->O(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_2
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-interface {v1}, Lx4/g;->Y0()J

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method
