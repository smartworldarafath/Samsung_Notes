.class public Lb20/p;
.super Lb20/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final j0:Ljava/lang/String;


# instance fields
.field public A:Lo00/c;

.field public H:Lg20/e;

.field public M:Lb20/d;

.field public P:Lz10/d;

.field public Q:Ld20/r;

.field public S:Lzf/i;

.field public U:Lm8/d;

.field public V:Lkd0/f;

.field public X:Lb20/j;

.field public Y:Lb20/g;

.field public Z:Lb20/q;

.field public final a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

.field public b0:Z

.field public c0:Ljava/lang/Boolean;

.field public d0:Lb20/f;

.field public final e0:Le20/e;

.field public f0:Ljava/util/ArrayList;

.field public g0:La30/k;

.field public h0:Lb20/l;

.field public i0:I

.field public final y:Lc20/d;

.field public z:Lz00/a;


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
    const-string v1, "ComposerViewPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lb20/p;->j0:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/x1;Ll90/b;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lb20/a;-><init>(Lio/netty/channel/x1;Ll90/b;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lc20/d;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lb20/p;->y:Lc20/d;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput p2, p0, Lb20/p;->i0:I

    .line 13
    .line 14
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 15
    .line 16
    new-instance v0, Lb20/k;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lb20/k;-><init>(Lb20/p;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p2, p1, p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;-><init>(Lio/netty/channel/x1;Lb20/p;Lb20/k;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 25
    .line 26
    iget-object p2, p0, Lb20/a;->c:Lam/b;

    .line 27
    .line 28
    iget-object p1, p1, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lf20/a;

    .line 31
    .line 32
    iget-boolean p1, p1, Lf20/a;->g:Z

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Le20/e;

    .line 37
    .line 38
    iget-object p2, p2, Lam/b;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Ld20/n;

    .line 41
    .line 42
    new-instance v0, Lb20/k;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lb20/k;-><init>(Lb20/p;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2, v0}, Le20/e;-><init>(Ld20/n;Le20/d;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Le20/a;

    .line 52
    .line 53
    iget-object p2, p2, Lam/b;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Ld20/n;

    .line 56
    .line 57
    new-instance v0, Lcom/vladsch/flexmark/formatter/internal/c;

    .line 58
    .line 59
    const/4 v1, 0x6

    .line 60
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/formatter/internal/c;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2, v0}, Le20/e;-><init>(Ld20/n;Le20/d;)V

    .line 64
    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    invoke-virtual {p1, p2}, Le20/e;->j(Z)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iput-object p1, p0, Lb20/p;->e0:Le20/e;

    .line 71
    .line 72
    sget-object p0, Lem/g;->a:Lem/g;

    .line 73
    .line 74
    invoke-virtual {p0}, Lem/g;->d()Lw5/f;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lem/c;

    .line 79
    .line 80
    iget-object p0, p0, Lem/c;->b:Lem/b;

    .line 81
    .line 82
    invoke-virtual {p0}, Lem/b;->d()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lem/b;->f:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    iget-object p0, p0, Lem/b;->a:Lem/c;

    .line 94
    .line 95
    const/4 p2, 0x0

    .line 96
    invoke-virtual {p0, p2}, Lem/c;->j(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const-string p1, "loadLanguagePackInformation# size: "

    .line 104
    .line 105
    const-string p2, "Ai#LanguageBackend"

    .line 106
    .line 107
    invoke-static {p0, p1, p2}, Lf/n0;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method


# virtual methods
.method public final T(Lb20/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb20/p;->f0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lb20/p;->f0:Ljava/util/ArrayList;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lb20/p;->f0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final U()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lb20/p;->U:Lm8/d;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lm8/d;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lr20/e;

    .line 8
    .line 9
    iget-object v1, v0, Lr20/e;->m:Lt20/f0;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v1, Lt20/f0;->d:Ld60/d;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ld60/d;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, v0, Lr20/e;->n:Lld/a;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v2, v0, Lr20/e;->o:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, v0, Lr20/e;->n:Lld/a;

    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Lb20/p;->U:Lm8/d;

    .line 33
    .line 34
    iget-object p0, p0, Lm8/d;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lr20/e;

    .line 37
    .line 38
    iget-object p0, p0, Lr20/e;->i:Lt20/s;

    .line 39
    .line 40
    invoke-virtual {p0}, Lt20/s;->w()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    sget-object p0, Lb20/p;->j0:Ljava/lang/String;

    .line 47
    .line 48
    const-string v0, "canUndoRedo# AiMenuManager.isTranslating "

    .line 49
    .line 50
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_2
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public final V()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb20/p;->A:Lo00/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 4
    .line 5
    iget-object v0, v0, Le10/s;->b:Le10/e;

    .line 6
    .line 7
    iget-boolean v0, v0, Le10/e;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lb20/a;->q:Lb20/c;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lf50/i;

    .line 16
    .line 17
    iget-object p0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Li50/o;->d()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->v()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final W(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb20/p;->A:Lo00/c;

    .line 2
    .line 3
    iput-boolean p1, v0, Lo00/c;->u:Z

    .line 4
    .line 5
    iget-object v0, v0, Lo00/c;->e:Lb10/a;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lb10/a;->n(Z)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lb20/a;->c:Lam/b;

    .line 13
    .line 14
    iget-object v0, v0, Lam/b;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ld20/n;

    .line 17
    .line 18
    iget-object v0, v0, Ld20/n;->a:Lb20/f;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast v0, Ld60/m;

    .line 23
    .line 24
    iget-object v0, v0, Ld60/m;->a:Lg90/d;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->stopGestureAnimation()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->G:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/g;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iput-boolean p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/g;->g:Z

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lb20/a;->A()Lq00/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setTextInputBlock(Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lb20/a;->p:Lb20/f;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    check-cast v0, Ld60/m;

    .line 55
    .line 56
    iget-object v1, v0, Ld60/m;->a:Lg90/d;

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    sget-object v1, Ld60/m;->v:Ljava/lang/String;

    .line 62
    .line 63
    const-string v2, "executeWorkThreadFromCoedit# isExecute = "

    .line 64
    .line 65
    invoke-static {v2, v1, p1}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Ld60/m;->t:Ld60/n;

    .line 69
    .line 70
    iget-object v0, v0, Ld60/m;->a:Lg90/d;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "view"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->startLazyViewUpdate()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->endLazyViewUpdate()V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_0
    iget-object p0, p0, Lb20/p;->Q:Ld20/r;

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    invoke-virtual {p0, p1, v0}, Ld20/r;->d(ZZ)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final X(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb20/p;->H:Lg20/e;

    .line 2
    .line 3
    iget-object v0, v0, Lg20/e;->b:Lg20/x;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg20/x;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lb20/p;->A:Lo00/c;

    .line 12
    .line 13
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lo00/d;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-wide/16 v0, 0x320

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/16 v0, 0x1f4

    .line 25
    .line 26
    :goto_0
    iget-object v2, p0, Lb20/p;->H:Lg20/e;

    .line 27
    .line 28
    iget-object v2, v2, Lg20/e;->b:Lg20/x;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v2, v3}, Lg20/x;->j(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lb20/a;->f:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final Y(Z)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lb20/a;->a()Lb20/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lb20/b;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 6
    .line 7
    invoke-static {v1}, Lb20/b;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lb20/b;->a(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "is_changed"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "cover_data"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 45
    .line 46
    iget-object p0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->x:Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->g:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->isEnabled()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    iget v8, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->i:I

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x1

    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-interface/range {v1 .. v11}, Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;->n1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lb20/a;->p:Lb20/f;

    .line 4
    .line 5
    sget-object v2, Lb20/p;->j0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lb20/a;->c:Lam/b;

    .line 8
    .line 9
    iget-object v4, v1, Lb20/a;->d:Ljg/c;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object/from16 v19, v3

    .line 18
    .line 19
    move-object/from16 v22, v4

    .line 20
    .line 21
    move-object v3, v2

    .line 22
    goto/16 :goto_15

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v5, "initManager# start"

    .line 33
    .line 34
    invoke-static {v0, v2, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v1, Lb20/a;->p:Lb20/f;

    .line 38
    .line 39
    iget-object v5, v1, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 40
    .line 41
    invoke-interface {v0, v5}, Lb20/f;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, Lb20/a;->p:Lb20/f;

    .line 45
    .line 46
    iget-object v5, v1, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 47
    .line 48
    iget-object v6, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 49
    .line 50
    iget-object v7, v1, Lb20/p;->A:Lo00/c;

    .line 51
    .line 52
    iget-object v8, v4, Ljg/c;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v8, Lq00/q;

    .line 55
    .line 56
    iget-object v9, v4, Ljg/c;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v9, Lq00/e;

    .line 59
    .line 60
    iget-object v10, v4, Ljg/c;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v10, Lq00/j;

    .line 63
    .line 64
    iget-object v11, v4, Ljg/c;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v11, Lq00/s;

    .line 67
    .line 68
    iget-object v12, v4, Ljg/c;->g:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v12, Lq00/g;

    .line 71
    .line 72
    check-cast v0, Ld60/m;

    .line 73
    .line 74
    iget-object v13, v0, Ld60/m;->r:Ld60/p;

    .line 75
    .line 76
    iget-object v14, v0, Ld60/m;->a:Lg90/d;

    .line 77
    .line 78
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v13, "noteManager"

    .line 82
    .line 83
    invoke-static {v9, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-nez v14, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {v14}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    iput-object v13, v9, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 94
    .line 95
    invoke-virtual {v14}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNotePageLayouter()Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    iput-object v13, v9, Lq00/e;->c:Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;

    .line 100
    .line 101
    :goto_0
    iget-object v13, v0, Ld60/m;->r:Ld60/p;

    .line 102
    .line 103
    iget-object v14, v0, Ld60/m;->d:Landroid/app/Activity;

    .line 104
    .line 105
    iget-object v15, v0, Ld60/m;->a:Lg90/d;

    .line 106
    .line 107
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const-string v13, "activity"

    .line 111
    .line 112
    invoke-static {v14, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v13, "writingToolManager"

    .line 116
    .line 117
    .line 118
    invoke-static {v11, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    if-nez v15, :cond_3

    .line 122
    .line 123
    move-object/from16 v16, v2

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteWritingViewManager()Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    iput-object v13, v11, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 131
    .line 132
    invoke-static {v15}, Lnd/n;->l(Landroid/view/View;)Ljh0/a;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    iput-object v13, v11, Lq00/s;->d:Ljh0/a;

    .line 137
    .line 138
    invoke-static {v15}, Lnd/n;->k(Landroid/view/View;)Lio/netty/handler/codec/http2/l;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    iput-object v13, v11, Lq00/s;->e:Lio/netty/handler/codec/http2/l;

    .line 143
    .line 144
    invoke-static {v15}, Lnd/n;->n(Landroid/view/View;)Log0/a;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    iput-object v13, v11, Lq00/s;->f:Log0/a;

    .line 149
    .line 150
    sget-object v13, Lnd/n;->c:Lgn/a;

    .line 151
    .line 152
    if-eqz v13, :cond_4

    .line 153
    .line 154
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/SpenComposer;->getHwrBeautifierManager()Lcom/samsung/android/sdk/pen/recoguifeature/hwrbeautifier/SPenHwrBeautifierManager;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    if-eqz v13, :cond_4

    .line 159
    .line 160
    new-instance v15, Lip/a;

    .line 161
    .line 162
    move-object/from16 v16, v2

    .line 163
    .line 164
    const/16 v2, 0x15

    .line 165
    .line 166
    invoke-direct {v15, v13, v2}, Lip/a;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    move-object/from16 v16, v2

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    :goto_1
    iput-object v15, v11, Lq00/s;->g:Lip/a;

    .line 174
    .line 175
    const/4 v2, 0x1

    .line 176
    iput-boolean v2, v11, Lq00/s;->j:Z

    .line 177
    .line 178
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/platform/common/util/SpenUtils;->isSupportedSpenDisplay(Landroid/app/Activity;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    iput-boolean v2, v11, Lq00/s;->k:Z

    .line 183
    .line 184
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2, v14}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isNotDexModeOrStandAloneMode(Landroid/content/Context;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    iput-boolean v2, v11, Lq00/s;->l:Z

    .line 195
    .line 196
    :goto_2
    iget-object v2, v0, Ld60/m;->a:Lg90/d;

    .line 197
    .line 198
    const-string v13, "objectManager"

    .line 199
    .line 200
    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v13, v12, Lq00/g;->n:Lq00/k;

    .line 204
    .line 205
    if-nez v2, :cond_5

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/SpenComposer;->getControlObjectManager()Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    iput-object v15, v12, Lq00/g;->b:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;

    .line 213
    .line 214
    iput-object v15, v13, Lq00/k;->d:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;

    .line 215
    .line 216
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    const v14, 0x7f06077a

    .line 221
    .line 222
    .line 223
    invoke-virtual {v15, v14}, Landroid/content/Context;->getColor(I)I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    new-instance v15, Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;

    .line 228
    .line 229
    invoke-direct {v15}, Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;-><init>()V

    .line 230
    .line 231
    .line 232
    iput v14, v15, Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;->baseColor:I

    .line 233
    .line 234
    move-object/from16 v17, v2

    .line 235
    .line 236
    const/4 v2, 0x0

    .line 237
    iput v2, v15, Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;->pointColor:I

    .line 238
    .line 239
    iput v14, v15, Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;->pointBorderColor:I

    .line 240
    .line 241
    iget-object v2, v12, Lq00/g;->b:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;

    .line 242
    .line 243
    invoke-interface {v2, v15}, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;->setControlStyleInfo(Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteObjectInserter()Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iput-object v2, v12, Lq00/g;->a:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 251
    .line 252
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iput-object v2, v12, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 257
    .line 258
    invoke-static/range {v17 .. v17}, Lnd/n;->m(Landroid/view/ViewGroup;)Lkp/a;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iput-object v2, v12, Lq00/g;->h:Lkp/a;

    .line 263
    .line 264
    :goto_3
    iget-object v2, v0, Ld60/m;->a:Lg90/d;

    .line 265
    .line 266
    const-string/jumbo v14, "textManager"

    .line 267
    .line 268
    .line 269
    invoke-static {v8, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    if-nez v2, :cond_6

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_6
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iput-object v2, v8, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 280
    .line 281
    const-string v2, "Settings"

    .line 282
    .line 283
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const-string/jumbo v14, "settings_match_pasted_text_to_note_formatting"

    .line 288
    .line 289
    .line 290
    const/4 v15, 0x0

    .line 291
    invoke-virtual {v2, v14, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    iget-object v14, v8, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 296
    .line 297
    if-eqz v2, :cond_7

    .line 298
    .line 299
    const-string v2, "false"

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_7
    const-string/jumbo v2, "true"

    .line 303
    .line 304
    .line 305
    :goto_4
    const-string v15, "disableTableImageReplace="

    .line 306
    .line 307
    invoke-virtual {v15, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-interface {v14, v2}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->addPrivateImeSettings(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :goto_5
    iget-object v0, v0, Ld60/m;->a:Lg90/d;

    .line 315
    .line 316
    const-string v2, "pdfManager"

    .line 317
    .line 318
    invoke-static {v10, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    if-nez v0, :cond_8

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_8
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNotePdfManager()Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iput-object v2, v10, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 329
    .line 330
    new-instance v2, Lq00/i;

    .line 331
    .line 332
    invoke-direct {v2, v10}, Lq00/i;-><init>(Lq00/j;)V

    .line 333
    .line 334
    .line 335
    iget-object v14, v10, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 336
    .line 337
    invoke-interface {v14, v2}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->setListener(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;)V

    .line 338
    .line 339
    .line 340
    new-instance v2, Landroid/util/SparseArray;

    .line 341
    .line 342
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 343
    .line 344
    .line 345
    iput-object v2, v10, Lq00/j;->k:Landroid/util/SparseArray;

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNotePdfBookmarkManager()Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfBookmarkManager;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-instance v2, Lk80/a0;

    .line 352
    .line 353
    invoke-direct {v2, v0}, Lk80/a0;-><init>(Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfBookmarkManager;)V

    .line 354
    .line 355
    .line 356
    iput-object v2, v10, Lq00/j;->e:Lk80/a0;

    .line 357
    .line 358
    :goto_6
    iput-object v5, v11, Lq00/s;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 359
    .line 360
    iget-object v0, v7, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 361
    .line 362
    iget-object v2, v7, Lo00/c;->i:Le10/s;

    .line 363
    .line 364
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    const v15, 0x7f07053b

    .line 369
    .line 370
    .line 371
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 372
    .line 373
    .line 374
    move-result v14

    .line 375
    iget-object v15, v2, Le10/s;->b:Le10/e;

    .line 376
    .line 377
    iget-boolean v15, v15, Le10/e;->c:Z

    .line 378
    .line 379
    move-object/from16 v17, v11

    .line 380
    .line 381
    iget-object v11, v2, Le10/s;->a:Le10/h;

    .line 382
    .line 383
    invoke-virtual {v11}, Le10/h;->d()Z

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    iput-object v5, v12, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 388
    .line 389
    iput-object v8, v12, Lq00/g;->d:Lq00/q;

    .line 390
    .line 391
    iput-object v0, v12, Lq00/g;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 392
    .line 393
    iput v14, v12, Lq00/g;->m:I

    .line 394
    .line 395
    new-instance v0, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;

    .line 396
    .line 397
    const/4 v14, 0x1

    .line 398
    invoke-direct {v0, v14}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;-><init>(Z)V

    .line 399
    .line 400
    .line 401
    iput-object v0, v12, Lq00/g;->g:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;

    .line 402
    .line 403
    iget-object v14, v12, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 404
    .line 405
    invoke-virtual {v0, v14}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 406
    .line 407
    .line 408
    iget-object v0, v12, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 409
    .line 410
    iget-object v14, v12, Lq00/g;->d:Lq00/q;

    .line 411
    .line 412
    iput-object v0, v13, Lq00/k;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 413
    .line 414
    iput-object v14, v13, Lq00/k;->b:Lq00/q;

    .line 415
    .line 416
    iput-object v10, v13, Lq00/k;->c:Lq00/j;

    .line 417
    .line 418
    const/4 v14, 0x0

    .line 419
    iput-object v14, v13, Lq00/k;->e:Ljava/util/ArrayList;

    .line 420
    .line 421
    iput-object v14, v13, Lq00/k;->f:Ljava/util/ArrayList;

    .line 422
    .line 423
    iput-object v14, v12, Lq00/g;->l:Lt00/d;

    .line 424
    .line 425
    iget-object v0, v12, Lq00/g;->o:Lt00/a;

    .line 426
    .line 427
    iput-boolean v15, v0, Lt00/a;->b:Z

    .line 428
    .line 429
    iput-boolean v11, v0, Lt00/a;->c:Z

    .line 430
    .line 431
    new-instance v0, Lq00/m;

    .line 432
    .line 433
    iget-object v11, v12, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 434
    .line 435
    iget-object v13, v12, Lq00/g;->d:Lq00/q;

    .line 436
    .line 437
    invoke-virtual {v12}, Lq00/g;->j()Lt00/i;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    invoke-direct {v0, v11, v13, v14}, Lq00/m;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lq00/q;Lt00/i;)V

    .line 442
    .line 443
    .line 444
    iput-object v0, v12, Lq00/g;->i:Lq00/m;

    .line 445
    .line 446
    new-instance v0, Lrr/a;

    .line 447
    .line 448
    invoke-direct {v0, v4}, Lrr/a;-><init>(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getTitle()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 456
    .line 457
    .line 458
    move-result-object v13

    .line 459
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    const v15, 0x7f060272

    .line 464
    .line 465
    .line 466
    move-object/from16 v18, v12

    .line 467
    .line 468
    const/4 v12, 0x0

    .line 469
    invoke-virtual {v14, v15, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 470
    .line 471
    .line 472
    move-result v14

    .line 473
    invoke-static {v6}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;->isTabletUX(Landroid/content/Context;)Z

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    iput-object v5, v8, Lq00/q;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 478
    .line 479
    iput-object v11, v8, Lq00/q;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 480
    .line 481
    if-nez v11, :cond_9

    .line 482
    .line 483
    new-instance v11, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 484
    .line 485
    invoke-direct {v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;-><init>()V

    .line 486
    .line 487
    .line 488
    iput-object v11, v8, Lq00/q;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 489
    .line 490
    :cond_9
    iput-object v13, v8, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 491
    .line 492
    const/4 v15, 0x0

    .line 493
    iput-boolean v15, v8, Lq00/q;->q:Z

    .line 494
    .line 495
    if-eqz v12, :cond_a

    .line 496
    .line 497
    const/4 v11, -0x5

    .line 498
    goto :goto_7

    .line 499
    :cond_a
    const/4 v11, 0x0

    .line 500
    :goto_7
    iput v11, v8, Lq00/q;->p:I

    .line 501
    .line 502
    invoke-virtual {v8}, Lq00/q;->d()I

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    new-instance v12, Lx00/b;

    .line 507
    .line 508
    invoke-direct {v12, v11}, Lx00/b;-><init>(I)V

    .line 509
    .line 510
    .line 511
    new-instance v13, Lx00/d;

    .line 512
    .line 513
    invoke-direct {v13, v11}, Lx00/d;-><init>(I)V

    .line 514
    .line 515
    .line 516
    new-instance v15, Lx00/c;

    .line 517
    .line 518
    move-object/from16 v19, v3

    .line 519
    .line 520
    const-string v3, "Composer"

    .line 521
    .line 522
    const-string v1, "KEY_FONT_SIZE"

    .line 523
    .line 524
    invoke-direct {v15, v3, v1, v11}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 525
    .line 526
    .line 527
    const/16 v1, 0xf

    .line 528
    .line 529
    iput v1, v15, Lx00/c;->a:I

    .line 530
    .line 531
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;

    .line 532
    .line 533
    invoke-direct {v1, v14}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;-><init>(I)V

    .line 534
    .line 535
    .line 536
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;

    .line 537
    .line 538
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;-><init>()V

    .line 539
    .line 540
    .line 541
    new-instance v11, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Bold;

    .line 542
    .line 543
    invoke-direct {v11}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Bold;-><init>()V

    .line 544
    .line 545
    .line 546
    new-instance v14, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Italic;

    .line 547
    .line 548
    invoke-direct {v14}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Italic;-><init>()V

    .line 549
    .line 550
    .line 551
    move-object/from16 v20, v6

    .line 552
    .line 553
    new-instance v6, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Underline;

    .line 554
    .line 555
    invoke-direct {v6}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Underline;-><init>()V

    .line 556
    .line 557
    .line 558
    move-object/from16 v21, v7

    .line 559
    .line 560
    new-instance v7, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Strikethrough;

    .line 561
    .line 562
    invoke-direct {v7}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Strikethrough;-><init>()V

    .line 563
    .line 564
    .line 565
    move-object/from16 v22, v4

    .line 566
    .line 567
    new-instance v4, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 568
    .line 569
    invoke-direct {v4}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;-><init>()V

    .line 570
    .line 571
    .line 572
    move-object/from16 v23, v10

    .line 573
    .line 574
    new-instance v10, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;

    .line 575
    .line 576
    move-object/from16 v24, v2

    .line 577
    .line 578
    const/16 v2, 0x10

    .line 579
    .line 580
    invoke-direct {v10, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;-><init>(I)V

    .line 581
    .line 582
    .line 583
    new-instance v2, Lx00/a;

    .line 584
    .line 585
    move-object/from16 v25, v5

    .line 586
    .line 587
    const/4 v5, 0x0

    .line 588
    invoke-direct {v2, v5}, Lx00/a;-><init>(I)V

    .line 589
    .line 590
    .line 591
    new-instance v5, Lx00/a;

    .line 592
    .line 593
    move-object/from16 v26, v9

    .line 594
    .line 595
    const/4 v9, 0x2

    .line 596
    invoke-direct {v5, v9}, Lx00/a;-><init>(I)V

    .line 597
    .line 598
    .line 599
    new-instance v9, Lx00/a;

    .line 600
    .line 601
    move-object/from16 v27, v8

    .line 602
    .line 603
    const/4 v8, 0x1

    .line 604
    invoke-direct {v9, v8}, Lx00/a;-><init>(I)V

    .line 605
    .line 606
    .line 607
    new-instance v8, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;

    .line 608
    .line 609
    invoke-direct {v8}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;-><init>()V

    .line 610
    .line 611
    .line 612
    move-object/from16 v28, v9

    .line 613
    .line 614
    new-instance v9, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;

    .line 615
    .line 616
    invoke-direct {v9}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;-><init>()V

    .line 617
    .line 618
    .line 619
    move-object/from16 v29, v15

    .line 620
    .line 621
    new-instance v15, Lw00/b;

    .line 622
    .line 623
    invoke-direct {v15}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;-><init>()V

    .line 624
    .line 625
    .line 626
    iput-object v0, v15, Lw00/b;->a:Lw00/a;

    .line 627
    .line 628
    iput-object v12, v15, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->bodyTextFontSize:Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 629
    .line 630
    iput-object v2, v15, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->bodyTextAlign:Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;

    .line 631
    .line 632
    iput-object v8, v15, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->textFormat:Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;

    .line 633
    .line 634
    iput-object v9, v15, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->lineSpacing:Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;

    .line 635
    .line 636
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->fontColor:Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;

    .line 637
    .line 638
    iput-object v3, v15, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->fontBgColor:Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;

    .line 639
    .line 640
    iput-object v10, v15, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->indent:Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;

    .line 641
    .line 642
    iput-object v4, v15, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->task:Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 643
    .line 644
    iput-object v11, v15, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->bold:Lcom/samsung/android/support/senl/nt/base/composer/text/span/Bold;

    .line 645
    .line 646
    iput-object v14, v15, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->italic:Lcom/samsung/android/support/senl/nt/base/composer/text/span/Italic;

    .line 647
    .line 648
    iput-object v6, v15, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->underline:Lcom/samsung/android/support/senl/nt/base/composer/text/span/Underline;

    .line 649
    .line 650
    iput-object v7, v15, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->strikethrough:Lcom/samsung/android/support/senl/nt/base/composer/text/span/Strikethrough;

    .line 651
    .line 652
    iput-object v13, v15, Lw00/b;->b:Lx00/d;

    .line 653
    .line 654
    iput-object v5, v15, Lw00/b;->c:Lx00/a;

    .line 655
    .line 656
    move-object/from16 v0, v29

    .line 657
    .line 658
    iput-object v0, v15, Lw00/b;->d:Lx00/c;

    .line 659
    .line 660
    move-object/from16 v0, v28

    .line 661
    .line 662
    iput-object v0, v15, Lw00/b;->e:Lx00/a;

    .line 663
    .line 664
    const/4 v2, 0x1

    .line 665
    invoke-virtual {v10, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;->setEnable(Z)V

    .line 666
    .line 667
    .line 668
    iget-object v0, v15, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->task:Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 669
    .line 670
    if-eqz v0, :cond_b

    .line 671
    .line 672
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->setEnable(Z)V

    .line 673
    .line 674
    .line 675
    :cond_b
    move-object/from16 v8, v27

    .line 676
    .line 677
    iput-object v15, v8, Lq00/q;->j:Lw00/b;

    .line 678
    .line 679
    const/4 v12, 0x0

    .line 680
    iput-object v12, v8, Lq00/q;->k:Ljava/lang/Boolean;

    .line 681
    .line 682
    iget-object v0, v8, Lq00/q;->f:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 683
    .line 684
    if-eqz v0, :cond_d

    .line 685
    .line 686
    iput-object v12, v8, Lq00/q;->f:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 687
    .line 688
    iget-object v0, v8, Lq00/q;->h:Lq00/o;

    .line 689
    .line 690
    if-nez v0, :cond_c

    .line 691
    .line 692
    goto :goto_8

    .line 693
    :cond_c
    check-cast v0, Ll50/b;

    .line 694
    .line 695
    invoke-virtual {v0, v15}, Ll50/b;->w(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V

    .line 696
    .line 697
    .line 698
    :cond_d
    :goto_8
    invoke-virtual/range {v25 .. v25}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    int-to-float v0, v0

    .line 703
    const/high16 v1, 0x43b40000    # 360.0f

    .line 704
    .line 705
    div-float/2addr v0, v1

    .line 706
    move-object/from16 v1, v25

    .line 707
    .line 708
    move-object/from16 v9, v26

    .line 709
    .line 710
    invoke-virtual {v9, v1, v0}, Lq00/e;->j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;F)V

    .line 711
    .line 712
    .line 713
    invoke-virtual/range {v18 .. v18}, Lq00/g;->l()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    move-object/from16 v1, v24

    .line 718
    .line 719
    iget-object v1, v1, Le10/s;->b:Le10/e;

    .line 720
    .line 721
    iget-boolean v1, v1, Le10/e;->c:Z

    .line 722
    .line 723
    move-object/from16 v10, v23

    .line 724
    .line 725
    iput-object v0, v10, Lq00/j;->a:Ljava/lang/String;

    .line 726
    .line 727
    iput-boolean v1, v10, Lq00/j;->b:Z

    .line 728
    .line 729
    move-object/from16 v1, v22

    .line 730
    .line 731
    iget-object v0, v1, Ljg/c;->d:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Lv00/a;

    .line 734
    .line 735
    move-object/from16 v2, v21

    .line 736
    .line 737
    iget-object v3, v2, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 738
    .line 739
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 740
    .line 741
    move-object/from16 v4, v20

    .line 742
    .line 743
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/PageCacheUtils;->getCacheDirectory(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    iput-object v3, v0, Lv00/a;->a:Ljava/lang/String;

    .line 748
    .line 749
    iget-object v0, v2, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 750
    .line 751
    iput-object v10, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->y:Lch0/a;

    .line 752
    .line 753
    invoke-virtual/range {v17 .. v17}, Lq00/s;->p()Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    iput-boolean v0, v2, Lo00/c;->o:Z

    .line 758
    .line 759
    move-object/from16 v2, p0

    .line 760
    .line 761
    iget-object v0, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 762
    .line 763
    iget-object v3, v2, Lb20/p;->A:Lo00/c;

    .line 764
    .line 765
    iget-object v4, v2, Lb20/p;->H:Lg20/e;

    .line 766
    .line 767
    move-object/from16 v5, v19

    .line 768
    .line 769
    iget-object v6, v5, Lam/b;->g:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v6, Llv0/i;

    .line 772
    .line 773
    iget-object v7, v5, Lam/b;->q:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v7, Landroidx/compose/foundation/lazy/layout/y0;

    .line 776
    .line 777
    iget-object v11, v5, Lam/b;->p:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v11, Ld20/h;

    .line 780
    .line 781
    iget-object v12, v5, Lam/b;->i:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v12, Ld20/n;

    .line 784
    .line 785
    iget-object v13, v5, Lam/b;->f:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v13, Lge0/a;

    .line 788
    .line 789
    iget-object v14, v5, Lam/b;->d:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v14, Lnc/e;

    .line 792
    .line 793
    iget-object v15, v5, Lam/b;->c:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v15, Ld20/f;

    .line 796
    .line 797
    iget-object v2, v5, Lam/b;->b:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v2, Ld20/c;

    .line 800
    .line 801
    iget-object v5, v3, Lo00/c;->f:Lu10/a;

    .line 802
    .line 803
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    move-object/from16 v20, v7

    .line 807
    .line 808
    move-object/from16 v7, v18

    .line 809
    .line 810
    iput-object v7, v6, Llv0/i;->b:Ljava/lang/Object;

    .line 811
    .line 812
    iput-object v8, v6, Llv0/i;->c:Ljava/lang/Object;

    .line 813
    .line 814
    iput-object v10, v6, Llv0/i;->d:Ljava/lang/Object;

    .line 815
    .line 816
    iput-object v5, v6, Llv0/i;->f:Ljava/lang/Object;

    .line 817
    .line 818
    iput-object v3, v15, Ld20/f;->b:Lo00/c;

    .line 819
    .line 820
    iput-object v4, v15, Ld20/f;->c:Lg20/e;

    .line 821
    .line 822
    iput-object v7, v15, Ld20/f;->d:Lq00/g;

    .line 823
    .line 824
    move-object/from16 v5, v17

    .line 825
    .line 826
    iput-object v5, v15, Ld20/f;->f:Lq00/s;

    .line 827
    .line 828
    iget-object v6, v4, Lg20/e;->b:Lg20/x;

    .line 829
    .line 830
    invoke-virtual {v6, v15}, Lg20/x;->a(Lg20/v;)V

    .line 831
    .line 832
    .line 833
    iput-object v3, v14, Lnc/e;->c:Ljava/lang/Object;

    .line 834
    .line 835
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    iget-object v6, v2, Ld20/c;->k:Ld20/k;

    .line 839
    .line 840
    iput-object v9, v2, Ld20/c;->d:Lq00/e;

    .line 841
    .line 842
    iput-object v7, v2, Ld20/c;->b:Lq00/g;

    .line 843
    .line 844
    iput-object v8, v2, Ld20/c;->e:Lq00/q;

    .line 845
    .line 846
    iput-object v5, v2, Ld20/c;->c:Lq00/s;

    .line 847
    .line 848
    iput-object v3, v2, Ld20/c;->f:Lo00/c;

    .line 849
    .line 850
    iput-object v4, v2, Ld20/c;->g:Lg20/e;

    .line 851
    .line 852
    iput-object v13, v2, Ld20/c;->h:Lge0/a;

    .line 853
    .line 854
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSpenModel()Z

    .line 855
    .line 856
    .line 857
    move-result v5

    .line 858
    if-nez v5, :cond_e

    .line 859
    .line 860
    move-object/from16 v18, v13

    .line 861
    .line 862
    move-object/from16 v17, v14

    .line 863
    .line 864
    goto :goto_a

    .line 865
    :cond_e
    iget-object v5, v2, Ld20/c;->i:Ld20/b;

    .line 866
    .line 867
    if-nez v5, :cond_f

    .line 868
    .line 869
    new-instance v5, Ld20/b;

    .line 870
    .line 871
    invoke-direct {v5, v2}, Ld20/b;-><init>(Ld20/c;)V

    .line 872
    .line 873
    .line 874
    iput-object v5, v2, Ld20/c;->i:Ld20/b;

    .line 875
    .line 876
    :cond_f
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSpenModel()Z

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    if-nez v5, :cond_10

    .line 881
    .line 882
    goto :goto_9

    .line 883
    :cond_10
    sget-object v5, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;

    .line 884
    .line 885
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    iget-object v7, v2, Ld20/c;->i:Ld20/b;

    .line 890
    .line 891
    invoke-virtual {v5, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->removeSettingsContentChangedCallback(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;)Z

    .line 892
    .line 893
    .line 894
    :goto_9
    sget-object v5, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;

    .line 895
    .line 896
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    iget-object v7, v2, Ld20/c;->i:Ld20/b;

    .line 901
    .line 902
    move-object/from16 v17, v14

    .line 903
    .line 904
    const-string v14, "pen_digitizer_enabled"

    .line 905
    .line 906
    move-object/from16 v18, v13

    .line 907
    .line 908
    const/4 v13, 0x0

    .line 909
    invoke-virtual {v5, v7, v14, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->addSettingsContentChangedCallback(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;Ljava/lang/String;I)Z

    .line 910
    .line 911
    .line 912
    :goto_a
    iget-object v5, v2, Ld20/c;->f:Lo00/c;

    .line 913
    .line 914
    iget-object v5, v5, Lo00/c;->i:Le10/s;

    .line 915
    .line 916
    iget-object v7, v5, Le10/s;->b:Le10/e;

    .line 917
    .line 918
    iget-boolean v7, v7, Le10/e;->c:Z

    .line 919
    .line 920
    if-nez v7, :cond_11

    .line 921
    .line 922
    goto :goto_b

    .line 923
    :cond_11
    iget-object v5, v5, Le10/s;->a:Le10/h;

    .line 924
    .line 925
    new-instance v7, Ld20/a;

    .line 926
    .line 927
    invoke-direct {v7, v2}, Ld20/a;-><init>(Ld20/c;)V

    .line 928
    .line 929
    .line 930
    iget-object v5, v5, Le10/h;->n:Ljava/util/ArrayList;

    .line 931
    .line 932
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v13

    .line 936
    if-eqz v13, :cond_12

    .line 937
    .line 938
    goto :goto_b

    .line 939
    :cond_12
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    :goto_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    iput-object v9, v6, Ld20/k;->c:Lq00/e;

    .line 946
    .line 947
    iput-object v8, v6, Ld20/k;->d:Lq00/q;

    .line 948
    .line 949
    iget-object v5, v1, Ljg/c;->i:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v5, Ly10/f;

    .line 952
    .line 953
    iput-object v5, v6, Ld20/k;->e:Ly10/f;

    .line 954
    .line 955
    iput-object v3, v6, Ld20/k;->f:Lo00/c;

    .line 956
    .line 957
    iput-object v4, v6, Ld20/k;->g:Lg20/e;

    .line 958
    .line 959
    const/4 v13, 0x0

    .line 960
    iput-boolean v13, v6, Ld20/k;->i:Z

    .line 961
    .line 962
    const/4 v3, -0x1

    .line 963
    iput v3, v6, Ld20/k;->j:I

    .line 964
    .line 965
    iput-object v4, v12, Ld20/n;->c:Lg20/e;

    .line 966
    .line 967
    iput-object v5, v12, Ld20/n;->b:Ly10/f;

    .line 968
    .line 969
    iput-object v5, v11, Ld20/h;->c:Ly10/f;

    .line 970
    .line 971
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isFoldableModel()Z

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    const/16 v4, 0xe

    .line 980
    .line 981
    if-eqz v3, :cond_13

    .line 982
    .line 983
    new-instance v3, Lu00/b;

    .line 984
    .line 985
    new-instance v5, Lio/grpc/k;

    .line 986
    .line 987
    invoke-direct {v5, v11, v4}, Lio/grpc/k;-><init>(Ljava/lang/Object;I)V

    .line 988
    .line 989
    .line 990
    invoke-direct {v3, v5}, Lu00/a;-><init>(Lio/grpc/k;)V

    .line 991
    .line 992
    .line 993
    goto :goto_c

    .line 994
    :cond_13
    new-instance v3, Lu00/c;

    .line 995
    .line 996
    new-instance v5, Lio/grpc/k;

    .line 997
    .line 998
    invoke-direct {v5, v11, v4}, Lio/grpc/k;-><init>(Ljava/lang/Object;I)V

    .line 999
    .line 1000
    .line 1001
    invoke-direct {v3, v5}, Lu00/a;-><init>(Lio/grpc/k;)V

    .line 1002
    .line 1003
    .line 1004
    :goto_c
    iput-object v3, v11, Ld20/h;->d:Lu00/a;

    .line 1005
    .line 1006
    iput-object v0, v11, Ld20/h;->a:Landroid/app/Activity;

    .line 1007
    .line 1008
    move-object/from16 v7, v20

    .line 1009
    .line 1010
    iput-object v8, v7, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 1011
    .line 1012
    iput-object v10, v7, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 1013
    .line 1014
    move-object/from16 v3, p0

    .line 1015
    .line 1016
    iget-object v0, v3, Lb20/a;->p:Lb20/f;

    .line 1017
    .line 1018
    iput-object v0, v15, Ld20/f;->a:Lb20/f;

    .line 1019
    .line 1020
    if-nez v0, :cond_14

    .line 1021
    .line 1022
    iget-object v4, v15, Ld20/f;->c:Lg20/e;

    .line 1023
    .line 1024
    if-eqz v4, :cond_14

    .line 1025
    .line 1026
    iget-object v4, v4, Lg20/e;->b:Lg20/x;

    .line 1027
    .line 1028
    invoke-virtual {v4, v15}, Lg20/x;->t(Lg20/v;)V

    .line 1029
    .line 1030
    .line 1031
    :cond_14
    move-object/from16 v13, v18

    .line 1032
    .line 1033
    iput-object v0, v13, Lge0/a;->a:Ljava/lang/Object;

    .line 1034
    .line 1035
    move-object/from16 v14, v17

    .line 1036
    .line 1037
    iput-object v0, v14, Lnc/e;->b:Ljava/lang/Object;

    .line 1038
    .line 1039
    iput-object v0, v2, Ld20/c;->a:Lb20/f;

    .line 1040
    .line 1041
    if-eqz v0, :cond_15

    .line 1042
    .line 1043
    move-object v2, v0

    .line 1044
    check-cast v2, Ld60/m;

    .line 1045
    .line 1046
    invoke-virtual {v2}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    iput-object v2, v6, Ld20/k;->b:Landroid/content/Context;

    .line 1055
    .line 1056
    const/4 v14, 0x0

    .line 1057
    goto :goto_d

    .line 1058
    :cond_15
    const/4 v14, 0x0

    .line 1059
    iput-object v14, v6, Ld20/k;->b:Landroid/content/Context;

    .line 1060
    .line 1061
    :goto_d
    iput-object v0, v12, Ld20/n;->a:Lb20/f;

    .line 1062
    .line 1063
    iput-object v0, v11, Ld20/h;->b:Lb20/f;

    .line 1064
    .line 1065
    if-nez v0, :cond_16

    .line 1066
    .line 1067
    goto :goto_e

    .line 1068
    :cond_16
    check-cast v0, Ld60/m;

    .line 1069
    .line 1070
    invoke-virtual {v0}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat$Companion;

    .line 1083
    .line 1084
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;->isSubDisplay(Landroid/content/res/Configuration;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    invoke-virtual {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getMultiWindowMode(Landroid/content/res/Configuration;)I

    .line 1097
    .line 1098
    .line 1099
    move-result v4

    .line 1100
    sget-object v5, Ld20/h;->e:Ljava/lang/String;

    .line 1101
    .line 1102
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    const-string/jumbo v10, "setView# "

    .line 1105
    .line 1106
    .line 1107
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    iget v10, v0, Landroid/content/res/Configuration;->orientation:I

    .line 1111
    .line 1112
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    const-string v10, "/"

    .line 1116
    .line 1117
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v9, v4, v5}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    iget-object v5, v11, Ld20/h;->d:Lu00/a;

    .line 1130
    .line 1131
    iput-boolean v2, v5, Lu00/a;->g:Z

    .line 1132
    .line 1133
    iget v2, v0, Landroid/content/res/Configuration;->orientation:I

    .line 1134
    .line 1135
    iput v2, v5, Lu00/a;->f:I

    .line 1136
    .line 1137
    iput v4, v5, Lu00/a;->h:I

    .line 1138
    .line 1139
    invoke-virtual {v5}, Lu00/a;->g()V

    .line 1140
    .line 1141
    .line 1142
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 1143
    .line 1144
    invoke-virtual {v11, v0}, Ld20/h;->b(I)V

    .line 1145
    .line 1146
    .line 1147
    :goto_e
    iget-object v0, v3, Lb20/p;->Q:Ld20/r;

    .line 1148
    .line 1149
    iget-object v2, v3, Lb20/a;->g:Landroid/app/Activity;

    .line 1150
    .line 1151
    iget-object v4, v3, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1152
    .line 1153
    iget-object v5, v1, Ljg/c;->i:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v5, Ly10/f;

    .line 1156
    .line 1157
    iput-object v4, v0, Ld20/r;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1158
    .line 1159
    iput-object v5, v0, Ld20/r;->e:Ly10/f;

    .line 1160
    .line 1161
    new-instance v4, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 1162
    .line 1163
    invoke-direct {v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;-><init>(Landroid/content/Context;)V

    .line 1164
    .line 1165
    .line 1166
    iput-object v4, v0, Ld20/r;->f:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 1167
    .line 1168
    iget-object v2, v0, Ld20/r;->a:Ljava/util/concurrent/ExecutorService;

    .line 1169
    .line 1170
    if-nez v2, :cond_17

    .line 1171
    .line 1172
    new-instance v2, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 1173
    .line 1174
    sget-object v4, Ld20/r;->k:Ljava/lang/String;

    .line 1175
    .line 1176
    invoke-direct {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    iput-object v2, v0, Ld20/r;->a:Ljava/util/concurrent/ExecutorService;

    .line 1184
    .line 1185
    :cond_17
    invoke-virtual {v0}, Ld20/r;->c()V

    .line 1186
    .line 1187
    .line 1188
    iget-object v2, v3, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 1189
    .line 1190
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->h()V

    .line 1191
    .line 1192
    .line 1193
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->b:Lb20/p;

    .line 1194
    .line 1195
    iget-object v5, v3, Lb20/p;->H:Lg20/e;

    .line 1196
    .line 1197
    iget-object v9, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->h:La70/g;

    .line 1198
    .line 1199
    iget-object v10, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b;

    .line 1200
    .line 1201
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->a:Lio/netty/channel/x1;

    .line 1202
    .line 1203
    iget-object v11, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->c:Lb20/k;

    .line 1204
    .line 1205
    iget-object v11, v11, Lb20/k;->a:Lb20/p;

    .line 1206
    .line 1207
    iget-object v11, v11, Lb20/a;->p:Lb20/f;

    .line 1208
    .line 1209
    if-nez v11, :cond_18

    .line 1210
    .line 1211
    move-object/from16 v22, v1

    .line 1212
    .line 1213
    move-object/from16 v21, v6

    .line 1214
    .line 1215
    move-object/from16 v20, v7

    .line 1216
    .line 1217
    move-object/from16 v27, v8

    .line 1218
    .line 1219
    goto/16 :goto_13

    .line 1220
    .line 1221
    :cond_18
    new-instance v27, Ld20/j;

    .line 1222
    .line 1223
    iget-object v13, v4, Lb20/a;->g:Landroid/app/Activity;

    .line 1224
    .line 1225
    invoke-virtual {v4}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v29

    .line 1229
    invoke-virtual {v4}, Lb20/a;->i()Lq00/g;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v30

    .line 1233
    iget-object v15, v4, Lb20/a;->d:Ljg/c;

    .line 1234
    .line 1235
    iget-object v14, v15, Ljg/c;->i:Ljava/lang/Object;

    .line 1236
    .line 1237
    move-object/from16 v31, v14

    .line 1238
    .line 1239
    check-cast v31, Ly10/f;

    .line 1240
    .line 1241
    iget-object v14, v4, Lb20/p;->A:Lo00/c;

    .line 1242
    .line 1243
    iget-object v14, v14, Lo00/c;->f:Lu10/a;

    .line 1244
    .line 1245
    iget-object v12, v4, Lb20/a;->c:Lam/b;

    .line 1246
    .line 1247
    iget-object v12, v12, Lam/b;->i:Ljava/lang/Object;

    .line 1248
    .line 1249
    move-object/from16 v33, v12

    .line 1250
    .line 1251
    check-cast v33, Ld20/n;

    .line 1252
    .line 1253
    iget-object v12, v15, Ljg/c;->f:Ljava/lang/Object;

    .line 1254
    .line 1255
    move-object/from16 v35, v12

    .line 1256
    .line 1257
    check-cast v35, Lq00/j;

    .line 1258
    .line 1259
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 1260
    .line 1261
    .line 1262
    move-result v36

    .line 1263
    move-object/from16 v34, v5

    .line 1264
    .line 1265
    move-object/from16 v28, v13

    .line 1266
    .line 1267
    move-object/from16 v32, v14

    .line 1268
    .line 1269
    invoke-direct/range {v27 .. v36}, Ld20/j;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Lq00/g;Ly10/f;Lu10/a;Ld20/n;Lg20/e;Lq00/j;I)V

    .line 1270
    .line 1271
    .line 1272
    move-object/from16 v12, v27

    .line 1273
    .line 1274
    iget-object v13, v5, Lg20/e;->b:Lg20/x;

    .line 1275
    .line 1276
    iget-object v14, v5, Lg20/e;->d:Lg20/l;

    .line 1277
    .line 1278
    new-instance v15, Lio/netty/channel/x1;

    .line 1279
    .line 1280
    move-object/from16 v22, v1

    .line 1281
    .line 1282
    iget-object v1, v4, Lb20/a;->c:Lam/b;

    .line 1283
    .line 1284
    move-object/from16 v20, v7

    .line 1285
    .line 1286
    iget-object v7, v4, Lb20/p;->e0:Le20/e;

    .line 1287
    .line 1288
    move-object/from16 v18, v7

    .line 1289
    .line 1290
    iget-object v7, v4, Lb20/a;->d:Ljg/c;

    .line 1291
    .line 1292
    move-object/from16 v21, v6

    .line 1293
    .line 1294
    iget-object v6, v7, Ljg/c;->b:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v6, Lq00/q;

    .line 1297
    .line 1298
    iget-object v3, v5, Lg20/e;->k:Lg20/o;

    .line 1299
    .line 1300
    move-object/from16 v27, v8

    .line 1301
    .line 1302
    invoke-virtual/range {v18 .. v18}, Le20/e;->c()Le20/b;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v8

    .line 1306
    move-object/from16 v23, v7

    .line 1307
    .line 1308
    const/16 v7, 0xb

    .line 1309
    .line 1310
    move-object/from16 v24, v9

    .line 1311
    .line 1312
    const/4 v9, 0x0

    .line 1313
    invoke-direct {v15, v7, v9}, Lio/netty/channel/x1;-><init>(IZ)V

    .line 1314
    .line 1315
    .line 1316
    new-instance v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i1;

    .line 1317
    .line 1318
    invoke-direct {v7}, Landroid/os/Handler;-><init>()V

    .line 1319
    .line 1320
    .line 1321
    new-instance v9, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1322
    .line 1323
    invoke-direct {v9}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 1324
    .line 1325
    .line 1326
    iput-object v9, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i1;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1327
    .line 1328
    iput-object v6, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i1;->a:Lq00/q;

    .line 1329
    .line 1330
    iput-object v3, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i1;->b:Lg20/o;

    .line 1331
    .line 1332
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i1;->c:Le20/b;

    .line 1333
    .line 1334
    iput-object v7, v15, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 1335
    .line 1336
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;

    .line 1337
    .line 1338
    iget-object v7, v5, Lg20/e;->k:Lg20/o;

    .line 1339
    .line 1340
    invoke-direct {v3}, Lcom/samsung/android/sdk/pen/text/SpenCursorChangedListener;-><init>()V

    .line 1341
    .line 1342
    .line 1343
    iput-object v6, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;->a:Lq00/q;

    .line 1344
    .line 1345
    iput-object v7, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;->c:Lg20/o;

    .line 1346
    .line 1347
    iput-object v15, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;->b:Lio/netty/channel/x1;

    .line 1348
    .line 1349
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;

    .line 1350
    .line 1351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1352
    .line 1353
    .line 1354
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v;

    .line 1355
    .line 1356
    invoke-direct {v3}, Lcom/samsung/android/sdk/composer/listener/SpenPageActionListener;-><init>()V

    .line 1357
    .line 1358
    .line 1359
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v;->a:Lb20/p;

    .line 1360
    .line 1361
    invoke-virtual {v4}, Lb20/a;->A()Lq00/e;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v7

    .line 1365
    iput-object v7, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v;->c:Lq00/e;

    .line 1366
    .line 1367
    iput-object v14, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v;->b:Lg20/l;

    .line 1368
    .line 1369
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v;

    .line 1370
    .line 1371
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;

    .line 1372
    .line 1373
    iget-object v7, v5, Lg20/e;->e:Lg20/c;

    .line 1374
    .line 1375
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1376
    .line 1377
    .line 1378
    iput-object v13, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;->b:Lg20/x;

    .line 1379
    .line 1380
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;->a:Lb20/p;

    .line 1381
    .line 1382
    iput-object v7, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;->c:Lg20/c;

    .line 1383
    .line 1384
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;

    .line 1385
    .line 1386
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j1;

    .line 1387
    .line 1388
    invoke-direct {v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j1;-><init>(Lb20/p;)V

    .line 1389
    .line 1390
    .line 1391
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j1;

    .line 1392
    .line 1393
    invoke-virtual {v0, v11, v4, v5, v10}, Lio/netty/channel/x1;->I(Lb20/f;Lb20/p;Lg20/e;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v3

    .line 1397
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;

    .line 1398
    .line 1399
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f0;

    .line 1400
    .line 1401
    invoke-direct {v3}, Lcom/samsung/android/sdk/composer/listener/SpenDialogActionListener;-><init>()V

    .line 1402
    .line 1403
    .line 1404
    iget-object v7, v4, Lb20/a;->g:Landroid/app/Activity;

    .line 1405
    .line 1406
    iput-object v7, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f0;->a:Landroid/app/Activity;

    .line 1407
    .line 1408
    iput-object v13, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f0;->b:Lg20/x;

    .line 1409
    .line 1410
    iget-object v7, v4, Lb20/p;->M:Lb20/d;

    .line 1411
    .line 1412
    iput-object v7, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f0;->c:Lb20/d;

    .line 1413
    .line 1414
    iget-object v7, v4, Lb20/p;->A:Lo00/c;

    .line 1415
    .line 1416
    iget-object v7, v7, Lo00/c;->f:Lu10/a;

    .line 1417
    .line 1418
    iput-object v7, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f0;->d:Lu10/a;

    .line 1419
    .line 1420
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f0;

    .line 1421
    .line 1422
    invoke-virtual {v0, v4, v13, v15}, Lio/netty/channel/x1;->h0(Lb20/p;Lg20/x;Lio/netty/channel/x1;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v3

    .line 1426
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;

    .line 1427
    .line 1428
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;

    .line 1429
    .line 1430
    invoke-direct {v3, v4, v5, v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;-><init>(Lb20/p;Lg20/e;Ld20/j;)V

    .line 1431
    .line 1432
    .line 1433
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;

    .line 1434
    .line 1435
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i0;

    .line 1436
    .line 1437
    invoke-direct {v3, v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i0;-><init>(Ld20/j;)V

    .line 1438
    .line 1439
    .line 1440
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->I:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i0;

    .line 1441
    .line 1442
    invoke-virtual {v0, v4, v5, v12}, Lio/netty/channel/x1;->V(Lb20/p;Lg20/e;Ld20/j;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->u:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;

    .line 1447
    .line 1448
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d;

    .line 1449
    .line 1450
    invoke-direct {v3, v4, v5, v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;Lg20/e;Ld20/j;)V

    .line 1451
    .line 1452
    .line 1453
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d;

    .line 1454
    .line 1455
    iget-object v3, v5, Lg20/e;->f:Lg20/z;

    .line 1456
    .line 1457
    invoke-virtual {v0, v4, v3, v14, v13}, Lio/netty/channel/x1;->s0(Lb20/p;Lg20/z;Lg20/l;Lg20/x;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v3

    .line 1461
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;

    .line 1462
    .line 1463
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z;

    .line 1464
    .line 1465
    invoke-direct {v3, v4, v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z;-><init>(Lb20/p;Lg20/l;)V

    .line 1466
    .line 1467
    .line 1468
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z;

    .line 1469
    .line 1470
    invoke-virtual {v0, v4, v5}, Lio/netty/channel/x1;->i0(Lb20/p;Lg20/e;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;

    .line 1475
    .line 1476
    new-instance v0, Lyl/a;

    .line 1477
    .line 1478
    iget-object v3, v4, Lb20/p;->A:Lo00/c;

    .line 1479
    .line 1480
    iget-object v3, v3, Lo00/c;->i:Le10/s;

    .line 1481
    .line 1482
    iget-object v3, v3, Le10/s;->b:Le10/e;

    .line 1483
    .line 1484
    invoke-direct {v0, v3}, Lyl/a;-><init>(Le10/e;)V

    .line 1485
    .line 1486
    .line 1487
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->z:Lyl/a;

    .line 1488
    .line 1489
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;

    .line 1490
    .line 1491
    iget-object v0, v4, Lb20/p;->M:Lb20/d;

    .line 1492
    .line 1493
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1494
    .line 1495
    .line 1496
    iget-object v7, v4, Lb20/a;->g:Landroid/app/Activity;

    .line 1497
    .line 1498
    iput-object v7, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;->a:Landroid/app/Activity;

    .line 1499
    .line 1500
    new-instance v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;

    .line 1501
    .line 1502
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-direct {v7, v4, v0, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;-><init>(Lb20/p;Lb20/d;Lg20/e;)V

    .line 1506
    .line 1507
    .line 1508
    iput-object v7, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;

    .line 1509
    .line 1510
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/VoiceManager;

    .line 1511
    .line 1512
    invoke-virtual {v0, v7}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->setStateListener(Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnStateChanged;)V

    .line 1513
    .line 1514
    .line 1515
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b1;

    .line 1516
    .line 1517
    const/4 v8, 0x1

    .line 1518
    invoke-direct {v0, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b1;-><init>(I)V

    .line 1519
    .line 1520
    .line 1521
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->setToastActionListener(Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;)V

    .line 1522
    .line 1523
    .line 1524
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f1;

    .line 1525
    .line 1526
    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1527
    .line 1528
    .line 1529
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f1;

    .line 1530
    .line 1531
    :try_start_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;

    .line 1532
    .line 1533
    iget-object v7, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;->a:Landroid/app/Activity;

    .line 1534
    .line 1535
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1536
    .line 1537
    .line 1538
    iget-object v8, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f1;

    .line 1539
    .line 1540
    new-instance v9, Landroid/content/IntentFilter;

    .line 1541
    .line 1542
    const-string v12, "com.sec.android.app.voicerecorder.rec_save"

    .line 1543
    .line 1544
    invoke-direct {v9, v12}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    const/4 v12, 0x2

    .line 1548
    invoke-virtual {v0, v7, v8, v9, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 1549
    .line 1550
    .line 1551
    iget-object v7, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;->a:Landroid/app/Activity;

    .line 1552
    .line 1553
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    iget-object v8, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f1;

    .line 1557
    .line 1558
    new-instance v9, Landroid/content/IntentFilter;

    .line 1559
    .line 1560
    const-string v12, "com.sec.android.app.voicenote.rec_save"

    .line 1561
    .line 1562
    invoke-direct {v9, v12}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1563
    .line 1564
    .line 1565
    const/4 v12, 0x2

    .line 1566
    invoke-virtual {v0, v7, v8, v9, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 1567
    .line 1568
    .line 1569
    iget-object v7, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;->a:Landroid/app/Activity;

    .line 1570
    .line 1571
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1572
    .line 1573
    .line 1574
    iget-object v8, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f1;

    .line 1575
    .line 1576
    new-instance v9, Landroid/content/IntentFilter;

    .line 1577
    .line 1578
    const-string v12, "android.intent.action.ACTION_SHUTDOWN"

    .line 1579
    .line 1580
    invoke-direct {v9, v12}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    const/4 v12, 0x4

    .line 1584
    invoke-virtual {v0, v7, v8, v9, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 1585
    .line 1586
    .line 1587
    iget-object v7, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;->a:Landroid/app/Activity;

    .line 1588
    .line 1589
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    iget-object v8, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f1;

    .line 1593
    .line 1594
    new-instance v9, Landroid/content/IntentFilter;

    .line 1595
    .line 1596
    const-string v12, "android.intent.action.QUICKBOOT_POWEROFF"

    .line 1597
    .line 1598
    invoke-direct {v9, v12}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1599
    .line 1600
    .line 1601
    const/4 v12, 0x4

    .line 1602
    invoke-virtual {v0, v7, v8, v9, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 1603
    .line 1604
    .line 1605
    iget-object v7, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;->a:Landroid/app/Activity;

    .line 1606
    .line 1607
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1608
    .line 1609
    .line 1610
    iget-object v8, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f1;

    .line 1611
    .line 1612
    new-instance v9, Landroid/content/IntentFilter;

    .line 1613
    .line 1614
    const-string v12, "android.intent.action.BATTERY_CHANGED"

    .line 1615
    .line 1616
    invoke-direct {v9, v12}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1617
    .line 1618
    .line 1619
    const/4 v12, 0x4

    .line 1620
    invoke-virtual {v0, v7, v8, v9, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1621
    .line 1622
    .line 1623
    goto :goto_f

    .line 1624
    :catch_0
    move-exception v0

    .line 1625
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;->d:Ljava/lang/String;

    .line 1626
    .line 1627
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v8

    .line 1631
    invoke-static {v7, v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1632
    .line 1633
    .line 1634
    :goto_f
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->B:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;

    .line 1635
    .line 1636
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/n0;

    .line 1637
    .line 1638
    iget-object v3, v1, Lam/b;->p:Ljava/lang/Object;

    .line 1639
    .line 1640
    check-cast v3, Ld20/h;

    .line 1641
    .line 1642
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/listener/SpenPageLayoutListener;-><init>()V

    .line 1643
    .line 1644
    .line 1645
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/n0;->a:Ld20/h;

    .line 1646
    .line 1647
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->F:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/n0;

    .line 1648
    .line 1649
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/g;

    .line 1650
    .line 1651
    iget-object v3, v4, Lb20/p;->A:Lo00/c;

    .line 1652
    .line 1653
    invoke-virtual/range {v18 .. v18}, Le20/e;->c()Le20/b;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v7

    .line 1657
    iget-object v8, v5, Lg20/e;->k:Lg20/o;

    .line 1658
    .line 1659
    iget-object v1, v1, Lam/b;->b:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v1, Ld20/c;

    .line 1662
    .line 1663
    iget-object v1, v1, Ld20/c;->k:Ld20/k;

    .line 1664
    .line 1665
    invoke-direct {v0, v3, v7, v8, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/g;-><init>(Lo00/c;Le20/b;Lg20/o;Ld20/k;)V

    .line 1666
    .line 1667
    .line 1668
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->G:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/g;

    .line 1669
    .line 1670
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/g1;

    .line 1671
    .line 1672
    iget-object v1, v4, Lb20/a;->g:Landroid/app/Activity;

    .line 1673
    .line 1674
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;-><init>()V

    .line 1675
    .line 1676
    .line 1677
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/g1;->a:Landroid/app/Activity;

    .line 1678
    .line 1679
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->E:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/g1;

    .line 1680
    .line 1681
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a0;

    .line 1682
    .line 1683
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/listener/SpenAnalyticsListener;-><init>()V

    .line 1684
    .line 1685
    .line 1686
    iput-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a0;->a:Lb20/p;

    .line 1687
    .line 1688
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->J:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a0;

    .line 1689
    .line 1690
    check-cast v11, Ld60/m;

    .line 1691
    .line 1692
    iget-object v0, v11, Ld60/m;->f:Ld60/n0;

    .line 1693
    .line 1694
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;

    .line 1695
    .line 1696
    invoke-virtual {v0, v1}, Ld60/n0;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;)V

    .line 1697
    .line 1698
    .line 1699
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v;

    .line 1700
    .line 1701
    invoke-virtual {v0, v1}, Ld60/n0;->i(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v;)V

    .line 1702
    .line 1703
    .line 1704
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;

    .line 1705
    .line 1706
    invoke-virtual {v0, v1}, Ld60/n0;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;)V

    .line 1707
    .line 1708
    .line 1709
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j1;

    .line 1710
    .line 1711
    invoke-virtual {v0, v1}, Ld60/n0;->r(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j1;)V

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v0, v10}, Ld60/n0;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b;)V

    .line 1715
    .line 1716
    .line 1717
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;

    .line 1718
    .line 1719
    invoke-virtual {v0, v1}, Ld60/n0;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;)V

    .line 1720
    .line 1721
    .line 1722
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f0;

    .line 1723
    .line 1724
    invoke-virtual {v0, v1}, Ld60/n0;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f0;)V

    .line 1725
    .line 1726
    .line 1727
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;

    .line 1728
    .line 1729
    invoke-virtual {v0, v1}, Ld60/n0;->g(Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;)V

    .line 1730
    .line 1731
    .line 1732
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;

    .line 1733
    .line 1734
    invoke-virtual {v0, v1}, Ld60/n0;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;)V

    .line 1735
    .line 1736
    .line 1737
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->u:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;

    .line 1738
    .line 1739
    invoke-virtual {v0, v1}, Ld60/n0;->c(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;)V

    .line 1740
    .line 1741
    .line 1742
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d;

    .line 1743
    .line 1744
    invoke-virtual {v0, v1}, Ld60/n0;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d;)V

    .line 1745
    .line 1746
    .line 1747
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;

    .line 1748
    .line 1749
    invoke-virtual {v0, v1}, Ld60/n0;->o(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;)V

    .line 1750
    .line 1751
    .line 1752
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z;

    .line 1753
    .line 1754
    invoke-virtual {v0, v1}, Ld60/n0;->m(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z;)V

    .line 1755
    .line 1756
    .line 1757
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/q0;

    .line 1758
    .line 1759
    iget-object v3, v0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 1760
    .line 1761
    if-nez v3, :cond_19

    .line 1762
    .line 1763
    goto :goto_11

    .line 1764
    :cond_19
    invoke-static {v3}, Lnd/n;->n(Landroid/view/View;)Log0/a;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v3

    .line 1768
    if-eqz v3, :cond_1b

    .line 1769
    .line 1770
    iget-object v3, v3, Log0/a;->b:Ljava/lang/Object;

    .line 1771
    .line 1772
    check-cast v3, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;

    .line 1773
    .line 1774
    if-nez v1, :cond_1a

    .line 1775
    .line 1776
    const/4 v13, 0x0

    .line 1777
    goto :goto_10

    .line 1778
    :cond_1a
    new-instance v13, Lgn/g;

    .line 1779
    .line 1780
    invoke-direct {v13, v1}, Lgn/g;-><init>(Lgn/i;)V

    .line 1781
    .line 1782
    .line 1783
    :goto_10
    invoke-interface {v3, v13}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;->setListener(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTListener;)V

    .line 1784
    .line 1785
    .line 1786
    :cond_1b
    :goto_11
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;

    .line 1787
    .line 1788
    iget-object v3, v0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 1789
    .line 1790
    if-eqz v3, :cond_1c

    .line 1791
    .line 1792
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 1793
    .line 1794
    .line 1795
    :cond_1c
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->J:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a0;

    .line 1796
    .line 1797
    invoke-virtual {v0, v1}, Ld60/n0;->n(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a0;)V

    .line 1798
    .line 1799
    .line 1800
    iget-object v1, v0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 1801
    .line 1802
    if-eqz v1, :cond_1d

    .line 1803
    .line 1804
    move-object/from16 v3, v24

    .line 1805
    .line 1806
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 1807
    .line 1808
    .line 1809
    goto :goto_12

    .line 1810
    :cond_1d
    move-object/from16 v3, v24

    .line 1811
    .line 1812
    :goto_12
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;

    .line 1813
    .line 1814
    iget-object v7, v0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 1815
    .line 1816
    if-eqz v7, :cond_1e

    .line 1817
    .line 1818
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 1819
    .line 1820
    .line 1821
    :cond_1e
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/h0;

    .line 1822
    .line 1823
    invoke-virtual {v0, v1}, Ld60/n0;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/h0;)V

    .line 1824
    .line 1825
    .line 1826
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->F:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/n0;

    .line 1827
    .line 1828
    invoke-virtual {v0, v1}, Ld60/n0;->j(Lcom/samsung/android/sdk/composer/listener/SpenPageLayoutListener;)V

    .line 1829
    .line 1830
    .line 1831
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->E:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/g1;

    .line 1832
    .line 1833
    invoke-virtual {v0, v1}, Ld60/n0;->q(Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;)V

    .line 1834
    .line 1835
    .line 1836
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b1;

    .line 1837
    .line 1838
    iget-object v7, v0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 1839
    .line 1840
    if-eqz v7, :cond_1f

    .line 1841
    .line 1842
    invoke-virtual {v7}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteWritingViewManager()Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v7

    .line 1846
    if-eqz v7, :cond_1f

    .line 1847
    .line 1848
    iget-object v7, v0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 1849
    .line 1850
    invoke-virtual {v7}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteWritingViewManager()Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v7

    .line 1854
    invoke-interface {v7, v1}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setToastActionListener(Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;)V

    .line 1855
    .line 1856
    .line 1857
    :cond_1f
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/r0;

    .line 1858
    .line 1859
    iget-object v7, v0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 1860
    .line 1861
    if-eqz v7, :cond_20

    .line 1862
    .line 1863
    invoke-virtual {v7}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteWritingViewManager()Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v7

    .line 1867
    if-eqz v7, :cond_20

    .line 1868
    .line 1869
    iget-object v0, v0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 1870
    .line 1871
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteWritingViewManager()Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    invoke-interface {v0, v1}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setSelectionChangeListener(Lcom/samsung/android/sdk/pen/engine/SpenSelectionChangeListener;)V

    .line 1876
    .line 1877
    .line 1878
    :cond_20
    iget-object v0, v5, Lg20/e;->e:Lg20/c;

    .line 1879
    .line 1880
    iget-object v1, v3, La70/g;->b:Ljava/lang/Object;

    .line 1881
    .line 1882
    check-cast v1, Ljava/util/ArrayList;

    .line 1883
    .line 1884
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1885
    .line 1886
    .line 1887
    iget-object v0, v6, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 1888
    .line 1889
    new-instance v1, Lkotlin/text/Regex;

    .line 1890
    .line 1891
    const-string v3, "^[\\s\\S]{25,}$"

    .line 1892
    .line 1893
    invoke-direct {v1, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 1894
    .line 1895
    .line 1896
    invoke-interface {v0, v1}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->setPreCommitRegex(Lkotlin/text/Regex;)V

    .line 1897
    .line 1898
    .line 1899
    iget-object v0, v6, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 1900
    .line 1901
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o;

    .line 1902
    .line 1903
    const/4 v15, 0x0

    .line 1904
    invoke-direct {v1, v5, v15}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o;-><init>(Ljava/lang/Object;I)V

    .line 1905
    .line 1906
    .line 1907
    invoke-interface {v0, v1}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->setPreCommitCheckFunction(Lro0/p;)V

    .line 1908
    .line 1909
    .line 1910
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;

    .line 1911
    .line 1912
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;->n:Ld10/a;

    .line 1913
    .line 1914
    iput-object v0, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b;->b:Ld10/a;

    .line 1915
    .line 1916
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;

    .line 1917
    .line 1918
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;->e:Ld10/a;

    .line 1919
    .line 1920
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;

    .line 1921
    .line 1922
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->k:Ld10/a;

    .line 1923
    .line 1924
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->I:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i0;

    .line 1925
    .line 1926
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i0;->b:Ld10/a;

    .line 1927
    .line 1928
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->u:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;

    .line 1929
    .line 1930
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->g:Ld10/a;

    .line 1931
    .line 1932
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d;

    .line 1933
    .line 1934
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->g:Ld10/a;

    .line 1935
    .line 1936
    const/4 v8, 0x1

    .line 1937
    iput-boolean v8, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 1938
    .line 1939
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->G:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/g;

    .line 1940
    .line 1941
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 1942
    .line 1943
    .line 1944
    move-object/from16 v1, v23

    .line 1945
    .line 1946
    iget-object v0, v1, Ljg/c;->f:Ljava/lang/Object;

    .line 1947
    .line 1948
    check-cast v0, Lq00/j;

    .line 1949
    .line 1950
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->I:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i0;

    .line 1951
    .line 1952
    iput-object v1, v0, Lq00/j;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i0;

    .line 1953
    .line 1954
    :goto_13
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;

    .line 1955
    .line 1956
    iget-object v1, v4, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1957
    .line 1958
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1959
    .line 1960
    .line 1961
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1962
    .line 1963
    new-instance v1, Landroid/os/Handler;

    .line 1964
    .line 1965
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 1966
    .line 1967
    .line 1968
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->f:Landroid/os/Handler;

    .line 1969
    .line 1970
    new-instance v1, Ljava/util/ArrayList;

    .line 1971
    .line 1972
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1973
    .line 1974
    .line 1975
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->a:Ljava/util/ArrayList;

    .line 1976
    .line 1977
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;

    .line 1978
    .line 1979
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j0;

    .line 1980
    .line 1981
    iget-object v1, v4, Lb20/p;->e0:Le20/e;

    .line 1982
    .line 1983
    invoke-virtual {v1}, Le20/e;->c()Le20/b;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v1

    .line 1987
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1988
    .line 1989
    .line 1990
    const/4 v15, 0x0

    .line 1991
    iput-boolean v15, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j0;->c:Z

    .line 1992
    .line 1993
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j0;->b:Le20/b;

    .line 1994
    .line 1995
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;

    .line 1996
    .line 1997
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;-><init>()V

    .line 1998
    .line 1999
    .line 2000
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;

    .line 2001
    .line 2002
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j0;

    .line 2003
    .line 2004
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m0;

    .line 2005
    .line 2006
    invoke-direct {v0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m0;-><init>(Lb20/p;)V

    .line 2007
    .line 2008
    .line 2009
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->C:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m0;

    .line 2010
    .line 2011
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c1;

    .line 2012
    .line 2013
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2014
    .line 2015
    .line 2016
    new-instance v1, Ljava/util/ArrayList;

    .line 2017
    .line 2018
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2019
    .line 2020
    .line 2021
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c1;->a:Ljava/util/ArrayList;

    .line 2022
    .line 2023
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->D:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c1;

    .line 2024
    .line 2025
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e0;

    .line 2026
    .line 2027
    iget-object v1, v4, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2028
    .line 2029
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2030
    .line 2031
    .line 2032
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e0;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2033
    .line 2034
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e0;

    .line 2035
    .line 2036
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->C:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m0;

    .line 2037
    .line 2038
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->addPageEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageEventListener;)V

    .line 2039
    .line 2040
    .line 2041
    iget-object v0, v4, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2042
    .line 2043
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->D:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c1;

    .line 2044
    .line 2045
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->addVoiceDataEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$VoiceDataEventListener;)V

    .line 2046
    .line 2047
    .line 2048
    iget-object v0, v4, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2049
    .line 2050
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->E:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/g1;

    .line 2051
    .line 2052
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->addTextEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$TextEventListener;)V

    .line 2053
    .line 2054
    .line 2055
    move-object/from16 v8, v27

    .line 2056
    .line 2057
    iget-object v0, v8, Lq00/q;->n:Lq00/n;

    .line 2058
    .line 2059
    if-nez v0, :cond_21

    .line 2060
    .line 2061
    new-instance v0, Lq00/n;

    .line 2062
    .line 2063
    invoke-direct {v0, v8}, Lq00/n;-><init>(Lq00/q;)V

    .line 2064
    .line 2065
    .line 2066
    iput-object v0, v8, Lq00/q;->n:Lq00/n;

    .line 2067
    .line 2068
    :cond_21
    iget-object v0, v8, Lq00/q;->n:Lq00/n;

    .line 2069
    .line 2070
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;)V

    .line 2071
    .line 2072
    .line 2073
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 2074
    .line 2075
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 2076
    .line 2077
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v0

    .line 2081
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 2082
    .line 2083
    .line 2084
    move-result v0

    .line 2085
    const v1, 0x11170

    .line 2086
    .line 2087
    .line 2088
    if-lt v0, v1, :cond_22

    .line 2089
    .line 2090
    move-object/from16 v1, p0

    .line 2091
    .line 2092
    iget-object v0, v1, Lb20/p;->A:Lo00/c;

    .line 2093
    .line 2094
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 2095
    .line 2096
    iget-object v0, v0, Le10/s;->b:Le10/e;

    .line 2097
    .line 2098
    iget-boolean v0, v0, Le10/e;->c:Z

    .line 2099
    .line 2100
    if-nez v0, :cond_23

    .line 2101
    .line 2102
    move-object/from16 v3, v21

    .line 2103
    .line 2104
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;)V

    .line 2105
    .line 2106
    .line 2107
    goto :goto_14

    .line 2108
    :cond_22
    move-object/from16 v1, p0

    .line 2109
    .line 2110
    :cond_23
    :goto_14
    iget-object v0, v1, Lb20/a;->p:Lb20/f;

    .line 2111
    .line 2112
    invoke-interface {v0}, Lb20/f;->b()V

    .line 2113
    .line 2114
    .line 2115
    const/4 v2, 0x1

    .line 2116
    iput-boolean v2, v1, Lb20/p;->b0:Z

    .line 2117
    .line 2118
    iget-object v0, v1, Lb20/p;->P:Lz10/d;

    .line 2119
    .line 2120
    invoke-interface {v0}, Lb20/o;->a()V

    .line 2121
    .line 2122
    .line 2123
    new-instance v0, Lzf/b;

    .line 2124
    .line 2125
    const/4 v12, 0x4

    .line 2126
    invoke-direct {v0, v1, v12}, Lzf/b;-><init>(Ljava/lang/Object;I)V

    .line 2127
    .line 2128
    .line 2129
    move-object/from16 v7, v20

    .line 2130
    .line 2131
    iput-object v0, v7, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 2132
    .line 2133
    new-instance v0, Ldq/r;

    .line 2134
    .line 2135
    const/4 v2, 0x5

    .line 2136
    invoke-direct {v0, v1, v2}, Ldq/r;-><init>(Ljava/lang/Object;I)V

    .line 2137
    .line 2138
    .line 2139
    iput-object v0, v8, Lq00/q;->s:Ldq/r;

    .line 2140
    .line 2141
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 2142
    .line 2143
    .line 2144
    move-result v0

    .line 2145
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v0

    .line 2149
    const-string v2, "initManager# end"

    .line 2150
    .line 2151
    move-object/from16 v3, v16

    .line 2152
    .line 2153
    invoke-static {v0, v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2154
    .line 2155
    .line 2156
    :goto_15
    iget-object v0, v1, Lb20/p;->h0:Lb20/l;

    .line 2157
    .line 2158
    if-nez v0, :cond_24

    .line 2159
    .line 2160
    new-instance v0, Lb20/l;

    .line 2161
    .line 2162
    invoke-direct {v0, v1}, Lb20/l;-><init>(Lb20/p;)V

    .line 2163
    .line 2164
    .line 2165
    iput-object v0, v1, Lb20/p;->h0:Lb20/l;

    .line 2166
    .line 2167
    :cond_24
    move-object/from16 v2, v22

    .line 2168
    .line 2169
    iget-object v0, v2, Ljg/c;->a:Ljava/lang/Object;

    .line 2170
    .line 2171
    check-cast v0, Lq00/e;

    .line 2172
    .line 2173
    iget-object v4, v1, Lb20/p;->h0:Lb20/l;

    .line 2174
    .line 2175
    invoke-virtual {v0, v4}, Lq00/e;->a(Lq00/d;)V

    .line 2176
    .line 2177
    .line 2178
    iget-object v0, v2, Ljg/c;->a:Ljava/lang/Object;

    .line 2179
    .line 2180
    check-cast v0, Lq00/e;

    .line 2181
    .line 2182
    new-instance v4, Lb20/k;

    .line 2183
    .line 2184
    invoke-direct {v4, v1}, Lb20/k;-><init>(Lb20/p;)V

    .line 2185
    .line 2186
    .line 2187
    iput-object v4, v0, Lq00/e;->g:Lb20/k;

    .line 2188
    .line 2189
    invoke-virtual {v0}, Lq00/e;->r()V

    .line 2190
    .line 2191
    .line 2192
    iget-object v0, v2, Ljg/c;->i:Ljava/lang/Object;

    .line 2193
    .line 2194
    check-cast v0, Ly10/f;

    .line 2195
    .line 2196
    if-eqz v0, :cond_25

    .line 2197
    .line 2198
    iget-object v0, v0, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 2199
    .line 2200
    move-object/from16 v5, v19

    .line 2201
    .line 2202
    iget-object v2, v5, Lam/b;->i:Ljava/lang/Object;

    .line 2203
    .line 2204
    check-cast v2, Ld20/n;

    .line 2205
    .line 2206
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->setViewUpdater(Ly10/a;)V

    .line 2207
    .line 2208
    .line 2209
    :cond_25
    iget-object v0, v1, Lb20/a;->p:Lb20/f;

    .line 2210
    .line 2211
    if-eqz v0, :cond_26

    .line 2212
    .line 2213
    iget-object v2, v1, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2214
    .line 2215
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 2216
    .line 2217
    .line 2218
    move-result v2

    .line 2219
    check-cast v0, Ld60/m;

    .line 2220
    .line 2221
    iget-object v0, v0, Ld60/m;->m:Ld60/t;

    .line 2222
    .line 2223
    iput v2, v0, Ld60/t;->f:I

    .line 2224
    .line 2225
    iget-object v0, v0, Ld60/t;->j:Ljava/util/ArrayList;

    .line 2226
    .line 2227
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v0

    .line 2231
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2232
    .line 2233
    .line 2234
    move-result v4

    .line 2235
    if-eqz v4, :cond_26

    .line 2236
    .line 2237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v4

    .line 2241
    check-cast v4, Ld60/r;

    .line 2242
    .line 2243
    invoke-interface {v4, v2}, Ld60/r;->a(I)V

    .line 2244
    .line 2245
    .line 2246
    goto :goto_16

    .line 2247
    :cond_26
    iget-object v0, v1, Lb20/a;->p:Lb20/f;

    .line 2248
    .line 2249
    if-eqz v0, :cond_27

    .line 2250
    .line 2251
    check-cast v0, Ld60/m;

    .line 2252
    .line 2253
    invoke-virtual {v0}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v0

    .line 2257
    if-eqz v0, :cond_27

    .line 2258
    .line 2259
    iget-object v0, v1, Lb20/a;->p:Lb20/f;

    .line 2260
    .line 2261
    check-cast v0, Ld60/m;

    .line 2262
    .line 2263
    invoke-virtual {v0}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v0

    .line 2267
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v0

    .line 2271
    if-eqz v0, :cond_27

    .line 2272
    .line 2273
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v0

    .line 2277
    iget-object v2, v1, Lb20/a;->p:Lb20/f;

    .line 2278
    .line 2279
    check-cast v2, Ld60/m;

    .line 2280
    .line 2281
    invoke-virtual {v2}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v2

    .line 2285
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v2

    .line 2289
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v2

    .line 2293
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getMultiWindowMode(Landroid/content/res/Configuration;)I

    .line 2294
    .line 2295
    .line 2296
    move-result v0

    .line 2297
    iput v0, v1, Lb20/p;->i0:I

    .line 2298
    .line 2299
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2300
    .line 2301
    const-string v2, "initView# windowMode : "

    .line 2302
    .line 2303
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2304
    .line 2305
    .line 2306
    iget v2, v1, Lb20/p;->i0:I

    .line 2307
    .line 2308
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2309
    .line 2310
    .line 2311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2316
    .line 2317
    .line 2318
    :cond_27
    invoke-virtual {v1}, Lb20/p;->k0()V

    .line 2319
    .line 2320
    .line 2321
    return-void
.end method

.method public final a0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb20/p;->H:Lg20/e;

    .line 2
    .line 3
    iget-object p0, p0, Lg20/e;->d:Lg20/l;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lg20/l;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b0()Z
    .locals 5

    .line 1
    const-string v0, "onBackPressed"

    .line 2
    .line 3
    sget-object v1, Lb20/p;->j0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb20/a;->p:Lb20/f;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast v0, Ld60/m;

    .line 14
    .line 15
    iget-object v0, v0, Ld60/m;->i:Ld60/l;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v3, v0, Ld60/l;->b:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Ld60/l;->c:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 34
    .line 35
    if-eqz p0, :cond_5

    .line 36
    .line 37
    check-cast p0, Ld60/m;

    .line 38
    .line 39
    iget-object p0, p0, Ld60/m;->i:Ld60/l;

    .line 40
    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Ld60/l;->c()V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :cond_1
    iget-object v0, p0, Lb20/a;->d:Ljg/c;

    .line 49
    .line 50
    iget-object v3, v0, Ljg/c;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lq00/s;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Lq00/s;->c(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    const-string p0, "onBackPressed# cancel ConvertToText"

    .line 61
    .line 62
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v2

    .line 66
    :cond_2
    iget-object v3, p0, Lb20/p;->A:Lo00/c;

    .line 67
    .line 68
    iget-object v3, v3, Lo00/c;->f:Lu10/a;

    .line 69
    .line 70
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 71
    .line 72
    iget-object v3, v3, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    iget-object v0, v0, Ljg/c;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lq00/s;

    .line 83
    .line 84
    invoke-virtual {v0}, Lq00/s;->b()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    const-string p0, "onBackPressed# cancel Alignment"

    .line 91
    .line 92
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v2

    .line 96
    :cond_3
    invoke-virtual {p0}, Lb20/p;->a0()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    const-string p0, "onBackPressed : Progress is running. return"

    .line 103
    .line 104
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v2

    .line 108
    :cond_4
    iget-object v0, p0, Lb20/a;->c:Lam/b;

    .line 109
    .line 110
    iget-object v0, v0, Lam/b;->g:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Llv0/i;

    .line 113
    .line 114
    invoke-virtual {v0}, Llv0/i;->h()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    :cond_5
    :goto_0
    return v2

    .line 121
    :cond_6
    iget-object p0, p0, Lb20/p;->H:Lg20/e;

    .line 122
    .line 123
    iget-object p0, p0, Lg20/e;->e:Lg20/c;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v1, p0, Lg20/c;->a:Landroid/app/Activity;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->isShowing(Landroid/content/Context;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    sget-object v0, Lg20/c;->x:Ljava/lang/String;

    .line 143
    .line 144
    const-string v1, "onBackPressed# isShowingClipboard true"

    .line 145
    .line 146
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lg20/c;->b()V

    .line 150
    .line 151
    .line 152
    return v2

    .line 153
    :cond_7
    const/4 p0, 0x0

    .line 154
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;

    .line 10
    .line 11
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;->b:Z

    .line 12
    .line 13
    return p0
.end method

.method public final c0(Lu10/a;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lb20/a;->c:Lam/b;

    .line 6
    .line 7
    iget-object v2, v2, Lam/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ld20/c;

    .line 10
    .line 11
    iget-object v3, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 12
    .line 13
    iget-object v4, v0, Lb20/a;->q:Lb20/c;

    .line 14
    .line 15
    iget-object v5, v2, Ld20/c;->k:Ld20/k;

    .line 16
    .line 17
    sget-object v6, Ld20/c;->l:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v8, "onChangeMode "

    .line 22
    .line 23
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v9, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 27
    .line 28
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v7, v2, Ld20/c;->d:Lq00/e;

    .line 39
    .line 40
    const/4 v10, 0x2

    .line 41
    const/4 v11, 0x1

    .line 42
    const/4 v12, 0x0

    .line 43
    if-eqz v7, :cond_1e

    .line 44
    .line 45
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Init:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 46
    .line 47
    iget-object v13, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 48
    .line 49
    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    if-eqz v13, :cond_0

    .line 54
    .line 55
    goto/16 :goto_b

    .line 56
    .line 57
    :cond_0
    iget-object v13, v2, Ld20/c;->b:Lq00/g;

    .line 58
    .line 59
    sget-object v14, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 60
    .line 61
    iget-object v15, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 62
    .line 63
    invoke-virtual {v15, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    iget-object v9, v13, Lq00/g;->o:Lt00/a;

    .line 68
    .line 69
    iput-boolean v15, v9, Lt00/a;->a:Z

    .line 70
    .line 71
    invoke-virtual {v13}, Lq00/g;->o()Lt00/d;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-interface {v9, v15}, Lt00/d;->b(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v9, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 79
    .line 80
    invoke-static {v9}, Lu10/a;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_3

    .line 85
    .line 86
    iget-object v4, v2, Ld20/c;->c:Lq00/s;

    .line 87
    .line 88
    invoke-virtual {v4, v10, v11}, Lq00/s;->D(II)V

    .line 89
    .line 90
    .line 91
    iget-object v4, v2, Ld20/c;->c:Lq00/s;

    .line 92
    .line 93
    const/4 v6, 0x6

    .line 94
    invoke-virtual {v4, v6, v12}, Lq00/s;->D(II)V

    .line 95
    .line 96
    .line 97
    iget-object v4, v2, Ld20/c;->f:Lo00/c;

    .line 98
    .line 99
    invoke-virtual {v4}, Lo00/c;->l()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    iget-object v4, v2, Ld20/c;->a:Lb20/f;

    .line 106
    .line 107
    if-nez v4, :cond_1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const/4 v6, 0x4

    .line 111
    check-cast v4, Ld60/m;

    .line 112
    .line 113
    invoke-virtual {v4, v6, v12}, Ld60/m;->k(IZ)V

    .line 114
    .line 115
    .line 116
    iget-object v4, v2, Ld20/c;->b:Lq00/g;

    .line 117
    .line 118
    invoke-virtual {v4, v11}, Lq00/g;->g(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v4, v2, Ld20/c;->g:Lg20/e;

    .line 122
    .line 123
    iget-object v4, v4, Lg20/e;->e:Lg20/c;

    .line 124
    .line 125
    invoke-virtual {v4}, Lg20/c;->b()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-virtual {v2, v1}, Ld20/c;->b(Lu10/a;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 133
    .line 134
    iget-object v6, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 135
    .line 136
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_14

    .line 141
    .line 142
    iget-object v4, v1, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 143
    .line 144
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 145
    .line 146
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_14

    .line 151
    .line 152
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/q;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/q;->a(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3, v12}, Ld20/c;->c(Landroid/app/Activity;Z)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :cond_3
    iget-object v9, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 171
    .line 172
    invoke-static {v9}, Lu10/a;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_13

    .line 177
    .line 178
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 179
    .line 180
    iget-object v8, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 181
    .line 182
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_5

    .line 187
    .line 188
    iget-object v4, v2, Ld20/c;->a:Lb20/f;

    .line 189
    .line 190
    if-eqz v4, :cond_4

    .line 191
    .line 192
    const/4 v6, 0x3

    .line 193
    check-cast v4, Ld60/m;

    .line 194
    .line 195
    invoke-virtual {v4, v6, v12}, Ld60/m;->k(IZ)V

    .line 196
    .line 197
    .line 198
    :cond_4
    iget-object v4, v2, Ld20/c;->b:Lq00/g;

    .line 199
    .line 200
    invoke-virtual {v4, v11}, Lq00/g;->g(Z)V

    .line 201
    .line 202
    .line 203
    iget-object v4, v2, Ld20/c;->g:Lg20/e;

    .line 204
    .line 205
    iget-object v4, v4, Lg20/e;->e:Lg20/c;

    .line 206
    .line 207
    invoke-virtual {v4}, Lg20/c;->b()V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_6

    .line 211
    .line 212
    :cond_5
    iget-object v6, v1, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 213
    .line 214
    invoke-static {v6}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_6

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_6
    iget-object v6, v2, Ld20/c;->k:Ld20/k;

    .line 222
    .line 223
    invoke-virtual {v6}, Ld20/k;->d()V

    .line 224
    .line 225
    .line 226
    iget-object v6, v2, Ld20/c;->f:Lo00/c;

    .line 227
    .line 228
    iget-object v6, v6, Lo00/c;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;

    .line 229
    .line 230
    const-string v8, ""

    .line 231
    .line 232
    if-eqz v6, :cond_7

    .line 233
    .line 234
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->a:Ljava/lang/String;

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_7
    move-object v6, v8

    .line 238
    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-nez v6, :cond_8

    .line 243
    .line 244
    iget-object v6, v2, Ld20/c;->h:Lge0/a;

    .line 245
    .line 246
    invoke-virtual {v6, v8, v12}, Lge0/a;->D(Ljava/lang/String;Z)I

    .line 247
    .line 248
    .line 249
    :cond_8
    invoke-virtual {v2}, Ld20/c;->a()V

    .line 250
    .line 251
    .line 252
    :goto_2
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 253
    .line 254
    iget-object v8, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 255
    .line 256
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_12

    .line 261
    .line 262
    iget-object v4, v2, Ld20/c;->a:Lb20/f;

    .line 263
    .line 264
    if-eqz v4, :cond_9

    .line 265
    .line 266
    check-cast v4, Ld60/m;

    .line 267
    .line 268
    iget-object v4, v4, Ld60/m;->a:Lg90/d;

    .line 269
    .line 270
    if-eqz v4, :cond_9

    .line 271
    .line 272
    invoke-virtual {v4, v11}, Lcom/samsung/android/sdk/composer/SpenComposer;->setEditMode(I)V

    .line 273
    .line 274
    .line 275
    :cond_9
    iget-object v4, v2, Ld20/c;->f:Lo00/c;

    .line 276
    .line 277
    iget-object v4, v4, Lo00/c;->d:Llv0/i;

    .line 278
    .line 279
    iget-object v4, v4, Llv0/i;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v4, Lp10/b;

    .line 282
    .line 283
    iget-boolean v4, v4, Lp10/b;->d:Z

    .line 284
    .line 285
    if-eqz v4, :cond_a

    .line 286
    .line 287
    iget-object v4, v2, Ld20/c;->c:Lq00/s;

    .line 288
    .line 289
    const/16 v6, 0x10

    .line 290
    .line 291
    invoke-virtual {v4, v10, v6}, Lq00/s;->D(II)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_a
    iget-object v4, v2, Ld20/c;->c:Lq00/s;

    .line 296
    .line 297
    invoke-virtual {v4, v10, v11}, Lq00/s;->D(II)V

    .line 298
    .line 299
    .line 300
    :goto_3
    iget-object v4, v2, Ld20/c;->c:Lq00/s;

    .line 301
    .line 302
    const/4 v6, 0x6

    .line 303
    invoke-virtual {v4, v6, v12}, Lq00/s;->D(II)V

    .line 304
    .line 305
    .line 306
    iget-boolean v4, v2, Ld20/c;->j:Z

    .line 307
    .line 308
    if-nez v4, :cond_11

    .line 309
    .line 310
    iget-object v4, v1, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 311
    .line 312
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 313
    .line 314
    if-ne v4, v6, :cond_b

    .line 315
    .line 316
    iget-object v4, v2, Ld20/c;->d:Lq00/e;

    .line 317
    .line 318
    iget-object v4, v4, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 319
    .line 320
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v4, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_b
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 329
    .line 330
    if-ne v4, v6, :cond_c

    .line 331
    .line 332
    iget-object v4, v2, Ld20/c;->e:Lq00/q;

    .line 333
    .line 334
    invoke-virtual {v4, v12}, Lq00/q;->m(Z)V

    .line 335
    .line 336
    .line 337
    iget-object v4, v2, Ld20/c;->d:Lq00/e;

    .line 338
    .line 339
    iget-object v4, v4, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 340
    .line 341
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v4, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 346
    .line 347
    .line 348
    iget-object v4, v2, Ld20/c;->e:Lq00/q;

    .line 349
    .line 350
    invoke-virtual {v4, v11}, Lq00/q;->m(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_c
    if-ne v4, v7, :cond_d

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_d
    iget-object v4, v2, Ld20/c;->d:Lq00/e;

    .line 358
    .line 359
    if-eqz v4, :cond_14

    .line 360
    .line 361
    iget-object v6, v2, Ld20/c;->e:Lq00/q;

    .line 362
    .line 363
    if-nez v6, :cond_e

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_e
    iget-object v4, v4, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 367
    .line 368
    if-nez v4, :cond_f

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_f
    iget-object v8, v6, Lq00/q;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 372
    .line 373
    if-eqz v8, :cond_10

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_10
    iget-object v8, v6, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 377
    .line 378
    :goto_4
    invoke-virtual {v4, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 379
    .line 380
    .line 381
    :cond_11
    :goto_5
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/q;->a:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/q;->a(Landroid/view/View;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v3, v12}, Ld20/c;->c(Landroid/app/Activity;Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_12
    iget-object v6, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 399
    .line 400
    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-eqz v6, :cond_14

    .line 405
    .line 406
    invoke-virtual {v2, v1, v3, v4}, Ld20/c;->d(Lu10/a;Landroid/app/Activity;Lb20/c;)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iget-object v8, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 416
    .line 417
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-static {v6, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :cond_14
    :goto_6
    iget-object v4, v2, Ld20/c;->a:Lb20/f;

    .line 428
    .line 429
    if-eqz v4, :cond_1e

    .line 430
    .line 431
    check-cast v4, Ld60/m;

    .line 432
    .line 433
    iget-object v4, v4, Ld60/m;->e:Lb20/e;

    .line 434
    .line 435
    if-eqz v4, :cond_15

    .line 436
    .line 437
    invoke-interface {v4}, Lb20/e;->u()Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_15

    .line 442
    .line 443
    move v4, v11

    .line 444
    goto :goto_7

    .line 445
    :cond_15
    move v4, v12

    .line 446
    :goto_7
    iget-object v6, v2, Ld20/c;->f:Lo00/c;

    .line 447
    .line 448
    iget-object v6, v6, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 449
    .line 450
    iget-boolean v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Y:Z

    .line 451
    .line 452
    if-eqz v6, :cond_16

    .line 453
    .line 454
    iget-object v6, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 455
    .line 456
    invoke-static {v6}, Lu10/a;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    goto :goto_8

    .line 461
    :cond_16
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 462
    .line 463
    iget-object v8, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 464
    .line 465
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    :goto_8
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 470
    .line 471
    sget-object v8, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 472
    .line 473
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    const v9, 0x11170

    .line 482
    .line 483
    .line 484
    if-lt v8, v9, :cond_18

    .line 485
    .line 486
    if-eqz v4, :cond_1a

    .line 487
    .line 488
    if-nez v6, :cond_17

    .line 489
    .line 490
    iget-object v8, v1, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 491
    .line 492
    if-ne v8, v7, :cond_1a

    .line 493
    .line 494
    :cond_17
    invoke-virtual {v5, v3}, Ld20/k;->a(Landroid/content/Context;)V

    .line 495
    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_18
    if-eqz v4, :cond_19

    .line 499
    .line 500
    move v4, v6

    .line 501
    :cond_19
    if-eqz v4, :cond_1a

    .line 502
    .line 503
    invoke-virtual {v5, v3}, Ld20/k;->a(Landroid/content/Context;)V

    .line 504
    .line 505
    .line 506
    :cond_1a
    :goto_9
    iget-object v3, v2, Ld20/c;->a:Lb20/f;

    .line 507
    .line 508
    check-cast v3, Ld60/m;

    .line 509
    .line 510
    iget-object v5, v3, Ld60/m;->a:Lg90/d;

    .line 511
    .line 512
    if-eqz v5, :cond_1c

    .line 513
    .line 514
    invoke-virtual {v5, v6}, Lcom/samsung/android/sdk/composer/SpenComposer;->setActionLinkVisible(Z)V

    .line 515
    .line 516
    .line 517
    iget-object v3, v3, Ld60/m;->a:Lg90/d;

    .line 518
    .line 519
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    if-eqz v4, :cond_1b

    .line 524
    .line 525
    const/16 v4, 0x3ff

    .line 526
    .line 527
    goto :goto_a

    .line 528
    :cond_1b
    move v4, v12

    .line 529
    :goto_a
    invoke-interface {v3, v4}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setHyperTextEnabledMask(I)V

    .line 530
    .line 531
    .line 532
    :cond_1c
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 533
    .line 534
    iget-object v4, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 535
    .line 536
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    if-eqz v4, :cond_1d

    .line 541
    .line 542
    iget-object v2, v2, Ld20/c;->a:Lb20/f;

    .line 543
    .line 544
    check-cast v2, Ld60/m;

    .line 545
    .line 546
    iget-object v2, v2, Ld60/m;->h:Ld60/c1;

    .line 547
    .line 548
    iget-object v2, v2, Ld60/c1;->g:Lam0/b;

    .line 549
    .line 550
    if-eqz v2, :cond_1e

    .line 551
    .line 552
    iput-boolean v11, v2, Lam0/b;->b:Z

    .line 553
    .line 554
    goto :goto_b

    .line 555
    :cond_1d
    iget-object v4, v1, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 556
    .line 557
    if-ne v4, v3, :cond_1e

    .line 558
    .line 559
    iget-object v2, v2, Ld20/c;->a:Lb20/f;

    .line 560
    .line 561
    check-cast v2, Ld60/m;

    .line 562
    .line 563
    iget-object v2, v2, Ld60/m;->h:Ld60/c1;

    .line 564
    .line 565
    iget-object v2, v2, Ld60/c1;->g:Lam0/b;

    .line 566
    .line 567
    if-eqz v2, :cond_1e

    .line 568
    .line 569
    iput-boolean v12, v2, Lam0/b;->b:Z

    .line 570
    .line 571
    :cond_1e
    :goto_b
    iget-object v2, v0, Lb20/a;->p:Lb20/f;

    .line 572
    .line 573
    if-eqz v2, :cond_21

    .line 574
    .line 575
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 576
    .line 577
    iget-object v4, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 578
    .line 579
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    check-cast v2, Ld60/m;

    .line 584
    .line 585
    iget-object v2, v2, Ld60/m;->a:Lg90/d;

    .line 586
    .line 587
    if-nez v2, :cond_1f

    .line 588
    .line 589
    goto :goto_d

    .line 590
    :cond_1f
    if-eqz v3, :cond_20

    .line 591
    .line 592
    const v3, 0x7f0a0d47

    .line 593
    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_20
    const v3, 0x7f0a0fcc

    .line 597
    .line 598
    .line 599
    :goto_c
    invoke-virtual {v2, v3}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 600
    .line 601
    .line 602
    :cond_21
    :goto_d
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 603
    .line 604
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 605
    .line 606
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-eqz v1, :cond_23

    .line 611
    .line 612
    iget-object v1, v0, Lb20/p;->A:Lo00/c;

    .line 613
    .line 614
    iget-object v1, v1, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 615
    .line 616
    iget-boolean v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f0:Z

    .line 617
    .line 618
    iget-object v2, v0, Lb20/a;->d:Ljg/c;

    .line 619
    .line 620
    if-eqz v1, :cond_22

    .line 621
    .line 622
    iget-object v1, v2, Ljg/c;->c:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v1, Lq00/s;

    .line 625
    .line 626
    invoke-virtual {v1, v10}, Lq00/s;->i(I)I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    const/16 v2, 0x12

    .line 631
    .line 632
    if-eq v1, v2, :cond_23

    .line 633
    .line 634
    iget-object v0, v0, Lb20/a;->q:Lb20/c;

    .line 635
    .line 636
    if-eqz v0, :cond_23

    .line 637
    .line 638
    check-cast v0, Lf50/i;

    .line 639
    .line 640
    iget-object v0, v0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 641
    .line 642
    invoke-virtual {v0, v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setEnableLaserPen(Z)V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :cond_22
    iget-object v0, v2, Ljg/c;->c:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Lq00/s;

    .line 649
    .line 650
    invoke-virtual {v0, v10, v11}, Lq00/s;->D(II)V

    .line 651
    .line 652
    .line 653
    iget-object v0, v2, Ljg/c;->c:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v0, Lq00/s;

    .line 656
    .line 657
    const/4 v6, 0x6

    .line 658
    invoke-virtual {v0, v6, v12}, Lq00/s;->D(II)V

    .line 659
    .line 660
    .line 661
    :cond_23
    return-void
.end method

.method public final d(IIILeh/i;)V
    .locals 1

    .line 1
    const-string p0, " "

    .line 2
    .line 3
    const-string p4, " - "

    .line 4
    .line 5
    const-string v0, "onUpdatePage# action : "

    .line 6
    .line 7
    invoke-static {v0, p0, p4, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lb20/p;->j0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0, p3, p1}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d0()V
    .locals 13

    .line 1
    iget-object v0, p0, Lb20/a;->d:Ljg/c;

    .line 2
    .line 3
    iget-object v1, v0, Ljg/c;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ly10/f;

    .line 6
    .line 7
    iget-object v2, v0, Ljg/c;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lq00/e;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v4, v1, Ly10/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v4, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    iget-object v6, p0, Lb20/a;->c:Lam/b;

    .line 23
    .line 24
    iget-object v7, p0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v4, :cond_7

    .line 28
    .line 29
    sget-object v4, Lc20/d;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v9, p0, Lb20/p;->y:Lc20/d;

    .line 32
    .line 33
    iget-object v10, v9, Lc20/d;->b:Lc20/c;

    .line 34
    .line 35
    if-eqz v10, :cond_3

    .line 36
    .line 37
    iget-boolean v11, v10, Lc20/b;->a:Z

    .line 38
    .line 39
    if-nez v11, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v10, v10, Lc20/c;->c:Ly10/f;

    .line 43
    .line 44
    iget-object v10, v10, Ly10/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {v10, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v10, v9, Lc20/d;->a:Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    if-nez v10, :cond_2

    .line 52
    .line 53
    invoke-static {v4}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    iput-object v10, v9, Lc20/d;->a:Ljava/util/concurrent/ExecutorService;

    .line 58
    .line 59
    :cond_2
    iget-object v10, v9, Lc20/d;->a:Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    invoke-interface {v10}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    :try_start_0
    const-string/jumbo v10, "release# wait thread"

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v9, v9, Lc20/d;->a:Ljava/util/concurrent/ExecutorService;

    .line 71
    .line 72
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 73
    .line 74
    const-wide/16 v11, 0x3e8

    .line 75
    .line 76
    invoke-interface {v9, v11, v12, v10}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 77
    .line 78
    .line 79
    const-string/jumbo v9, "release# wait thread done"

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v9

    .line 87
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-static {v4, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    iget-object v4, p0, Lb20/a;->p:Lb20/f;

    .line 95
    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    invoke-virtual {v7, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->j(Lb20/f;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v4, v6, Lam/b;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Ld20/c;

    .line 104
    .line 105
    iget-object v9, v4, Ld20/c;->k:Ld20/k;

    .line 106
    .line 107
    iget-object v10, v9, Ld20/k;->a:La0/i;

    .line 108
    .line 109
    invoke-virtual {v10, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v9, v9, Ld20/k;->h:Ld20/m;

    .line 113
    .line 114
    if-eqz v9, :cond_5

    .line 115
    .line 116
    iput-object v8, v9, Ld20/m;->b:Landroid/content/Context;

    .line 117
    .line 118
    :cond_5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSpenModel()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-nez v9, :cond_6

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    sget-object v9, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;

    .line 126
    .line 127
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    iget-object v4, v4, Ld20/c;->i:Ld20/b;

    .line 132
    .line 133
    invoke-virtual {v9, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->removeSettingsContentChangedCallback(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;)Z

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-virtual {p0, v3, v5}, Lb20/p;->g0(ZZ)V

    .line 137
    .line 138
    .line 139
    :cond_7
    iget-boolean v3, p0, Lb20/p;->b0:Z

    .line 140
    .line 141
    if-eqz v3, :cond_f

    .line 142
    .line 143
    iget-object v3, v2, Lq00/e;->o:Lq00/c;

    .line 144
    .line 145
    iget-boolean v4, v3, Lq00/c;->a:Z

    .line 146
    .line 147
    if-eqz v4, :cond_8

    .line 148
    .line 149
    sget-object v4, Lq00/e;->s:Ljava/lang/String;

    .line 150
    .line 151
    const-string v9, "clearHavingPdf#"

    .line 152
    .line 153
    invoke-static {v4, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-boolean v5, v3, Lq00/c;->a:Z

    .line 157
    .line 158
    invoke-static {v5}, Lq00/c;->a(Z)V

    .line 159
    .line 160
    .line 161
    :cond_8
    iget-object v3, v6, Lam/b;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Ld20/c;

    .line 164
    .line 165
    iget-object v3, v3, Ld20/c;->k:Ld20/k;

    .line 166
    .line 167
    invoke-virtual {v3}, Ld20/k;->d()V

    .line 168
    .line 169
    .line 170
    if-eqz v1, :cond_d

    .line 171
    .line 172
    iget-object v3, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Ly10/f;->m(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 175
    .line 176
    .line 177
    iget-boolean v1, v1, Ly10/f;->l:Z

    .line 178
    .line 179
    if-nez v1, :cond_d

    .line 180
    .line 181
    iget-object v1, v0, Ljg/c;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lv00/a;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v3, Lv00/a;->c:Ljava/lang/String;

    .line 189
    .line 190
    const-string/jumbo v4, "save#"

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v4, v1, Lv00/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywords;

    .line 197
    .line 198
    if-nez v4, :cond_9

    .line 199
    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_9
    new-instance v4, Ljava/io/File;

    .line 203
    .line 204
    iget-object v5, v1, Lv00/a;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-nez v5, :cond_a

    .line 214
    .line 215
    const-string/jumbo v1, "save# cannot get the cacheDir"

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_6

    .line 222
    .line 223
    :cond_a
    new-instance v5, Ljava/io/File;

    .line 224
    .line 225
    new-instance v6, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 238
    .line 239
    const-string/jumbo v9, "searchInfo.dat"

    .line 240
    .line 241
    .line 242
    invoke-static {v4, v9, v6}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_b

    .line 254
    .line 255
    iget-object v4, v1, Lv00/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywords;

    .line 256
    .line 257
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywords;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_c

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_d

    .line 268
    .line 269
    const-string/jumbo v1, "save# dataFile delete error"

    .line 270
    .line 271
    .line 272
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_b
    :try_start_1
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 277
    .line 278
    .line 279
    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 280
    if-nez v4, :cond_c

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_c
    :try_start_2
    new-instance v4, Ljava/io/FileOutputStream;

    .line 284
    .line 285
    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 286
    .line 287
    .line 288
    :try_start_3
    new-instance v5, Ljava/io/ObjectOutputStream;

    .line 289
    .line 290
    invoke-direct {v5, v4}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 291
    .line 292
    .line 293
    :try_start_4
    iget-object v1, v1, Lv00/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywords;

    .line 294
    .line 295
    invoke-virtual {v5, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 296
    .line 297
    .line 298
    :try_start_5
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 299
    .line 300
    .line 301
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :catch_1
    move-exception v1

    .line 306
    goto :goto_5

    .line 307
    :catchall_0
    move-exception v1

    .line 308
    goto :goto_3

    .line 309
    :catchall_1
    move-exception v1

    .line 310
    :try_start_7
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :catchall_2
    move-exception v5

    .line 315
    :try_start_8
    invoke-virtual {v1, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    :goto_2
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 319
    :goto_3
    :try_start_9
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :catchall_3
    move-exception v4

    .line 324
    :try_start_a
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    :goto_4
    throw v1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    .line 328
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-static {v3, v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :catch_2
    move-exception v1

    .line 337
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v3, v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    :cond_d
    :goto_6
    iget-object v1, p0, Lb20/p;->Q:Ld20/r;

    .line 345
    .line 346
    invoke-virtual {v1, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iget-object v1, p0, Lb20/p;->Q:Ld20/r;

    .line 350
    .line 351
    invoke-virtual {v1}, Ld20/r;->b()V

    .line 352
    .line 353
    .line 354
    iget-object v0, v0, Ljg/c;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lq00/q;

    .line 357
    .line 358
    iget-object v1, v0, Lq00/q;->n:Lq00/n;

    .line 359
    .line 360
    if-nez v1, :cond_e

    .line 361
    .line 362
    new-instance v1, Lq00/n;

    .line 363
    .line 364
    invoke-direct {v1, v0}, Lq00/n;-><init>(Lq00/q;)V

    .line 365
    .line 366
    .line 367
    iput-object v1, v0, Lq00/q;->n:Lq00/n;

    .line 368
    .line 369
    :cond_e
    iget-object v0, v0, Lq00/q;->n:Lq00/n;

    .line 370
    .line 371
    invoke-virtual {v7, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->m(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->h()V

    .line 375
    .line 376
    .line 377
    :cond_f
    iget-object v0, p0, Lb20/p;->e0:Le20/e;

    .line 378
    .line 379
    invoke-virtual {v0}, Le20/e;->h()V

    .line 380
    .line 381
    .line 382
    iget-object v0, v2, Lq00/e;->f:Ljava/util/ArrayList;

    .line 383
    .line 384
    if-eqz v0, :cond_10

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 387
    .line 388
    .line 389
    iput-object v8, v2, Lq00/e;->f:Ljava/util/ArrayList;

    .line 390
    .line 391
    :cond_10
    iput-object v8, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 392
    .line 393
    iget-object v0, p0, Lb20/p;->f0:Ljava/util/ArrayList;

    .line 394
    .line 395
    if-eqz v0, :cond_11

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 398
    .line 399
    .line 400
    iput-object v8, p0, Lb20/p;->f0:Ljava/util/ArrayList;

    .line 401
    .line 402
    :cond_11
    return-void
.end method

.method public final e0()V
    .locals 7

    .line 1
    iget-object p0, p0, Lb20/p;->P:Lz10/d;

    .line 2
    .line 3
    if-eqz p0, :cond_e

    .line 4
    .line 5
    iget-object v0, p0, Lz10/d;->b:Ls50/a;

    .line 6
    .line 7
    iget-object v1, v0, Ls50/a;->a:Ls50/m;

    .line 8
    .line 9
    iget-object v1, v1, Ls50/m;->a:Lf/p;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lz10/d;->u:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "onInitLayoutFinished# activity is null"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, v0, Ls50/a;->i:Lb20/p;

    .line 22
    .line 23
    iget-object v2, v2, Lb20/a;->c:Lam/b;

    .line 24
    .line 25
    iget-object v2, v2, Lam/b;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ld20/n;

    .line 28
    .line 29
    iget-object v3, v0, Ls50/a;->e:Lo00/c;

    .line 30
    .line 31
    iget-object v3, v3, Lo00/c;->b:Lo00/d;

    .line 32
    .line 33
    iget-object v3, v3, Lo00/d;->a:Lsh0/a;

    .line 34
    .line 35
    invoke-virtual {v2, v1, v3}, Ld20/n;->d(Landroid/app/Activity;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v2, v0, Ls50/a;->i:Lb20/p;

    .line 45
    .line 46
    invoke-virtual {v2}, Lb20/a;->i()Lq00/g;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 51
    .line 52
    invoke-interface {v2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getMinZoomScale()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v3, v0, Ls50/a;->i:Lb20/p;

    .line 57
    .line 58
    invoke-virtual {v3}, Lb20/a;->i()Lq00/g;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v3, v3, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 63
    .line 64
    invoke-interface {v3, v2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->setZoomScale(F)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v2, v0, Ls50/a;->i:Lb20/p;

    .line 68
    .line 69
    iget-object v2, v2, Lb20/a;->c:Lam/b;

    .line 70
    .line 71
    iget-object v2, v2, Lam/b;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lnc/e;

    .line 74
    .line 75
    iget-object v3, v2, Lnc/e;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lo00/c;

    .line 78
    .line 79
    iget-object v3, v3, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iget-object v3, v2, Lnc/e;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Lo00/c;

    .line 90
    .line 91
    iget-object v3, v3, Lo00/c;->f:Lu10/a;

    .line 92
    .line 93
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 94
    .line 95
    iget-object v3, v3, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_2

    .line 102
    .line 103
    iget-object v3, v2, Lnc/e;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Lo00/c;

    .line 106
    .line 107
    iget-object v3, v3, Lo00/c;->f:Lu10/a;

    .line 108
    .line 109
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 110
    .line 111
    iget-object v3, v3, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    :cond_2
    invoke-virtual {v2}, Lnc/e;->P()V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object v2, v0, Ls50/a;->a:Ls50/m;

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    iput-boolean v3, v2, Ls50/m;->f:Z

    .line 126
    .line 127
    iget-object v2, v0, Ls50/a;->e:Lo00/c;

    .line 128
    .line 129
    iget-object v2, v2, Lo00/c;->i:Le10/s;

    .line 130
    .line 131
    iget-object v2, v2, Le10/s;->b:Le10/e;

    .line 132
    .line 133
    iget-boolean v2, v2, Le10/e;->c:Z

    .line 134
    .line 135
    iget-object v4, v0, Ls50/a;->i:Lb20/p;

    .line 136
    .line 137
    iget-object v4, v4, Lb20/a;->d:Ljg/c;

    .line 138
    .line 139
    iget-object v4, v4, Ljg/c;->i:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Ly10/f;

    .line 142
    .line 143
    if-eqz v4, :cond_4

    .line 144
    .line 145
    iget-object v4, v4, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 146
    .line 147
    if-eqz v4, :cond_4

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->isScrollVertical()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    goto :goto_0

    .line 154
    :cond_4
    move v4, v3

    .line 155
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_5

    .line 160
    .line 161
    if-nez v2, :cond_5

    .line 162
    .line 163
    if-eqz v4, :cond_5

    .line 164
    .line 165
    iget-object v2, v0, Ls50/a;->i:Lb20/p;

    .line 166
    .line 167
    invoke-virtual {v2}, Lb20/a;->i()Lq00/g;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-object v2, v2, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 172
    .line 173
    const/high16 v4, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-interface {v2, v4}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->setContentScale(F)V

    .line 176
    .line 177
    .line 178
    :cond_5
    iget-object v2, v0, Ls50/a;->i:Lb20/p;

    .line 179
    .line 180
    iget-object v2, v2, Lb20/a;->f:Landroid/os/Handler;

    .line 181
    .line 182
    new-instance v4, Lz10/a;

    .line 183
    .line 184
    const/4 v5, 0x2

    .line 185
    invoke-direct {v4, p0, v5}, Lz10/a;-><init>(Lz10/d;I)V

    .line 186
    .line 187
    .line 188
    const-wide/16 v5, 0x3e8

    .line 189
    .line 190
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Lz10/d;->k:Lov0/n;

    .line 194
    .line 195
    if-nez v2, :cond_6

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    iget-object v2, p0, Lz10/d;->o:Ls50/a0;

    .line 199
    .line 200
    new-instance v4, Lz10/a;

    .line 201
    .line 202
    const/4 v5, 0x3

    .line 203
    invoke-direct {v4, p0, v5}, Lz10/a;-><init>(Lz10/d;I)V

    .line 204
    .line 205
    .line 206
    iget-object v5, v2, Ls50/a0;->b:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    iget-boolean v2, v2, Ls50/a0;->c:Z

    .line 212
    .line 213
    if-eqz v2, :cond_8

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_7

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Ljava/lang/Runnable;

    .line 230
    .line 231
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 236
    .line 237
    .line 238
    :cond_8
    :goto_2
    iget-object v2, v0, Ls50/a;->i:Lb20/p;

    .line 239
    .line 240
    iget-object v2, v2, Lb20/p;->e0:Le20/e;

    .line 241
    .line 242
    invoke-virtual {v2}, Le20/e;->l()V

    .line 243
    .line 244
    .line 245
    iget-object v2, v0, Ls50/a;->c:Lp20/b;

    .line 246
    .line 247
    iget-object v2, v2, Lp20/b;->d:La40/l;

    .line 248
    .line 249
    iget-boolean v4, v2, La40/l;->c:Z

    .line 250
    .line 251
    if-nez v4, :cond_9

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_9
    iget-object v4, v2, La40/l;->h:Lg10/d;

    .line 255
    .line 256
    iget-object v4, v4, Lg10/d;->b:Lti0/c;

    .line 257
    .line 258
    if-eqz v4, :cond_b

    .line 259
    .line 260
    move-object v5, v4

    .line 261
    check-cast v5, Lti0/b;

    .line 262
    .line 263
    iget-object v5, v5, Lti0/b;->e:Ljava/util/ArrayList;

    .line 264
    .line 265
    if-eqz v5, :cond_b

    .line 266
    .line 267
    iget-boolean v5, v2, La40/l;->p:Z

    .line 268
    .line 269
    if-eqz v5, :cond_a

    .line 270
    .line 271
    invoke-virtual {v2, v4}, La40/l;->h(Lti0/c;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_a
    iget-boolean v4, v2, La40/l;->q:Z

    .line 276
    .line 277
    if-eqz v4, :cond_b

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    iput-boolean v4, v2, La40/l;->q:Z

    .line 281
    .line 282
    iget-object v4, v2, La40/l;->u:Lbz/c;

    .line 283
    .line 284
    new-instance v5, La40/c;

    .line 285
    .line 286
    const/4 v6, 0x1

    .line 287
    invoke-direct {v5, v2, v6}, La40/c;-><init>(La40/l;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v5}, Lbz/c;->r(Ljava/lang/Runnable;)V

    .line 291
    .line 292
    .line 293
    :cond_b
    :goto_3
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->noticeAppPermissionIfNeededs(Landroid/app/Activity;)Z

    .line 294
    .line 295
    .line 296
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestChinaNetworkPermissionIfNeeded(Landroid/app/Activity;)V

    .line 297
    .line 298
    .line 299
    iget-object p0, p0, Lz10/d;->a:Ls50/z;

    .line 300
    .line 301
    iget-object p0, p0, Ls50/z;->f:La40/d;

    .line 302
    .line 303
    if-eqz p0, :cond_c

    .line 304
    .line 305
    invoke-virtual {p0}, La40/d;->run()V

    .line 306
    .line 307
    .line 308
    :cond_c
    iget-object p0, v0, Ls50/a;->c:Lp20/b;

    .line 309
    .line 310
    iget-object p0, p0, Lp20/b;->s:Lc40/c;

    .line 311
    .line 312
    if-eqz p0, :cond_d

    .line 313
    .line 314
    iget-object v0, p0, Lc40/c;->m:Ljava/lang/String;

    .line 315
    .line 316
    if-eqz v0, :cond_d

    .line 317
    .line 318
    iget-object v0, p0, Lc40/c;->a:La70/n;

    .line 319
    .line 320
    iget-object v2, v0, La70/n;->h:Landroidx/appcompat/widget/SearchView;

    .line 321
    .line 322
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 331
    .line 332
    invoke-virtual {v0, v2}, La70/n;->e(I)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-virtual {p0, v0, v3}, Lc40/c;->k(IZ)V

    .line 337
    .line 338
    .line 339
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    const-string v0, "CPLog$StartTime"

    .line 348
    .line 349
    const-string v1, "onInitLayoutFinished# "

    .line 350
    .line 351
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_e
    return-void
.end method

.method public final f0()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lb20/p;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lb20/p;->Z:Lb20/q;

    .line 10
    .line 11
    iget-object v0, p0, Lb20/q;->c:Lyd0/t;

    .line 12
    .line 13
    iget-object v1, v0, Lyd0/t;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ld20/r;

    .line 16
    .line 17
    iget-object v2, v0, Lyd0/t;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lb20/q;

    .line 20
    .line 21
    iget-object v3, p0, Lb20/q;->a:Lq00/g;

    .line 22
    .line 23
    iget-object v4, p0, Lb20/q;->h:Ll40/m;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-boolean v5, v4, Ll40/m;->i:Z

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    iget-object p0, v4, Ll40/m;->f:Ll40/i;

    .line 32
    .line 33
    if-eqz p0, :cond_7

    .line 34
    .line 35
    iget-object v0, p0, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isRedoable()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_7

    .line 42
    .line 43
    invoke-virtual {p0}, Ll40/i;->b()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->redo()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {p0}, Lb20/q;->c()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_7

    .line 55
    .line 56
    invoke-virtual {p0}, Lb20/q;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_2
    sget-object v4, Lb20/q;->i:Ljava/lang/String;

    .line 65
    .line 66
    const/16 v5, 0x8

    .line 67
    .line 68
    const-string/jumbo v6, "redo"

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v4, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v5, v3, Lq00/g;->n:Lq00/k;

    .line 75
    .line 76
    iget-object v7, v5, Lq00/k;->f:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {v7}, Lq00/k;->m(Ljava/util/List;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_3

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-virtual {v5, v7}, Lq00/k;->q(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v5, p0, Lb20/q;->f:Lq00/s;

    .line 89
    .line 90
    invoke-virtual {v5}, Lq00/s;->d()V

    .line 91
    .line 92
    .line 93
    iget-object v5, v3, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isRedoHeavy()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 v7, 0x2

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    const-string v1, "isRedoHeavy true redo"

    .line 103
    .line 104
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v8, p0, Lb20/q;->b:Lg20/z;

    .line 108
    .line 109
    new-instance v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s6;

    .line 110
    .line 111
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q6;

    .line 115
    .line 116
    iget-object p0, v3, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 117
    .line 118
    invoke-direct {v10, p0, v7, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q6;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;ILyd0/t;Lq00/g;)V

    .line 119
    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    invoke-virtual/range {v8 .. v13}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    iget-object v4, v2, Lb20/q;->d:Lg20/o;

    .line 129
    .line 130
    const-string/jumbo v5, "undoredo start"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5}, Lg20/o;->c(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 v4, 0x1

    .line 137
    invoke-virtual {v1, v4, v4}, Ld20/r;->d(ZZ)V

    .line 138
    .line 139
    .line 140
    iget-object v4, v3, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->redo()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;

    .line 143
    .line 144
    .line 145
    iget-object v4, v3, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getRedoStatus()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    const/4 v5, 0x7

    .line 152
    if-ne v4, v5, :cond_5

    .line 153
    .line 154
    iget-object v8, p0, Lb20/q;->b:Lg20/z;

    .line 155
    .line 156
    new-instance v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s6;

    .line 157
    .line 158
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q6;

    .line 162
    .line 163
    iget-object p0, v3, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 164
    .line 165
    invoke-direct {v10, p0, v7, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q6;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;ILyd0/t;Lq00/g;)V

    .line 166
    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    const/16 v12, 0xfa

    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    invoke-virtual/range {v8 .. v13}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_5
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s6;->h:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v0, v3, Lq00/g;->n:Lq00/k;

    .line 179
    .line 180
    invoke-virtual {v0}, Lq00/k;->h()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    iget-object v0, v3, Lq00/g;->d:Lq00/q;

    .line 187
    .line 188
    invoke-virtual {v0}, Lq00/q;->s()V

    .line 189
    .line 190
    .line 191
    :cond_6
    iget-object p0, p0, Lb20/q;->d:Lg20/o;

    .line 192
    .line 193
    invoke-virtual {p0, v6}, Lg20/o;->e(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object p0, v2, Lb20/q;->d:Lg20/o;

    .line 197
    .line 198
    const-string/jumbo v0, "undoredo end"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lg20/o;->i(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/4 p0, 0x0

    .line 205
    invoke-virtual {v1, p0, p0}, Ld20/r;->d(ZZ)V

    .line 206
    .line 207
    .line 208
    :cond_7
    :goto_0
    return-void
.end method

.method public final g(Ljava/util/ArrayList;Leh/i;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lb20/a;->p:Lb20/f;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    sget-object p1, Lb20/p;->j0:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "onDeletedPages#"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lb20/p;->Q:Ld20/r;

    .line 14
    .line 15
    iget-object p2, p2, Leh/i;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Ljava/util/ArrayList;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p1, Ld20/r;->h:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    monitor-exit p1

    .line 45
    iget-object p1, p0, Lb20/a;->p:Lb20/f;

    .line 46
    .line 47
    iget-object p0, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    check-cast p1, Ld60/m;

    .line 54
    .line 55
    iget-object p1, p1, Ld60/m;->m:Ld60/t;

    .line 56
    .line 57
    iput p0, p1, Ld60/t;->f:I

    .line 58
    .line 59
    iget-object p1, p1, Ld60/t;->j:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Ld60/r;

    .line 76
    .line 77
    invoke-interface {p2, p0}, Ld60/r;->a(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_2
    return-void

    .line 82
    :goto_3
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p0
.end method

.method public final g0(ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lb20/a;->p:Lb20/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lb20/a;->f:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lb20/a;->c:Lam/b;

    .line 14
    .line 15
    iget-object v2, v0, Lam/b;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ld20/f;

    .line 18
    .line 19
    invoke-virtual {v2}, Ld20/f;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lb20/p;->e0:Le20/e;

    .line 23
    .line 24
    invoke-virtual {v2}, Le20/e;->c()Le20/b;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object p2, p0, Lb20/p;->H:Lg20/e;

    .line 35
    .line 36
    iget-object p2, p2, Lg20/e;->f:Lg20/z;

    .line 37
    .line 38
    iget-object p2, p2, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->j()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    sget-object p2, Lb20/p;->j0:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v0, "releaseView# keep old composer view"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lb20/a;->p:Lb20/f;

    .line 57
    .line 58
    iput-object p2, p0, Lb20/p;->d0:Lb20/f;

    .line 59
    .line 60
    iget-object p2, p0, Lb20/p;->H:Lg20/e;

    .line 61
    .line 62
    iget-object p2, p2, Lg20/e;->f:Lg20/z;

    .line 63
    .line 64
    new-instance v0, La90/c0;

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    invoke-direct {v0, v1, p0, p1}, La90/c0;-><init>(ILjava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x2

    .line 71
    invoke-virtual {p2, p0, v0}, Lg20/z;->a(ILjava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    sget-object p2, Lb20/a;->x:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v2, "releaseManager#"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lb20/a;->d:Ljg/c;

    .line 84
    .line 85
    iget-object p2, p2, Ljg/c;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Lq00/s;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    iput-boolean v2, p2, Lq00/s;->j:Z

    .line 91
    .line 92
    iget-object v3, p2, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 93
    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    sget-object v3, Lq00/s;->s:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v4, "set Listener null"

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p2, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 105
    .line 106
    invoke-interface {v3, v1}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setColorPickerListener(Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, p2, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 110
    .line 111
    invoke-interface {v3, v1}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setRecentColorListener(Lcom/samsung/android/sdk/pen/engine/SpenRecentColorListener;)V

    .line 112
    .line 113
    .line 114
    iget-object v3, p2, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 115
    .line 116
    invoke-interface {v3, v1}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setRemoverListener(Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, p2, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 120
    .line 121
    invoke-interface {v3}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->close()V

    .line 122
    .line 123
    .line 124
    iput-object v1, p2, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 125
    .line 126
    :cond_2
    iget-object v3, p2, Lq00/s;->d:Ljh0/a;

    .line 127
    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    iget-object v3, v3, Ljh0/a;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;

    .line 133
    .line 134
    invoke-interface {v3, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;->setAutoFormatListener(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenAutoFormatListener;)V

    .line 135
    .line 136
    .line 137
    iput-object v1, p2, Lq00/s;->d:Ljh0/a;

    .line 138
    .line 139
    :cond_3
    iput-object v1, p2, Lq00/s;->e:Lio/netty/handler/codec/http2/l;

    .line 140
    .line 141
    iget-object v3, p2, Lq00/s;->f:Log0/a;

    .line 142
    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    iget-object v3, v3, Log0/a;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;

    .line 148
    .line 149
    invoke-interface {v3, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;->setListener(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTListener;)V

    .line 150
    .line 151
    .line 152
    iput-object v1, p2, Lq00/s;->f:Log0/a;

    .line 153
    .line 154
    :cond_4
    iget-object p2, v0, Lam/b;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p2, Ld20/f;

    .line 157
    .line 158
    iput-object v1, p2, Ld20/f;->a:Lb20/f;

    .line 159
    .line 160
    iget-object v3, p2, Ld20/f;->c:Lg20/e;

    .line 161
    .line 162
    if-eqz v3, :cond_5

    .line 163
    .line 164
    iget-object v3, v3, Lg20/e;->b:Lg20/x;

    .line 165
    .line 166
    invoke-virtual {v3, p2}, Lg20/x;->t(Lg20/v;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    iget-object p2, v0, Lam/b;->f:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p2, Lge0/a;

    .line 172
    .line 173
    iput-object v1, p2, Lge0/a;->a:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object p2, v0, Lam/b;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p2, Lnc/e;

    .line 178
    .line 179
    iput-object v1, p2, Lnc/e;->b:Ljava/lang/Object;

    .line 180
    .line 181
    iget-object p2, v0, Lam/b;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p2, Ld20/c;

    .line 184
    .line 185
    iget-object v3, p2, Ld20/c;->k:Ld20/k;

    .line 186
    .line 187
    iput-object v1, p2, Ld20/c;->a:Lb20/f;

    .line 188
    .line 189
    iput-object v1, v3, Ld20/k;->b:Landroid/content/Context;

    .line 190
    .line 191
    iget-object p2, v0, Lam/b;->i:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p2, Ld20/n;

    .line 194
    .line 195
    iput-object v1, p2, Ld20/n;->a:Lb20/f;

    .line 196
    .line 197
    iget-object p2, v0, Lam/b;->p:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p2, Ld20/h;

    .line 200
    .line 201
    iput-object v1, p2, Ld20/h;->b:Lb20/f;

    .line 202
    .line 203
    iget-object p2, p0, Lb20/a;->p:Lb20/f;

    .line 204
    .line 205
    check-cast p2, Ld60/m;

    .line 206
    .line 207
    invoke-virtual {p2, p1, v2}, Ld60/m;->g(ZZ)V

    .line 208
    .line 209
    .line 210
    iput-object v1, p0, Lb20/a;->p:Lb20/f;

    .line 211
    .line 212
    iget-object p2, p0, Lb20/p;->d0:Lb20/f;

    .line 213
    .line 214
    if-nez p2, :cond_6

    .line 215
    .line 216
    :goto_0
    return-void

    .line 217
    :cond_6
    check-cast p2, Ld60/m;

    .line 218
    .line 219
    invoke-virtual {p2, p1, v2}, Ld60/m;->g(ZZ)V

    .line 220
    .line 221
    .line 222
    iput-object v1, p0, Lb20/p;->d0:Lb20/f;

    .line 223
    .line 224
    return-void
.end method

.method public final getListenerManager()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0(ZLt20/u;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb20/a;->p:Lb20/f;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->c:Lb20/k;

    .line 15
    .line 16
    iget-object v0, v0, Lb20/k;->a:Lb20/p;

    .line 17
    .line 18
    iget-object v0, v0, Lb20/a;->p:Lb20/f;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast v0, Ld60/m;

    .line 23
    .line 24
    iget-object v0, v0, Ld60/m;->f:Ld60/n0;

    .line 25
    .line 26
    iget-object v1, v0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->setContextMenuDelegateListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 46
    .line 47
    check-cast p0, Ld60/m;

    .line 48
    .line 49
    iget-object p2, p0, Ld60/m;->a:Lg90/d;

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget-object p2, Ld60/m;->v:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v0, "setContextMenuDelegate "

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p2, p1}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Ld60/m;->t:Ld60/n;

    .line 63
    .line 64
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, "view"

    .line 70
    .line 71
    .line 72
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->startContextMenuDelegate()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->stopContextMenuDelegate()V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_1
    return-void
.end method

.method public final i0()V
    .locals 3

    .line 1
    sget-object v0, Lb20/p;->j0:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "showSoftInput with force show keyboard"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, 0xea60

    .line 20
    .line 21
    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 26
    .line 27
    const-string v1, "input_method"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 34
    .line 35
    invoke-virtual {p0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v1, "com.samsung.android.directwriting.action.FORCE_SHOW_KEYBOARD"

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->sendAppPrivateCommand(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final j(ZLandroid/content/res/Configuration;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lb20/a;->d:Ljg/c;

    .line 6
    .line 7
    iget-object v2, v1, Ljg/c;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ly10/f;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v2, 0x7f07029d

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, v1, Ljg/c;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ly10/f;

    .line 28
    .line 29
    iget v3, v2, Ly10/f;->g:F

    .line 30
    .line 31
    cmpl-float v3, v0, v3

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v1, v1, Ljg/c;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lq00/e;

    .line 38
    .line 39
    iget-object v1, v1, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v0, v2, Ly10/f;->g:F

    .line 46
    .line 47
    int-to-float v1, v1

    .line 48
    div-float/2addr v0, v1

    .line 49
    iput v0, v2, Ly10/f;->f:F

    .line 50
    .line 51
    :cond_1
    :goto_0
    iget-object v0, p0, Lb20/a;->c:Lam/b;

    .line 52
    .line 53
    iget-object v0, v0, Lam/b;->p:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ld20/h;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat$Companion;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;->isSubDisplay(Landroid/content/res/Configuration;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getMultiWindowMode(Landroid/content/res/Configuration;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget-object v4, v0, Ld20/h;->d:Lu00/a;

    .line 79
    .line 80
    iget-boolean v5, v4, Lu00/a;->g:Z

    .line 81
    .line 82
    if-eq v5, v2, :cond_2

    .line 83
    .line 84
    iput-boolean v2, v4, Lu00/a;->g:Z

    .line 85
    .line 86
    move v2, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v2, p1

    .line 89
    :goto_1
    iget v5, v4, Lu00/a;->h:I

    .line 90
    .line 91
    if-eq v5, v3, :cond_3

    .line 92
    .line 93
    iput v3, v4, Lu00/a;->h:I

    .line 94
    .line 95
    move v2, v1

    .line 96
    :cond_3
    if-eqz v2, :cond_4

    .line 97
    .line 98
    iget v2, p2, Landroid/content/res/Configuration;->orientation:I

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ld20/h;->b(I)V

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object v0, p0, Lb20/a;->p:Lb20/f;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    check-cast v0, Ld60/m;

    .line 109
    .line 110
    iget-object v0, v0, Ld60/m;->i:Ld60/l;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget-object v3, v0, Ld60/l;->b:Landroid/view/View;

    .line 115
    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    iget-object v0, v0, Ld60/l;->c:Landroid/view/View;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move v1, v2

    .line 130
    :goto_2
    if-eqz v1, :cond_9

    .line 131
    .line 132
    iget-object v0, p0, Lb20/a;->p:Lb20/f;

    .line 133
    .line 134
    check-cast v0, Ld60/m;

    .line 135
    .line 136
    iget-object v0, v0, Ld60/m;->i:Ld60/l;

    .line 137
    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    iget-object v1, v0, Ld60/l;->a:Landroid/view/View;

    .line 141
    .line 142
    if-nez v1, :cond_6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    iget-object v2, v0, Ld60/l;->c:Landroid/view/View;

    .line 146
    .line 147
    if-nez v2, :cond_7

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    iget-object v3, v0, Ld60/l;->h:Lbt/a0;

    .line 151
    .line 152
    if-eqz v3, :cond_8

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    new-instance v3, Lbt/a0;

    .line 158
    .line 159
    const/4 v4, 0x3

    .line 160
    invoke-direct {v3, v1, v2, v4}, Lbt/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    iput-object v3, v0, Ld60/l;->h:Lbt/a0;

    .line 164
    .line 165
    invoke-virtual {v1, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    :goto_3
    iget-object p0, p0, Lb20/p;->f0:Ljava/util/ArrayList;

    .line 169
    .line 170
    if-nez p0, :cond_a

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    :cond_b
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_c

    .line 182
    .line 183
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lb20/n;

    .line 188
    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    invoke-interface {v0, p1, p2}, Lb20/n;->j(ZLandroid/content/res/Configuration;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_c
    :goto_5
    return-void
.end method

.method public final j0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb20/a;->d:Ljg/c;

    .line 2
    .line 3
    iget-object v0, v0, Ljg/c;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ly10/f;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, v0, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->isEnabledDarkTheme()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eq p1, v1, :cond_3

    .line 17
    .line 18
    iget-object v0, v0, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->setDarkTheme(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lb20/p;->y:Lc20/d;

    .line 24
    .line 25
    iget-object p1, p1, Lc20/d;->b:Lc20/c;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-boolean p1, p1, Lc20/b;->a:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object p0, p0, Lb20/p;->Q:Ld20/r;

    .line 35
    .line 36
    iget-object p1, p0, Ld20/r;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    sget-object p0, Ld20/r;->k:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo p1, "updateThumbnailAll# mNote is null "

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 v0, 0x0

    .line 54
    move v1, v0

    .line 55
    :goto_0
    if-ge v1, p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, v1, v0}, Ld20/r;->f(IZ)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    :goto_1
    return-void
.end method

.method public final k()Lo00/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k0()V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lb20/a;->c:Lam/b;

    .line 7
    .line 8
    if-le v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v3, Lam/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ld20/f;

    .line 13
    .line 14
    iget-object v4, v3, Lam/b;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Ld20/f;

    .line 17
    .line 18
    iget-object v5, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v1, v5}, Ld20/f;->c(Landroid/app/Activity;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 27
    .line 28
    iget p0, p0, Lb20/p;->i0:I

    .line 29
    .line 30
    invoke-virtual {v4, v0, p0, v2}, Ld20/f;->e(Landroid/app/Activity;IZ)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v1, p0, Lb20/p;->A:Lo00/c;

    .line 35
    .line 36
    iget-object v1, v1, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 37
    .line 38
    iget-boolean v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->H:Z

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iget p0, p0, Lb20/p;->i0:I

    .line 46
    .line 47
    invoke-virtual {v4, v0, p0, v1}, Ld20/f;->e(Landroid/app/Activity;IZ)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const/16 v1, 0x1e

    .line 52
    .line 53
    if-le v0, v1, :cond_2

    .line 54
    .line 55
    iget-object v0, v3, Lam/b;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ld20/f;

    .line 58
    .line 59
    iget-object v1, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 60
    .line 61
    iget v3, p0, Lb20/p;->i0:I

    .line 62
    .line 63
    invoke-virtual {v0, v1, v3, v2}, Ld20/f;->e(Landroid/app/Activity;IZ)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 67
    .line 68
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->i0:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v1, "setIsExceptionalSIPStateHiddenOnUos# false"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->H:Z

    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final l(Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;FI)V
    .locals 2

    .line 1
    iget-object p0, p0, Lb20/a;->c:Lam/b;

    .line 2
    .line 3
    iget-object p0, p0, Lam/b;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ld20/n;

    .line 6
    .line 7
    iget-object v0, p0, Ld20/n;->b:Ly10/f;

    .line 8
    .line 9
    iget-object v0, v0, Ly10/f;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Ld20/n;->b:Ly10/f;

    .line 20
    .line 21
    iget-object v0, v0, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->isReadyToRestore()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Ld20/n;->c:Lg20/e;

    .line 31
    .line 32
    iget-object v0, v0, Lg20/e;->k:Lg20/o;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v1, "onScroll"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lg20/o;->e(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Ld20/n;->b:Ly10/f;

    .line 42
    .line 43
    iget-object v0, v0, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->setPosition(Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;F)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Ld20/n;->b:Ly10/f;

    .line 49
    .line 50
    iget-object p1, p1, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 51
    .line 52
    invoke-virtual {p1, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->setCurrentPageIndex(I)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Ld20/n;->d:Lf40/l;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lf40/l;->a:Lf40/s;

    .line 60
    .line 61
    iget-object p1, p0, Lf40/s;->l:Lf40/r;

    .line 62
    .line 63
    iget-boolean p2, p1, Lf40/r;->a:Z

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iget-boolean p1, p1, Lf40/r;->b:Z

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    const-string p1, "2"

    .line 72
    .line 73
    const/4 p2, 0x4

    .line 74
    const/4 p3, 0x1

    .line 75
    invoke-static {p0, p3, p1, p2}, Lf40/s;->j(Lf40/s;ZLjava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method public final l0()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lb20/p;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lb20/p;->Z:Lb20/q;

    .line 10
    .line 11
    iget-object v0, p0, Lb20/q;->e:Ld20/r;

    .line 12
    .line 13
    iget-object v1, p0, Lb20/q;->c:Lyd0/t;

    .line 14
    .line 15
    iget-object v2, p0, Lb20/q;->a:Lq00/g;

    .line 16
    .line 17
    iget-object v3, p0, Lb20/q;->h:Ll40/m;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-boolean v4, v3, Ll40/m;->i:Z

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Ll40/m;->g()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lb20/q;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_7

    .line 34
    .line 35
    invoke-virtual {p0}, Lb20/q;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_2
    sget-object v3, Lb20/q;->i:Ljava/lang/String;

    .line 44
    .line 45
    const/16 v4, 0x8

    .line 46
    .line 47
    const-string/jumbo v5, "undo"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v3, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v2, Lq00/g;->n:Lq00/k;

    .line 54
    .line 55
    iget-object v6, v4, Lq00/k;->f:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {v6}, Lq00/k;->m(Ljava/util/List;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_3

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-virtual {v4, v6}, Lq00/k;->q(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v4, p0, Lb20/q;->f:Lq00/s;

    .line 68
    .line 69
    invoke-virtual {v4}, Lq00/s;->d()V

    .line 70
    .line 71
    .line 72
    iget-object v4, v2, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isUndoHeavy()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v6, 0x1

    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    const-string v0, "isUndoHeavy true undo"

    .line 82
    .line 83
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v7, p0, Lb20/q;->b:Lg20/z;

    .line 87
    .line 88
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s6;

    .line 89
    .line 90
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q6;

    .line 94
    .line 95
    iget-object p0, v2, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 96
    .line 97
    invoke-direct {v9, p0, v6, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q6;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;ILyd0/t;Lq00/g;)V

    .line 98
    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    invoke-virtual/range {v7 .. v12}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    invoke-virtual {v0, v6, v6}, Ld20/r;->d(ZZ)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v2, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->undo()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;

    .line 113
    .line 114
    .line 115
    iget-object v3, v2, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getUndoStatus()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/4 v4, 0x3

    .line 122
    if-ne v3, v4, :cond_5

    .line 123
    .line 124
    iget-object v7, p0, Lb20/q;->b:Lg20/z;

    .line 125
    .line 126
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s6;

    .line 127
    .line 128
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q6;

    .line 132
    .line 133
    iget-object p0, v2, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 134
    .line 135
    invoke-direct {v9, p0, v6, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q6;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;ILyd0/t;Lq00/g;)V

    .line 136
    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    const/16 v11, 0xfa

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    invoke-virtual/range {v7 .. v12}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_5
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s6;->h:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v1, v2, Lq00/g;->n:Lq00/k;

    .line 149
    .line 150
    invoke-virtual {v1}, Lq00/k;->h()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    iget-object v1, v2, Lq00/g;->d:Lq00/q;

    .line 157
    .line 158
    invoke-virtual {v1}, Lq00/q;->s()V

    .line 159
    .line 160
    .line 161
    :cond_6
    iget-object p0, p0, Lb20/q;->d:Lg20/o;

    .line 162
    .line 163
    invoke-virtual {p0, v5}, Lg20/o;->e(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/4 p0, 0x0

    .line 167
    invoke-virtual {v0, p0, p0}, Ld20/r;->d(ZZ)V

    .line 168
    .line 169
    .line 170
    :cond_7
    :goto_0
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb20/a;->d:Ljg/c;

    .line 2
    .line 3
    iget-object v0, v0, Ljg/c;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lq00/e;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lq00/e;->l(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lb20/a;->c:Lam/b;

    .line 11
    .line 12
    iget-object p0, p0, Lam/b;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ld20/n;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ld20/n;->c(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lb20/p;->S:Lzf/i;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lzf/i;->J()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb20/a;->c:Lam/b;

    .line 2
    .line 3
    iget-object p0, p0, Lam/b;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ld20/h;

    .line 6
    .line 7
    iget-object p0, p0, Ld20/h;->d:Lu00/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lu00/a;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final setWritingGuideLineEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->e(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lb20/p;->j0:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo p1, "setWritingGuideLineEnabled# Assistance Not Supported"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    check-cast p0, Ld60/m;

    .line 23
    .line 24
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Ld60/m;->v:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v1, "setWritingGuideLineEnabled "

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0, p1}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/SpenComposer;->setWritingGuideLineEnabled(Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public u()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 2
    .line 3
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 4
    .line 5
    iget-object p0, p0, Le10/s;->b:Le10/e;

    .line 6
    .line 7
    iget-boolean p0, p0, Le10/e;->c:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const-string p0, "Settings"

    .line 14
    .line 15
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "settings_show_links_in_notes"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final w()V
    .locals 0

    .line 1
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 2
    .line 3
    iget-object p0, p0, Ljg/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lq00/s;

    .line 6
    .line 7
    invoke-virtual {p0}, Lq00/s;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public y()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lb20/p;->A:Lo00/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 4
    .line 5
    iget-object v0, v0, Le10/s;->b:Le10/e;

    .line 6
    .line 7
    iget-boolean v0, v0, Le10/e;->c:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 14
    .line 15
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "Settings"

    .line 18
    .line 19
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "settings_action_icons"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-virtual {v2, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v0}, Loi0/b;->e(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->isSupportedActionLink(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSpenModel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    move v0, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v0, v1

    .line 60
    :goto_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v3, "stateEnableActionLinkFunc# : "

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v2, v0}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 69
    .line 70
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/ComposerSpenUtils;->canUseSpen(Landroid/app/Activity;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v3, "initActionLinkEnabled # isActionLinkEnabled:"

    .line 77
    .line 78
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v3, ", canUseSpen:"

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Lb20/p;->j0:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    if-eqz p0, :cond_2

    .line 104
    .line 105
    return v4

    .line 106
    :cond_2
    return v1
.end method

.method public final z()I
    .locals 0

    .line 1
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 2
    .line 3
    iget-object p0, p0, Ljg/c;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ly10/f;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method
