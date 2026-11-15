.class public final Lt30/r;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ly10/e;
.implements Ly10/b;
.implements Lf10/d;


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public final a:Lo30/n0;

.field public b:Ly10/f;

.field public c:Ljava/util/ArrayList;

.field public d:Lv30/a;

.field public f:Lf10/e;

.field public g:Z

.field public final i:Lg20/z;

.field public final p:Landroid/os/Handler;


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
    const-string v1, "PageListDataManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt30/r;->q:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lo30/n0;Lg20/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt30/r;->a:Lo30/n0;

    .line 5
    .line 6
    iput-object p2, p0, Lt30/r;->i:Lg20/z;

    .line 7
    .line 8
    new-instance p1, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lt30/r;->p:Landroid/os/Handler;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lt30/r;->a:Lo30/n0;

    .line 2
    .line 3
    iget-object p1, p1, Lo30/n0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lt30/z;

    .line 6
    .line 7
    iget-object p2, p1, Lt30/z;->l:Ln60/y;

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p2}, Ln60/y;->g()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean p2, p0, Lt30/r;->g:Z

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const/4 p2, 0x3

    .line 23
    iget-object p4, p0, Lt30/r;->d:Lv30/a;

    .line 24
    .line 25
    invoke-virtual {p4, p2}, Lv30/a;->g(I)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget-object p2, p1, Lt30/z;->l:Ln60/y;

    .line 32
    .line 33
    iget-object p2, p2, Ln60/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p2, p0, Lt30/r;->d:Lv30/a;

    .line 43
    .line 44
    iget-object p0, p0, Lt30/r;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object p1, p1, Lt30/z;->l:Ln60/y;

    .line 47
    .line 48
    invoke-virtual {p2, p0, p1, p3}, Lv30/a;->i(Ljava/util/List;Lt30/p;Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt30/r;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lt30/r;->q:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "onPageIndexChanged# "

    .line 11
    .line 12
    invoke-static {p1, v1, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lt30/r;->i:Lg20/z;

    .line 16
    .line 17
    iget-object v0, v0, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->i()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    return-void

    .line 29
    :cond_2
    :goto_1
    iget-object v0, p0, Lt30/r;->a:Lo30/n0;

    .line 30
    .line 31
    iget-object v0, v0, Lo30/n0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lt30/z;

    .line 34
    .line 35
    iget-object v0, v0, Lt30/z;->l:Ln60/y;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lt30/r;->e(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-virtual {v0, p0, p1, p1}, Ln60/y;->h(IZZ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final c(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(IIILeh/i;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lt30/r;->a:Lo30/n0;

    .line 2
    .line 3
    iget-object p3, p3, Lo30/n0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p3, Lt30/z;

    .line 6
    .line 7
    const/4 p4, 0x2

    .line 8
    if-ne p1, p4, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lt30/r;->j()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lt30/r;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    if-eq p1, v0, :cond_4

    .line 22
    .line 23
    if-eq p1, p4, :cond_3

    .line 24
    .line 25
    const/4 p2, 0x3

    .line 26
    if-eq p1, p2, :cond_2

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_2
    iget-object p1, p0, Lt30/r;->d:Lv30/a;

    .line 30
    .line 31
    iget-object p0, p0, Lt30/r;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object p2, p3, Lt30/z;->l:Ln60/y;

    .line 34
    .line 35
    invoke-virtual {p1, p0, p2}, Lv30/a;->l(Ljava/util/List;Lt30/p;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    iget-object p1, p0, Lt30/r;->d:Lv30/a;

    .line 40
    .line 41
    iget-object p0, p0, Lt30/r;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object p2, p3, Lt30/z;->l:Ln60/y;

    .line 44
    .line 45
    invoke-virtual {p1, p0, p2}, Lv30/a;->m(Ljava/util/ArrayList;Ln60/y;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_4
    iget-object p1, p0, Lt30/r;->d:Lv30/a;

    .line 50
    .line 51
    iget-object p0, p0, Lt30/r;->c:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object p3, p3, Lt30/z;->l:Ln60/y;

    .line 54
    .line 55
    invoke-virtual {p1, p0, p3, p2}, Lv30/a;->n(Ljava/util/ArrayList;Ln60/y;I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final e(I)I
    .locals 3

    .line 1
    iget-object p0, p0, Lt30/r;->b:Ly10/f;

    .line 2
    .line 3
    iget-object p0, p0, Ly10/f;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    add-int/lit8 p0, p1, -0x1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p0, p1

    .line 22
    :goto_0
    const-string v0, "adjustCurrentPageIndex# pageIndex / result "

    .line 23
    .line 24
    const-string v1, " / "

    .line 25
    .line 26
    sget-object v2, Lt30/r;->q:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2, p1, p0}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    return p0
.end method

.method public final f(Leh/i;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt30/r;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lt30/r;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p1, Leh/i;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lt30/q;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lt30/q;-><init>(Lt30/r;Leh/i;I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lt30/r;->p:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lt30/r;->d:Lv30/a;

    .line 28
    .line 29
    iget-object v1, p0, Lt30/r;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object p0, p0, Lt30/r;->a:Lo30/n0;

    .line 32
    .line 33
    iget-object p0, p0, Lo30/n0;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lt30/z;

    .line 36
    .line 37
    iget-object p0, p0, Lt30/z;->l:Ln60/y;

    .line 38
    .line 39
    invoke-virtual {v0, v1, p0, p1}, Lv30/a;->k(Ljava/util/List;Lt30/p;Leh/i;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final g(Ljava/util/ArrayList;Leh/i;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt30/r;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lt30/r;->i()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean p1, p2, Leh/i;->b:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    new-instance p1, Lt30/q;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lt30/q;-><init>(Lt30/r;Leh/i;I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lt30/r;->p:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lt30/r;->d:Lv30/a;

    .line 28
    .line 29
    iget-object v0, p0, Lt30/r;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object p0, p0, Lt30/r;->a:Lo30/n0;

    .line 32
    .line 33
    iget-object p0, p0, Lo30/n0;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lt30/z;

    .line 36
    .line 37
    iget-object p0, p0, Lt30/z;->l:Ln60/y;

    .line 38
    .line 39
    invoke-virtual {p1, v0, p0, p2}, Lv30/a;->j(Ljava/util/List;Lt30/p;Leh/i;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt30/r;->d:Lv30/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p0, "504"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt30/r;->a:Lo30/n0;

    .line 2
    .line 3
    iget-object p0, p0, Lo30/n0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lt30/z;

    .line 6
    .line 7
    iget-object p0, p0, Lt30/z;->l:Ln60/y;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ln60/y;->b()Ln60/j;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object p0, p0, Lt30/r;->a:Lo30/n0;

    .line 2
    .line 3
    iget-object p0, p0, Lo30/n0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lt30/z;

    .line 6
    .line 7
    iget-object p0, p0, Lt30/z;->l:Ln60/y;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    sget-object v0, Ln60/y;->y:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "updateOutlineList#"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ln60/y;->i:Ln60/r;

    .line 20
    .line 21
    iget-object v0, p0, Ln60/r;->j:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v1, p0, Ln60/r;->h:Lp60/e;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Ln60/r;->i:Lk80/f1;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance v1, Lk80/f1;

    .line 36
    .line 37
    const/16 v2, 0x11

    .line 38
    .line 39
    invoke-direct {v1, p0, v2}, Lk80/f1;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Ln60/r;->i:Lk80/f1;

    .line 43
    .line 44
    const-wide/16 v2, 0x190

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method
