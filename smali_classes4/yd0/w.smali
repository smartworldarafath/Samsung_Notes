.class public abstract Lyd0/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lxd0/a;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "NotesCategoryTreeDao"

    .line 2
    .line 3
    const-string v1, "ntData$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lyd0/w;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static A(Lce0/c;Lce0/c;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lae0/j;->n:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lae0/j;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->find(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lae0/j;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static S(Ljava/lang/String;Lce0/c;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iput-object p0, p1, Lae0/j;->j:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p1, p1, Lce0/c;->s:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lce0/c;

    .line 23
    .line 24
    invoke-static {p0}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lae0/j;->i:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1, v0}, Lyd0/w;->S(Ljava/lang/String;Lce0/c;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public abstract B(Ljava/lang/String;)Ljava/util/ArrayList;
.end method

.method public C(Ljava/util/Collection;)V
    .locals 3

    .line 1
    new-instance v0, Lyd0/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lyd0/u;-><init>(Lyd0/w;I)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x1f4

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {p0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lyd0/u;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 44
    .line 45
    check-cast v2, Ljava/util/List;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-interface {p0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public abstract D(Ljava/util/List;)V
.end method

.method public abstract E(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public F(Lae0/j;)V
    .locals 3

    .line 1
    invoke-interface {p0, p1}, Lxd0/a;->a(Ljava/lang/Object;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "insert, result: "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/util/Pair;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lyd0/w;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p1, Lae0/j;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p1, Lae0/j;->b:Ljava/lang/String;

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    const-string p1, ""

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0, v0, p1}, Lyd0/w;->E(Ljava/lang/String;Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v1, "insertCategoryClosure, result: "

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 2

    .line 1
    new-instance v0, Lae0/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, p3, v1}, Lae0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput p4, v0, Lae0/j;->l:I

    .line 8
    .line 9
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, v0, Lae0/j;->g:Ljava/lang/Long;

    .line 14
    .line 15
    iput-wide p7, v0, Lae0/j;->f:J

    .line 16
    .line 17
    iput-wide p7, v0, Lae0/j;->e:J

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, v0, Lae0/j;->c:I

    .line 21
    .line 22
    const-wide/16 p1, 0x0

    .line 23
    .line 24
    iput-wide p1, v0, Lae0/j;->h:J

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lyd0/w;->F(Lae0/j;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public abstract H(Ljava/util/ArrayList;)V
.end method

.method public abstract I(Ljava/lang/String;)Z
.end method

.method public final J(Lyd0/j0;Lce0/a;Lce0/c;Lce0/c;JJLjava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    iget-object v8, v2, Lae0/j;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, v2, Lce0/c;->s:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    move-object v13, v3

    .line 24
    check-cast v13, Lce0/c;

    .line 25
    .line 26
    iget-object v3, v13, Lae0/j;->j:Ljava/lang/String;

    .line 27
    .line 28
    move-object/from16 v11, p2

    .line 29
    .line 30
    invoke-virtual {v11, v3}, Lce0/a;->c(Ljava/lang/String;)Lce0/c;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    if-eqz v12, :cond_0

    .line 35
    .line 36
    iget v3, v12, Lae0/j;->c:I

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    move-object/from16 v9, p0

    .line 41
    .line 42
    move-object/from16 v10, p1

    .line 43
    .line 44
    move-wide/from16 v14, p5

    .line 45
    .line 46
    move-wide/from16 v16, p7

    .line 47
    .line 48
    move-object/from16 v18, p9

    .line 49
    .line 50
    invoke-virtual/range {v9 .. v18}, Lyd0/w;->J(Lyd0/j0;Lce0/a;Lce0/c;Lce0/c;JJLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v3, v13, Lae0/j;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v0, Lae0/j;->a:Ljava/lang/String;

    .line 57
    .line 58
    move-object/from16 v14, p0

    .line 59
    .line 60
    move-wide/from16 v15, p5

    .line 61
    .line 62
    move-wide/from16 v17, p7

    .line 63
    .line 64
    move-object/from16 v19, v3

    .line 65
    .line 66
    move-object/from16 v20, v4

    .line 67
    .line 68
    invoke-virtual/range {v14 .. v20}, Lyd0/w;->K(JJLjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object/from16 v9, p0

    .line 73
    .line 74
    invoke-virtual {v9, v8}, Lyd0/w;->k(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-wide/from16 v3, p5

    .line 78
    .line 79
    move-wide/from16 v5, p7

    .line 80
    .line 81
    move-object/from16 v7, p9

    .line 82
    .line 83
    move-object v1, v9

    .line 84
    invoke-virtual/range {v1 .. v7}, Lyd0/w;->g(Lce0/c;JJLjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lae0/j;->a:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v10, p1

    .line 90
    .line 91
    invoke-virtual {v10, v8, v0}, Lyd0/j0;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final K(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p5, p6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p5}, Lyd0/w;->k(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p5, p6}, Lyd0/w;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p6}, Lyd0/w;->f(JJLjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public L(Landroid/content/Context;Lyd0/j0;Ljava/lang/String;Ljava/lang/String;JJ)Z
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1}, Lyd0/w;->r(Z)Lce0/a;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    invoke-virtual {v8, p3}, Lce0/a;->d(Ljava/lang/String;)Lce0/c;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    invoke-virtual {v8, v0}, Lce0/a;->d(Ljava/lang/String;)Lce0/c;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Lyd0/w;->a:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const-string v2, "move, target folder does not exist. uuid : "

    .line 21
    .line 22
    invoke-static {v2, v0, v4}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    if-nez v6, :cond_1

    .line 27
    .line 28
    const-string v0, "isMovable, source folder not exist. uuid: "

    .line 29
    .line 30
    invoke-static {v0, p3, v4}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    iget-object v0, v6, Lae0/j;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, v3, Lae0/j;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const-string v0, "isMovable, not need to move this folder"

    .line 45
    .line 46
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    invoke-static {v6, v3}, Lyd0/w;->A(Lce0/c;Lce0/c;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v8, v0}, Lce0/a;->c(Ljava/lang/String;)Lce0/c;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    iget v1, v5, Lae0/j;->c:I

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {v0, v6}, Lyd0/w;->S(Ljava/lang/String;Lce0/c;)V

    .line 66
    .line 67
    .line 68
    const-string v11, "move > merge"

    .line 69
    .line 70
    move-object v2, p0

    .line 71
    move-object v3, p2

    .line 72
    move-wide/from16 v9, p7

    .line 73
    .line 74
    move-object v4, v8

    .line 75
    move-wide/from16 v7, p5

    .line 76
    .line 77
    invoke-virtual/range {v2 .. v11}, Lyd0/w;->J(Lyd0/j0;Lce0/a;Lce0/c;Lce0/c;JJLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    :goto_0
    iget-object v9, v3, Lae0/j;->n:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v10, -0x1

    .line 85
    move-object v6, p0

    .line 86
    move-object v7, p1

    .line 87
    invoke-virtual/range {v6 .. v11}, Lyd0/w;->l(Landroid/content/Context;Lce0/a;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v1, v6

    .line 92
    move-object v6, v0

    .line 93
    move-object v0, v1

    .line 94
    move-object v5, p3

    .line 95
    move-wide/from16 v1, p5

    .line 96
    .line 97
    move-wide/from16 v3, p7

    .line 98
    .line 99
    invoke-virtual/range {v0 .. v6}, Lyd0/w;->K(JJLjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    const/4 v0, 0x1

    .line 103
    return v0
.end method

.method public abstract M(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract N(JJLjava/lang/String;Ljava/lang/String;)V
.end method

.method public O(Ljava/lang/String;Ljava/util/Collection;JJ)V
    .locals 6

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lae0/j;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v2, v1, Lae0/j;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-wide v2, v1, Lae0/j;->e:J

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    cmp-long v2, v2, v4

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    iput-wide p5, v1, Lae0/j;->e:J

    .line 50
    .line 51
    :cond_2
    iput-wide p5, v1, Lae0/j;->f:J

    .line 52
    .line 53
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v1, Lae0/j;->g:Ljava/lang/Long;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    iput v2, v1, Lae0/j;->d:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {p0, v0}, Lyd0/w;->H(Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_1
    return-void
.end method

.method public P(Landroid/content/Context;Lyd0/j0;Ljava/lang/String;JJ)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    sget-object v2, Lyd0/w;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "restore, folderUuid is null!"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    const/4 v7, 0x0

    .line 15
    invoke-virtual {p0, v7}, Lyd0/w;->r(Z)Lce0/a;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-virtual {v8, p3}, Lce0/a;->d(Ljava/lang/String;)Lce0/c;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "restore, folder entity not exist. uuid : "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    const/4 v5, 0x1

    .line 37
    move-object v0, p0

    .line 38
    move-object v2, p2

    .line 39
    move-object v1, v4

    .line 40
    move-wide v3, p4

    .line 41
    invoke-virtual/range {v0 .. v5}, Lyd0/w;->Q(Lce0/c;Lyd0/j0;JI)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, Lae0/j;->j:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v8, v0}, Lce0/a;->c(Ljava/lang/String;)Lce0/c;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    iget v0, v3, Lae0/j;->c:I

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    :cond_2
    move-object v2, v8

    .line 57
    move-object v8, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object v10, v3, Lae0/j;->a:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v9, "restore > merge"

    .line 62
    .line 63
    .line 64
    move-object v0, p0

    .line 65
    move-wide v5, p4

    .line 66
    move-object v4, v1

    .line 67
    move-object v2, v8

    .line 68
    move-object v1, p2

    .line 69
    move-wide/from16 v7, p6

    .line 70
    .line 71
    invoke-virtual/range {v0 .. v9}, Lyd0/w;->J(Lyd0/j0;Lce0/a;Lce0/c;Lce0/c;JJLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v10

    .line 75
    :goto_0
    iget-object v3, v8, Lae0/j;->j:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v4, -0x1

    .line 78
    const/4 v5, 0x1

    .line 79
    move-object v0, p0

    .line 80
    move-object v1, p1

    .line 81
    invoke-virtual/range {v0 .. v5}, Lyd0/w;->l(Landroid/content/Context;Lce0/a;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v5, p3

    .line 86
    move-wide/from16 v3, p6

    .line 87
    .line 88
    move-object v6, v1

    .line 89
    move-object v9, v2

    .line 90
    move-wide v1, p4

    .line 91
    invoke-virtual/range {v0 .. v6}, Lyd0/w;->K(JJLjava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v6}, Lce0/a;->d(Ljava/lang/String;)Lce0/c;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    iget-object v1, v1, Lce0/c;->s:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move v2, v7

    .line 108
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/4 v4, 0x1

    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lce0/c;

    .line 120
    .line 121
    sget-object v5, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->RESTRICTED_FOLDERS:Ljava/util/Set;

    .line 122
    .line 123
    iget-object v9, v3, Lae0/j;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_6

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    invoke-virtual {v3}, Lae0/j;->d()Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {v8}, Lae0/j;->d()Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v3}, Lae0/j;->d()Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v5, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    move v7, v4

    .line 159
    goto :goto_1

    .line 160
    :cond_7
    if-eqz v7, :cond_8

    .line 161
    .line 162
    iget-object v1, v8, Lae0/j;->a:Ljava/lang/String;

    .line 163
    .line 164
    add-int/2addr v2, v4

    .line 165
    invoke-virtual {p0, v2, v1}, Lyd0/w;->Z(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    :goto_2
    return-object v6
.end method

.method public final Q(Lce0/c;Lyd0/j0;JI)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lae0/j;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, ", folderUuid: "

    .line 7
    .line 8
    const-string v2, ", name: "

    .line 9
    .line 10
    const-string v3, "#restore, depth: "

    .line 11
    .line 12
    invoke-static {v3, p5, v1, v0, v2}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p1, Lae0/j;->i:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lyd0/w;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lce0/c;->s:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v3, v1

    .line 51
    check-cast v3, Lce0/c;

    .line 52
    .line 53
    add-int/lit8 v7, p5, 0x1

    .line 54
    .line 55
    move-object v2, p0

    .line 56
    move-object v4, p2

    .line 57
    move-wide v5, p3

    .line 58
    invoke-virtual/range {v2 .. v7}, Lyd0/w;->Q(Lce0/c;Lyd0/j0;JI)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v2, p0

    .line 63
    move-object v4, p2

    .line 64
    move-wide v5, p3

    .line 65
    invoke-virtual {v2, v5, v6, v0}, Lyd0/w;->R(JLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->onFolderRestored(Ljava/util/Collection;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5, v6, v0}, Lyd0/j0;->a0(JLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public abstract R(JLjava/lang/String;)V
.end method

.method public T(Ljava/util/Collection;JLjava/util/Collection;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/samsung/scsp/framework/core/network/base/k;

    .line 2
    .line 3
    const/4 v5, 0x4

    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p2

    .line 6
    move-object v4, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/samsung/scsp/framework/core/network/base/k;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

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
    move-result p2

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    const/16 p2, 0x1f4

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-interface {p0, p3, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v0, p3}, Lcom/samsung/scsp/framework/core/network/base/k;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 47
    .line 48
    check-cast p3, Ljava/util/List;

    .line 49
    .line 50
    if-eqz p3, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    invoke-interface {p0, p2, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public abstract U(Ljava/util/List;JLjava/util/Collection;)V
.end method

.method public abstract V(JJLjava/lang/String;)I
.end method

.method public W(Ljava/util/Collection;J)V
    .locals 2

    .line 1
    new-instance v0, Lve0/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p2, p3, v1}, Lve0/h;-><init>(Lxd0/a;JI)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    const/16 p2, 0x1f4

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-interface {p0, p3, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, p3}, Lve0/h;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 44
    .line 45
    check-cast p3, Ljava/util/List;

    .line 46
    .line 47
    if-eqz p3, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    invoke-interface {p0, p2, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public abstract X(JLjava/util/List;)V
.end method

.method public abstract Y(Ljava/util/Collection;)V
.end method

.method public abstract Z(ILjava/lang/String;)V
.end method

.method public abstract a0(Ljava/util/Collection;)V
.end method

.method public b(Ljava/util/HashSet;JJ)V
    .locals 6

    .line 1
    new-instance v0, Lyd0/v;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-direct/range {v0 .. v5}, Lyd0/v;-><init>(Lyd0/w;JJ)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    const/16 p2, 0x1f4

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-interface {p0, p3, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {v0, p3}, Lyd0/v;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 46
    .line 47
    check-cast p3, Ljava/util/List;

    .line 48
    .line 49
    if-eqz p3, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-interface {p0, p2, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method public abstract d(JJLjava/util/List;)V
.end method

.method public abstract f(JJLjava/lang/String;Ljava/lang/String;)V
.end method

.method public g(Lce0/c;JJLjava/lang/String;)I
    .locals 7

    .line 1
    iget-object v5, p1, Lae0/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, ", folderUuid: "

    .line 4
    .line 5
    const-string v1, ", name: "

    .line 6
    .line 7
    const-string v2, "#delete, isDeleted: 1, action: "

    .line 8
    .line 9
    invoke-static {v2, p6, v0, v5, v1}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p6

    .line 13
    iget-object v0, p1, Lae0/j;->i:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", backtrace : "

    .line 23
    .line 24
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p6

    .line 46
    sget-object v0, Lyd0/w;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, p6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v6, p1, Lae0/j;->n:Ljava/lang/String;

    .line 52
    .line 53
    const-wide/16 v1, 0x0

    .line 54
    .line 55
    move-object v0, p0

    .line 56
    move-wide v3, p2

    .line 57
    invoke-virtual/range {v0 .. v6}, Lyd0/w;->N(JJLjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-wide p3, p4

    .line 61
    move-wide p1, v3

    .line 62
    move-object p5, v5

    .line 63
    invoke-virtual/range {p0 .. p5}, Lyd0/w;->V(JJLjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0, p5}, Lyd0/w;->j(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return p1
.end method

.method public abstract i(Lyd0/j0;Lyd0/w0;JLjava/util/List;)V
.end method

.method public abstract j(Ljava/lang/String;)V
.end method

.method public abstract k(Ljava/lang/String;)V
.end method

.method public final l(Landroid/content/Context;Lce0/a;Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 4
    .line 5
    new-instance v2, Lge0/a;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lge0/a;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lge0/a;->z(Ljava/lang/String;)Ltw/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v2, Ltw/a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    iget-object v3, v2, Ltw/a;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 30
    .line 31
    iget-object v2, v2, Ltw/a;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, [Ljava/lang/String;

    .line 34
    .line 35
    array-length v4, v2

    .line 36
    if-eqz p5, :cond_1

    .line 37
    .line 38
    add-int/lit8 v4, v4, -0x1

    .line 39
    .line 40
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getPath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v11

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v13

    .line 61
    const/4 v6, 0x0

    .line 62
    move-object v8, v3

    .line 63
    move v3, v6

    .line 64
    :goto_0
    if-ge v3, v4, :cond_5

    .line 65
    .line 66
    aget-object v9, v2, v3

    .line 67
    .line 68
    if-lez v3, :cond_2

    .line 69
    .line 70
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v0, v6}, Lce0/a;->b(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v0, v6}, Lce0/a;->c(Ljava/lang/String;)Lce0/c;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    iget-object v6, v6, Lae0/j;->a:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    :goto_1
    move-object v8, v6

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    move-object v6, p0

    .line 112
    move/from16 v10, p4

    .line 113
    .line 114
    invoke-virtual/range {v6 .. v14}, Lyd0/w;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    .line 115
    .line 116
    .line 117
    move-object v8, v7

    .line 118
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    return-object v8
.end method

.method public abstract m(Ljava/lang/String;)Ljava/util/ArrayList;
.end method

.method public abstract n(Ljava/lang/String;)Ljava/util/ArrayList;
.end method

.method public abstract o()Landroidx/room/t;
.end method

.method public abstract p(Ljava/util/Collection;)Landroidx/room/t;
.end method

.method public abstract q(Ljava/lang/String;)Lce0/a;
.end method

.method public abstract r(Z)Lce0/a;
.end method

.method public abstract s(Z)Ljava/util/ArrayList;
.end method

.method public abstract t(Ljava/lang/String;Ljava/util/HashSet;)I
.end method

.method public abstract u(Ljava/lang/String;)Lae0/j;
.end method

.method public abstract v(J)Ljava/util/ArrayList;
.end method

.method public w(Ljava/util/HashSet;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Lyd0/u;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lyd0/u;-><init>(Lyd0/w;I)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x1f4

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {p0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lyd0/u;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/List;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-interface {p0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object p1
.end method

.method public abstract x(Ljava/util/List;)Ljava/util/ArrayList;
.end method

.method public abstract y(Ljava/lang/String;)Lce0/c;
.end method

.method public abstract z(Ljava/lang/String;)Ljava/util/ArrayList;
.end method
