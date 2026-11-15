.class public Lf50/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lf50/j;
.implements Lb20/c;
.implements Lq00/d;


# static fields
.field public static final D:Ljava/lang/String;


# instance fields
.field public A:Lf50/b;

.field public B:Lf40/l;

.field public final C:Lj50/a;

.field public final a:Lo00/c;

.field public final b:Lb20/p;

.field public final c:Lq00/g;

.field public final d:Ln30/e;

.field public final e:Lg20/z;

.field public final f:Lg20/e;

.field public final g:Ll90/b;

.field public h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

.field public final i:Ll20/p;

.field public j:Lf50/a;

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h1;

.field public final o:Lc2/b;

.field public final p:Lip/a;

.field public final q:Lf50/g;

.field public final r:Lf50/c;

.field public s:Lr20/e;

.field public final t:Landroidx/appcompat/widget/b3;

.field public u:I

.field public v:I

.field public w:Ljava/util/ArrayList;

.field public final x:La7/x;

.field public y:Lf50/e;

.field public z:Ll40/m;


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
    const-string v1, "HwToolbarPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lf50/i;->D:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ln30/e;Lb20/p;Lg20/e;Ll20/p;Ll90/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lf50/i;->l:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lf50/i;->m:Z

    .line 8
    .line 9
    new-instance v0, Lj50/a;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lf50/i;->C:Lj50/a;

    .line 15
    .line 16
    iput-object p1, p0, Lf50/i;->d:Ln30/e;

    .line 17
    .line 18
    iput-object p2, p0, Lf50/i;->b:Lb20/p;

    .line 19
    .line 20
    iget-object p1, p2, Lb20/p;->A:Lo00/c;

    .line 21
    .line 22
    iput-object p1, p0, Lf50/i;->a:Lo00/c;

    .line 23
    .line 24
    invoke-virtual {p2}, Lb20/a;->i()Lq00/g;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lf50/i;->c:Lq00/g;

    .line 29
    .line 30
    iget-object p1, p3, Lg20/e;->f:Lg20/z;

    .line 31
    .line 32
    iput-object p1, p0, Lf50/i;->e:Lg20/z;

    .line 33
    .line 34
    invoke-virtual {p2}, Lb20/a;->A()Lq00/e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p0}, Lq00/e;->a(Lq00/d;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 42
    .line 43
    iget-object v0, p2, Lb20/a;->a:Lio/netty/channel/x1;

    .line 44
    .line 45
    invoke-direct {p1, p2, p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;-><init>(Lb20/e;Lf50/j;Lio/netty/channel/x1;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 49
    .line 50
    iput-object p3, p0, Lf50/i;->f:Lg20/e;

    .line 51
    .line 52
    iput-object p4, p0, Lf50/i;->i:Ll20/p;

    .line 53
    .line 54
    iput-object p5, p0, Lf50/i;->g:Ll90/b;

    .line 55
    .line 56
    new-instance p1, Landroidx/appcompat/widget/b3;

    .line 57
    .line 58
    const/4 p3, 0x6

    .line 59
    invoke-direct {p1, p0, p3}, Landroidx/appcompat/widget/b3;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lf50/i;->t:Landroidx/appcompat/widget/b3;

    .line 63
    .line 64
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h1;

    .line 65
    .line 66
    const/4 p3, 0x2

    .line 67
    invoke-direct {p1, p0, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h1;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lf50/i;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h1;

    .line 71
    .line 72
    new-instance p1, Lc2/b;

    .line 73
    .line 74
    const/4 p3, 0x3

    .line 75
    invoke-direct {p1, p0, p3}, Lc2/b;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lf50/i;->o:Lc2/b;

    .line 79
    .line 80
    new-instance p1, Lf50/c;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lf50/c;-><init>(Lf50/i;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lf50/i;->r:Lf50/c;

    .line 86
    .line 87
    iget-object p1, p0, Lf50/i;->y:Lf50/e;

    .line 88
    .line 89
    if-eqz p1, :cond_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    sget-object p1, Lf50/i;->D:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo p3, "registerConfigurationChangedObserver"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lf50/e;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lf50/e;-><init>(Lf50/i;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lf50/i;->y:Lf50/e;

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Lb20/p;->T(Lb20/n;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    const/4 p1, 0x1

    .line 111
    iput p1, p0, Lf50/i;->u:I

    .line 112
    .line 113
    iput p1, p0, Lf50/i;->v:I

    .line 114
    .line 115
    new-instance p1, Lip/a;

    .line 116
    .line 117
    const/16 p2, 0x12

    .line 118
    .line 119
    invoke-direct {p1, p0, p2}, Lip/a;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lf50/i;->p:Lip/a;

    .line 123
    .line 124
    new-instance p1, Lf50/g;

    .line 125
    .line 126
    invoke-direct {p1, p0}, Lf50/g;-><init>(Lf50/i;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lf50/i;->q:Lf50/g;

    .line 130
    .line 131
    new-instance p1, La7/x;

    .line 132
    .line 133
    const/4 p2, 0x2

    .line 134
    invoke-direct {p1, p2}, La7/x;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lf50/i;->x:La7/x;

    .line 138
    .line 139
    return-void
.end method

.method public static E0(Lf50/i;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onHighlighterRemoverTouchesNormalStroke : "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lf50/i;->u:I

    .line 11
    .line 12
    sget-object v3, Lf50/i;->D:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1, v2, v3}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lf50/i;->u:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-lt v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x1

    .line 24
    add-int/2addr v1, v2

    .line 25
    iput v1, p0, Lf50/i;->u:I

    .line 26
    .line 27
    if-gt v1, v2, :cond_1

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_1
    iget-object v3, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f130623

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f13064b

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance v7, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;

    .line 57
    .line 58
    const/16 v0, 0xb

    .line 59
    .line 60
    invoke-direct {v7, p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    new-instance v8, Lf50/f;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-direct {v8, p0, v0}, Lf50/f;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static/range {v3 .. v8}, Lcom/samsung/android/support/senl/nt/base/winset/snackbar/SnackbarHelper;->show(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;Lca/g;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public A0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb20/a;->e()Lq00/s;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lf50/i;->z:Ll40/m;

    .line 8
    .line 9
    const-string v3, "composerModel"

    .line 10
    .line 11
    iget-object p0, p0, Lf50/i;->a:Lo00/c;

    .line 12
    .line 13
    invoke-static {p0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lb20/p;->i0()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lq00/s;->d()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v1, v3}, Lq00/g;->g(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lb20/a;->A()Lq00/e;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v4, v0, Lb20/a;->d:Ljg/c;

    .line 35
    .line 36
    iget-object v4, v4, Ljg/c;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Ly10/f;

    .line 39
    .line 40
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v4, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v1, v4}, Lq00/e;->s(I)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 53
    .line 54
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 55
    .line 56
    const-string v4, "hw toolbar change mode - Text"

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-virtual {p0, v1, v4, v3, v5}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object p0, v2, Ll40/m;->e:Ll40/h;

    .line 65
    .line 66
    if-eqz p0, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0}, Ll40/h;->f()V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-boolean p0, v2, Ll40/m;->i:Z

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ll40/m;->f(Z)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-boolean p0, v2, Ll40/m;->i:Z

    .line 79
    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-virtual {v0}, Lb20/a;->K()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final B()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->s:Lr20/e;

    .line 2
    .line 3
    iget-object p0, p0, Lr20/e;->l:Lu20/h;

    .line 4
    .line 5
    iget-object p0, p0, Lu20/h;->b:Lu20/g;

    .line 6
    .line 7
    invoke-virtual {p0}, Lu20/g;->i()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final B0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->a:Lo00/c;

    .line 2
    .line 3
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lu10/a;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final C()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->f:Lg20/e;

    .line 2
    .line 3
    iget-object p0, p0, Lg20/e;->b:Lg20/x;

    .line 4
    .line 5
    invoke-virtual {p0}, Lg20/x;->n()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final C0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb20/a;->G()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final D()Ll90/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->g:Ll90/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D0()Ljava/util/List;
    .locals 2

    .line 1
    iget-object p0, p0, Lf50/i;->s:Lr20/e;

    .line 2
    .line 3
    iget-object p0, p0, Lr20/e;->l:Lu20/h;

    .line 4
    .line 5
    iget-object p0, p0, Lu20/h;->b:Lu20/g;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lu20/g;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lu20/g;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->k()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lu20/g;->d()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lu20/g;->b()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lw20/a;->g()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lfm/b;->e()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lfm/b;->d()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lu20/g;->a:Lb20/p;

    .line 109
    .line 110
    iget-object v1, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 111
    .line 112
    invoke-virtual {p0}, Lb20/a;->i()Lq00/g;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v1, p0}, Lw20/a;->e(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lq00/g;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    return-object v0
.end method

.method public final E()V
    .locals 11

    .line 1
    iget-object v3, p0, Lf50/i;->s:Lr20/e;

    .line 2
    .line 3
    iget-object v2, p0, Lf50/i;->b:Lb20/p;

    .line 4
    .line 5
    invoke-virtual {v2}, Lb20/a;->e()Lq00/s;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget-object v6, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 10
    .line 11
    invoke-virtual {p0}, Lf50/i;->I()Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    new-instance v8, Lf50/d;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {v8, p0, v0}, Lf50/d;-><init>(Lf50/i;I)V

    .line 19
    .line 20
    .line 21
    iget-object v9, p0, Lf50/i;->c:Lq00/g;

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v4, p0, Lf50/i;->a:Lo00/c;

    .line 27
    .line 28
    invoke-static/range {v0 .. v10}, Lj50/a;->a(Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;Lb20/p;Lr20/e;Lo00/c;Lq00/s;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;ZLkotlin/jvm/functions/Function0;Lq00/g;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 8
    .line 9
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 10
    .line 11
    if-eqz p0, :cond_d

    .line 12
    .line 13
    check-cast p0, Ld60/m;

    .line 14
    .line 15
    iget-object p0, p0, Ld60/m;->i:Ld60/l;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ld60/l;->a:Landroid/view/View;

    .line 22
    .line 23
    iget-object v1, p0, Ld60/l;->b:Landroid/view/View;

    .line 24
    .line 25
    if-nez v1, :cond_d

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 32
    .line 33
    const-string v2, "Composer"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "bubble_help_drag_handwriting"

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x1

    .line 47
    if-ge v4, v5, :cond_d

    .line 48
    .line 49
    add-int/2addr v4, v5

    .line 50
    invoke-virtual {v1, v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "getContext(...)"

    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const v4, 0x7f0d01bc

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-virtual {v1, v4, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Ld60/l;->b:Landroid/view/View;

    .line 75
    .line 76
    const v4, 0x7f0a0253

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object v4, p0, Ld60/l;->c:Landroid/view/View;

    .line 84
    .line 85
    const v4, 0x7f0a0257

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v4, p0, Ld60/l;->d:Landroid/view/View;

    .line 93
    .line 94
    const v4, 0x7f0a0256

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 102
    .line 103
    iput-object v4, p0, Ld60/l;->e:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 104
    .line 105
    const v4, 0x7f0a0255

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;

    .line 115
    .line 116
    const/16 v7, 0x9

    .line 117
    .line 118
    invoke-direct {v6, p0, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v4, p0, Ld60/l;->i:Landroidx/appcompat/widget/z4;

    .line 125
    .line 126
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 130
    .line 131
    const/4 v6, -0x1

    .line 132
    invoke-direct {v4, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 133
    .line 134
    .line 135
    instance-of v6, v0, Landroid/view/ViewGroup;

    .line 136
    .line 137
    if-eqz v6, :cond_3

    .line 138
    .line 139
    move-object v5, v0

    .line 140
    check-cast v5, Landroid/view/ViewGroup;

    .line 141
    .line 142
    :cond_3
    if-eqz v5, :cond_4

    .line 143
    .line 144
    invoke-virtual {v5, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    iget-object v0, p0, Ld60/l;->c:Landroid/view/View;

    .line 148
    .line 149
    if-nez v0, :cond_5

    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    new-instance v5, Ld60/k;

    .line 158
    .line 159
    invoke-direct {v5, v1, p0, v0}, Ld60/k;-><init>(Landroid/view/View;Ld60/l;Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Ld60/l;->b(Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :cond_6
    invoke-virtual {p0, v0}, Ld60/l;->a(Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_7

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Ld60/l;->a(Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 192
    .line 193
    .line 194
    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0}, Ld60/l;->b(Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Ld60/l;->d:Landroid/view/View;

    .line 205
    .line 206
    if-nez v0, :cond_8

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_8
    iget-object v1, p0, Ld60/l;->e:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 210
    .line 211
    if-nez v1, :cond_9

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_9
    if-eqz v0, :cond_a

    .line 215
    .line 216
    const/16 v4, 0x8

    .line 217
    .line 218
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    :cond_a
    iget-object v4, p0, Ld60/l;->e:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 222
    .line 223
    if-eqz v4, :cond_b

    .line 224
    .line 225
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 226
    .line 227
    .line 228
    :cond_b
    new-instance v4, Ld60/j;

    .line 229
    .line 230
    invoke-direct {v4, p0}, Ld60/j;-><init>(Ld60/l;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v4}, Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;->setActionListener(Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper$ViewFlipperActionListener;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v4, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isKoreaLanguage()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_c

    .line 248
    .line 249
    new-instance v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 250
    .line 251
    invoke-direct {v2, v4}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    const-string v4, "drag_handwriting_kr.json"

    .line 255
    .line 256
    invoke-virtual {v2, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v4, La5/c;

    .line 260
    .line 261
    const/4 v5, 0x3

    .line 262
    const/4 v6, 0x0

    .line 263
    invoke-direct {v4, v2, v5, p0, v6}, La5/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v4}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_c
    new-instance v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 274
    .line 275
    invoke-direct {v2, v4}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 276
    .line 277
    .line 278
    const-string v4, "drag_handwriting_en.json"

    .line 279
    .line 280
    invoke-virtual {v2, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance v4, La5/c;

    .line 284
    .line 285
    const/4 v5, 0x3

    .line 286
    const/4 v6, 0x0

    .line 287
    invoke-direct {v4, v2, v5, p0, v6}, La5/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v4}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    const-string v0, "null cannot be cast to non-null type com.airbnb.lottie.LottieAnimationView"

    .line 304
    .line 305
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 311
    .line 312
    .line 313
    :cond_d
    :goto_1
    return-void
.end method

.method public final F0()V
    .locals 2

    .line 1
    sget-object v0, Lf50/i;->D:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "executePenSetting"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lf50/i;->j:Lf50/a;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    check-cast p0, Lb80/e;

    .line 13
    .line 14
    iget-object p0, p0, Lb80/e;->A:Ld80/t;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 19
    .line 20
    iget-object v0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ld80/n;

    .line 32
    .line 33
    instance-of v1, v0, Ld80/b0;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v0, Ld80/b0;

    .line 38
    .line 39
    iget-object v1, v0, Ld80/n;->a:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object p0, v0, Ld80/n;->d:Lg80/s2;

    .line 48
    .line 49
    iget v0, v0, Ld80/n;->e:I

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-virtual {p0, v0, v1}, Lg80/s2;->d0(II)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object p0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    const/16 v0, 0x800

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ld80/n;

    .line 69
    .line 70
    instance-of v0, p0, Ld80/l;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    check-cast p0, Ld80/l;

    .line 75
    .line 76
    iget-object v0, p0, Ld80/n;->a:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-object v0, p0, Ld80/n;->d:Lg80/s2;

    .line 85
    .line 86
    iget p0, p0, Ld80/n;->e:I

    .line 87
    .line 88
    const/16 v1, 0x100

    .line 89
    .line 90
    invoke-virtual {v0, p0, v1}, Lg80/s2;->d0(II)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public final G(I)V
    .locals 8

    .line 1
    const-string v0, "composerViewPresenter"

    .line 2
    .line 3
    iget-object v1, p0, Lf50/i;->b:Lb20/p;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lb20/p;->z()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq p1, v2, :cond_2

    .line 15
    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-gtz v0, :cond_1

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {v0, v1, v1, v2}, Landroidx/compose/material3/internal/a;->B(IIII)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    if-gtz v0, :cond_3

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    div-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    mul-int/2addr v0, v1

    .line 35
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "executeEraseAllOnCurrentPage type = "

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, " / pageIndex ="

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v1, Lf50/i;->D:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u2;

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    filled-new-array {p1, v0}, [Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lf50/i;->c:Lq00/g;

    .line 77
    .line 78
    invoke-direct {v4, v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u2;-><init>(Lq00/g;[Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w2;

    .line 82
    .line 83
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w2;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lf50/d;

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    invoke-direct {p1, p0, v0}, Lf50/d;-><init>(Lf50/i;I)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Lio/grpc/k;

    .line 93
    .line 94
    const/16 v0, 0x18

    .line 95
    .line 96
    invoke-direct {v5, p1, v0}, Lio/grpc/k;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const/16 v6, 0xfa

    .line 101
    .line 102
    iget-object v2, p0, Lf50/i;->e:Lg20/z;

    .line 103
    .line 104
    invoke-virtual/range {v2 .. v7}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final G0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lf50/i;->j:Lf50/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast v0, Lb80/e;

    .line 7
    .line 8
    iget-object v1, v0, Lb80/e;->A:Ld80/t;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v2, v1, Ld80/t;->j:Lg80/s2;

    .line 14
    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v2, v1, Ld80/t;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget-object v1, v1, Ld80/t;->j:Lg80/s2;

    .line 27
    .line 28
    invoke-virtual {v1}, Lg80/s2;->D()Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    invoke-virtual {v1}, Ld80/t;->l0()Z

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, v0, Lb80/e;->A:Ld80/t;

    .line 36
    .line 37
    const/16 v2, 0x1000

    .line 38
    .line 39
    const/16 v3, 0x2000

    .line 40
    .line 41
    const/16 v4, 0x400

    .line 42
    .line 43
    const/16 v5, 0x40

    .line 44
    .line 45
    filled-new-array {v4, v5, v2, v4, v3}, [I

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v1, v1, Ld80/t;->q:Ld80/p;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ld80/p;->d([I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lb80/e;->A:Ld80/t;

    .line 55
    .line 56
    invoke-virtual {v1}, Ld80/t;->h0()V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lb80/e;->M:Landroid/os/Handler;

    .line 60
    .line 61
    iget-object v2, v0, Lb80/e;->P:Lb80/b;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    const/high16 v1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v0, v1, v2}, Lb80/e;->S(FF)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lb80/e;->z:Landroid/view/View;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v0, v0, Lb80/e;->z:Landroid/view/View;

    .line 81
    .line 82
    const-string v2, ""

    .line 83
    .line 84
    invoke-virtual {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    sget-object v0, Lb80/e;->X:Ljava/lang/String;

    .line 88
    .line 89
    const-string v1, "hide done"

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {p0}, Lf50/i;->J0()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final H()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb20/a;->x()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final H0(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lf50/i;->j:Lf50/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    check-cast p0, Lb80/e;

    .line 7
    .line 8
    iget-object p0, p0, Lb80/e;->A:Ld80/t;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    move p0, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ld80/p;->b(I)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    return v0
.end method

.method public final I()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 4
    .line 5
    iget-boolean p0, p0, Lo00/c;->p:Z

    .line 6
    .line 7
    return p0
.end method

.method public final I0(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lf50/i;->j:Lf50/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lb80/e;

    .line 6
    .line 7
    iget-object v0, p0, Lb80/e;->A:Ld80/t;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, p1, v1}, Ld80/t;->p0(IZ)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lb80/e;->A:Ld80/t;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ld80/t;->j0(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lb80/e;->A:Ld80/t;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ld80/t;->j0(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    sub-int/2addr v0, p1

    .line 36
    iget-object p0, p0, Lb80/e;->q:Landroid/widget/HorizontalScrollView;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, v0, p1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb20/a;->K()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final J0()V
    .locals 5

    .line 1
    const-string v0, "composerViewPresenter"

    .line 2
    .line 3
    iget-object v1, p0, Lf50/i;->b:Lb20/p;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 9
    .line 10
    iget-object v2, p0, Lf50/i;->t:Landroidx/appcompat/widget/b3;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->k(Landroid/view/View$OnFocusChangeListener;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;

    .line 21
    .line 22
    iget-object v3, p0, Lf50/i;->o:Lc2/b;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v2, p0, Lf50/i;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h1;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->n(Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lb20/a;->e()Lq00/s;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v2}, Lq00/s;->z(Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lb20/a;->e()Lq00/s;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v3, Lq00/s;->s:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v4, "setChangeStyleListener"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v3, v0, Lq00/s;->j:Z

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iget-object v0, v0, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 57
    .line 58
    invoke-interface {v0, v2}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setChangeStyleListener(Lcom/samsung/android/sdk/pen/engine/SpenChangeStyleListener;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v1}, Lb20/a;->e()Lq00/s;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lq00/s;->h:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object p0, p0, Lf50/i;->r:Lf50/c;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final K()V
    .locals 1

    .line 1
    iget-object p0, p0, Lf50/i;->a:Lo00/c;

    .line 2
    .line 3
    const-string v0, "HwToolbar"

    .line 4
    .line 5
    iput-object v0, p0, Lo00/c;->v:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public final K0(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->a0:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v1, "restore#"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Li50/o;->F:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Li50/o;->G:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, p1, v1}, Li50/o;->e(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->v:Li50/c;

    .line 37
    .line 38
    iget-object p1, p0, Li50/c;->a:Lq00/s;

    .line 39
    .line 40
    new-instance v0, Li50/b;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Li50/b;-><init>(Li50/c;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lq00/s;->y(Li50/b;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    iget-object v0, v0, Lb20/p;->Z:Lb20/q;

    .line 4
    .line 5
    invoke-virtual {v0}, Lb20/q;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lf50/i;->s:Lr20/e;

    .line 12
    .line 13
    iget-object p0, p0, Lr20/e;->i:Lt20/s;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lt20/e;->t:Lt20/k;

    .line 19
    .line 20
    iget-boolean p0, p0, Lt20/k;->h:Z

    .line 21
    .line 22
    xor-int/2addr p0, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p0, v0

    .line 25
    :goto_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final L0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-boolean p1, v0, Li50/o;->D:Z

    .line 8
    .line 9
    iget-object p0, p0, Lf50/i;->A:Lf50/b;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lk50/b;

    .line 14
    .line 15
    iget-object p0, p0, Lk50/b;->f:Lk50/a;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    check-cast p0, Lh80/i;

    .line 20
    .line 21
    iget-object p1, p0, Lh80/i;->g:Lh80/z;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lh80/i;->a:Lk50/b;

    .line 26
    .line 27
    iget-object p0, p0, Lk50/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-boolean p0, p0, Li50/o;->D:Z

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lh80/z;->setEyedropperEnabled(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    iget-object p0, p0, Lf50/i;->f:Lg20/e;

    .line 2
    .line 3
    iget-object p0, p0, Lg20/e;->b:Lg20/x;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lg20/x;->k(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final M0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf50/i;->j:Lf50/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lf50/a;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lf50/i;->j:Lf50/a;

    .line 10
    .line 11
    const-string v1, "composerViewPresenter"

    .line 12
    .line 13
    iget-object v2, p0, Lf50/i;->b:Lb20/p;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v2, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-boolean v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->h:La70/g;

    .line 29
    .line 30
    iget-object v0, v0, La70/g;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v3, p0, Lf50/i;->t:Landroidx/appcompat/widget/b3;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lf50/i;->o:Lc2/b;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->i(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lf50/i;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h1;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->d(Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lb20/a;->e()Lq00/s;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lf50/i;->p:Lip/a;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lq00/s;->z(Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lb20/a;->e()Lq00/s;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lq00/s;->s:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v3, "setChangeStyleListener"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v1, v0, Lq00/s;->j:Z

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object v0, v0, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 75
    .line 76
    iget-object v1, p0, Lf50/i;->q:Lf50/g;

    .line 77
    .line 78
    invoke-interface {v0, v1}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setChangeStyleListener(Lcom/samsung/android/sdk/pen/engine/SpenChangeStyleListener;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {v2}, Lb20/a;->e()Lq00/s;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lq00/s;->h:Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object v1, p0, Lf50/i;->r:Lf50/c;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :goto_1
    iget-object p0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->v:Li50/c;

    .line 95
    .line 96
    iget-object v0, p0, Li50/c;->a:Lq00/s;

    .line 97
    .line 98
    new-instance v1, Li50/b;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Li50/b;-><init>(Li50/c;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lq00/s;->y(Li50/b;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final N(Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "executeSelectedChangeStyle# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lf50/i;->D:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "composerViewPresenter"

    .line 25
    .line 26
    iget-object v1, p0, Lf50/i;->b:Lb20/p;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "objectManager"

    .line 32
    .line 33
    iget-object v2, p0, Lf50/i;->c:Lq00/g;

    .line 34
    .line 35
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "taskController"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lf50/i;->e:Lg20/z;

    .line 42
    .line 43
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lb20/a;->e()Lq00/s;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t0;

    .line 51
    .line 52
    iget-object v0, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 53
    .line 54
    invoke-direct {v4, v0, p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t0;-><init>(Landroid/content/Context;Lq00/s;Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v0;

    .line 58
    .line 59
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/16 v6, 0xfa

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-virtual/range {v2 .. v7}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final N0(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lf50/i;->j:Lf50/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lb80/e;

    .line 6
    .line 7
    iget-object v0, p0, Lb80/e;->A:Ld80/t;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0, p1}, Ld80/t;->j0(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lb80/e;->A:Ld80/t;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ld80/t;->j0(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    :cond_0
    return-void
.end method

.method public final O()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->a:Lo00/c;

    .line 2
    .line 3
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lu10/a;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final O0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf50/i;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lf50/i;->d0()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->onUndoable(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->onRedoable(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final P()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->a:Lo00/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo00/c;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final P0()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;
    .locals 7

    .line 1
    iget-object v0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 2
    .line 3
    const/high16 v1, 0x10000

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x2000

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "hwSettingPresenter"

    .line 16
    .line 17
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "composerModel"

    .line 21
    .line 22
    iget-object p0, p0, Lf50/i;->a:Lo00/c;

    .line 23
    .line 24
    invoke-static {p0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 28
    .line 29
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 33
    .line 34
    invoke-interface {v4}, Li50/d;->D()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->c(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 42
    .line 43
    iget-object v4, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 44
    .line 45
    iget-object v5, p0, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 46
    .line 47
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 48
    .line 49
    if-ne v4, v6, :cond_1

    .line 50
    .line 51
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 52
    .line 53
    if-ne v5, v4, :cond_0

    .line 54
    .line 55
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->b:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    iget v5, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->q:I

    .line 64
    .line 65
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->b(Ljava/lang/Integer;)V

    .line 70
    .line 71
    .line 72
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->b:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v5, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object v2, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->b:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v3, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->b(Ljava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    const/4 v1, 0x1

    .line 87
    const/4 v2, 0x0

    .line 88
    const-string/jumbo v5, "updateSelectionMode"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v4, v5, v1, v2}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 95
    .line 96
    invoke-interface {p0}, Li50/d;->z()V

    .line 97
    .line 98
    .line 99
    return-object v3
.end method

.method public final Q(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ld60/m;

    .line 8
    .line 9
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/composer/SpenComposer;->setEasyWritingPadEnable(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ld60/m;->h:Ld60/c1;

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-virtual {p0, v0, p1}, Ld60/c1;->g(IZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final R(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    iget-object p0, p0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final S(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    iget-object p0, p0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final T()V
    .locals 9

    .line 1
    iget-object v0, p0, Lf50/i;->s:Lr20/e;

    .line 2
    .line 3
    const-string v1, "aiMenuManager"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "composerViewPresenter"

    .line 9
    .line 10
    iget-object v2, p0, Lf50/i;->b:Lb20/p;

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lr20/e;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lb20/a;->N(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v2}, Lb20/a;->i()Lq00/g;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-virtual {v3, v4}, Lq00/g;->g(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lf50/i;->B:Lf40/l;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const-string v6, "hwToolbar text change mode"

    .line 37
    .line 38
    iget-object v7, p0, Lf50/i;->a:Lo00/c;

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    iget-object v1, v7, Lo00/c;->f:Lu10/a;

    .line 43
    .line 44
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 45
    .line 46
    invoke-virtual {v1, v3, v6, v4, v5}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v3, v3, Lf40/l;->a:Lf40/s;

    .line 51
    .line 52
    iput-boolean v4, v3, Lf40/s;->o:Z

    .line 53
    .line 54
    iget-object v7, v7, Lo00/c;->f:Lu10/a;

    .line 55
    .line 56
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 57
    .line 58
    invoke-virtual {v7, v8, v6, v4, v5}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-boolean v1, v3, Lf40/s;->o:Z

    .line 62
    .line 63
    :goto_0
    iget-object v1, p0, Lf50/i;->z:Ll40/m;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Ll40/m;->b()V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0}, Lf50/i;->F()V

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2, v4}, Lb20/a;->N(Z)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public final U()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->a:Lo00/c;

    .line 2
    .line 3
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 4
    .line 5
    iget-object p0, p0, Le10/s;->b:Le10/e;

    .line 6
    .line 7
    iget-boolean p0, p0, Le10/e;->k:Z

    .line 8
    .line 9
    return p0
.end method

.method public final V()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->a:Lo00/c;

    .line 2
    .line 3
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 4
    .line 5
    invoke-static {p0}, Lw70/b;->h(Z)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final W()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    iget-object p0, p0, Lb20/p;->Z:Lb20/q;

    .line 4
    .line 5
    iget-object p0, p0, Lb20/q;->b:Lg20/z;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lg20/z;->d(Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final X()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 4
    .line 5
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Z:Z

    .line 8
    .line 9
    return p0
.end method

.method public final Y()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb20/a;->e()Lq00/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lq00/s;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lb20/a;->e()Lq00/s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lq00/s;->g()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lb20/a;->e()Lq00/s;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lq00/s;->g()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    sub-int/2addr v0, v1

    .line 34
    invoke-virtual {p0}, Lb20/p;->z()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eq v0, p0, :cond_0

    .line 39
    .line 40
    return v1

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final Z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->a:Lo00/c;

    .line 2
    .line 3
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->w:Z

    .line 6
    .line 7
    return p0
.end method

.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->a:Lo00/c;

    .line 2
    .line 3
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 4
    .line 5
    return p0
.end method

.method public final a0()V
    .locals 8

    .line 1
    sget-object v0, Lf50/i;->D:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "executeEraseAllTapePenOnAllPages"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x2;

    .line 9
    .line 10
    iget-object v0, p0, Lf50/i;->c:Lq00/g;

    .line 11
    .line 12
    invoke-direct {v4, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x2;-><init>(Lq00/g;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y2;

    .line 16
    .line 17
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y2;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/16 v6, 0xfa

    .line 22
    .line 23
    iget-object v2, p0, Lf50/i;->e:Lg20/z;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual/range {v2 .. v7}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf50/i;->j:Lf50/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lf50/i;->u0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lf50/i;->j:Lf50/a;

    .line 13
    .line 14
    check-cast p0, Lb80/e;

    .line 15
    .line 16
    iget-object p0, p0, Lb80/e;->v:Lv70/f;

    .line 17
    .line 18
    invoke-interface {p0}, Lv70/f;->b()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final b0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lf50/i;->s:Lr20/e;

    .line 2
    .line 3
    iget-object p0, p0, Lr20/e;->i:Lt20/s;

    .line 4
    .line 5
    iget-object p0, p0, Lt20/e;->p:Lk30/c;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lk30/c;->e:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "onHideContextMenu#"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lk30/c;->d:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lk30/b;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Lk30/b;-><init>(Lk30/c;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 2
    .line 3
    iget-object v1, p0, Lf50/i;->C:Lj50/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "composerModel"

    .line 9
    .line 10
    iget-object p0, p0, Lf50/i;->a:Lo00/c;

    .line 11
    .line 12
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "hwSettingPresenter"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lo00/c;->m:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Highlighter;->isLegacyStraightName(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const-string v1, "HwToolbarHelper"

    .line 33
    .line 34
    const-string/jumbo v2, "updatedLastPenInfo# legacy straight highlighter detected, falling back to current highlighter setting"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Li50/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;->n()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_0
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setAllTypePenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lo00/c;->m:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final c0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lf50/i;->s:Lr20/e;

    .line 2
    .line 3
    sget-object v0, Lf50/i;->D:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lr20/e;->g(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lf50/i;->a:Lo00/c;

    .line 2
    .line 3
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 6
    .line 7
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 2
    .line 3
    iget-object v1, p0, Lf50/i;->b:Lb20/p;

    .line 4
    .line 5
    iget-object v2, v1, Lb20/p;->Z:Lb20/q;

    .line 6
    .line 7
    invoke-virtual {v2}, Lb20/q;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->onUndoable(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 15
    .line 16
    iget-object v0, v1, Lb20/p;->Z:Lb20/q;

    .line 17
    .line 18
    invoke-virtual {v0}, Lb20/q;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->onRedoable(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e()Lq00/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb20/a;->e()Lq00/s;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e0()V
    .locals 4

    .line 1
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 4
    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    check-cast p0, Ld60/m;

    .line 8
    .line 9
    iget-object p0, p0, Ld60/m;->h:Ld60/c1;

    .line 10
    .line 11
    iget-object p0, p0, Ld60/c1;->k:Lbz/c;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbz/c;->x()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lbz/c;->m()Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lbz/c;->j()Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lbz/c;->j()Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 49
    .line 50
    .line 51
    :cond_2
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lbz/c;->m()Landroid/animation/AnimatorSet;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ld60/d0;

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-direct {v1, p0, v2}, Ld60/d0;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v2, 0xbb8

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb20/a;->e()Lq00/s;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lf50/d;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, p0, v3}, Lf50/d;-><init>(Lf50/i;I)V

    .line 11
    .line 12
    .line 13
    const-string v3, "mMenuManager"

    .line 14
    .line 15
    iget-object p0, p0, Lf50/i;->d:Ln30/e;

    .line 16
    .line 17
    invoke-static {p0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p0, Lp20/b;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "3"

    .line 24
    .line 25
    invoke-virtual {p0, v4, v3}, Lp20/b;->d(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lq00/s;->d()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p0, v1}, Lq00/g;->g(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v0, Lb20/a;->f:Landroid/os/Handler;

    .line 40
    .line 41
    iget-object v1, v0, Lb20/p;->g0:La30/k;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Lb20/a;->p:Lb20/f;

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    check-cast p0, Ld60/m;

    .line 51
    .line 52
    iget-object v1, p0, Ld60/m;->a:Lg90/d;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    sget-object v1, Ld60/m;->v:Ljava/lang/String;

    .line 57
    .line 58
    const-string v3, "clearSmoothScrollAndScaleToFitPage : "

    .line 59
    .line 60
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    iput-object v1, p0, Ld60/m;->p:Ljava/lang/Runnable;

    .line 65
    .line 66
    iget-object p0, p0, Ld60/m;->m:Ld60/t;

    .line 67
    .line 68
    invoke-virtual {p0}, Ld60/t;->a()V

    .line 69
    .line 70
    .line 71
    :cond_0
    new-instance p0, Lg80/r0;

    .line 72
    .line 73
    const/16 v1, 0x16

    .line 74
    .line 75
    invoke-direct {p0, v2, v1}, Lg80/r0;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Lb20/p;->X(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final f0(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    iget-object p0, p0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b;

    .line 6
    .line 7
    sget-object v0, Lf50/i;->D:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b;->a(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->j:Lf50/a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Lb80/e;

    .line 7
    .line 8
    iget-object p0, p0, Lb80/e;->v:Lv70/f;

    .line 9
    .line 10
    invoke-interface {p0}, Lv70/f;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g0(Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v3, p0, Lf50/i;->s:Lr20/e;

    .line 5
    .line 6
    iget-object v2, p0, Lf50/i;->b:Lb20/p;

    .line 7
    .line 8
    invoke-virtual {v2}, Lb20/a;->e()Lq00/s;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    iget-object v6, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 13
    .line 14
    invoke-virtual {p0}, Lf50/i;->I()Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    new-instance v8, Lf50/d;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {v8, p0, v0}, Lf50/d;-><init>(Lf50/i;I)V

    .line 22
    .line 23
    .line 24
    iget-object v9, p0, Lf50/i;->c:Lq00/g;

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    iget-object v4, p0, Lf50/i;->a:Lo00/c;

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    move-object v1, p2

    .line 31
    invoke-static/range {v0 .. v10}, Lj50/a;->a(Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;Lb20/p;Lr20/e;Lo00/c;Lq00/s;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;ZLkotlin/jvm/functions/Function0;Lq00/g;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->j:Lf50/a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Lb80/e;

    .line 7
    .line 8
    iget-object p0, p0, Lb80/e;->v:Lv70/f;

    .line 9
    .line 10
    invoke-interface {p0}, Lv70/f;->h()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf50/i;->C:Lj50/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "composerViewPresenter"

    .line 7
    .line 8
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lb20/a;->c:Lam/b;

    .line 14
    .line 15
    iget-object v0, v0, Lam/b;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ld20/h;

    .line 18
    .line 19
    iget-object v0, v0, Ld20/h;->d:Lu00/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lu00/a;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lb20/a;->e()Lq00/s;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lq00/s;->g()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    rem-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lb20/a;->e()Lq00/s;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lq00/s;->g()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/lit8 v0, v0, -0x2

    .line 48
    .line 49
    invoke-virtual {p0}, Lb20/p;->z()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eq v0, p0, :cond_1

    .line 54
    .line 55
    :cond_0
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public final i()Lq00/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->c:Lq00/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i0()V
    .locals 3

    .line 1
    const-string v0, "mComposerViewPresenter"

    .line 2
    .line 3
    iget-object v1, p0, Lf50/i;->b:Lb20/p;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "mControllerManager"

    .line 9
    .line 10
    iget-object p0, p0, Lf50/i;->f:Lg20/e;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lb20/a;->i()Lq00/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lq00/g;->n:Lq00/k;

    .line 20
    .line 21
    invoke-virtual {v0}, Lq00/k;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lb20/a;->i()Lq00/g;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1}, Lb20/a;->i()Lq00/g;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lq00/g;->d:Lq00/q;

    .line 36
    .line 37
    iget-object v2, v2, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lq00/g;->F(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1}, Lb20/p;->i0()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lg20/e;->b:Lg20/x;

    .line 46
    .line 47
    invoke-virtual {p0}, Lg20/x;->y()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lb20/a;->K()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final isCoeditNote()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->a:Lo00/c;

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
    return p0
.end method

.method public final isEasyWritingPadEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ld60/m;

    .line 8
    .line 9
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->isEasyWritingPadEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->s:Lr20/e;

    .line 2
    .line 3
    iget-object p0, p0, Lr20/e;->i:Lt20/s;

    .line 4
    .line 5
    iget-object p0, p0, Lt20/e;->p:Lk30/c;

    .line 6
    .line 7
    invoke-virtual {p0}, Lk30/c;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final j0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/ComposerSpenUtils;->canUseSpen(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    iget-object p0, p0, Lb20/p;->M:Lb20/d;

    .line 4
    .line 5
    check-cast p0, Ll20/p;

    .line 6
    .line 7
    iget-object p0, p0, Ll20/p;->v:Ll20/q;

    .line 8
    .line 9
    invoke-virtual {p0}, La7/i;->p1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k0(Lb80/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf50/i;->j:Lf50/a;

    .line 2
    .line 3
    return-void
.end method

.method public final l(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lf50/i;->s:Lr20/e;

    .line 2
    .line 3
    iget-object p0, p0, Lr20/e;->l:Lu20/h;

    .line 4
    .line 5
    iget-object p0, p0, Lu20/h;->b:Lu20/g;

    .line 6
    .line 7
    iget-object v0, p0, Lu20/g;->b:Lt20/s;

    .line 8
    .line 9
    iget-object v1, p0, Lu20/g;->a:Lb20/p;

    .line 10
    .line 11
    invoke-virtual {v1}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lw20/b;->c(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/DrawingAssistTypePopupWindow$StudioType;->GreetingCard:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/DrawingAssistTypePopupWindow$StudioType;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lt20/s;->B(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/DrawingAssistTypePopupWindow$StudioType;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/DrawingAssistTypePopupWindow$StudioType;->Invitation:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/DrawingAssistTypePopupWindow$StudioType;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lt20/s;->B(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/DrawingAssistTypePopupWindow$StudioType;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_3
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/DrawingAssistTypePopupWindow$StudioType;->Sticker:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/DrawingAssistTypePopupWindow$StudioType;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lt20/s;->B(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/DrawingAssistTypePopupWindow$StudioType;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_4
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/DrawingAssistTypePopupWindow$StudioType;->CreateImage:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/DrawingAssistTypePopupWindow$StudioType;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lt20/s;->B(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/DrawingAssistTypePopupWindow$StudioType;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_5
    invoke-virtual {p0, v1}, Lu20/g;->k(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_6
    invoke-virtual {p0, v1}, Lu20/g;->n(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_7
    invoke-virtual {p0, v1}, Lu20/g;->l(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_8
    invoke-virtual {p0}, Lu20/g;->a()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lu20/g;->r(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v0, 0x3

    .line 81
    if-ne p1, v0, :cond_2

    .line 82
    .line 83
    const/4 v0, 0x4

    .line 84
    :cond_2
    invoke-virtual {p0, v0}, Lu20/g;->t(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_9
    invoke-virtual {p0}, Lu20/g;->m()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_a
    invoke-virtual {p0, v1}, Lu20/g;->o(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {p0}, Lu20/g;->i()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lf50/i;->i:Ll20/p;

    .line 2
    .line 3
    iget-object p0, p0, Ll20/p;->b0:Ll20/u;

    .line 4
    .line 5
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    sget-object v1, Ll20/u;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, La7/i;->Q0(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Ll20/u;->c:Lnd/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lf60/z;

    .line 24
    .line 25
    invoke-direct {v0}, Lf60/z;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/app/Activity;

    .line 31
    .line 32
    invoke-static {p0, v0, v1}, La7/i;->C1(Landroid/app/Activity;Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lf50/i;->C:Lj50/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "composerViewPresenter"

    .line 7
    .line 8
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lb20/a;->e()Lq00/s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lq00/s;->g()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lb20/p;->z()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-int/lit8 p0, p0, 0x1

    .line 32
    .line 33
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const-string v2, ")"

    .line 42
    .line 43
    const-string v3, "/"

    .line 44
    .line 45
    const-string v4, "("

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-static {v4, v0, v3, p0, v2}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_0
    invoke-static {v4, p0, v3, v0, v2}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final n(I)V
    .locals 8

    .line 1
    const-string v0, "composerViewPresenter"

    .line 2
    .line 3
    iget-object v1, p0, Lf50/i;->b:Lb20/p;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lb20/p;->z()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq p1, v2, :cond_2

    .line 15
    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-gtz v0, :cond_1

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {v0, v1, v1, v2}, Landroidx/compose/material3/internal/a;->B(IIII)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    if-gtz v0, :cond_3

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    div-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    mul-int/2addr v0, v1

    .line 35
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "executeEraseAllTapePenOnCurrentPage type = "

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, " / pageIndex ="

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v1, Lf50/i;->D:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x2;

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    filled-new-array {p1, v0}, [Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lf50/i;->c:Lq00/g;

    .line 77
    .line 78
    invoke-direct {v4, v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x2;-><init>(Lq00/g;[Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y2;

    .line 82
    .line 83
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y2;-><init>()V

    .line 84
    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    const/16 v6, 0xfa

    .line 88
    .line 89
    iget-object v2, p0, Lf50/i;->e:Lg20/z;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-virtual/range {v2 .. v7}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final n0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->s:Lr20/e;

    .line 2
    .line 3
    iget-object p0, p0, Lr20/e;->l:Lu20/h;

    .line 4
    .line 5
    iget-object p0, p0, Lu20/h;->b:Lu20/g;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf50/i;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lf50/i;->m:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lf50/i;->s:Lr20/e;

    .line 10
    .line 11
    iget-object p0, p0, Lr20/e;->i:Lt20/s;

    .line 12
    .line 13
    invoke-virtual {p0}, Lt20/s;->w()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final o0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb20/p;->f0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()V
    .locals 7

    .line 1
    sget-object v0, Lf50/i;->D:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "executeEraseAllOnAllPages"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lf50/i;->z:Ll40/m;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v1, v0, Ll40/m;->i:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object p0, Ll40/m;->n:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "eraseAll#"

    .line 19
    .line 20
    invoke-static {p0, v1}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, Ll40/m;->f:Ll40/i;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->removeObjects(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u2;

    .line 40
    .line 41
    iget-object v0, p0, Lf50/i;->c:Lq00/g;

    .line 42
    .line 43
    invoke-direct {v3, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u2;-><init>(Lq00/g;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w2;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w2;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lf50/d;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {v0, p0, v1}, Lf50/d;-><init>(Lf50/i;I)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lio/grpc/k;

    .line 58
    .line 59
    const/16 v1, 0x18

    .line 60
    .line 61
    invoke-direct {v4, v0, v1}, Lio/grpc/k;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/16 v5, 0xfa

    .line 66
    .line 67
    iget-object v1, p0, Lf50/i;->e:Lg20/z;

    .line 68
    .line 69
    invoke-virtual/range {v1 .. v6}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final p0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb20/p;->l0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lf50/i;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public final q0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb20/a;->I()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf50/i;->a:Lo00/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 4
    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 6
    .line 7
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 16
    .line 17
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 18
    .line 19
    iget-object p0, p0, Ljg/c;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ly10/f;

    .line 22
    .line 23
    iget-object p0, p0, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->setZoomLocked(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final r0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->s:Lr20/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lr20/e;->m:Lt20/f0;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lt20/f0;->d:Ld60/d;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ld60/d;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf50/i;->J0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf50/i;->y:Lf50/e;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lf50/i;->D:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "unregisterConfigurationChangedObserver"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lf50/i;->y:Lf50/e;

    .line 18
    .line 19
    iget-object v1, p0, Lf50/i;->b:Lb20/p;

    .line 20
    .line 21
    iget-object v1, v1, Lb20/p;->f0:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lf50/i;->y:Lf50/e;

    .line 30
    .line 31
    return-void
.end method

.method public s()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lva0/a;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final s0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    iget-object v0, v0, Lb20/p;->Z:Lb20/q;

    .line 4
    .line 5
    invoke-virtual {v0}, Lb20/q;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lf50/i;->s:Lr20/e;

    .line 12
    .line 13
    iget-object p0, p0, Lr20/e;->i:Lt20/s;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lt20/e;->t:Lt20/k;

    .line 19
    .line 20
    iget-boolean p0, p0, Lt20/k;->h:Z

    .line 21
    .line 22
    xor-int/2addr p0, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p0, v0

    .line 25
    :goto_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final t(IZZ)V
    .locals 2

    .line 1
    iget-object p3, p0, Lf50/i;->j:Lf50/a;

    .line 2
    .line 3
    iget-object v0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 4
    .line 5
    const-string v1, "composerViewPresenter"

    .line 6
    .line 7
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 8
    .line 9
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "hwSettingPresenter"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->f(Landroid/content/Context;IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    check-cast p3, Lb80/e;

    .line 29
    .line 30
    iget-object p1, p3, Lb80/e;->v:Lv70/f;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lv70/f;->s(I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lb80/e;->X:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo p2, "setColorTheme# not supported"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 44
    .line 45
    invoke-interface {p1}, Li50/d;->t()V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 49
    .line 50
    invoke-interface {p1, p0}, Li50/g;->setColorTheme(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->g:Li50/f;

    .line 54
    .line 55
    invoke-interface {p1, p0}, Li50/f;->setColorTheme(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->i:Lh80/i;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p1, Lh80/i;->g:Lh80/z;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lh80/z;->setColorTheme(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final t0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->a:Lo00/c;

    .line 2
    .line 3
    iget-object p0, p0, Lo00/c;->e:Lb10/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lb10/a;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final u(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf50/i;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public final u0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->a:Lo00/c;

    .line 2
    .line 3
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lu10/a;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final v()La7/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->x:La7/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lb20/a;->O(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final w(Ld80/w;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    iget-object p0, p0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->c:Lb20/k;

    .line 13
    .line 14
    iget-object p0, p0, Lb20/k;->a:Lb20/p;

    .line 15
    .line 16
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    check-cast p0, Ld60/m;

    .line 21
    .line 22
    iget-object p0, p0, Ld60/m;->f:Ld60/n0;

    .line 23
    .line 24
    iget-object v0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getGestureController()Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getGestureController()Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;->setListener(Lcom/samsung/android/sdk/pen/engine/SpenIGestureController$Listener;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public final w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 2
    .line 3
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    check-cast p0, Ld60/m;

    .line 8
    .line 9
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->setCursorObstacleRect(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final x0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf50/i;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object p0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setEasyWritingPad(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final y0(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lf50/i;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lf50/i;->V()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lf50/i;->D:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo p1, "setZoomLock# pass on TextMode."

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 25
    .line 26
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    check-cast p0, Ld60/m;

    .line 31
    .line 32
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getGestureController()Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;->setOneFingerScrollAndScaleLocked(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Ld60/m;->h:Ld60/c1;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p0, v0, p1}, Ld60/c1;->g(IZ)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final z0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf50/i;->a:Lo00/c;

    .line 2
    .line 3
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->w:Z

    .line 6
    .line 7
    return-void
.end method
