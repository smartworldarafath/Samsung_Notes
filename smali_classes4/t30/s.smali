.class public final Lt30/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Lm8/d;

.field public final b:Lt30/r;

.field public final c:Lo00/c;

.field public final d:Lb20/p;

.field public final e:Lg20/z;

.field public final f:Lt30/n;

.field public g:Ljava/util/ArrayList;

.field public h:Lv30/c;

.field public final i:Ly30/w;

.field public final j:Lx30/c;

.field public final k:Lx30/a;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "PageListEditModeLayout"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt30/s;->m:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lm8/d;Lt30/r;Lo00/c;Lb20/p;Lg20/z;Lt30/n;Ly30/w;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lt30/s;->l:Z

    .line 6
    .line 7
    iput-object p1, p0, Lt30/s;->a:Lm8/d;

    .line 8
    .line 9
    iput-object p2, p0, Lt30/s;->b:Lt30/r;

    .line 10
    .line 11
    iput-object p3, p0, Lt30/s;->c:Lo00/c;

    .line 12
    .line 13
    iput-object p4, p0, Lt30/s;->d:Lb20/p;

    .line 14
    .line 15
    iput-object p5, p0, Lt30/s;->e:Lg20/z;

    .line 16
    .line 17
    iput-object p6, p0, Lt30/s;->f:Lt30/n;

    .line 18
    .line 19
    iput-object p7, p0, Lt30/s;->i:Ly30/w;

    .line 20
    .line 21
    new-instance p1, Lx30/c;

    .line 22
    .line 23
    new-instance p2, Ln60/u;

    .line 24
    .line 25
    const/16 p3, 0x8

    .line 26
    .line 27
    invoke-direct {p2, p0, p3}, Ln60/u;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p2}, Lx30/c;-><init>(Lx30/b;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lt30/s;->j:Lx30/c;

    .line 34
    .line 35
    new-instance p1, Lx30/a;

    .line 36
    .line 37
    new-instance p2, Lop0/c;

    .line 38
    .line 39
    const/4 p3, 0x5

    .line 40
    invoke-direct {p2, p0, p3}, Lop0/c;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p2}, Lx30/c;-><init>(Lx30/b;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lt30/s;->k:Lx30/a;

    .line 47
    .line 48
    return-void
.end method

.method public static a(Lt30/s;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k2;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lt30/s;->a:Lm8/d;

    .line 2
    .line 3
    iget-object v0, v0, Lm8/d;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lt30/z;

    .line 6
    .line 7
    iget-object v1, p0, Lt30/s;->d:Lb20/p;

    .line 8
    .line 9
    iget-object v2, p0, Lt30/s;->h:Lv30/c;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, v2, Lv30/c;->d:Z

    .line 13
    .line 14
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k2;->c:Ljava/util/List;

    .line 15
    .line 16
    iget-object v4, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k2;->a:Ly10/f;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v5, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k2;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v6, Leh/i;

    .line 27
    .line 28
    iget-object v7, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k2;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-direct {v6, v7, v3}, Leh/i;-><init>(Ljava/util/List;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5, v6}, Ly10/f;->k(Ljava/util/ArrayList;Leh/i;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1}, Lb20/a;->A()Lq00/e;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v5, v5, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v6, 0x1

    .line 47
    if-ne v5, v6, :cond_2

    .line 48
    .line 49
    iget-object v5, p0, Lt30/s;->c:Lo00/c;

    .line 50
    .line 51
    iget-object v5, v5, Lo00/c;->e:Lb10/a;

    .line 52
    .line 53
    iput-boolean v6, v5, Lb10/a;->h:Z

    .line 54
    .line 55
    invoke-virtual {v1}, Lb20/a;->A()Lq00/e;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5, v3}, Lq00/e;->l(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 60
    .line 61
    .line 62
    iget-object v5, v1, Lb20/a;->c:Lam/b;

    .line 63
    .line 64
    iget-object v5, v5, Lam/b;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Ld20/n;

    .line 67
    .line 68
    iget-object v5, v5, Ld20/n;->a:Lb20/f;

    .line 69
    .line 70
    check-cast v5, Ld60/m;

    .line 71
    .line 72
    iget-object v5, v5, Ld60/m;->a:Lg90/d;

    .line 73
    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v5, v3}, Lcom/samsung/android/sdk/composer/SpenComposer;->requestAlignmentContent(I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k2;->d:Z

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1}, Lb20/a;->A()Lq00/e;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 91
    .line 92
    .line 93
    :cond_3
    if-nez v2, :cond_4

    .line 94
    .line 95
    iget-object p1, p0, Lt30/s;->b:Lt30/r;

    .line 96
    .line 97
    iget-object v1, v4, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {p1, v1}, Lt30/r;->b(I)V

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-virtual {v0, v3}, Lt30/z;->p(Z)V

    .line 107
    .line 108
    .line 109
    iput-boolean v3, p0, Lt30/s;->l:Z

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Lt30/z;->q(I)V

    .line 112
    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt30/s;->a:Lm8/d;

    .line 2
    .line 3
    iget-object v0, v0, Lm8/d;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lt30/z;

    .line 6
    .line 7
    iget-object v1, p0, Lt30/s;->f:Lt30/n;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lt30/n;->b(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lt30/s;->d:Lb20/p;

    .line 13
    .line 14
    iget-object v1, p1, Lb20/a;->d:Ljg/c;

    .line 15
    .line 16
    iget-object v1, v1, Ljg/c;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ly10/f;

    .line 19
    .line 20
    iget-object v1, v1, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->isReadyToRestore()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p1, Lb20/a;->c:Lam/b;

    .line 29
    .line 30
    iget-object v1, v1, Lam/b;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ld20/n;

    .line 33
    .line 34
    invoke-virtual {p1}, Lb20/a;->A()Lq00/e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v2, p1}, Ld20/n;->d(Landroid/app/Activity;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lt30/s;->l:Z

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lt30/z;->p(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lt30/s;->h:Lv30/c;

    .line 51
    .line 52
    iput-boolean p1, p0, Lv30/c;->d:Z

    .line 53
    .line 54
    iget-object p0, v0, Lt30/z;->k:Ln30/e;

    .line 55
    .line 56
    check-cast p0, Lp20/b;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    const-string v0, "9"

    .line 60
    .line 61
    invoke-virtual {p0, v0, p1}, Lp20/b;->d(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object v0, p0, Lt30/s;->h:Lv30/c;

    .line 2
    .line 3
    iget-object v0, v0, Lv30/c;->c:Ljava/util/HashSet;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lt30/s;->b:Lt30/r;

    .line 32
    .line 33
    iget-object v4, v4, Lt30/r;->b:Ly10/f;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ly10/f;->f(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-gez v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v3, ", "

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v0, "getSelectedIndexList, index : "

    .line 64
    .line 65
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object v0, Lt30/s;->m:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 10

    .line 1
    iget-object v0, p0, Lt30/s;->h:Lv30/c;

    .line 2
    .line 3
    iget-object v0, v0, Lv30/c;->c:Ljava/util/HashSet;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lt30/s;->b:Lt30/r;

    .line 11
    .line 12
    iget-object v2, v2, Lt30/r;->b:Ly10/f;

    .line 13
    .line 14
    invoke-virtual {v2}, Ly10/f;->c()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x32

    .line 19
    .line 20
    if-le v2, v3, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x5

    .line 27
    if-le v2, v3, :cond_3

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lt30/s;->b:Lt30/r;

    .line 35
    .line 36
    iget-object v3, v3, Lt30/r;->b:Ly10/f;

    .line 37
    .line 38
    iget-object v4, v3, Ly10/f;->j:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v4

    .line 41
    :try_start_0
    iget-object v5, v3, Ly10/f;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    new-instance v6, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v6, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    :goto_0
    if-ge v7, v5, :cond_0

    .line 54
    .line 55
    iget-object v8, v3, Ly10/f;->a:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;

    .line 62
    .line 63
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getPageId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_2

    .line 79
    :cond_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/Integer;

    .line 101
    .line 102
    if-eqz v4, :cond_1

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-gez v5, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    new-instance v5, Ly10/d;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    iget-object v8, p0, Lt30/s;->b:Lt30/r;

    .line 118
    .line 119
    iget-object v8, v8, Lt30/r;->f:Lf10/e;

    .line 120
    .line 121
    invoke-virtual {v8, v3}, Lf10/e;->b(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-direct {v5, v7, v3}, Ly10/d;-><init>(IZ)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v3, ", "

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :goto_2
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    throw p0

    .line 142
    :cond_3
    iget-object p0, p0, Lt30/s;->b:Lt30/r;

    .line 143
    .line 144
    new-instance v2, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_5

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Ljava/lang/String;

    .line 164
    .line 165
    iget-object v4, p0, Lt30/r;->b:Ly10/f;

    .line 166
    .line 167
    invoke-virtual {v4, v3}, Ly10/f;->f(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-gez v4, :cond_4

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    new-instance v5, Ly10/d;

    .line 175
    .line 176
    iget-object v6, p0, Lt30/r;->f:Lf10/e;

    .line 177
    .line 178
    invoke-virtual {v6, v3}, Lf10/e;->b(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-direct {v5, v4, v3}, Ly10/d;-><init>(IZ)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v3, ", "

    .line 192
    .line 193
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    sget-object p0, Lt30/s;->m:Ljava/lang/String;

    .line 201
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v3, "getSelectedPageDataList, index : "

    .line 205
    .line 206
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v2
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt30/s;->b:Lt30/r;

    .line 2
    .line 3
    iget-object v0, v0, Lt30/r;->b:Ly10/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Ly10/f;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lt30/s;->c:Lo00/c;

    .line 13
    .line 14
    invoke-virtual {p0}, Lo00/c;->j()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final f(Landroid/content/Context;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lt30/s;->c:Lo00/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo00/c;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lt30/s;->d:Lb20/p;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, v2, Lb20/p;->M:Lb20/d;

    .line 13
    .line 14
    check-cast p0, Ll20/p;

    .line 15
    .line 16
    invoke-virtual {p0}, Ll20/p;->n()V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget-object v0, p0, Lt30/s;->i:Ly30/w;

    .line 21
    .line 22
    invoke-virtual {v0}, Ly30/w;->s()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, v2, Lb20/p;->M:Lb20/d;

    .line 29
    .line 30
    const/4 p1, 0x5

    .line 31
    check-cast p0, Ll20/p;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ll20/p;->o(I)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    invoke-virtual {p0}, Lt30/s;->d()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n1;

    .line 42
    .line 43
    invoke-virtual {v2}, Lb20/a;->A()Lq00/e;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2}, Lb20/a;->i()Lq00/g;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v5, p1, v3, v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n1;-><init>(Landroid/content/Context;Lq00/e;Lq00/g;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p1;

    .line 55
    .line 56
    invoke-direct {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p1;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/16 v7, 0xfa

    .line 61
    .line 62
    iget-object v3, p0, Lt30/s;->e:Lg20/z;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-virtual/range {v3 .. v8}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lt30/s;->a:Lm8/d;

    .line 69
    .line 70
    iget-object p1, p1, Lm8/d;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lt30/z;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Lt30/z;->q(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget-object p0, p0, Lt30/s;->b:Lt30/r;

    .line 82
    .line 83
    iget-object p0, p0, Lt30/r;->d:Lv30/a;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string p0, "504"

    .line 89
    .line 90
    int-to-long v0, p1

    .line 91
    const-string p1, "3581"

    .line 92
    .line 93
    invoke-static {p0, p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;J)V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x1

    .line 97
    return p0
.end method

.method public final g(Landroid/content/Context;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "onCutClicked#"

    .line 4
    .line 5
    sget-object v2, Lt30/s;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lt30/s;->c:Lo00/c;

    .line 11
    .line 12
    invoke-virtual {v1}, Lo00/c;->n()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object v4, v0, Lt30/s;->d:Lb20/p;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v4, Lb20/p;->M:Lb20/d;

    .line 22
    .line 23
    check-cast v0, Ll20/p;

    .line 24
    .line 25
    invoke-virtual {v0}, Ll20/p;->n()V

    .line 26
    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    iget-object v1, v0, Lt30/s;->i:Ly30/w;

    .line 30
    .line 31
    invoke-virtual {v1}, Ly30/w;->s()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v4, Lb20/p;->M:Lb20/d;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    check-cast v0, Ll20/p;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ll20/p;->o(I)V

    .line 43
    .line 44
    .line 45
    return v3

    .line 46
    :cond_1
    const-string v1, "PagesCut"

    .line 47
    .line 48
    invoke-static {v3, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lt30/s;->b:Lt30/r;

    .line 52
    .line 53
    const-string v2, "3595"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lt30/r;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lt30/s;->c()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    const-string v1, "onCutClicked"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lt30/s;->b(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lt30/s;->d()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    iget-object v1, v0, Lt30/s;->h:Lv30/c;

    .line 71
    .line 72
    iget-object v1, v1, Lv30/c;->c:Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lb20/a;->A()Lq00/e;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v1, v1, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v2, 0x1

    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    invoke-virtual {v4}, Lb20/a;->A()Lq00/e;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v1, v1, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 97
    .line 98
    .line 99
    move v11, v2

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move v11, v3

    .line 102
    :goto_0
    new-instance v14, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y1;

    .line 103
    .line 104
    iget-object v1, v4, Lb20/a;->d:Ljg/c;

    .line 105
    .line 106
    iget-object v1, v1, Ljg/c;->i:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v7, v1

    .line 109
    check-cast v7, Ly10/f;

    .line 110
    .line 111
    invoke-virtual {v4}, Lb20/a;->A()Lq00/e;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v4}, Lb20/a;->i()Lq00/g;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    move-object/from16 v6, p1

    .line 120
    .line 121
    move-object v5, v14

    .line 122
    invoke-direct/range {v5 .. v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y1;-><init>(Landroid/content/Context;Ly10/f;Lq00/e;Lq00/g;Ljava/util/ArrayList;Z)V

    .line 123
    .line 124
    .line 125
    new-instance v13, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a2;

    .line 126
    .line 127
    invoke-direct {v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v15, Lly/c;

    .line 131
    .line 132
    const/16 v1, 0x9

    .line 133
    .line 134
    invoke-direct {v15, v0, v1}, Lly/c;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v16, 0xfa

    .line 140
    .line 141
    iget-object v12, v0, Lt30/s;->e:Lg20/z;

    .line 142
    .line 143
    invoke-virtual/range {v12 .. v17}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 144
    .line 145
    .line 146
    return v2
.end method

.method public final h()V
    .locals 10

    .line 1
    const-string v0, "onDeleteClicked()"

    .line 2
    .line 3
    sget-object v1, Lt30/s;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string v2, "PageEDel"

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "3580"

    .line 15
    .line 16
    iget-object v2, p0, Lt30/s;->b:Lt30/r;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lt30/r;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lt30/s;->c()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v3, "onDeleteClicked"

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lt30/s;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lt30/s;->h:Lv30/c;

    .line 31
    .line 32
    iget-object v3, v3, Lv30/c;->c:Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lt30/s;->d:Lb20/p;

    .line 38
    .line 39
    invoke-virtual {v3}, Lb20/a;->A()Lq00/e;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v4, v4, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v3}, Lb20/a;->A()Lq00/e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    :cond_0
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j2;

    .line 62
    .line 63
    iget-object v2, v2, Lt30/r;->b:Ly10/f;

    .line 64
    .line 65
    invoke-virtual {v3}, Lb20/a;->A()Lq00/e;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v6, v2, v3, v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j2;-><init>(Ly10/f;Lq00/e;Ljava/util/ArrayList;Z)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l2;

    .line 73
    .line 74
    invoke-direct {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v7, Lo30/c;

    .line 78
    .line 79
    const/4 v0, 0x7

    .line 80
    invoke-direct {v7, p0, v0}, Lo30/c;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/16 v8, 0xfa

    .line 85
    .line 86
    iget-object v4, p0, Lt30/s;->e:Lg20/z;

    .line 87
    .line 88
    invoke-virtual/range {v4 .. v9}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final i(Landroid/app/Activity;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lt30/s;->c:Lo00/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo00/c;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lt30/s;->d:Lb20/p;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, v1, Lb20/p;->M:Lb20/d;

    .line 13
    .line 14
    check-cast p0, Ll20/p;

    .line 15
    .line 16
    invoke-virtual {p0}, Ll20/p;->n()V

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    iget-object v0, p0, Lt30/s;->i:Ly30/w;

    .line 21
    .line 22
    invoke-virtual {v0}, Ly30/w;->s()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object p0, v1, Lb20/p;->M:Lb20/d;

    .line 29
    .line 30
    check-cast p0, Ll20/p;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ll20/p;->o(I)V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    const v1, 0x7f0a021f

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    sget-object p0, Lt30/s;->m:Ljava/lang/String;

    .line 47
    .line 48
    const-string p1, "onExportClicked# anchorView is null"

    .line 49
    .line 50
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v2

    .line 54
    :cond_2
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->canExportFileMenu(Landroid/app/Activity;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    return v2

    .line 61
    :cond_3
    iget-object v3, p0, Lt30/s;->b:Lt30/r;

    .line 62
    .line 63
    const-string v4, "3605"

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Lt30/r;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Ly30/w;->e:Ly30/d0;

    .line 69
    .line 70
    invoke-virtual {p0}, Lt30/s;->d()Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, v3, Ly30/d0;->o:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object p0, p0, Lt30/s;->k:Lx30/a;

    .line 77
    .line 78
    iget-object v0, v0, Ly30/w;->e:Ly30/d0;

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0, v1}, Lav0/c;->D(Landroid/app/Activity;Lf90/h;Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return v2
.end method

.method public final j(Landroid/app/Activity;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lt30/s;->c:Lo00/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo00/c;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lt30/s;->d:Lb20/p;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, v2, Lb20/p;->M:Lb20/d;

    .line 13
    .line 14
    check-cast p0, Ll20/p;

    .line 15
    .line 16
    invoke-virtual {p0}, Ll20/p;->n()V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget-object v0, p0, Lt30/s;->i:Ly30/w;

    .line 21
    .line 22
    invoke-virtual {v0}, Ly30/w;->s()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object p0, v2, Lb20/p;->M:Lb20/d;

    .line 30
    .line 31
    check-cast p0, Ll20/p;

    .line 32
    .line 33
    invoke-virtual {p0, v4}, Ll20/p;->o(I)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    const v1, 0x7f0a021f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    sget-object p0, Lt30/s;->m:Ljava/lang/String;

    .line 47
    .line 48
    const-string p1, "onShareClicked# anchorView is null"

    .line 49
    .line 50
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v4

    .line 54
    :cond_2
    iget-object v2, p0, Lt30/s;->b:Lt30/r;

    .line 55
    .line 56
    const-string v3, "3604"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lt30/r;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Ly30/w;->e:Ly30/d0;

    .line 62
    .line 63
    invoke-virtual {p0}, Lt30/s;->d()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, v2, Ly30/d0;->o:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object p0, p0, Lt30/s;->j:Lx30/c;

    .line 70
    .line 71
    iget-object v0, v0, Ly30/w;->e:Ly30/d0;

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0, v1}, Lav0/c;->D(Landroid/app/Activity;Lf90/h;Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return v4
.end method
