.class public final Lv30/c;
.super Lv30/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public c:Ljava/util/HashSet;

.field public d:Z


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
    const-string v1, "PageListModeEdit"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lv30/c;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;Ln60/y;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, v0}, Lv30/c;->r(Ljava/util/List;Lt30/p;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lv30/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lv30/c;->h(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lv30/c;->c:Ljava/util/HashSet;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lv30/c;->d:Z

    .line 13
    .line 14
    return-void
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv30/c;->c:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lv30/a;->a:Ly10/f;

    .line 5
    .line 6
    invoke-virtual {p0}, Ly10/f;->c()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ly10/f;->d(I)Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lf10/f;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getPageId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v3, v2}, Lf10/f;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final j(Ljava/util/List;Lt30/p;Leh/i;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv30/c;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lv30/a;->j(Ljava/util/List;Lt30/p;Leh/i;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lv30/a;->a:Ly10/f;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lv30/c;->q(Ly10/f;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lv30/c;->c:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p0, p0, Lv30/c;->c:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    check-cast p2, Ln60/y;

    .line 27
    .line 28
    invoke-virtual {p2, p1, p0}, Ln60/y;->j(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final k(Ljava/util/List;Lt30/p;Leh/i;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lv30/a;->k(Ljava/util/List;Lt30/p;Leh/i;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lv30/c;->c:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p0, p0, Lv30/c;->c:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    check-cast p2, Ln60/y;

    .line 17
    .line 18
    invoke-virtual {p2, p1, p0}, Ln60/y;->j(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final l(Ljava/util/List;Lt30/p;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lv30/a;->l(Ljava/util/List;Lt30/p;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lv30/a;->a:Ly10/f;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lv30/c;->q(Ly10/f;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lv30/c;->c:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p0, p0, Lv30/c;->c:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    check-cast p2, Ln60/y;

    .line 22
    .line 23
    invoke-virtual {p2, p1, p0}, Ln60/y;->j(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final o(Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;Ln60/y;Lb20/p;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv30/c;->c:Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;->i:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3}, Lb20/a;->A()Lq00/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p3, Lb20/p;->Q:Ld20/r;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v0}, Ld20/r;->d(ZZ)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lv30/a;->a:Ly10/f;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lv30/c;->q(Ly10/f;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lv30/c;->c:Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p2, v0, p0}, Ln60/y;->j(II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final p(Ljava/util/List;Lt30/p;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lv30/a;->p(Ljava/util/List;Lt30/p;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p0, p0, Lv30/c;->c:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object p1
.end method

.method public final q(Ly10/f;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ly10/f;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lv30/c;->e:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "checkSelectedItems# pageList is empty"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lv30/c;->c:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ly10/f;->c()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/lit8 v3, v3, -0x1

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Ly10/f;->d(I)Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, p0, Lv30/c;->c:Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v5}, Ly10/f;->e(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getPageId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getPageId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object p1, p0, Lv30/c;->c:Ljava/util/HashSet;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, "checkSelectedItems, before/after = "

    .line 86
    .line 87
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, "/"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lv30/c;->c:Ljava/util/HashSet;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final r(Ljava/util/List;Lt30/p;ZZ)V
    .locals 4

    .line 1
    sget-object v0, Lv30/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "selectAll# pageIdList is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lv30/c;->c:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lf10/f;

    .line 35
    .line 36
    iget-object v3, p0, Lv30/c;->c:Ljava/util/HashSet;

    .line 37
    .line 38
    iget-object v2, v2, Lf10/f;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lv30/c;->c:Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lv30/c;->c:Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    check-cast p2, Ln60/y;

    .line 56
    .line 57
    invoke-virtual {p2, v1, p1}, Ln60/y;->j(II)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string/jumbo v1, "selectAll#, checked/selectedCount : "

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p3, " / "

    .line 72
    .line 73
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lv30/c;->c:Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz p4, :cond_3

    .line 93
    .line 94
    invoke-virtual {p2}, Ln60/y;->b()Ln60/j;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ln60/j;->b()V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public final s(Ljava/util/ArrayList;Ln60/y;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv30/c;->c:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_0
    add-int/lit8 p3, p3, 0x1

    .line 8
    .line 9
    if-gt p3, p4, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lf10/f;

    .line 16
    .line 17
    iget-object v1, v1, Lf10/f;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lv30/c;->c:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lv30/c;->c:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {p2, v0, p0}, Ln60/y;->j(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ln60/y;->b()Ln60/j;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ln60/j;->b()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
