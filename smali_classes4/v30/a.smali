.class public Lv30/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Ly10/f;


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
    const-string v1, "$PL$PageListMode"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lv30/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ly10/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv30/a;->a:Ly10/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lv30/a;->a:Ly10/f;

    .line 2
    .line 3
    iget-object v0, v0, Ly10/f;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    add-int/lit8 v0, p1, -0x1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, p1

    .line 22
    :goto_0
    invoke-virtual {p0}, Lv30/a;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v1, "adjustCurrentPageIndex# pageIndex / result "

    .line 27
    .line 28
    const-string v2, " / "

    .line 29
    .line 30
    invoke-static {v1, v2, p0, p1, v0}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    return v0
.end method

.method public b(Ljava/util/ArrayList;Ln60/y;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lv30/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lv30/a;->h(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv30/a;->c()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public h(Ljava/util/List;)V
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
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ly10/f;->d(I)Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lf10/f;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getPageId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v3, v2}, Lf10/f;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public i(Ljava/util/List;Lt30/p;Z)V
    .locals 0

    .line 1
    check-cast p2, Ln60/y;

    .line 2
    .line 3
    invoke-virtual {p2}, Ln60/y;->b()Ln60/j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ln60/j;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public j(Ljava/util/List;Lt30/p;Leh/i;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lv30/a;->h(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lv30/a;->a:Ly10/f;

    .line 5
    .line 6
    iget-object p1, p1, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lv30/a;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    check-cast p2, Ln60/y;

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Ln60/y;->p(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ln60/y;->b()Ln60/j;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Ln60/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/z1;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    iget-object p2, p0, Ln60/j;->b:Landroidx/recyclerview/widget/r;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/z1;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Ln60/j;->b()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public k(Ljava/util/List;Lt30/p;Leh/i;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv30/a;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    const-string v1, "onPageInserted# "

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lv30/a;->h(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lv30/a;->a:Ly10/f;

    .line 16
    .line 17
    iget-object p1, p1, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lv30/a;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    iget-object p1, p3, Leh/i;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 p3, 0x0

    .line 36
    const/4 v0, 0x1

    .line 37
    if-le p1, v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, p3

    .line 41
    :goto_0
    check-cast p2, Ln60/y;

    .line 42
    .line 43
    invoke-virtual {p2, p0, v0, p3}, Ln60/y;->h(IZZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ln60/y;->b()Ln60/j;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Ln60/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/z1;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    iget-object p2, p0, Ln60/j;->b:Landroidx/recyclerview/widget/r;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/z1;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0}, Ln60/j;->b()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public l(Ljava/util/List;Lt30/p;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lv30/a;->h(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    check-cast p2, Ln60/y;

    .line 5
    .line 6
    invoke-virtual {p2}, Ln60/y;->b()Ln60/j;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Ln60/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/z1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Ln60/j;->b:Landroidx/recyclerview/widget/r;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/z1;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Ln60/j;->b()V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 p0, -0x1

    .line 29
    invoke-virtual {p2, p0}, Ln60/y;->p(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public m(Ljava/util/ArrayList;Ln60/y;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lv30/a;->h(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ln60/y;->b()Ln60/j;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Ln60/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/z1;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Ln60/j;->b:Landroidx/recyclerview/widget/r;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/z1;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Ln60/j;->b()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public n(Ljava/util/ArrayList;Ln60/y;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv30/a;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "onPageUpdated# "

    .line 6
    .line 7
    invoke-static {p3, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ln60/y;->b()Ln60/j;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ln60/j;->a()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p3}, Ln60/j;->c(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p2, Ln60/y;->g:Ln60/n;

    .line 29
    .line 30
    invoke-virtual {p0}, Ln60/n;->a()V

    .line 31
    .line 32
    .line 33
    iget p0, p2, Ln60/y;->v:I

    .line 34
    .line 35
    invoke-virtual {p2, p0, p0}, Ln60/y;->j(II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public o(Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;Ln60/y;Lb20/p;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Ljava/util/List;Lt30/p;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;
    .locals 0

    .line 1
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv30/a;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-direct {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv30/a;->c()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
