.class public final Lv30/b;
.super Lv30/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public c:Lf10/e;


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
    const-string v1, "PageListModeBookmark"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lv30/b;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lv30/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lv30/b;->h(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    const-string p0, "3562"

    .line 5
    .line 6
    const-string p1, "504"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv30/a;->a:Ly10/f;

    .line 5
    .line 6
    iget-object v1, v0, Ly10/f;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    :goto_0
    const/4 v2, 0x0

    .line 19
    :goto_1
    if-ge v2, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ly10/f;->d(I)Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lv30/b;->c:Lf10/e;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getPageId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v4, v5}, Lf10/e;->b(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    new-instance v4, Lf10/f;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getPageId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v4, v3}, Lf10/f;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    return-void
.end method

.method public final i(Ljava/util/List;Lt30/p;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lv30/b;->h(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lv30/b;->c:Lf10/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lf10/e;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    xor-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    move-object v1, p2

    .line 15
    check-cast v1, Ln60/y;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ln60/y;->n(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lv30/a;->i(Ljava/util/List;Lt30/p;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final j(Ljava/util/List;Lt30/p;Leh/i;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lv30/a;->j(Ljava/util/List;Lt30/p;Leh/i;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lv30/b;->c:Lf10/e;

    .line 5
    .line 6
    invoke-virtual {p0}, Lf10/e;->a()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    check-cast p2, Ln60/y;

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Ln60/y;->n(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k(Ljava/util/List;Lt30/p;Leh/i;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lv30/a;->k(Ljava/util/List;Lt30/p;Leh/i;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lv30/b;->c:Lf10/e;

    .line 5
    .line 6
    invoke-virtual {p0}, Lf10/e;->a()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    check-cast p2, Ln60/y;

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Ln60/y;->n(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final l(Ljava/util/List;Lt30/p;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lv30/a;->l(Ljava/util/List;Lt30/p;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lv30/b;->c:Lf10/e;

    .line 5
    .line 6
    invoke-virtual {p0}, Lf10/e;->a()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    check-cast p2, Ln60/y;

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Ln60/y;->n(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final n(Ljava/util/ArrayList;Ln60/y;I)V
    .locals 4

    .line 1
    const-string v0, "onPageUpdated# "

    .line 2
    .line 3
    sget-object v1, Lv30/b;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0, v1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lv30/a;->a:Ly10/f;

    .line 9
    .line 10
    invoke-virtual {p0, p3}, Ly10/f;->d(I)Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p0}, Ly10/f;->c()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-ge v0, p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lf10/f;

    .line 26
    .line 27
    iget-object v2, v2, Lf10/f;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getPageId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string p1, "onPageUpdated# pageIndex to pageId Index: "

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ln60/y;->b()Ln60/j;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ln60/j;->a()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ln60/y;->b()Ln60/j;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v0}, Ln60/j;->c(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-void
.end method
