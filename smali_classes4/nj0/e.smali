.class public final Lnj0/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lnj0/c;


# instance fields
.field public final a:I

.field public final b:I

.field public c:I

.field public d:I

.field public f:I

.field public g:I

.field public i:I

.field public p:Lnj0/f;

.field public q:Lvu/q;

.field public v:Lnj0/h;

.field public final w:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IILnj0/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnj0/e;->c:I

    .line 6
    .line 7
    iput v0, p0, Lnj0/e;->d:I

    .line 8
    .line 9
    iput v0, p0, Lnj0/e;->f:I

    .line 10
    .line 11
    iput v0, p0, Lnj0/e;->g:I

    .line 12
    .line 13
    iput v0, p0, Lnj0/e;->i:I

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lnj0/e;->w:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput p1, p0, Lnj0/e;->a:I

    .line 23
    .line 24
    iput p2, p0, Lnj0/e;->b:I

    .line 25
    .line 26
    iput-object p3, p0, Lnj0/e;->p:Lnj0/f;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(Loj0/a;Loj0/c;)V
    .locals 8

    .line 1
    sget-object v0, Lnj0/g;->e:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "TaskGroupCallback, onFailed#, state : "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Loj0/c;->getState()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lnj0/e;->g:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    iput v0, p0, Lnj0/e;->g:I

    .line 29
    .line 30
    invoke-interface {p2}, Loj0/c;->getState()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x6

    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lnj0/e;->i:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput v0, p0, Lnj0/e;->i:I

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lnj0/e;->p:Lnj0/f;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v1, Lkotlin/reflect/jvm/internal/d0;

    .line 48
    .line 49
    new-instance v2, Landroidx/recyclerview/widget/b4;

    .line 50
    .line 51
    iget v4, p0, Lnj0/e;->d:I

    .line 52
    .line 53
    iget v5, p0, Lnj0/e;->f:I

    .line 54
    .line 55
    iget v6, p0, Lnj0/e;->g:I

    .line 56
    .line 57
    iget v7, p0, Lnj0/e;->i:I

    .line 58
    .line 59
    iget v3, p0, Lnj0/e;->b:I

    .line 60
    .line 61
    invoke-direct/range {v2 .. v7}, Landroidx/recyclerview/widget/b4;-><init>(IIIII)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, p2, v2}, Lkotlin/reflect/jvm/internal/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, p1, v1}, Lnj0/h;->I(Loj0/a;Loj0/c;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0}, Lnj0/e;->b()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    iget v0, p0, Lnj0/e;->c:I

    .line 2
    .line 3
    iget v1, p0, Lnj0/e;->g:I

    .line 4
    .line 5
    iget v2, p0, Lnj0/e;->f:I

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    sget-object v0, Lnj0/g;->e:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "TaskGroupCallback, onEnd"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lnj0/e;->q:Lvu/q;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget v2, p0, Lnj0/e;->a:I

    .line 22
    .line 23
    iget-object v1, v1, Lvu/q;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lwi0/b;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-object v3, v1, Lwi0/b;->c:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    monitor-exit v1

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0

    .line 43
    :cond_0
    :goto_0
    iget-object v1, p0, Lnj0/e;->p:Lnj0/f;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    new-instance v1, Loj0/b;

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    const/16 v3, 0x9

    .line 52
    .line 53
    invoke-direct {v1, v2, v3}, Loj0/b;-><init>(II)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Landroidx/recyclerview/widget/b4;

    .line 57
    .line 58
    iget v5, p0, Lnj0/e;->b:I

    .line 59
    .line 60
    iget v6, p0, Lnj0/e;->d:I

    .line 61
    .line 62
    iget v7, p0, Lnj0/e;->f:I

    .line 63
    .line 64
    iget v8, p0, Lnj0/e;->g:I

    .line 65
    .line 66
    iget v9, p0, Lnj0/e;->i:I

    .line 67
    .line 68
    invoke-direct/range {v4 .. v9}, Landroidx/recyclerview/widget/b4;-><init>(IIIII)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v3, "TaskGroupCallback, onEnd, "

    .line 74
    .line 75
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lnj0/e;->f:I

    .line 89
    .line 90
    if-lez v0, :cond_1

    .line 91
    .line 92
    iget-object v0, p0, Lnj0/e;->p:Lnj0/f;

    .line 93
    .line 94
    new-instance v2, Lkotlin/reflect/jvm/internal/d0;

    .line 95
    .line 96
    iget-object p0, p0, Lnj0/e;->w:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Loj0/b;->b(Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v2, v1, v4}, Lkotlin/reflect/jvm/internal/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x1

    .line 105
    invoke-interface {v0, p0, v2}, Lnj0/f;->a(ZLkotlin/reflect/jvm/internal/d0;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    iget-object p0, p0, Lnj0/e;->p:Lnj0/f;

    .line 110
    .line 111
    new-instance v0, Lkotlin/reflect/jvm/internal/d0;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-virtual {v1, v2}, Loj0/b;->b(Ljava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v1, v4}, Lkotlin/reflect/jvm/internal/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-interface {p0, v1, v0}, Lnj0/f;->a(ZLkotlin/reflect/jvm/internal/d0;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void
.end method

.method public final e(Lov0/n;)V
    .locals 3

    .line 1
    sget-object v0, Lnj0/g;->e:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onPreFailed, status : "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget p1, p1, Lov0/n;->b:I

    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lnj0/e;->d:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    iput p1, p0, Lnj0/e;->d:I

    .line 20
    .line 21
    return-void
.end method

.method public final l(Loj0/a;Loj0/c;)V
    .locals 8

    .line 1
    sget-object v0, Lnj0/g;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "TaskGroupCallback, onSuccess#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Loj0/c;->l()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    iget v0, p0, Lnj0/e;->f:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lnj0/e;->f:I

    .line 21
    .line 22
    iget-object v0, p0, Lnj0/e;->w:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {p2}, Loj0/c;->o()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lnj0/e;->p:Lnj0/f;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v1, Lkotlin/reflect/jvm/internal/d0;

    .line 36
    .line 37
    new-instance v2, Landroidx/recyclerview/widget/b4;

    .line 38
    .line 39
    iget v4, p0, Lnj0/e;->d:I

    .line 40
    .line 41
    iget v5, p0, Lnj0/e;->f:I

    .line 42
    .line 43
    iget v6, p0, Lnj0/e;->g:I

    .line 44
    .line 45
    iget v7, p0, Lnj0/e;->i:I

    .line 46
    .line 47
    iget v3, p0, Lnj0/e;->b:I

    .line 48
    .line 49
    invoke-direct/range {v2 .. v7}, Landroidx/recyclerview/widget/b4;-><init>(IIIII)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, p2, v2}, Lkotlin/reflect/jvm/internal/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, p1, v1}, Lnj0/h;->l(Loj0/a;Loj0/c;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lnj0/e;->v:Lnj0/h;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    new-instance v1, Lkotlin/reflect/jvm/internal/d0;

    .line 63
    .line 64
    new-instance v2, Landroidx/recyclerview/widget/b4;

    .line 65
    .line 66
    iget v4, p0, Lnj0/e;->d:I

    .line 67
    .line 68
    iget v5, p0, Lnj0/e;->f:I

    .line 69
    .line 70
    iget v6, p0, Lnj0/e;->g:I

    .line 71
    .line 72
    iget v7, p0, Lnj0/e;->i:I

    .line 73
    .line 74
    iget v3, p0, Lnj0/e;->b:I

    .line 75
    .line 76
    invoke-direct/range {v2 .. v7}, Landroidx/recyclerview/widget/b4;-><init>(IIIII)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, p2, v2}, Lkotlin/reflect/jvm/internal/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, p1, v1}, Lnj0/h;->l(Loj0/a;Loj0/c;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {p0}, Lnj0/e;->b()V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method
