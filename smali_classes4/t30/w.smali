.class public final Lt30/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lt30/d;


# static fields
.field public static final s:Ljava/lang/String;


# instance fields
.field public final a:Lo30/o;

.field public final b:Lt30/r;

.field public final c:Lo00/c;

.field public final d:Lb20/p;

.field public final e:Lg20/z;

.field public final f:Lg20/c;

.field public final g:Lg20/x;

.field public final h:Lt30/n;

.field public i:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

.field public final j:Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

.field public k:Lt30/v;

.field public final l:Ly30/w;

.field public final m:Lx30/c;

.field public final n:Lx30/a;

.field public o:I

.field public p:F

.field public q:Z

.field public r:Ljava/util/ArrayList;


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
    const-string v1, "PageListMoreMenuPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt30/w;->s:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lo30/o;Lt30/r;Lo00/c;Lb20/p;Lg20/e;Lt30/n;Ly30/w;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lt30/w;->j:Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    .line 11
    .line 12
    iput-object p1, p0, Lt30/w;->a:Lo30/o;

    .line 13
    .line 14
    iput-object p2, p0, Lt30/w;->b:Lt30/r;

    .line 15
    .line 16
    iput-object p3, p0, Lt30/w;->c:Lo00/c;

    .line 17
    .line 18
    iput-object p4, p0, Lt30/w;->d:Lb20/p;

    .line 19
    .line 20
    iget-object p1, p5, Lg20/e;->f:Lg20/z;

    .line 21
    .line 22
    iput-object p1, p0, Lt30/w;->e:Lg20/z;

    .line 23
    .line 24
    iget-object p1, p5, Lg20/e;->e:Lg20/c;

    .line 25
    .line 26
    iput-object p1, p0, Lt30/w;->f:Lg20/c;

    .line 27
    .line 28
    iget-object p1, p5, Lg20/e;->b:Lg20/x;

    .line 29
    .line 30
    iput-object p1, p0, Lt30/w;->g:Lg20/x;

    .line 31
    .line 32
    iput-object p6, p0, Lt30/w;->h:Lt30/n;

    .line 33
    .line 34
    iput-object p7, p0, Lt30/w;->l:Ly30/w;

    .line 35
    .line 36
    new-instance p1, Lx30/c;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-direct {p1, p2}, Lx30/c;-><init>(Lx30/b;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lt30/w;->m:Lx30/c;

    .line 43
    .line 44
    new-instance p1, Lx30/a;

    .line 45
    .line 46
    invoke-direct {p1, p2}, Lx30/c;-><init>(Lx30/b;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lt30/w;->n:Lx30/a;

    .line 50
    .line 51
    return-void
.end method

.method public static a(Lt30/w;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt30/w;->d:Lb20/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb20/a;->A()Lq00/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lt30/w;->c:Lo00/c;

    .line 17
    .line 18
    iget-object p0, p0, Lo00/c;->e:Lb10/a;

    .line 19
    .line 20
    iput-boolean v2, p0, Lb10/a;->h:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Lb20/a;->A()Lq00/e;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v1}, Lq00/e;->l(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-boolean p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k2;->d:Z

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lb20/a;->A()Lq00/e;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p0, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt30/w;->r:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, Lt30/w;->b:Lt30/r;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    :goto_0
    iget-object v1, p0, Lt30/w;->r:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge p1, v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lt30/w;->r:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;

    .line 28
    .line 29
    new-instance v3, Ly10/d;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getPageIndex()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getPageId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v5, v2, Lt30/r;->f:Lf10/e;

    .line 40
    .line 41
    invoke-virtual {v5, v1}, Lf10/e;->b(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {v3, v4, v1}, Ly10/d;-><init>(IZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p0, v2, Lt30/r;->b:Ly10/f;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ly10/f;->f(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    sget-object v1, Lt30/w;->s:Ljava/lang/String;

    .line 61
    .line 62
    const-string v3, "getSelectedPageDataList# "

    .line 63
    .line 64
    invoke-static {p0, v3, v1}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-gez p0, :cond_2

    .line 68
    .line 69
    :cond_1
    return-object v0

    .line 70
    :cond_2
    new-instance v1, Ly10/d;

    .line 71
    .line 72
    iget-object v2, v2, Lt30/r;->f:Lf10/e;

    .line 73
    .line 74
    invoke-virtual {v2, p1}, Lf10/e;->b(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-direct {v1, p0, p1}, Ly10/d;-><init>(IZ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt30/w;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lt30/w;->h:Lt30/n;

    .line 10
    .line 11
    invoke-virtual {p0}, Lt30/n;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    xor-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    return p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lt30/w;->c:Lo00/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lo00/c;->e:Lb10/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Lb10/a;->f()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lt30/w;->s:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "isIdleWorkingState# false"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    xor-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    return p0
.end method

.method public final e(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lt30/w;->a:Lo30/o;

    .line 2
    .line 3
    iget-object v0, v0, Lo30/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lt30/u;

    .line 6
    .line 7
    iget-object v0, v0, Lt30/u;->f:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 8
    .line 9
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ln30/e;

    .line 12
    .line 13
    check-cast v0, Lp20/b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "9"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lp20/b;->d(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lt30/w;->d:Lb20/p;

    .line 22
    .line 23
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v1, v2}, Lq00/g;->g(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lb20/a;->e()Lq00/s;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lq00/s;->d()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lt30/w;->h:Lt30/n;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lt30/n;->b(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public final f(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt30/w;->b:Lt30/r;

    .line 2
    .line 3
    iget-object v0, v0, Lt30/r;->b:Ly10/f;

    .line 4
    .line 5
    iget-object v0, v0, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->forceSetCurrentPageIndex(I)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lt30/w;->d:Lb20/p;

    .line 11
    .line 12
    iget-object p2, p2, Lb20/a;->c:Lam/b;

    .line 13
    .line 14
    iget-object p2, p2, Lam/b;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Ld20/n;

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Ld20/n;->c(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lt30/w;->h:Lt30/n;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p3}, Lt30/n;->c(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
