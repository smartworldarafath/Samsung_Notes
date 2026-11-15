.class public Lp20/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ln30/e;


# static fields
.field public static final I:Ljava/lang/String;


# instance fields
.field public A:Ln50/a;

.field public final B:Lly/c;

.field public C:Lf/p;

.field public D:Z

.field public E:I

.field public final F:Landroid/os/Handler;

.field public G:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h;

.field public H:Lp20/a;

.field public final a:Ln30/f;

.field public final b:Lio/netty/channel/x1;

.field public final c:Ld40/a0;

.field public final d:La40/l;

.field public final e:Lq20/h;

.field public final f:Ly30/w;

.field public final g:Lo30/l0;

.field public h:Lg20/e;

.field public i:Lb20/p;

.field public j:Lo00/c;

.field public k:Lb50/d;

.field public l:Lam/b;

.field public m:Ll50/b;

.field public n:Lf50/i;

.field public o:Le50/c;

.field public p:Lk50/b;

.field public q:Ly30/d;

.field public r:Lr30/a;

.field public s:Lc40/c;

.field public t:Lp30/a;

.field public u:Lp50/i;

.field public final v:Lzf/i;

.field public final w:Lr20/e;

.field public final x:Ll90/b;

.field public y:Lf40/s;

.field public z:Lkd0/f;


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
    const-string v1, "MenuPresenterManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lp20/b;->I:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ln30/f;Lio/netty/channel/x1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq20/h;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp20/b;->e:Lq20/h;

    .line 10
    .line 11
    new-instance v0, Lly/c;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-direct {v0, v1}, Lly/c;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lp20/b;->B:Lly/c;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lp20/b;->D:Z

    .line 21
    .line 22
    iput v0, p0, Lp20/b;->E:I

    .line 23
    .line 24
    new-instance v1, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lp20/b;->F:Landroid/os/Handler;

    .line 34
    .line 35
    iput-object p1, p0, Lp20/b;->a:Ln30/f;

    .line 36
    .line 37
    iput-object p2, p0, Lp20/b;->b:Lio/netty/channel/x1;

    .line 38
    .line 39
    invoke-virtual {p2}, Lio/netty/channel/x1;->l0()Ly30/w;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lp20/b;->f:Ly30/w;

    .line 44
    .line 45
    new-instance p1, Lo30/l0;

    .line 46
    .line 47
    invoke-direct {p1, p2}, Lo30/l0;-><init>(Lio/netty/channel/x1;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lp20/b;->g:Lo30/l0;

    .line 51
    .line 52
    new-instance p1, Ld40/a0;

    .line 53
    .line 54
    iget-object v1, p2, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lf20/a;

    .line 57
    .line 58
    iget-boolean v1, v1, Lf20/a;->a:Z

    .line 59
    .line 60
    invoke-direct {p1, v1}, Ld40/a0;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lp20/b;->c:Ld40/a0;

    .line 64
    .line 65
    new-instance p1, La40/l;

    .line 66
    .line 67
    iget-object v1, p2, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lf20/a;

    .line 70
    .line 71
    iget-boolean v1, v1, Lf20/a;->b:Z

    .line 72
    .line 73
    invoke-direct {p1, v1}, La40/l;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lp20/b;->d:La40/l;

    .line 77
    .line 78
    iget-object p1, p2, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lf20/a;

    .line 81
    .line 82
    iget-boolean p1, p1, Lf20/a;->c:Z

    .line 83
    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->isSupportedInAppCollaborationAsServer()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    new-instance p1, Lq30/d;

    .line 93
    .line 94
    invoke-direct {p1}, Lq30/d;-><init>()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    new-instance p1, Lzf/i;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    :goto_0
    iput-object p1, p0, Lp20/b;->v:Lzf/i;

    .line 104
    .line 105
    invoke-virtual {p2}, Lio/netty/channel/x1;->c0()Ll90/b;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lp20/b;->x:Ll90/b;

    .line 110
    .line 111
    new-instance p1, Lr20/e;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-boolean v0, p1, Lr20/e;->a:Z

    .line 117
    .line 118
    new-instance p2, Landroid/os/Handler;

    .line 119
    .line 120
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 125
    .line 126
    .line 127
    iput-object p2, p1, Lr20/e;->o:Landroid/os/Handler;

    .line 128
    .line 129
    iput-object p1, p0, Lp20/b;->w:Lr20/e;

    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp20/b;->f:Ly30/w;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly30/w;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp20/b;->G:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lp20/b;->h:Lg20/e;

    .line 7
    .line 8
    iget-object v2, v2, Lg20/e;->b:Lg20/x;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lg20/x;->t(Lg20/v;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lp20/b;->G:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lp20/b;->H:Lp20/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lp20/b;->F:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lp20/b;->H:Lp20/a;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp20/b;->a:Ln30/f;

    .line 2
    .line 3
    check-cast p0, Lz10/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lz10/d;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lp20/b;->y:Lf40/s;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Lf40/s;->i(Ljava/lang/String;ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object p0, p0, Lp20/b;->n:Lf50/i;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lf50/i;->a:Lo00/c;

    .line 6
    .line 7
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 8
    .line 9
    iget-object v1, p0, Lf50/i;->b:Lb20/p;

    .line 10
    .line 11
    iget-object v2, v1, Lb20/a;->d:Ljg/c;

    .line 12
    .line 13
    iget-object v2, v2, Ljg/c;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ly10/f;

    .line 16
    .line 17
    iget-object v2, v2, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->isZoomLocked()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->w:Z

    .line 24
    .line 25
    iget-object v0, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 26
    .line 27
    instance-of v2, v0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    const-wide/16 v4, 0x8

    .line 38
    .line 39
    cmp-long v0, v2, v4

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setLastStateHandwritingHelp(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lb20/a;->e()Lq00/s;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual {v0, v3}, Lq00/s;->c(Z)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lb20/a;->e()Lq00/s;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-boolean v1, v0, Lq00/s;->j:Z

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, v0, Lq00/s;->f:Log0/a;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, v0, Log0/a;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;

    .line 73
    .line 74
    invoke-interface {v0, v2}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;->setEnabled(Z)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    iget-object p0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setDirectWrite(Z)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp20/b;->f:Ly30/w;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly30/w;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp20/b;->d:La40/l;

    .line 2
    .line 3
    iget-object v1, v0, La40/l;->l:Ll20/p;

    .line 4
    .line 5
    iget-object v1, v1, Ll20/p;->Y:Ll20/c0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ll20/c0;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iput-boolean v4, v0, La40/l;->q:Z

    .line 17
    .line 18
    const-string v1, "onChangeLayoutBefore"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v3, v2}, La40/l;->b(Ljava/lang/String;Ljava/util/List;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-array v0, v4, [Z

    .line 24
    .line 25
    aput-boolean v4, v0, v2

    .line 26
    .line 27
    iget-object v1, p0, Lp20/b;->w:Lr20/e;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lr20/e;->f([Z)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lp20/b;->y:Lf40/s;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    invoke-static {p0, v2, v3, v0}, Lf40/s;->j(Lf40/s;ZLjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onChangeMode# mode "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lp20/b;->I:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lp20/b;->f:Ly30/w;

    .line 25
    .line 26
    iget-object p0, p0, Ly30/w;->b:Lv60/b;

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final i(Landroid/app/Activity;Z)V
    .locals 9

    .line 1
    const-string v0, "onDestroy"

    .line 2
    .line 3
    iget-object v1, p0, Lp20/b;->k:Lb50/d;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1}, Lb50/d;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v1, Lb50/d;->l:Lo00/c;

    .line 14
    .line 15
    iget-object v2, v2, Lo00/c;->f:Lu10/a;

    .line 16
    .line 17
    iget-object v2, v2, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 18
    .line 19
    invoke-static {v2}, Lu10/a;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string v2, "683"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v2, "682"

    .line 29
    .line 30
    :goto_0
    const-string v3, "7604"

    .line 31
    .line 32
    iget-object v1, v1, Lb50/d;->l:Lo00/c;

    .line 33
    .line 34
    iget-object v1, v1, Lo00/c;->i:Le10/s;

    .line 35
    .line 36
    iget-object v1, v1, Le10/s;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$stateForSA;

    .line 37
    .line 38
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$stateForSA;->a:I

    .line 39
    .line 40
    int-to-long v4, v1

    .line 41
    invoke-static {v2, v3, v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lp20/b;->u:Lp50/i;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_22

    .line 48
    .line 49
    const-string v3, "mVoiceDataEventListenerImpl"

    .line 50
    .line 51
    const-string v4, "mComposerViewPresenter"

    .line 52
    .line 53
    sget-object v5, Lp50/i;->t:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v6, v2

    .line 67
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v8, "onDestroy# isFinishing = "

    .line 70
    .line 71
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v6, ", stopVoice = true, closeDoc = "

    .line 78
    .line 79
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/4 v5, 0x1

    .line 99
    if-ne p1, v5, :cond_3

    .line 100
    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v1}, Lp50/i;->C()V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object p1, v1, Lp50/i;->m:Lp50/c;

    .line 107
    .line 108
    if-eqz p1, :cond_8

    .line 109
    .line 110
    iget-object p2, v1, Lp50/i;->e:Lb20/p;

    .line 111
    .line 112
    if-eqz p2, :cond_7

    .line 113
    .line 114
    iget-object p2, p2, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 115
    .line 116
    iget-boolean v5, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 117
    .line 118
    if-nez v5, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->D:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c1;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c1;->a:Ljava/util/ArrayList;

    .line 127
    .line 128
    if-eqz p2, :cond_5

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_2
    iget-object p1, v1, Lp50/i;->m:Lp50/c;

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    iput-object v2, p1, Lp50/c;->c:Lp50/a;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v2

    .line 144
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v2

    .line 148
    :cond_8
    :goto_3
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {}, Lfm/b;->n()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_20

    .line 155
    .line 156
    iget-object p1, v1, Lp50/i;->p:Lp50/a;

    .line 157
    .line 158
    if-eqz p1, :cond_20

    .line 159
    .line 160
    sget-object p2, Lhn/d;->i:Lcg/a;

    .line 161
    .line 162
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->f:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;

    .line 163
    .line 164
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v3, Lkotlin/reflect/jvm/internal/d0;

    .line 167
    .line 168
    if-eqz v3, :cond_a

    .line 169
    .line 170
    iget-object v5, v3, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v5, Lf/m;

    .line 173
    .line 174
    if-eqz v5, :cond_9

    .line 175
    .line 176
    invoke-virtual {v5}, Lf/h0;->dismiss()V

    .line 177
    .line 178
    .line 179
    :cond_9
    iput-object v2, v3, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 180
    .line 181
    :cond_a
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->b:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->i:Ljava/lang/Object;

    .line 184
    .line 185
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v3, Lxn/c;

    .line 188
    .line 189
    if-eqz v3, :cond_b

    .line 190
    .line 191
    invoke-virtual {v3}, Landroidx/fragment/app/v;->dismiss()V

    .line 192
    .line 193
    .line 194
    :cond_b
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->a:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->h:Ljava/lang/Object;

    .line 197
    .line 198
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v3, Lxn/j;

    .line 201
    .line 202
    if-eqz v3, :cond_c

    .line 203
    .line 204
    invoke-virtual {v3}, Landroidx/fragment/app/v;->dismiss()V

    .line 205
    .line 206
    .line 207
    :cond_c
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v3, Lxn/j;

    .line 210
    .line 211
    if-eqz v3, :cond_d

    .line 212
    .line 213
    iput-object v2, v3, Lxn/j;->f:Lp50/a;

    .line 214
    .line 215
    :cond_d
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->c:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->j:Ljava/lang/Object;

    .line 218
    .line 219
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->d:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v3, Lxn/g;

    .line 222
    .line 223
    if-eqz v3, :cond_e

    .line 224
    .line 225
    invoke-virtual {v3}, Landroidx/fragment/app/v;->dismiss()V

    .line 226
    .line 227
    .line 228
    :cond_e
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v3, Lxn/g;

    .line 231
    .line 232
    if-eqz v3, :cond_f

    .line 233
    .line 234
    iput-object v2, v3, Lxn/g;->d:Lp50/a;

    .line 235
    .line 236
    :cond_f
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->d:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->k:Ljava/lang/Object;

    .line 239
    .line 240
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->e:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v3, Lxn/r;

    .line 243
    .line 244
    if-eqz v3, :cond_10

    .line 245
    .line 246
    invoke-virtual {v3}, Landroidx/fragment/app/v;->dismiss()V

    .line 247
    .line 248
    .line 249
    :cond_10
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->e:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Lxn/r;

    .line 252
    .line 253
    if-eqz v3, :cond_11

    .line 254
    .line 255
    invoke-virtual {v3, v2}, Lxn/r;->U(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 256
    .line 257
    .line 258
    :cond_11
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->e:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->l:Ljava/lang/Object;

    .line 261
    .line 262
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->a:Landroid/app/Activity;

    .line 263
    .line 264
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->h:Lrr/b;

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    const-string v5, "STTLanguagePackReceiverManager"

    .line 270
    .line 271
    const-string/jumbo v6, "unregisterReceivers"

    .line 272
    .line 273
    .line 274
    invoke-static {v5, v6}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v5, v3, Lrr/b;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v5, Lem/f;

    .line 280
    .line 281
    invoke-static {v1, v5}, Lem/g;->v(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 282
    .line 283
    .line 284
    iget-object v5, v3, Lrr/b;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v5, Landroidx/compose/ui/adaptive/c;

    .line 287
    .line 288
    invoke-static {v1, v5}, Lem/g;->v(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 289
    .line 290
    .line 291
    iget-object v3, v3, Lrr/b;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v3, Landroidx/compose/ui/adaptive/c;

    .line 294
    .line 295
    invoke-static {v1, v3}, Lem/g;->v(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;

    .line 299
    .line 300
    if-eqz v1, :cond_1f

    .line 301
    .line 302
    invoke-virtual {p2}, Lcg/a;->h()Lhn/d;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v3, v1}, Lhn/d;->m(Lhn/c;)V

    .line 307
    .line 308
    .line 309
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->g:Lio/netty/channel/x1;

    .line 310
    .line 311
    if-eqz v5, :cond_12

    .line 312
    .line 313
    iget-object v5, v5, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v5, Lp50/a;

    .line 316
    .line 317
    iget-object v5, v5, Lp50/a;->r:Ljava/util/ArrayList;

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_12
    move-object v5, v2

    .line 321
    :goto_4
    if-eqz v5, :cond_14

    .line 322
    .line 323
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    :cond_13
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-eqz v6, :cond_14

    .line 332
    .line 333
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    check-cast v6, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 338
    .line 339
    invoke-static {v6}, Lhn/a;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-virtual {v3, v6}, Lhn/d;->f(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-eqz v7, :cond_13

    .line 348
    .line 349
    invoke-virtual {v3, v6}, Lhn/d;->b(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_14
    iget-object v3, v3, Lhn/d;->e:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_16

    .line 364
    .line 365
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    check-cast v5, Lhn/c;

    .line 370
    .line 371
    instance-of v5, v5, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;

    .line 372
    .line 373
    if-eqz v5, :cond_15

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_16
    sget-object v3, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->c:Landroid/content/Context;

    .line 377
    .line 378
    invoke-static {}, Lhn/a;->e()V

    .line 379
    .line 380
    .line 381
    :goto_6
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->a:Landroid/app/Activity;

    .line 382
    .line 383
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->i:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 384
    .line 385
    if-eqz v1, :cond_17

    .line 386
    .line 387
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->g:Lkotlinx/coroutines/internal/c;

    .line 388
    .line 389
    invoke-static {v1, v2}, Lkotlinx/coroutines/c0;->j(Lkotlinx/coroutines/a0;Ljava/util/concurrent/CancellationException;)V

    .line 390
    .line 391
    .line 392
    :cond_17
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->j:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {p2}, Lcg/a;->h()Lhn/d;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    iget-object v3, p2, Lhn/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 402
    .line 403
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->a:Landroid/app/Activity;

    .line 404
    .line 405
    if-eqz v5, :cond_18

    .line 406
    .line 407
    if-eqz v3, :cond_18

    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-eqz v6, :cond_18

    .line 422
    .line 423
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    const-string v7, "next(...)"

    .line 428
    .line 429
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    check-cast v6, Ljava/lang/String;

    .line 433
    .line 434
    sget-object v7, Lkn/b;->e:Ltc/a;

    .line 435
    .line 436
    invoke-virtual {v7, v5, v6}, Ltc/a;->i(Landroid/content/Context;Ljava/lang/String;)Lkn/b;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    iput-object v2, v8, Lkn/b;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;

    .line 441
    .line 442
    invoke-virtual {v7, v5, v6}, Ltc/a;->i(Landroid/content/Context;Ljava/lang/String;)Lkn/b;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-virtual {v6}, Lkn/b;->c()V

    .line 447
    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_18
    iget-object p2, p2, Lhn/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 451
    .line 452
    if-eqz p2, :cond_19

    .line 453
    .line 454
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 455
    .line 456
    .line 457
    :cond_19
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->a:Landroid/app/Activity;

    .line 458
    .line 459
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 460
    .line 461
    iput-object v2, p2, Landroidx/constraintlayout/core/widgets/analyzer/e;->d:Ljava/lang/Object;

    .line 462
    .line 463
    iput-object v2, p2, Landroidx/constraintlayout/core/widgets/analyzer/e;->f:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v2, p2, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v2, p2, Landroidx/constraintlayout/core/widgets/analyzer/e;->h:Ljava/lang/Object;

    .line 468
    .line 469
    iget-object p2, p2, Landroidx/constraintlayout/core/widgets/analyzer/e;->i:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p2, Ljava/util/TreeMap;

    .line 472
    .line 473
    invoke-virtual {p2}, Ljava/util/TreeMap;->clear()V

    .line 474
    .line 475
    .line 476
    iput-object v2, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->a:Landroid/app/Activity;

    .line 477
    .line 478
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 479
    .line 480
    iget-object v1, p2, Lin/h;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 483
    .line 484
    .line 485
    iput-object v2, p2, Lin/h;->o:Ljava/lang/String;

    .line 486
    .line 487
    iput-object v2, p2, Lin/h;->h:Ljava/util/List;

    .line 488
    .line 489
    iput-object v2, p2, Lin/h;->i:Ljava/util/Map;

    .line 490
    .line 491
    iput-object v2, p2, Lin/h;->j:Ljava/util/List;

    .line 492
    .line 493
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->g:Ljh0/a;

    .line 494
    .line 495
    iget-object p2, p2, Ljh0/a;->a:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 498
    .line 499
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 500
    .line 501
    .line 502
    iget-object p2, p1, Lp50/a;->p:Lb20/p;

    .line 503
    .line 504
    if-eqz p2, :cond_1e

    .line 505
    .line 506
    iget-object p2, p2, Lb20/p;->H:Lg20/e;

    .line 507
    .line 508
    iget-object p2, p2, Lg20/e;->b:Lg20/x;

    .line 509
    .line 510
    iget-object v1, p1, Lp50/a;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h;

    .line 511
    .line 512
    invoke-virtual {p2, v1}, Lg20/x;->t(Lg20/v;)V

    .line 513
    .line 514
    .line 515
    iget-object p2, p1, Lp50/a;->p:Lb20/p;

    .line 516
    .line 517
    if-eqz p2, :cond_1d

    .line 518
    .line 519
    invoke-virtual {p2}, Lb20/a;->A()Lq00/e;

    .line 520
    .line 521
    .line 522
    move-result-object p2

    .line 523
    iget-object p2, p2, Lq00/e;->f:Ljava/util/ArrayList;

    .line 524
    .line 525
    if-eqz p2, :cond_1a

    .line 526
    .line 527
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    :cond_1a
    iget-object p2, p1, Lp50/a;->p:Lb20/p;

    .line 531
    .line 532
    if-eqz p2, :cond_1c

    .line 533
    .line 534
    iget-object p2, p2, Lb20/p;->f0:Ljava/util/ArrayList;

    .line 535
    .line 536
    if-eqz p2, :cond_1b

    .line 537
    .line 538
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    :cond_1b
    iput-object v2, p1, Lp50/a;->o:Lp50/g;

    .line 542
    .line 543
    goto :goto_8

    .line 544
    :cond_1c
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v2

    .line 548
    :cond_1d
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    throw v2

    .line 552
    :cond_1e
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    throw v2

    .line 556
    :cond_1f
    const-string p0, "mSTTConvertManager"

    .line 557
    .line 558
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw v2

    .line 562
    :cond_20
    :goto_8
    sget-object p1, La60/a;->a:Ljava/util/LinkedHashMap;

    .line 563
    .line 564
    if-eqz p1, :cond_21

    .line 565
    .line 566
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 567
    .line 568
    .line 569
    :cond_21
    sget-object p1, La60/a;->b:Ljava/util/LinkedHashMap;

    .line 570
    .line 571
    if-eqz p1, :cond_22

    .line 572
    .line 573
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 574
    .line 575
    .line 576
    :cond_22
    iget-object p1, p0, Lp20/b;->r:Lr30/a;

    .line 577
    .line 578
    if-eqz p1, :cond_25

    .line 579
    .line 580
    iget-object p1, p1, Lr30/a;->c:Lt30/z;

    .line 581
    .line 582
    if-eqz p1, :cond_25

    .line 583
    .line 584
    iget-object p2, p1, Lt30/z;->e:Lg20/r;

    .line 585
    .line 586
    if-eqz p2, :cond_23

    .line 587
    .line 588
    invoke-virtual {p2}, Lg20/r;->a()V

    .line 589
    .line 590
    .line 591
    :cond_23
    iget-object p1, p1, Lt30/z;->i:Lt30/u;

    .line 592
    .line 593
    iget-object p1, p1, Lt30/u;->l:Lt30/w;

    .line 594
    .line 595
    if-eqz p1, :cond_25

    .line 596
    .line 597
    iget-object p2, p1, Lt30/w;->k:Lt30/v;

    .line 598
    .line 599
    if-eqz p2, :cond_25

    .line 600
    .line 601
    iget-object v1, p1, Lt30/w;->d:Lb20/p;

    .line 602
    .line 603
    iget-object v1, v1, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 604
    .line 605
    if-nez v1, :cond_24

    .line 606
    .line 607
    goto :goto_9

    .line 608
    :cond_24
    invoke-virtual {v1, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->deregisterHistoryEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$HistoryEventListener;)V

    .line 609
    .line 610
    .line 611
    iput-object v2, p1, Lt30/w;->k:Lt30/v;

    .line 612
    .line 613
    :cond_25
    :goto_9
    iget-object p1, p0, Lp20/b;->s:Lc40/c;

    .line 614
    .line 615
    if-eqz p1, :cond_27

    .line 616
    .line 617
    iget-object p2, p1, Lc40/c;->c:Lg20/r;

    .line 618
    .line 619
    if-eqz p2, :cond_26

    .line 620
    .line 621
    invoke-virtual {p2}, Lg20/r;->a()V

    .line 622
    .line 623
    .line 624
    :cond_26
    iget-object p1, p1, Lc40/c;->a:La70/n;

    .line 625
    .line 626
    if-eqz p1, :cond_27

    .line 627
    .line 628
    iget-object p2, p1, La70/n;->o:Landroid/os/Handler;

    .line 629
    .line 630
    iget-object v1, p1, La70/n;->p:Ljava/lang/Runnable;

    .line 631
    .line 632
    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 633
    .line 634
    .line 635
    iget-object p2, p1, La70/n;->d:Ljava/lang/Runnable;

    .line 636
    .line 637
    if-eqz p2, :cond_27

    .line 638
    .line 639
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 640
    .line 641
    .line 642
    iput-object v2, p1, La70/n;->d:Ljava/lang/Runnable;

    .line 643
    .line 644
    :cond_27
    iget-object p1, p0, Lp20/b;->d:La40/l;

    .line 645
    .line 646
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    sget-object p2, La40/l;->v:Ljava/lang/String;

    .line 650
    .line 651
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/ActivityTaskManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/ActivityTaskManagerCompat;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    iget-object v3, p1, La40/l;->g:La40/j;

    .line 656
    .line 657
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/ActivityTaskManagerCompat;->unregisterTaskChangeCallback(Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsActivityTaskManagerCompatImplFactory$TaskChangeCallback;)V

    .line 658
    .line 659
    .line 660
    iget-boolean v1, p1, La40/l;->c:Z

    .line 661
    .line 662
    if-nez v1, :cond_28

    .line 663
    .line 664
    goto :goto_b

    .line 665
    :cond_28
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    iget-object v1, p1, La40/l;->u:Lbz/c;

    .line 669
    .line 670
    monitor-enter v1

    .line 671
    :try_start_0
    iget-object v4, v1, Lbz/c;->c:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v4, La0/f;

    .line 674
    .line 675
    if-eqz v4, :cond_29

    .line 676
    .line 677
    iget-object v5, v1, Lbz/c;->b:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v5, Landroid/os/Handler;

    .line 680
    .line 681
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 682
    .line 683
    .line 684
    :cond_29
    iput-object v2, v1, Lbz/c;->c:Ljava/lang/Object;

    .line 685
    .line 686
    iget-object v4, v1, Lbz/c;->b:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v4, Landroid/os/Handler;

    .line 689
    .line 690
    iget-object v5, v1, Lbz/c;->d:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v5, La40/h;

    .line 693
    .line 694
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 695
    .line 696
    .line 697
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 698
    :try_start_1
    iput-object v2, v5, La40/h;->a:Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 699
    .line 700
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 701
    monitor-exit v1

    .line 702
    iget-object v1, p1, La40/l;->h:Lg10/d;

    .line 703
    .line 704
    if-nez v1, :cond_2a

    .line 705
    .line 706
    goto :goto_b

    .line 707
    :cond_2a
    iput-object v2, v3, La40/j;->a:La40/l;

    .line 708
    .line 709
    invoke-virtual {p1}, La40/l;->a()V

    .line 710
    .line 711
    .line 712
    iget-object v1, p1, La40/l;->h:Lg10/d;

    .line 713
    .line 714
    iput-object v2, v1, Lg10/d;->a:Lg10/c;

    .line 715
    .line 716
    :try_start_3
    iget-object v3, p1, La40/l;->i:Lb40/a;

    .line 717
    .line 718
    check-cast v3, Ls50/u;

    .line 719
    .line 720
    iget-object v3, v3, Ls50/u;->i:Lo20/a;

    .line 721
    .line 722
    invoke-virtual {v3, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 723
    .line 724
    .line 725
    goto :goto_a

    .line 726
    :catch_0
    move-exception v1

    .line 727
    new-instance v3, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    const-string/jumbo v4, "release#, error "

    .line 730
    .line 731
    .line 732
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-static {p2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    :goto_a
    iput-object v2, p1, La40/l;->e:Lf/p;

    .line 750
    .line 751
    iput-object v2, p1, La40/l;->f:Lc60/d;

    .line 752
    .line 753
    :goto_b
    iget-object p1, p0, Lp20/b;->w:Lr20/e;

    .line 754
    .line 755
    iget-boolean p2, p1, Lr20/e;->a:Z

    .line 756
    .line 757
    const/4 v1, 0x0

    .line 758
    if-nez p2, :cond_2b

    .line 759
    .line 760
    goto :goto_d

    .line 761
    :cond_2b
    iget-object p2, p1, Lr20/e;->i:Lt20/s;

    .line 762
    .line 763
    if-eqz p2, :cond_2d

    .line 764
    .line 765
    invoke-virtual {p2}, Lt20/e;->l()Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    if-nez v3, :cond_2c

    .line 770
    .line 771
    goto :goto_c

    .line 772
    :cond_2c
    invoke-virtual {p2}, Lt20/e;->j()Lt20/c0;

    .line 773
    .line 774
    .line 775
    move-result-object p2

    .line 776
    invoke-virtual {p2, v0}, Lt20/c0;->p(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    :cond_2d
    :goto_c
    iget-object p2, p1, Lr20/e;->i:Lt20/s;

    .line 780
    .line 781
    if-eqz p2, :cond_2f

    .line 782
    .line 783
    iget-object p2, p2, Lt20/e;->p:Lk30/c;

    .line 784
    .line 785
    if-eqz p2, :cond_2f

    .line 786
    .line 787
    sget-object v0, Lk30/c;->e:Ljava/lang/String;

    .line 788
    .line 789
    const-string/jumbo v3, "release#"

    .line 790
    .line 791
    .line 792
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    const-string/jumbo v3, "releaseManager#"

    .line 796
    .line 797
    .line 798
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    iget-object v0, p2, Lk30/c;->b:Lk30/a;

    .line 802
    .line 803
    iget-object v0, v0, Lk30/a;->b:Lkp/a;

    .line 804
    .line 805
    if-eqz v0, :cond_2e

    .line 806
    .line 807
    iget-object v0, v0, Lkp/a;->a:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;

    .line 810
    .line 811
    invoke-interface {v0, v2}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;->setHwrMathListener(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;)V

    .line 812
    .line 813
    .line 814
    :cond_2e
    invoke-virtual {p2}, Lk30/c;->d()V

    .line 815
    .line 816
    .line 817
    :cond_2f
    new-array p2, v1, [Z

    .line 818
    .line 819
    invoke-virtual {p1, p2}, Lr20/e;->f([Z)V

    .line 820
    .line 821
    .line 822
    iget-object p1, p1, Lr20/e;->m:Lt20/f0;

    .line 823
    .line 824
    if-eqz p1, :cond_33

    .line 825
    .line 826
    iget-object p2, p1, Lt20/f0;->d:Ld60/d;

    .line 827
    .line 828
    if-eqz p2, :cond_32

    .line 829
    .line 830
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 831
    .line 832
    const/16 v3, 0x21

    .line 833
    .line 834
    if-lt v0, v3, :cond_31

    .line 835
    .line 836
    iget-object v0, p2, Ld60/d;->i:Lrk/l;

    .line 837
    .line 838
    if-eqz v0, :cond_30

    .line 839
    .line 840
    sget-object v3, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$HideAnimationType;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$HideAnimationType;

    .line 841
    .line 842
    invoke-virtual {v0, v3}, Lrk/l;->a(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$HideAnimationType;)V

    .line 843
    .line 844
    .line 845
    iget-object v3, p2, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 846
    .line 847
    invoke-virtual {v0, v3}, Lrk/l;->d(Landroid/view/View;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0}, Lrk/l;->c()V

    .line 851
    .line 852
    .line 853
    :cond_30
    iput-object v2, p2, Ld60/d;->i:Lrk/l;

    .line 854
    .line 855
    :cond_31
    invoke-virtual {p2}, Ld60/d;->a()V

    .line 856
    .line 857
    .line 858
    :cond_32
    iput-object v2, p1, Lt20/f0;->d:Ld60/d;

    .line 859
    .line 860
    iput-object v2, p1, Lt20/f0;->c:Lo30/a1;

    .line 861
    .line 862
    :cond_33
    :goto_d
    iget-object p0, p0, Lp20/b;->y:Lf40/s;

    .line 863
    .line 864
    if-eqz p0, :cond_34

    .line 865
    .line 866
    const/4 p1, 0x6

    .line 867
    invoke-static {p0, v1, v2, p1}, Lf40/s;->j(Lf40/s;ZLjava/lang/String;I)V

    .line 868
    .line 869
    .line 870
    :cond_34
    return-void

    .line 871
    :catchall_0
    move-exception p0

    .line 872
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 873
    :try_start_5
    throw p0

    .line 874
    :goto_e
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 875
    throw p0

    .line 876
    :catchall_1
    move-exception p0

    .line 877
    goto :goto_e
.end method

.method public final j(I)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq p1, v0, :cond_2a

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    const/16 v0, 0x12c

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-ne p1, v3, :cond_3

    .line 15
    .line 16
    iget-object p1, p0, Lp20/b;->h:Lg20/e;

    .line 17
    .line 18
    iget-object p1, p1, Lg20/e;->b:Lg20/x;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lg20/x;->j(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lp20/b;->h:Lg20/e;

    .line 24
    .line 25
    iget-object p1, p1, Lg20/e;->b:Lg20/x;

    .line 26
    .line 27
    invoke-virtual {p1}, Lg20/x;->n()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    move v1, v0

    .line 34
    :cond_1
    iget-object p0, p0, Lp20/b;->q:Ly30/d;

    .line 35
    .line 36
    sget p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->APP_GALLERY:I

    .line 37
    .line 38
    iget-object v0, p0, Ly30/d;->w:Landroid/os/Handler;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Landroid/os/Handler;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Ly30/d;->w:Landroid/os/Handler;

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Ly30/d;->w:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v2, Ly30/b;

    .line 52
    .line 53
    invoke-direct {v2, p0, p1}, Ly30/b;-><init>(Ly30/d;I)V

    .line 54
    .line 55
    .line 56
    int-to-long p0, v1

    .line 57
    invoke-virtual {v0, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    const/4 v4, 0x1

    .line 62
    if-ne p1, v4, :cond_6

    .line 63
    .line 64
    iget-object p1, p0, Lp20/b;->h:Lg20/e;

    .line 65
    .line 66
    iget-object p1, p1, Lg20/e;->b:Lg20/x;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lg20/x;->j(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lp20/b;->h:Lg20/e;

    .line 72
    .line 73
    iget-object p1, p1, Lg20/e;->b:Lg20/x;

    .line 74
    .line 75
    invoke-virtual {p1}, Lg20/x;->n()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    move v1, v0

    .line 82
    :cond_4
    iget-object p0, p0, Lp20/b;->q:Ly30/d;

    .line 83
    .line 84
    sget p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/AppInfo;->APP_CAMERA:I

    .line 85
    .line 86
    iget-object v0, p0, Ly30/d;->w:Landroid/os/Handler;

    .line 87
    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    new-instance v0, Landroid/os/Handler;

    .line 91
    .line 92
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Ly30/d;->w:Landroid/os/Handler;

    .line 96
    .line 97
    :cond_5
    iget-object v0, p0, Ly30/d;->w:Landroid/os/Handler;

    .line 98
    .line 99
    new-instance v2, Ly30/b;

    .line 100
    .line 101
    invoke-direct {v2, p0, p1}, Ly30/b;-><init>(Ly30/d;I)V

    .line 102
    .line 103
    .line 104
    int-to-long p0, v1

    .line 105
    invoke-virtual {v0, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_6
    const/4 v0, 0x5

    .line 110
    if-ne p1, v0, :cond_7

    .line 111
    .line 112
    iget-object p1, p0, Lp20/b;->r:Lr30/a;

    .line 113
    .line 114
    invoke-virtual {p1}, Lr30/a;->b()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_2b

    .line 119
    .line 120
    iget-object p0, p0, Lp20/b;->r:Lr30/a;

    .line 121
    .line 122
    invoke-virtual {p0, v4}, Lr30/a;->a(Z)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_7
    const/4 v0, 0x6

    .line 127
    if-ne p1, v0, :cond_9

    .line 128
    .line 129
    iget-object p1, p0, Lp20/b;->l:Lam/b;

    .line 130
    .line 131
    invoke-virtual {p1}, Lam/b;->e()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    iget-object p0, p0, Lp20/b;->l:Lam/b;

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lam/b;->a(Z)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_8
    iget-object p0, p0, Lp20/b;->l:Lam/b;

    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lam/b;->j(Z)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_9
    const/4 v0, 0x7

    .line 150
    if-eq p1, v0, :cond_1d

    .line 151
    .line 152
    const/16 v5, 0x8

    .line 153
    .line 154
    if-ne p1, v5, :cond_a

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_a
    const/16 v0, 0x9

    .line 159
    .line 160
    if-ne p1, v0, :cond_c

    .line 161
    .line 162
    iget-object p0, p0, Lp20/b;->u:Lp50/i;

    .line 163
    .line 164
    if-eqz p0, :cond_2b

    .line 165
    .line 166
    invoke-virtual {p0}, Lp50/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    sget-object v0, Lp50/i;->t:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string/jumbo v2, "togglePlayAudioAndVoice# ViewStateType ="

    .line 175
    .line 176
    .line 177
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->VOICEINIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 191
    .line 192
    if-eq p1, v0, :cond_b

    .line 193
    .line 194
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->VOICEINIT_MINIMIZED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 195
    .line 196
    if-eq p1, v0, :cond_b

    .line 197
    .line 198
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->EXTEND:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 199
    .line 200
    if-eq p1, v0, :cond_b

    .line 201
    .line 202
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->LIST:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 203
    .line 204
    if-eq p1, v0, :cond_b

    .line 205
    .line 206
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->EDIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 207
    .line 208
    if-eq p1, v0, :cond_b

    .line 209
    .line 210
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->NORMAL_PLAY:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 211
    .line 212
    if-ne p1, v0, :cond_2b

    .line 213
    .line 214
    :cond_b
    invoke-virtual {p0, v4}, Lp50/i;->B(Z)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_c
    const/16 v0, 0xa

    .line 219
    .line 220
    if-ne p1, v0, :cond_11

    .line 221
    .line 222
    iget-object p1, p0, Lp20/b;->j:Lo00/c;

    .line 223
    .line 224
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 225
    .line 226
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 227
    .line 228
    invoke-static {p1}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_2b

    .line 233
    .line 234
    iget-object p0, p0, Lp20/b;->n:Lf50/i;

    .line 235
    .line 236
    if-nez p0, :cond_d

    .line 237
    .line 238
    goto/16 :goto_5

    .line 239
    .line 240
    :cond_d
    iget-object p0, p0, Lf50/i;->j:Lf50/a;

    .line 241
    .line 242
    if-eqz p0, :cond_2b

    .line 243
    .line 244
    check-cast p0, Lb80/e;

    .line 245
    .line 246
    invoke-virtual {p0}, Lb80/e;->M()Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-nez p1, :cond_e

    .line 251
    .line 252
    goto/16 :goto_5

    .line 253
    .line 254
    :cond_e
    iget-object p0, p0, Lb80/e;->A:Ld80/t;

    .line 255
    .line 256
    if-eqz p0, :cond_2b

    .line 257
    .line 258
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 259
    .line 260
    iget-object p0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 261
    .line 262
    const/16 p1, 0x1000

    .line 263
    .line 264
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Ld80/n;

    .line 273
    .line 274
    instance-of p1, p0, Ld80/x;

    .line 275
    .line 276
    if-eqz p1, :cond_f

    .line 277
    .line 278
    move-object v2, p0

    .line 279
    check-cast v2, Ld80/x;

    .line 280
    .line 281
    :cond_f
    if-eqz v2, :cond_2b

    .line 282
    .line 283
    iget-object p0, v2, Ld80/n;->a:Landroid/view/View;

    .line 284
    .line 285
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-nez p1, :cond_2b

    .line 290
    .line 291
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-nez p0, :cond_10

    .line 296
    .line 297
    goto/16 :goto_5

    .line 298
    .line 299
    :cond_10
    sget-object p0, Ld80/x;->j:Ljava/lang/String;

    .line 300
    .line 301
    const-string/jumbo p1, "toggleLockCanvas# "

    .line 302
    .line 303
    .line 304
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Ld80/x;->s()V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_11
    const/16 v0, 0xb

    .line 312
    .line 313
    const/high16 v5, 0x40000

    .line 314
    .line 315
    if-ne p1, v0, :cond_14

    .line 316
    .line 317
    iget-object p1, p0, Lp20/b;->j:Lo00/c;

    .line 318
    .line 319
    iget-boolean p1, p1, Lo00/c;->n:Z

    .line 320
    .line 321
    if-eqz p1, :cond_12

    .line 322
    .line 323
    iget-object p0, p0, Lp20/b;->n:Lf50/i;

    .line 324
    .line 325
    if-eqz p0, :cond_2b

    .line 326
    .line 327
    iget-object p0, p0, Lf50/i;->j:Lf50/a;

    .line 328
    .line 329
    if-eqz p0, :cond_2b

    .line 330
    .line 331
    check-cast p0, Lb80/e;

    .line 332
    .line 333
    iget-object p0, p0, Lb80/e;->A:Ld80/t;

    .line 334
    .line 335
    if-eqz p0, :cond_2b

    .line 336
    .line 337
    invoke-virtual {p0}, Ld80/t;->A()V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_12
    iget-object p0, p0, Lp20/b;->m:Ll50/b;

    .line 342
    .line 343
    if-eqz p0, :cond_2b

    .line 344
    .line 345
    sget-object p1, Ll50/b;->t:Ljava/lang/String;

    .line 346
    .line 347
    const-string v0, "executeAiAssist"

    .line 348
    .line 349
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object p0, p0, Ll50/b;->a:Ls80/c;

    .line 353
    .line 354
    if-eqz p0, :cond_2b

    .line 355
    .line 356
    iget-object p0, p0, Ls80/c;->S:Lu80/a;

    .line 357
    .line 358
    iget-object p0, p0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 359
    .line 360
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    instance-of p1, p0, Lt80/f;

    .line 369
    .line 370
    if-eqz p1, :cond_13

    .line 371
    .line 372
    move-object v2, p0

    .line 373
    check-cast v2, Lt80/f;

    .line 374
    .line 375
    :cond_13
    if-eqz v2, :cond_2b

    .line 376
    .line 377
    invoke-virtual {v2}, Lt80/f;->f()V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_14
    const/16 v0, 0xc

    .line 382
    .line 383
    if-ne p1, v0, :cond_16

    .line 384
    .line 385
    iget-object p1, p0, Lp20/b;->C:Lf/p;

    .line 386
    .line 387
    const/16 v0, 0x86

    .line 388
    .line 389
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/NotificationUtils;->checkedNotificationPermissions(Landroid/app/Activity;I)Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-nez p1, :cond_15

    .line 394
    .line 395
    goto/16 :goto_5

    .line 396
    .line 397
    :cond_15
    iget-object p0, p0, Lp20/b;->f:Ly30/w;

    .line 398
    .line 399
    invoke-virtual {p0, v2}, Ly30/w;->O(Lsp/a;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_16
    const/16 v0, 0xd

    .line 404
    .line 405
    if-ne p1, v0, :cond_1c

    .line 406
    .line 407
    iget-object p1, p0, Lp20/b;->n:Lf50/i;

    .line 408
    .line 409
    iget-object v0, p0, Lp20/b;->j:Lo00/c;

    .line 410
    .line 411
    iget-object p0, p0, Lp20/b;->B:Lly/c;

    .line 412
    .line 413
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    const-string p0, "composerModel"

    .line 417
    .line 418
    invoke-static {v0, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iget-object p0, v0, Lo00/c;->f:Lu10/a;

    .line 422
    .line 423
    if-nez p1, :cond_17

    .line 424
    .line 425
    goto/16 :goto_5

    .line 426
    .line 427
    :cond_17
    iget-object v2, p1, Lf50/i;->b:Lb20/p;

    .line 428
    .line 429
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 430
    .line 431
    iget-object v7, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 432
    .line 433
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-eqz v6, :cond_1b

    .line 438
    .line 439
    iget-object p0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 440
    .line 441
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f0:Z

    .line 442
    .line 443
    xor-int/lit8 v1, v0, 0x1

    .line 444
    .line 445
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f0:Z

    .line 446
    .line 447
    iget-object p0, p1, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 448
    .line 449
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setEnableLaserPen(Z)V

    .line 450
    .line 451
    .line 452
    if-eqz v0, :cond_18

    .line 453
    .line 454
    invoke-virtual {v2}, Lb20/a;->e()Lq00/s;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-virtual {p0, v3, v4}, Lq00/s;->D(II)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :cond_18
    iget-object p0, p1, Lf50/i;->j:Lf50/a;

    .line 463
    .line 464
    if-eqz p0, :cond_2b

    .line 465
    .line 466
    iget-object p0, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 467
    .line 468
    if-nez p0, :cond_19

    .line 469
    .line 470
    goto/16 :goto_5

    .line 471
    .line 472
    :cond_19
    const v0, 0x7f0a0076

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    if-nez p0, :cond_1a

    .line 480
    .line 481
    iget-object p0, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 482
    .line 483
    const v0, 0x7f0a0084

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    iget-object v0, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 491
    .line 492
    new-instance v1, Lf50/h;

    .line 493
    .line 494
    const/4 v2, 0x0

    .line 495
    invoke-direct {v1, p1, v2}, Lf50/h;-><init>(Lf50/i;I)V

    .line 496
    .line 497
    .line 498
    invoke-static {v0, p0, v1}, Lj50/a;->b(Landroid/app/Activity;Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :cond_1a
    iget-object v0, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 503
    .line 504
    new-instance v1, Lf50/h;

    .line 505
    .line 506
    const/4 v2, 0x1

    .line 507
    invoke-direct {v1, p1, v2}, Lf50/h;-><init>(Lf50/i;I)V

    .line 508
    .line 509
    .line 510
    invoke-static {v0, p0, v1}, Lj50/a;->b(Landroid/app/Activity;Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :cond_1b
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 515
    .line 516
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 517
    .line 518
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result p0

    .line 522
    if-eqz p0, :cond_2b

    .line 523
    .line 524
    iget-object p0, p1, Lf50/i;->j:Lf50/a;

    .line 525
    .line 526
    if-eqz p0, :cond_2b

    .line 527
    .line 528
    check-cast p0, Lb80/e;

    .line 529
    .line 530
    invoke-virtual {p0, v5, v4, v1}, Lb80/e;->V(IZZ)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :cond_1c
    const/16 v0, 0xe

    .line 535
    .line 536
    if-ne p1, v0, :cond_2b

    .line 537
    .line 538
    iget-object p0, p0, Lp20/b;->k:Lb50/d;

    .line 539
    .line 540
    invoke-virtual {p0}, Lb50/d;->o()Z

    .line 541
    .line 542
    .line 543
    move-result p1

    .line 544
    if-eqz p1, :cond_2b

    .line 545
    .line 546
    invoke-virtual {p0}, Lb50/d;->q()Z

    .line 547
    .line 548
    .line 549
    move-result p1

    .line 550
    if-nez p1, :cond_2b

    .line 551
    .line 552
    iget-object p0, p0, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 553
    .line 554
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;

    .line 555
    .line 556
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->b()V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :cond_1d
    :goto_0
    iget-object p0, p0, Lp20/b;->u:Lp50/i;

    .line 561
    .line 562
    if-eqz p0, :cond_2b

    .line 563
    .line 564
    if-ne p1, v0, :cond_1e

    .line 565
    .line 566
    move p1, v4

    .line 567
    goto :goto_1

    .line 568
    :cond_1e
    move p1, v1

    .line 569
    :goto_1
    sget-object v0, Lp50/i;->t:Ljava/lang/String;

    .line 570
    .line 571
    iget-object v3, p0, Lp50/i;->f:La90/f0;

    .line 572
    .line 573
    if-nez v3, :cond_1f

    .line 574
    .line 575
    goto/16 :goto_5

    .line 576
    .line 577
    :cond_1f
    iget-object v3, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 578
    .line 579
    const-string v5, "mVoiceModel"

    .line 580
    .line 581
    if-eqz v3, :cond_29

    .line 582
    .line 583
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->l()Z

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-eqz v3, :cond_22

    .line 588
    .line 589
    iget-object v3, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 590
    .line 591
    if-eqz v3, :cond_21

    .line 592
    .line 593
    iget v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k:I

    .line 594
    .line 595
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->d(I)I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    iget-object v4, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 600
    .line 601
    if-eqz v4, :cond_20

    .line 602
    .line 603
    iget v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->l:I

    .line 604
    .line 605
    add-int/2addr v3, v4

    .line 606
    goto :goto_2

    .line 607
    :cond_20
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw v2

    .line 611
    :cond_21
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw v2

    .line 615
    :cond_22
    iget-object v1, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 616
    .line 617
    if-eqz v1, :cond_28

    .line 618
    .line 619
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->e:Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 620
    .line 621
    if-eqz v3, :cond_27

    .line 622
    .line 623
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->m()Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-eqz v1, :cond_27

    .line 628
    .line 629
    iget-object v1, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 630
    .line 631
    if-eqz v1, :cond_26

    .line 632
    .line 633
    iget v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->i:I

    .line 634
    .line 635
    move v1, v4

    .line 636
    :goto_2
    const-string v4, "moveProgress#Test progress ="

    .line 637
    .line 638
    invoke-static {v3, v4, v0}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    if-eqz p1, :cond_23

    .line 642
    .line 643
    add-int/lit16 v3, v3, 0x2710

    .line 644
    .line 645
    goto :goto_3

    .line 646
    :cond_23
    add-int/lit16 v3, v3, -0x2710

    .line 647
    .line 648
    :goto_3
    if-eqz v1, :cond_25

    .line 649
    .line 650
    iget-object p1, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 651
    .line 652
    if-eqz p1, :cond_24

    .line 653
    .line 654
    iput v3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->i:I

    .line 655
    .line 656
    invoke-static {v3}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->seekTo(I)V

    .line 657
    .line 658
    .line 659
    iget-object p0, p0, Lp50/i;->k:Lp50/f;

    .line 660
    .line 661
    invoke-virtual {p0}, Lp50/f;->a()V

    .line 662
    .line 663
    .line 664
    return-void

    .line 665
    :cond_24
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v2

    .line 669
    :cond_25
    invoke-virtual {p0, v3}, Lp50/i;->F(I)V

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :cond_26
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    throw v2

    .line 677
    :cond_27
    const-string p0, "moveProgress# don\'t move"

    .line 678
    .line 679
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :cond_28
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    throw v2

    .line 687
    :cond_29
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    throw v2

    .line 691
    :cond_2a
    :goto_4
    iget-object p1, p0, Lp20/b;->w:Lr20/e;

    .line 692
    .line 693
    invoke-virtual {p1, v1}, Lr20/e;->c(Z)V

    .line 694
    .line 695
    .line 696
    iget-object p1, p0, Lp20/b;->h:Lg20/e;

    .line 697
    .line 698
    iget-object p1, p1, Lg20/e;->b:Lg20/x;

    .line 699
    .line 700
    invoke-virtual {p1, v2}, Lg20/x;->j(Landroid/view/View;)V

    .line 701
    .line 702
    .line 703
    iget-object p0, p0, Lp20/b;->r:Lr30/a;

    .line 704
    .line 705
    iget-object p1, p0, Lr30/a;->a:Landroidx/profileinstaller/a;

    .line 706
    .line 707
    if-nez p1, :cond_2c

    .line 708
    .line 709
    :cond_2b
    :goto_5
    return-void

    .line 710
    :cond_2c
    iget-object p1, p1, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast p1, Landroid/view/ViewGroup;

    .line 713
    .line 714
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 715
    .line 716
    .line 717
    move-result p1

    .line 718
    if-eqz p1, :cond_2d

    .line 719
    .line 720
    invoke-virtual {p0, v1}, Lr30/a;->a(Z)V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :cond_2d
    invoke-virtual {p0, v1}, Lr30/a;->d(Z)V

    .line 725
    .line 726
    .line 727
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lcom/samsung/android/sdk/pen/document/SpenBoundFileNotFoundException;

    .line 2
    .line 3
    sget-object v1, Lp20/b;->I:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p2, "onSaveFailed# + SpenBoundFileNotFoundException uuid = "

    .line 8
    .line 9
    invoke-static {p2, p1, v1}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    instance-of p1, p2, Ljava/io/IOException;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :goto_0
    move p1, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "errno(11)"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/high16 p1, 0x42c20000    # 97.0f

    .line 34
    .line 35
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isUsageOver(F)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    :goto_1
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget p1, p0, Lp20/b;->E:I

    .line 42
    .line 43
    const/4 p2, 0x3

    .line 44
    if-ge p1, p2, :cond_4

    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    iput p1, p0, Lp20/b;->E:I

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string p2, "#onSaveFailed, count:"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget p2, p0, Lp20/b;->E:I

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lp20/b;->C:Lf/p;

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    const p1, 0x7f130676

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void

    .line 80
    :cond_4
    iget-object p1, p0, Lp20/b;->C:Lf/p;

    .line 81
    .line 82
    const p2, 0x7f13042d

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 86
    .line 87
    .line 88
    :goto_2
    const-string p1, "onSaveFailed"

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lp20/b;->c(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/common/MenuPresenterContract$CMenu;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/common/MenuPresenterContract$CMenu;->AI_MENU_RESULT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/common/MenuPresenterContract$CMenu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lp20/b;->w:Lr20/e;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne p1, v0, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lp20/b;->r:Lr30/a;

    .line 11
    .line 12
    invoke-virtual {p1, v4}, Lr30/a;->a(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lp20/b;->j:Lo00/c;

    .line 16
    .line 17
    iget-boolean p1, p1, Lo00/c;->n:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lp20/b;->l:Lam/b;

    .line 22
    .line 23
    invoke-virtual {p1, v4}, Lam/b;->g(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lp20/b;->d:La40/l;

    .line 27
    .line 28
    const-string p1, "AI_MENU_RESULT"

    .line 29
    .line 30
    invoke-virtual {p0, p1, v2, v1}, La40/l;->b(Ljava/lang/String;Ljava/util/List;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v3, Lr20/e;->c:Lf50/i;

    .line 34
    .line 35
    iget-object p0, p0, Lf50/i;->j:Lf50/a;

    .line 36
    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    check-cast p0, Lb80/e;

    .line 40
    .line 41
    iget-object p0, p0, Lb80/e;->A:Ld80/t;

    .line 42
    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/high16 p1, 0x100000

    .line 47
    .line 48
    invoke-virtual {p0, p1, v4}, Ld80/t;->u0(IZ)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/common/MenuPresenterContract$CMenu;->AI_MENU_FOR_PDF_VIEWER:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/common/MenuPresenterContract$CMenu;

    .line 53
    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lr20/e;->b(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lp20/b;->C:Lf/p;

    .line 60
    .line 61
    const p1, 0x7f0a01b9

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iget-object v4, v3, Lr20/e;->i:Lt20/s;

    .line 69
    .line 70
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 71
    .line 72
    const/4 p0, 0x5

    .line 73
    const/4 p1, 0x2

    .line 74
    invoke-direct {v6, p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;-><init>(II)V

    .line 75
    .line 76
    .line 77
    iget-object p0, v3, Lr20/e;->d:Lb20/p;

    .line 78
    .line 79
    invoke-virtual {p0}, Lb20/p;->z()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-virtual/range {v4 .. v9}, Lt20/e;->p(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;ILandroid/view/View;Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/common/MenuPresenterContract$CMenu;->AI_MENU_FOR_PDF_VIEWER_OVERLAY:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/common/MenuPresenterContract$CMenu;

    .line 90
    .line 91
    if-ne p1, p0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v3, v1}, Lr20/e;->c(Z)V

    .line 94
    .line 95
    .line 96
    iget-object p0, v3, Lr20/e;->i:Lt20/s;

    .line 97
    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0, v4, v2, v2}, Lt20/s;->u(ZLjava/lang/String;Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_0
    return-void
.end method

.method public final m(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp20/b;->f:Ly30/w;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly30/w;->L(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp20/b;->r:Lr30/a;

    .line 7
    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    iget-object p0, p0, Lr30/a;->c:Lt30/z;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    move p1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v0

    .line 19
    :goto_0
    iget-object v2, p0, Lt30/z;->l:Ln60/y;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v2, p0, Lt30/z;->b:Lo00/c;

    .line 25
    .line 26
    iget-boolean v3, v2, Lo00/c;->n:Z

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget-object v2, v2, Lo00/c;->f:Lu10/a;

    .line 31
    .line 32
    iget-object v2, v2, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 33
    .line 34
    invoke-static {v2}, Lu10/a;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lt30/z;->l:Ln60/y;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ln60/y;->r(Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object v2, p0, Lt30/z;->l:Ln60/y;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ln60/y;->r(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lt30/z;->l:Ln60/y;

    .line 52
    .line 53
    invoke-virtual {v1}, Ln60/y;->g()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lt30/z;->h:Lt30/r;

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    iget-object v1, v1, Lt30/r;->d:Lv30/a;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lv30/a;->g(I)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p0, p0, Lt30/z;->l:Ln60/y;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ln60/y;->e(Z)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    return-void
.end method

.method public final n()V
    .locals 8

    .line 1
    iget-object v0, p0, Lp20/b;->r:Lr30/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lr30/a;->a(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lp20/b;->k:Lb50/d;

    .line 8
    .line 9
    iget-object v0, v0, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a(Z)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lp20/b;->w:Lr20/e;

    .line 16
    .line 17
    iget-object v0, v0, Lr20/e;->i:Lt20/s;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v4, v0, Lt20/e;->o:La30/e0;

    .line 23
    .line 24
    iget-object v5, v0, Lt20/e;->n:Lt20/d0;

    .line 25
    .line 26
    iget-object v6, v0, Lt20/e;->m:Lp50/e;

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    iget-object v7, v0, Lt20/e;->l:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, v0, Lt20/e;->m:Lp50/e;

    .line 36
    .line 37
    :cond_0
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v5}, Lt20/d0;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    new-array v6, v2, [Z

    .line 46
    .line 47
    invoke-virtual {v5, v2, v6}, Lt20/d0;->b(Z[Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, v0, Lt20/e;->c:Lb20/p;

    .line 51
    .line 52
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 53
    .line 54
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 55
    .line 56
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d:Z

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v4}, La30/e0;->e()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, La30/e0;->x()V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    iget-object v0, p0, Lp20/b;->u:Lp50/i;

    .line 68
    .line 69
    invoke-virtual {v0}, Lp50/i;->C()V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lp50/i;->j:Lp50/j;

    .line 73
    .line 74
    iget-object v0, v0, Lp50/j;->i:Lp50/d;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0}, Lp50/d;->b()V

    .line 79
    .line 80
    .line 81
    const-string v0, "8"

    .line 82
    .line 83
    invoke-virtual {p0, v0, v2}, Lp20/b;->d(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lp20/b;->j:Lo00/c;

    .line 87
    .line 88
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 89
    .line 90
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 91
    .line 92
    iget-object v2, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 101
    .line 102
    const-string v2, "onPreChangedDoc"

    .line 103
    .line 104
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SIPShowType;->NOT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SIPShowType;

    .line 105
    .line 106
    invoke-virtual {p0, v0, v2, v1, v3}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void

    .line 110
    :cond_5
    const-string p0, "mQuickPanelVoiceController"

    .line 111
    .line 112
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v3
.end method

.method public o(Landroid/os/Bundle;Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v0, "restoreState#"

    .line 6
    .line 7
    .line 8
    sget-object v3, Lp20/b;->I:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lp20/b;->n:Lf50/i;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v4, v0, Lf50/i;->j:Lf50/a;

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    iget-object v4, v0, Lf50/i;->a:Lo00/c;

    .line 22
    .line 23
    iget-object v4, v4, Lo00/c;->f:Lu10/a;

    .line 24
    .line 25
    iget-object v4, v4, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 26
    .line 27
    invoke-static {v4}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, v0, Lf50/i;->j:Lf50/a;

    .line 35
    .line 36
    check-cast v0, Lb80/e;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lb80/e;->R(Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object v0, v1, Lp20/b;->m:Ll50/b;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v4, v0, Ll50/b;->c:Lo00/c;

    .line 46
    .line 47
    iget-object v4, v4, Lo00/c;->f:Lu10/a;

    .line 48
    .line 49
    iget-object v4, v4, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 50
    .line 51
    invoke-static {v4}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v0, v0, Ll50/b;->a:Ls80/c;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ls80/c;->N(Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    iget-object v0, v1, Lp20/b;->o:Le50/c;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget-object v4, v0, Le50/c;->a:Lo00/c;

    .line 70
    .line 71
    iget-object v4, v4, Lo00/c;->f:Lu10/a;

    .line 72
    .line 73
    iget-object v4, v4, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 74
    .line 75
    invoke-static {v4}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    iget-object v0, v0, Le50/c;->l:Lz70/c;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lz70/c;->M(Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_2
    iget-object v0, v1, Lp20/b;->z:Lkd0/f;

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    iget-object v4, v0, Lkd0/f;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Lo00/c;

    .line 96
    .line 97
    iget-object v4, v4, Lo00/c;->f:Lu10/a;

    .line 98
    .line 99
    iget-object v4, v4, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 100
    .line 101
    invoke-static {v4}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_6

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    iget-object v0, v0, Lkd0/f;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ly80/d;

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ly80/d;->K(Landroid/os/Bundle;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    :goto_3
    iget-object v0, v1, Lp20/b;->r:Lr30/a;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    if-eqz v0, :cond_11

    .line 121
    .line 122
    if-nez p2, :cond_11

    .line 123
    .line 124
    iget-object v7, v1, Lp20/b;->C:Lf/p;

    .line 125
    .line 126
    iget-object v8, v0, Lr30/a;->c:Lt30/z;

    .line 127
    .line 128
    if-eqz v8, :cond_11

    .line 129
    .line 130
    iget-object v9, v8, Lt30/z;->c:Lb20/p;

    .line 131
    .line 132
    iget-object v10, v8, Lt30/z;->h:Lt30/r;

    .line 133
    .line 134
    invoke-virtual {v8, v7}, Lt30/z;->a(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/composer/main/base/util/t;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v11, "restore: savedData.delete fail"

    .line 144
    .line 145
    .line 146
    sget-object v12, Lcom/samsung/android/support/senl/nt/composer/main/base/util/t;->c:Ljava/lang/String;

    .line 147
    .line 148
    const-string v0, "PageListState"

    .line 149
    .line 150
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    if-eqz v13, :cond_8

    .line 155
    .line 156
    goto/16 :goto_b

    .line 157
    .line 158
    :cond_8
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez v0, :cond_a

    .line 163
    .line 164
    :cond_9
    :goto_4
    const/4 v13, 0x0

    .line 165
    goto/16 :goto_b

    .line 166
    .line 167
    :cond_a
    new-instance v13, Ljava/io/File;

    .line 168
    .line 169
    invoke-direct {v13, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_b

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_b
    const/16 v0, 0x400

    .line 180
    .line 181
    new-array v14, v0, [B

    .line 182
    .line 183
    :try_start_0
    new-instance v15, Ljava/io/FileInputStream;

    .line 184
    .line 185
    invoke-direct {v15, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 186
    .line 187
    .line 188
    :try_start_1
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 189
    .line 190
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 191
    .line 192
    .line 193
    :goto_5
    :try_start_2
    invoke-virtual {v15, v14, v4, v0}, Ljava/io/FileInputStream;->read([BII)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    const/4 v0, -0x1

    .line 198
    if-eq v6, v0, :cond_c

    .line 199
    .line 200
    invoke-virtual {v5, v14, v4, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 201
    .line 202
    .line 203
    const/16 v0, 0x400

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    move-object v6, v0

    .line 208
    goto :goto_6

    .line 209
    :cond_c
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 213
    .line 214
    .line 215
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    :try_start_3
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 217
    .line 218
    .line 219
    :try_start_4
    invoke-virtual {v15}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-nez v5, :cond_d

    .line 227
    .line 228
    invoke-static {v12, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_d
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    array-length v6, v0

    .line 236
    invoke-virtual {v5, v0, v4, v6}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v7, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 247
    .line 248
    .line 249
    goto :goto_b

    .line 250
    :catchall_1
    move-exception v0

    .line 251
    goto :goto_a

    .line 252
    :catchall_2
    move-exception v0

    .line 253
    move-object v5, v0

    .line 254
    goto :goto_8

    .line 255
    :goto_6
    :try_start_5
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :catchall_3
    move-exception v0

    .line 260
    :try_start_6
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    :goto_7
    throw v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 264
    :goto_8
    :try_start_7
    invoke-virtual {v15}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :catchall_4
    move-exception v0

    .line 269
    :try_start_8
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    :goto_9
    throw v5
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 273
    :goto_a
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_e

    .line 278
    .line 279
    invoke-static {v12, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_e
    throw v0

    .line 283
    :catch_0
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_9

    .line 288
    .line 289
    invoke-static {v12, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_4

    .line 293
    .line 294
    :goto_b
    check-cast v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;

    .line 295
    .line 296
    if-nez v13, :cond_f

    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_f
    const/4 v5, 0x1

    .line 300
    iput-boolean v5, v8, Lt30/z;->w:Z

    .line 301
    .line 302
    sget-object v0, Lt30/z;->y:Ljava/lang/String;

    .line 303
    .line 304
    const-string/jumbo v6, "restoreState"

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v6, v10, Lt30/r;->b:Ly10/f;

    .line 311
    .line 312
    invoke-virtual {v6}, Ly10/f;->c()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    sget-object v7, Lt30/r;->q:Ljava/lang/String;

    .line 317
    .line 318
    const-string v11, "isPrepared#,  page list size is : "

    .line 319
    .line 320
    invoke-static {v6, v11, v7}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    if-lez v6, :cond_10

    .line 324
    .line 325
    iget-object v0, v8, Lt30/z;->a:Lr30/a;

    .line 326
    .line 327
    invoke-virtual {v0, v5}, Lr30/a;->d(Z)V

    .line 328
    .line 329
    .line 330
    iget v0, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;->a:I

    .line 331
    .line 332
    invoke-virtual {v8, v0}, Lt30/z;->q(I)V

    .line 333
    .line 334
    .line 335
    iget-object v0, v10, Lt30/r;->d:Lv30/a;

    .line 336
    .line 337
    iget-object v5, v8, Lt30/z;->l:Ln60/y;

    .line 338
    .line 339
    invoke-virtual {v0, v13, v5, v9}, Lv30/a;->o(Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/list/pages/PageListState;Ln60/y;Lb20/p;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v8, Lt30/z;->b:Lo00/c;

    .line 343
    .line 344
    iget-boolean v0, v0, Lo00/c;->n:Z

    .line 345
    .line 346
    if-nez v0, :cond_11

    .line 347
    .line 348
    invoke-virtual {v9}, Lb20/a;->i()Lq00/g;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Lq00/g;->h()V

    .line 353
    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_10
    const-string/jumbo v5, "restoreState#, fail to restore PageList"

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_11
    :goto_c
    iget-object v0, v1, Lp20/b;->u:Lp50/i;

    .line 363
    .line 364
    if-eqz v0, :cond_12

    .line 365
    .line 366
    iget-object v5, v0, Lp50/i;->f:La90/f0;

    .line 367
    .line 368
    if-eqz v5, :cond_12

    .line 369
    .line 370
    iget-boolean v5, v0, Lp50/i;->i:Z

    .line 371
    .line 372
    if-nez v5, :cond_12

    .line 373
    .line 374
    invoke-virtual {v0}, Lp50/i;->P()V

    .line 375
    .line 376
    .line 377
    const/4 v5, 0x1

    .line 378
    iput-boolean v5, v0, Lp50/i;->i:Z

    .line 379
    .line 380
    :cond_12
    iget-object v0, v1, Lp20/b;->q:Ly30/d;

    .line 381
    .line 382
    if-eqz v0, :cond_13

    .line 383
    .line 384
    const-string v5, "PENDING_DATA_FILE_PATH"

    .line 385
    .line 386
    const/4 v6, 0x0

    .line 387
    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    const-string v7, "PENDING_DATA_FILE_URI"

    .line 392
    .line 393
    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    if-nez v6, :cond_13

    .line 402
    .line 403
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-nez v6, :cond_13

    .line 408
    .line 409
    iget-object v6, v0, Ly30/d;->v:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;

    .line 410
    .line 411
    if-nez v6, :cond_13

    .line 412
    .line 413
    new-instance v6, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;

    .line 414
    .line 415
    invoke-direct {v6}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;-><init>()V

    .line 416
    .line 417
    .line 418
    iput-object v6, v0, Ly30/d;->v:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;

    .line 419
    .line 420
    invoke-virtual {v6, v5}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;->setTakenPictureFilePath(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget-object v0, v0, Ly30/d;->v:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;

    .line 424
    .line 425
    invoke-virtual {v0, v7}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;->setTakenPictureFileUri(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    sget-object v0, Ly30/d;->x:Ljava/lang/String;

    .line 429
    .line 430
    const-string/jumbo v5, "restoreState : mPendingData set"

    .line 431
    .line 432
    .line 433
    invoke-static {v0, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :cond_13
    iget-object v0, v1, Lp20/b;->p:Lk50/b;

    .line 437
    .line 438
    if-eqz v0, :cond_14

    .line 439
    .line 440
    iget-object v5, v0, Lk50/b;->b:Lf50/i;

    .line 441
    .line 442
    invoke-virtual {v5, v2}, Lf50/i;->K0(Landroid/os/Bundle;)V

    .line 443
    .line 444
    .line 445
    iget-object v5, v5, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 446
    .line 447
    iput-object v5, v0, Lk50/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 448
    .line 449
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    iput-object v5, v0, Lk50/b;->e:Li50/o;

    .line 454
    .line 455
    :cond_14
    iget-object v0, v1, Lp20/b;->d:La40/l;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    const-string v5, "QuickNotePresenter"

    .line 461
    .line 462
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    if-eqz v5, :cond_15

    .line 467
    .line 468
    iput-object v5, v0, La40/l;->b:Ljava/util/ArrayList;

    .line 469
    .line 470
    :cond_15
    iget-object v0, v1, Lp20/b;->w:Lr20/e;

    .line 471
    .line 472
    iget-object v5, v0, Lr20/e;->i:Lt20/s;

    .line 473
    .line 474
    if-eqz v5, :cond_41

    .line 475
    .line 476
    sget-object v0, Lt20/s;->v:Ljava/lang/String;

    .line 477
    .line 478
    const-string/jumbo v1, "restoreRegardlessOs"

    .line 479
    .line 480
    .line 481
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    iget-object v1, v5, Lt20/e;->p:Lk30/c;

    .line 485
    .line 486
    if-eqz v1, :cond_16

    .line 487
    .line 488
    sget-object v6, Lk30/c;->e:Ljava/lang/String;

    .line 489
    .line 490
    const-string/jumbo v7, "restore#"

    .line 491
    .line 492
    .line 493
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Lk30/c;->a()V

    .line 497
    .line 498
    .line 499
    iget-object v6, v1, Lk30/c;->b:Lk30/a;

    .line 500
    .line 501
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    sget-object v8, Lk30/a;->f:Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v8, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iget-object v7, v6, Lk30/a;->a:Lb20/p;

    .line 510
    .line 511
    invoke-virtual {v7}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-static {v7}, Lnd/n;->m(Landroid/view/ViewGroup;)Lkp/a;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    iput-object v7, v6, Lk30/a;->b:Lkp/a;

    .line 520
    .line 521
    invoke-virtual {v1}, Lk30/c;->b()Z

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    invoke-virtual {v1, v6}, Lk30/c;->e(Z)V

    .line 526
    .line 527
    .line 528
    :cond_16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 529
    .line 530
    const/16 v6, 0x21

    .line 531
    .line 532
    if-ge v1, v6, :cond_17

    .line 533
    .line 534
    goto/16 :goto_16

    .line 535
    .line 536
    :cond_17
    const-string/jumbo v1, "restore# "

    .line 537
    .line 538
    .line 539
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    const-string v1, "ai_bixby_param"

    .line 543
    .line 544
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 549
    .line 550
    if-eqz v1, :cond_18

    .line 551
    .line 552
    const-string/jumbo v6, "restoreAiBixbyParam"

    .line 553
    .line 554
    .line 555
    invoke-static {v0, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    iput-object v1, v5, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 559
    .line 560
    :cond_18
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a()Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_25

    .line 565
    .line 566
    invoke-virtual {v5}, Lt20/e;->l()Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-nez v1, :cond_19

    .line 571
    .line 572
    goto/16 :goto_e

    .line 573
    .line 574
    :cond_19
    const-string/jumbo v1, "restoreDrawing"

    .line 575
    .line 576
    .line 577
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v5}, Lt20/e;->j()Lt20/c0;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    iget-object v7, v6, Lt20/c0;->b:Lb20/p;

    .line 585
    .line 586
    iget-object v8, v6, Lt20/c0;->e:Lx20/e;

    .line 587
    .line 588
    invoke-virtual {v8}, Lx20/e;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    sget-object v10, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 593
    .line 594
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    const-string v11, "AiDrawingManager"

    .line 599
    .line 600
    if-eqz v10, :cond_1a

    .line 601
    .line 602
    const-string/jumbo v1, "restoreDrawing, ignore, noneState"

    .line 603
    .line 604
    .line 605
    invoke-static {v11, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_e

    .line 609
    .line 610
    :cond_1a
    iget-boolean v10, v6, Lt20/c0;->p:Z

    .line 611
    .line 612
    if-eqz v10, :cond_1b

    .line 613
    .line 614
    iget-object v10, v7, Lb20/a;->f:Landroid/os/Handler;

    .line 615
    .line 616
    new-instance v12, Lb20/m;

    .line 617
    .line 618
    const/4 v13, 0x1

    .line 619
    invoke-direct {v12, v7, v13}, Lb20/m;-><init>(Lb20/p;I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v10, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 623
    .line 624
    .line 625
    :cond_1b
    const-string v10, "ai_drawing_restore_zoom_scale"

    .line 626
    .line 627
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 628
    .line 629
    .line 630
    move-result v10

    .line 631
    iput v10, v8, Lx20/e;->j:F

    .line 632
    .line 633
    const-string v10, "ai_drawing_result_handled_content_rect"

    .line 634
    .line 635
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    check-cast v10, Landroid/graphics/RectF;

    .line 640
    .line 641
    iput-object v10, v8, Lx20/e;->i:Landroid/graphics/RectF;

    .line 642
    .line 643
    const-string v10, "ai_drawing_prev_hw_selection_state"

    .line 644
    .line 645
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    check-cast v10, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 650
    .line 651
    iput-object v10, v8, Lx20/e;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 652
    .line 653
    const-string v10, "ai_drawing_src_content_info"

    .line 654
    .line 655
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    check-cast v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 660
    .line 661
    iput-object v10, v8, Lx20/e;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 662
    .line 663
    const-string v10, "ai_drawing_total_object_count"

    .line 664
    .line 665
    invoke-virtual {v2, v10, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 666
    .line 667
    .line 668
    move-result v10

    .line 669
    iput v10, v8, Lx20/e;->l:I

    .line 670
    .line 671
    const-string v10, "ai_drawing_hw_object_count"

    .line 672
    .line 673
    invoke-virtual {v2, v10, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 674
    .line 675
    .line 676
    move-result v10

    .line 677
    iput v10, v8, Lx20/e;->m:I

    .line 678
    .line 679
    invoke-virtual {v8}, Lx20/e;->l()Z

    .line 680
    .line 681
    .line 682
    move-result v10

    .line 683
    xor-int/lit8 v12, v10, 0x1

    .line 684
    .line 685
    new-instance v13, Ljava/lang/StringBuilder;

    .line 686
    .line 687
    const-string/jumbo v14, "restoreDrawing, state: "

    .line 688
    .line 689
    .line 690
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    const-string v9, ", isShowing: "

    .line 697
    .line 698
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    invoke-static {v11, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    if-eqz v10, :cond_1c

    .line 712
    .line 713
    goto/16 :goto_e

    .line 714
    .line 715
    :cond_1c
    invoke-virtual {v6}, Lt20/c0;->t()Z

    .line 716
    .line 717
    .line 718
    move-result v9

    .line 719
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 720
    .line 721
    .line 722
    move-result v10

    .line 723
    if-eqz v10, :cond_1d

    .line 724
    .line 725
    const-string/jumbo v1, "restoreDrawing, ignore, onCoverDisplay"

    .line 726
    .line 727
    .line 728
    invoke-static {v11, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    goto/16 :goto_e

    .line 732
    .line 733
    :cond_1d
    if-eqz v9, :cond_1e

    .line 734
    .line 735
    invoke-virtual {v6}, Lt20/c0;->o()V

    .line 736
    .line 737
    .line 738
    :cond_1e
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->GUIDE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 739
    .line 740
    invoke-virtual {v8}, Lx20/e;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 741
    .line 742
    .line 743
    move-result-object v10

    .line 744
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v10

    .line 748
    if-nez v10, :cond_1f

    .line 749
    .line 750
    sget-object v10, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->VIEW_INIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 751
    .line 752
    invoke-virtual {v8}, Lx20/e;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 753
    .line 754
    .line 755
    move-result-object v12

    .line 756
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v10

    .line 760
    if-nez v10, :cond_1f

    .line 761
    .line 762
    sget-object v10, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->READY:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 763
    .line 764
    invoke-virtual {v8}, Lx20/e;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 765
    .line 766
    .line 767
    move-result-object v12

    .line 768
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v10

    .line 772
    if-eqz v10, :cond_20

    .line 773
    .line 774
    :cond_1f
    invoke-virtual {v6}, Lt20/c0;->s()V

    .line 775
    .line 776
    .line 777
    sget-object v10, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 778
    .line 779
    const-string/jumbo v10, "setControlBitmapForAiDrawing"

    .line 780
    .line 781
    .line 782
    invoke-static {v11, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v7}, Lb20/a;->i()Lq00/g;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    iget-object v7, v7, Lq00/g;->b:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;

    .line 790
    .line 791
    invoke-interface {v7, v4}, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;->setControlBitmap(Z)V

    .line 792
    .line 793
    .line 794
    :cond_20
    iget-object v7, v6, Lt20/c0;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;

    .line 795
    .line 796
    if-nez v7, :cond_21

    .line 797
    .line 798
    goto :goto_d

    .line 799
    :cond_21
    iget-object v10, v6, Lt20/c0;->h:Lmz/q;

    .line 800
    .line 801
    if-nez v10, :cond_22

    .line 802
    .line 803
    new-instance v10, Lmz/q;

    .line 804
    .line 805
    invoke-direct {v10, v6}, Lmz/q;-><init>(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    iput-object v10, v6, Lt20/c0;->h:Lmz/q;

    .line 809
    .line 810
    :cond_22
    iget-object v10, v6, Lt20/c0;->h:Lmz/q;

    .line 811
    .line 812
    sget-object v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;->k:Ljava/lang/String;

    .line 813
    .line 814
    new-instance v13, Ljava/lang/StringBuilder;

    .line 815
    .line 816
    const-string/jumbo v14, "setContract: "

    .line 817
    .line 818
    .line 819
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 823
    .line 824
    .line 825
    move-result v14

    .line 826
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v13

    .line 833
    invoke-static {v12, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    iput-object v10, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;->i:Lmz/q;

    .line 837
    .line 838
    :goto_d
    invoke-virtual {v8}, Lx20/e;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v7

    .line 846
    if-eqz v7, :cond_24

    .line 847
    .line 848
    const-string/jumbo v1, "restoreDrawing, show guide"

    .line 849
    .line 850
    .line 851
    invoke-static {v11, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    iget-object v1, v6, Lt20/c0;->f:Lje/d;

    .line 855
    .line 856
    iget-object v1, v1, Lje/d;->d:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v1, Lj60/c;

    .line 859
    .line 860
    if-nez v1, :cond_23

    .line 861
    .line 862
    goto :goto_e

    .line 863
    :cond_23
    const-string v6, "ai_drawing_key_guide_message"

    .line 864
    .line 865
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 866
    .line 867
    .line 868
    move-result v6

    .line 869
    invoke-virtual {v1, v6}, Lj60/c;->setGuideMessageRes(I)V

    .line 870
    .line 871
    .line 872
    goto :goto_e

    .line 873
    :cond_24
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->RUNNING:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 874
    .line 875
    invoke-virtual {v8}, Lx20/e;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 876
    .line 877
    .line 878
    move-result-object v9

    .line 879
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v7

    .line 883
    if-nez v7, :cond_25

    .line 884
    .line 885
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->FINISHED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 886
    .line 887
    invoke-virtual {v8}, Lx20/e;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 888
    .line 889
    .line 890
    move-result-object v8

    .line 891
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v7

    .line 895
    if-nez v7, :cond_25

    .line 896
    .line 897
    invoke-virtual {v6, v1}, Lt20/c0;->u(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    :cond_25
    :goto_e
    iget-object v1, v5, Lt20/e;->c:Lb20/p;

    .line 901
    .line 902
    const-string/jumbo v6, "restoreTranslate"

    .line 903
    .line 904
    .line 905
    invoke-static {v0, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    iget-object v6, v5, Lt20/e;->o:La30/e0;

    .line 909
    .line 910
    if-eqz v6, :cond_28

    .line 911
    .line 912
    iget-object v7, v1, Lb20/p;->A:Lo00/c;

    .line 913
    .line 914
    iget-object v7, v7, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 915
    .line 916
    iget-boolean v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d:Z

    .line 917
    .line 918
    if-nez v7, :cond_26

    .line 919
    .line 920
    goto :goto_f

    .line 921
    :cond_26
    invoke-static {}, Ls20/d;->e()Z

    .line 922
    .line 923
    .line 924
    move-result v7

    .line 925
    if-eqz v7, :cond_27

    .line 926
    .line 927
    const-string/jumbo v6, "restoreTranslate# Ignored by unavailable network"

    .line 928
    .line 929
    .line 930
    invoke-static {v0, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    iget-object v1, v1, Lb20/p;->A:Lo00/c;

    .line 934
    .line 935
    iget-object v1, v1, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 936
    .line 937
    iput-boolean v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d:Z

    .line 938
    .line 939
    goto :goto_f

    .line 940
    :cond_27
    invoke-virtual {v6}, La30/e0;->x()V

    .line 941
    .line 942
    .line 943
    iget-object v1, v6, La30/e0;->P:La30/o;

    .line 944
    .line 945
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    const-string v7, "FromLanguage"

    .line 949
    .line 950
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    invoke-virtual {v1, v7}, La30/o;->e(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    const-string v7, "ToLanguage"

    .line 958
    .line 959
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    invoke-virtual {v1, v7}, La30/o;->f(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    const/4 v1, 0x0

    .line 967
    invoke-virtual {v6, v1}, La30/e0;->w(Ljava/lang/String;)Z

    .line 968
    .line 969
    .line 970
    :cond_28
    :goto_f
    iget-object v1, v5, Lt20/e;->n:Lt20/d0;

    .line 971
    .line 972
    iget-object v6, v1, Lt20/d0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 973
    .line 974
    if-eqz v6, :cond_39

    .line 975
    .line 976
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->p:Ljava/lang/String;

    .line 977
    .line 978
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 979
    .line 980
    .line 981
    move-result v7

    .line 982
    if-eqz v7, :cond_39

    .line 983
    .line 984
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 985
    .line 986
    .line 987
    move-result v7

    .line 988
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 989
    .line 990
    .line 991
    move-result v8

    .line 992
    if-ne v7, v8, :cond_39

    .line 993
    .line 994
    sget-object v7, Lt20/d0;->i:Ljava/lang/String;

    .line 995
    .line 996
    const-string/jumbo v8, "restoreResultView#"

    .line 997
    .line 998
    .line 999
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v2}, Lrk/m;->q(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v8

    .line 1006
    check-cast v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 1007
    .line 1008
    if-nez v8, :cond_29

    .line 1009
    .line 1010
    const-string/jumbo v1, "restoreResultView# no SrcContentInfo"

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    goto/16 :goto_14

    .line 1017
    .line 1018
    :cond_29
    iget-object v7, v1, Lt20/d0;->c:Lo30/h1;

    .line 1019
    .line 1020
    iget-object v7, v7, Lo30/h1;->a:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v7, Lt20/e;

    .line 1023
    .line 1024
    iget v9, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->d:I

    .line 1025
    .line 1026
    const/4 v10, 0x2

    .line 1027
    if-eq v9, v10, :cond_2a

    .line 1028
    .line 1029
    iget-object v9, v7, Lt20/e;->r:Lt20/v;

    .line 1030
    .line 1031
    iget-object v7, v7, Lt20/e;->c:Lb20/p;

    .line 1032
    .line 1033
    invoke-virtual {v9, v8}, Lt20/v;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)Z

    .line 1034
    .line 1035
    .line 1036
    iget-object v9, v7, Lb20/a;->d:Ljg/c;

    .line 1037
    .line 1038
    iget-object v9, v9, Ljg/c;->b:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v9, Lq00/q;

    .line 1041
    .line 1042
    const/4 v13, 0x1

    .line 1043
    invoke-virtual {v9, v13}, Lq00/q;->l(Z)V

    .line 1044
    .line 1045
    .line 1046
    iget-object v7, v7, Lb20/a;->d:Ljg/c;

    .line 1047
    .line 1048
    iget-object v7, v7, Ljg/c;->f:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v7, Lq00/j;

    .line 1051
    .line 1052
    invoke-virtual {v7, v13}, Lq00/j;->k(Z)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_10

    .line 1056
    :cond_2a
    iget-object v7, v7, Lt20/e;->s:Lt20/m;

    .line 1057
    .line 1058
    iget-object v9, v7, Lt20/m;->a:Lb20/p;

    .line 1059
    .line 1060
    iget-object v10, v7, Lt20/m;->h:Ljava/util/ArrayList;

    .line 1061
    .line 1062
    if-eqz v10, :cond_2c

    .line 1063
    .line 1064
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v10

    .line 1068
    if-nez v10, :cond_2c

    .line 1069
    .line 1070
    invoke-virtual {v9}, Lb20/a;->i()Lq00/g;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v10

    .line 1074
    iget-object v10, v10, Lq00/g;->n:Lq00/k;

    .line 1075
    .line 1076
    iget-object v10, v10, Lq00/k;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1077
    .line 1078
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v10

    .line 1082
    if-eqz v10, :cond_2b

    .line 1083
    .line 1084
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1085
    .line 1086
    .line 1087
    move-result v10

    .line 1088
    iget-object v11, v7, Lt20/m;->h:Ljava/util/ArrayList;

    .line 1089
    .line 1090
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1091
    .line 1092
    .line 1093
    move-result v11

    .line 1094
    if-eq v10, v11, :cond_2c

    .line 1095
    .line 1096
    :cond_2b
    iget-object v9, v9, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1097
    .line 1098
    iget-object v7, v7, Lt20/m;->h:Ljava/util/ArrayList;

    .line 1099
    .line 1100
    invoke-virtual {v9, v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Ljava/util/ArrayList;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_2c
    :goto_10
    iget-object v1, v1, Lt20/d0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 1104
    .line 1105
    iget-object v7, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 1106
    .line 1107
    iget v9, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->U:I

    .line 1108
    .line 1109
    iget v10, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->V:I

    .line 1110
    .line 1111
    sub-int/2addr v9, v10

    .line 1112
    const/4 v13, 0x1

    .line 1113
    if-eq v9, v13, :cond_2d

    .line 1114
    .line 1115
    add-int/2addr v10, v13

    .line 1116
    iput v10, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->U:I

    .line 1117
    .line 1118
    :cond_2d
    const-string/jumbo v9, "result_page_index"

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v2, v9, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1122
    .line 1123
    .line 1124
    move-result v9

    .line 1125
    const-string/jumbo v10, "restore# pageIndex = "

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v9, v10, v6}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    iget-object v10, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->e:Ljava/util/ArrayList;

    .line 1132
    .line 1133
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v10

    .line 1137
    move v11, v9

    .line 1138
    const/4 v9, 0x0

    .line 1139
    :cond_2e
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v12

    .line 1143
    if-eqz v12, :cond_31

    .line 1144
    .line 1145
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v12

    .line 1149
    check-cast v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;

    .line 1150
    .line 1151
    if-eqz v9, :cond_2f

    .line 1152
    .line 1153
    instance-of v13, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;

    .line 1154
    .line 1155
    if-eqz v13, :cond_2f

    .line 1156
    .line 1157
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->h()V

    .line 1158
    .line 1159
    .line 1160
    iget-object v13, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1161
    .line 1162
    iput-object v13, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->S:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1163
    .line 1164
    :cond_2f
    invoke-interface {v12, v2, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;->a(Landroid/os/Bundle;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 1165
    .line 1166
    .line 1167
    instance-of v13, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;

    .line 1168
    .line 1169
    if-eqz v13, :cond_30

    .line 1170
    .line 1171
    move-object v9, v12

    .line 1172
    check-cast v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;

    .line 1173
    .line 1174
    :cond_30
    instance-of v13, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;

    .line 1175
    .line 1176
    if-eqz v13, :cond_2e

    .line 1177
    .line 1178
    check-cast v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;

    .line 1179
    .line 1180
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->n()Z

    .line 1181
    .line 1182
    .line 1183
    move-result v13

    .line 1184
    if-nez v13, :cond_2e

    .line 1185
    .line 1186
    iget-object v12, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->g:Ljava/lang/String;

    .line 1187
    .line 1188
    if-nez v12, :cond_2e

    .line 1189
    .line 1190
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v12

    .line 1194
    iget-object v12, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;->c:Lrr/b;

    .line 1195
    .line 1196
    iget-object v12, v12, Lrr/b;->c:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v12, Lp50/a;

    .line 1199
    .line 1200
    iget-object v12, v12, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 1201
    .line 1202
    iget-boolean v12, v12, Lin/h;->g:Z

    .line 1203
    .line 1204
    if-eqz v12, :cond_2e

    .line 1205
    .line 1206
    const/4 v11, 0x1

    .line 1207
    goto :goto_11

    .line 1208
    :cond_31
    iget-object v10, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->l:Ljava/lang/Boolean;

    .line 1209
    .line 1210
    if-eqz v10, :cond_32

    .line 1211
    .line 1212
    iget-object v12, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->k:Ljava/lang/Integer;

    .line 1213
    .line 1214
    goto :goto_12

    .line 1215
    :cond_32
    const/4 v10, 0x0

    .line 1216
    const/4 v12, 0x0

    .line 1217
    :goto_12
    iget-object v13, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 1218
    .line 1219
    iget-object v14, v7, Lb20/a;->g:Landroid/app/Activity;

    .line 1220
    .line 1221
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v11

    .line 1225
    const/4 v15, 0x1

    .line 1226
    invoke-virtual {v13, v14, v11, v15}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;->r(Landroid/app/Activity;Ljava/lang/Integer;Z)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->c()Ljava/util/List;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v11

    .line 1233
    if-eqz v11, :cond_33

    .line 1234
    .line 1235
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    const-string v13, "inputSize: "

    .line 1238
    .line 1239
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->c()Ljava/util/List;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v13

    .line 1246
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1247
    .line 1248
    .line 1249
    move-result v13

    .line 1250
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    const-string v13, " inputIndex: "

    .line 1254
    .line 1255
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    .line 1258
    iget v13, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->U:I

    .line 1259
    .line 1260
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    .line 1263
    const-string v13, " completedIndex: "

    .line 1264
    .line 1265
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    .line 1268
    iget v13, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->V:I

    .line 1269
    .line 1270
    invoke-static {v11, v13, v6}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    iget v6, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->V:I

    .line 1274
    .line 1275
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->c()Ljava/util/List;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v11

    .line 1279
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1280
    .line 1281
    .line 1282
    move-result v11

    .line 1283
    const/16 v16, 0x1

    .line 1284
    .line 1285
    add-int/lit8 v11, v11, -0x1

    .line 1286
    .line 1287
    if-eq v6, v11, :cond_33

    .line 1288
    .line 1289
    iget v6, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->V:I

    .line 1290
    .line 1291
    if-ltz v6, :cond_33

    .line 1292
    .line 1293
    iget-object v6, v7, Lb20/a;->g:Landroid/app/Activity;

    .line 1294
    .line 1295
    const v7, 0x7f1300e1

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v6, v7, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 1299
    .line 1300
    .line 1301
    :cond_33
    if-eqz v9, :cond_37

    .line 1302
    .line 1303
    iget-object v6, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 1304
    .line 1305
    iget-boolean v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->H:Z

    .line 1306
    .line 1307
    if-eqz v6, :cond_36

    .line 1308
    .line 1309
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->B:Ljava/lang/String;

    .line 1310
    .line 1311
    const-string/jumbo v7, "restoreRecognize#"

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    const/4 v13, 0x1

    .line 1318
    iput-boolean v13, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->p:Z

    .line 1319
    .line 1320
    invoke-static {}, Ls20/r;->q()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v6

    .line 1324
    iput-boolean v6, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->y:Z

    .line 1325
    .line 1326
    iget-object v6, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->a:Lb20/p;

    .line 1327
    .line 1328
    iget-object v7, v6, Lb20/p;->A:Lo00/c;

    .line 1329
    .line 1330
    iget-object v7, v7, Lo00/c;->b:Lo00/d;

    .line 1331
    .line 1332
    invoke-virtual {v7}, Lo00/d;->d()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v7

    .line 1336
    if-eqz v7, :cond_34

    .line 1337
    .line 1338
    goto :goto_13

    .line 1339
    :cond_34
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->l()V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v6}, Lb20/a;->e()Lq00/s;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v6

    .line 1346
    iget-object v7, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->g:Ljava/util/ArrayList;

    .line 1347
    .line 1348
    iget-boolean v8, v6, Lq00/s;->j:Z

    .line 1349
    .line 1350
    if-nez v8, :cond_35

    .line 1351
    .line 1352
    goto :goto_13

    .line 1353
    :cond_35
    iget-object v6, v6, Lq00/s;->d:Ljh0/a;

    .line 1354
    .line 1355
    if-eqz v6, :cond_37

    .line 1356
    .line 1357
    iget-object v6, v6, Ljh0/a;->a:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v6, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;

    .line 1360
    .line 1361
    const/4 v13, 0x1

    .line 1362
    invoke-interface {v6, v7, v13}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;->executeAutoFormatRecognize(Ljava/util/ArrayList;Z)Z

    .line 1363
    .line 1364
    .line 1365
    goto :goto_13

    .line 1366
    :cond_36
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 1367
    .line 1368
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;->p()V

    .line 1369
    .line 1370
    .line 1371
    :cond_37
    :goto_13
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->n()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v6

    .line 1375
    if-eqz v6, :cond_38

    .line 1376
    .line 1377
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->n()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v6

    .line 1381
    iget-boolean v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->H:Z

    .line 1382
    .line 1383
    if-nez v6, :cond_38

    .line 1384
    .line 1385
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 1386
    .line 1387
    invoke-virtual {v6, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;->q(Z)V

    .line 1388
    .line 1389
    .line 1390
    :cond_38
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->l:Ljava/lang/Boolean;

    .line 1391
    .line 1392
    if-eqz v6, :cond_39

    .line 1393
    .line 1394
    iput-object v12, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->k:Ljava/lang/Integer;

    .line 1395
    .line 1396
    iput-object v10, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->l:Ljava/lang/Boolean;

    .line 1397
    .line 1398
    :cond_39
    :goto_14
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v1

    .line 1402
    if-eqz v1, :cond_41

    .line 1403
    .line 1404
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1405
    .line 1406
    .line 1407
    move-result v1

    .line 1408
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1409
    .line 1410
    .line 1411
    move-result v6

    .line 1412
    if-eq v1, v6, :cond_3a

    .line 1413
    .line 1414
    goto/16 :goto_16

    .line 1415
    .line 1416
    :cond_3a
    iget-object v1, v5, Lt20/e;->s:Lt20/m;

    .line 1417
    .line 1418
    iget-object v6, v1, Lt20/m;->e:Lt20/c;

    .line 1419
    .line 1420
    iget-object v7, v6, Lt20/c;->b:Lt20/e;

    .line 1421
    .line 1422
    iget-object v6, v1, Lt20/m;->a:Lb20/p;

    .line 1423
    .line 1424
    iget-object v8, v1, Lt20/m;->h:Ljava/util/ArrayList;

    .line 1425
    .line 1426
    const-string v9, "assist_hw"

    .line 1427
    .line 1428
    if-eqz v8, :cond_3e

    .line 1429
    .line 1430
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1431
    .line 1432
    .line 1433
    move-result v8

    .line 1434
    if-nez v8, :cond_3e

    .line 1435
    .line 1436
    invoke-virtual {v6}, Lb20/a;->i()Lq00/g;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v8

    .line 1440
    iget-object v8, v8, Lq00/g;->n:Lq00/k;

    .line 1441
    .line 1442
    iget-object v8, v8, Lq00/k;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1443
    .line 1444
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v8

    .line 1448
    if-eqz v8, :cond_3b

    .line 1449
    .line 1450
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1451
    .line 1452
    .line 1453
    move-result v8

    .line 1454
    iget-object v10, v1, Lt20/m;->h:Ljava/util/ArrayList;

    .line 1455
    .line 1456
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1457
    .line 1458
    .line 1459
    move-result v10

    .line 1460
    if-eq v8, v10, :cond_3c

    .line 1461
    .line 1462
    :cond_3b
    iget-object v6, v6, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1463
    .line 1464
    iget-object v8, v1, Lt20/m;->h:Ljava/util/ArrayList;

    .line 1465
    .line 1466
    invoke-virtual {v6, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Ljava/util/ArrayList;)V

    .line 1467
    .line 1468
    .line 1469
    :cond_3c
    iget-object v6, v1, Lt20/m;->f:Lt20/h0;

    .line 1470
    .line 1471
    if-nez v6, :cond_3d

    .line 1472
    .line 1473
    const/4 v6, 0x0

    .line 1474
    invoke-virtual {v1, v6}, Lt20/m;->b(Ljava/lang/Integer;)V

    .line 1475
    .line 1476
    .line 1477
    iget-object v1, v1, Lt20/m;->f:Lt20/h0;

    .line 1478
    .line 1479
    iput-object v6, v1, Lt20/h0;->e:Ljava/util/ArrayList;

    .line 1480
    .line 1481
    :cond_3d
    invoke-virtual {v2, v9, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v1

    .line 1485
    const/16 v16, 0x1

    .line 1486
    .line 1487
    xor-int/lit8 v8, v1, 0x1

    .line 1488
    .line 1489
    const/4 v12, 0x1

    .line 1490
    iget-object v9, v7, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 1491
    .line 1492
    const/4 v10, 0x0

    .line 1493
    const/4 v11, 0x0

    .line 1494
    invoke-virtual/range {v7 .. v12}, Lt20/e;->p(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;ILandroid/view/View;Z)V

    .line 1495
    .line 1496
    .line 1497
    goto :goto_15

    .line 1498
    :cond_3e
    const/4 v6, 0x0

    .line 1499
    iput-object v6, v1, Lt20/m;->h:Ljava/util/ArrayList;

    .line 1500
    .line 1501
    invoke-static {v2}, Lrk/m;->g(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v8

    .line 1505
    if-eqz v8, :cond_3f

    .line 1506
    .line 1507
    invoke-virtual {v1, v6}, Lt20/m;->b(Ljava/lang/Integer;)V

    .line 1508
    .line 1509
    .line 1510
    iget-object v0, v1, Lt20/m;->f:Lt20/h0;

    .line 1511
    .line 1512
    iput-object v8, v0, Lt20/h0;->e:Ljava/util/ArrayList;

    .line 1513
    .line 1514
    invoke-virtual {v2, v9, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    const/16 v16, 0x1

    .line 1519
    .line 1520
    xor-int/lit8 v8, v0, 0x1

    .line 1521
    .line 1522
    const/4 v12, 0x1

    .line 1523
    iget-object v9, v7, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 1524
    .line 1525
    const/4 v10, 0x0

    .line 1526
    const/4 v11, 0x0

    .line 1527
    invoke-virtual/range {v7 .. v12}, Lt20/e;->p(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;ILandroid/view/View;Z)V

    .line 1528
    .line 1529
    .line 1530
    goto :goto_16

    .line 1531
    :cond_3f
    :goto_15
    invoke-static {v2}, Lrk/m;->f(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v1

    .line 1535
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 1536
    .line 1537
    if-nez v1, :cond_40

    .line 1538
    .line 1539
    const-string/jumbo v1, "restore# no SrcContentInfo"

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    goto :goto_16

    .line 1546
    :cond_40
    iget-object v0, v5, Lt20/e;->r:Lt20/v;

    .line 1547
    .line 1548
    invoke-virtual {v0, v1}, Lt20/v;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v0

    .line 1552
    if-eqz v0, :cond_41

    .line 1553
    .line 1554
    iget-object v7, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->Q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 1555
    .line 1556
    iget v8, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->f:I

    .line 1557
    .line 1558
    const/4 v9, 0x0

    .line 1559
    const/4 v10, 0x1

    .line 1560
    const/4 v6, 0x0

    .line 1561
    invoke-virtual/range {v5 .. v10}, Lt20/e;->p(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;ILandroid/view/View;Z)V

    .line 1562
    .line 1563
    .line 1564
    :cond_41
    :goto_16
    const-string/jumbo v0, "restoreState# end"

    .line 1565
    .line 1566
    .line 1567
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp20/b;->l:Lam/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lp20/b;->j:Lo00/c;

    .line 6
    .line 7
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 8
    .line 9
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 10
    .line 11
    invoke-static {v0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lp20/b;->l:Lam/b;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lam/b;->j(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp20/b;->j:Lo00/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 4
    .line 5
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 6
    .line 7
    invoke-virtual {p0}, Lp20/b;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lp20/b;->j:Lo00/c;

    .line 11
    .line 12
    iget-object v2, v1, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 13
    .line 14
    iget-boolean v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->y:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 25
    .line 26
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    :cond_0
    iget-object v2, p0, Lp20/b;->n:Lf50/i;

    .line 29
    .line 30
    iget-object v2, v2, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    move v3, v4

    .line 35
    :cond_1
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->updateTextMode(Z)V

    .line 36
    .line 37
    .line 38
    :cond_2
    if-ne v0, v1, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lp20/b;->m:Ll50/b;

    .line 41
    .line 42
    iget-object v0, v0, Ll50/b;->a:Ls80/c;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, Ls80/c;->a()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object v0, p0, Lp20/b;->m:Ll50/b;

    .line 51
    .line 52
    invoke-virtual {v0}, Ll50/b;->e()V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_0
    iget-object p0, p0, Lp20/b;->n:Lf50/i;

    .line 56
    .line 57
    invoke-virtual {p0}, Lf50/i;->h()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_5
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 62
    .line 63
    if-ne v0, v2, :cond_7

    .line 64
    .line 65
    invoke-virtual {p0}, Lp20/b;->p()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lp20/b;->n:Lf50/i;

    .line 69
    .line 70
    invoke-virtual {v0}, Lf50/i;->M0()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lp20/b;->j:Lo00/c;

    .line 74
    .line 75
    iget-boolean v0, v0, Lo00/c;->n:Z

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iget-object v0, p0, Lp20/b;->n:Lf50/i;

    .line 80
    .line 81
    invoke-virtual {v0}, Lf50/i;->b()V

    .line 82
    .line 83
    .line 84
    :cond_6
    iget-object p0, p0, Lp20/b;->m:Ll50/b;

    .line 85
    .line 86
    invoke-virtual {p0}, Ll50/b;->e()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_7
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 91
    .line 92
    if-ne v0, v2, :cond_e

    .line 93
    .line 94
    iget-object v0, v1, Lo00/c;->f:Lu10/a;

    .line 95
    .line 96
    iget-object v0, v0, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 97
    .line 98
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->None:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 99
    .line 100
    if-ne v0, v1, :cond_a

    .line 101
    .line 102
    iget-object v0, p0, Lp20/b;->m:Ll50/b;

    .line 103
    .line 104
    invoke-virtual {v0}, Ll50/b;->q()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_a

    .line 109
    .line 110
    iget-object v0, p0, Lp20/b;->h:Lg20/e;

    .line 111
    .line 112
    iget-object v0, v0, Lg20/e;->b:Lg20/x;

    .line 113
    .line 114
    invoke-virtual {v0}, Lg20/x;->o()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_a

    .line 119
    .line 120
    iget-object v0, p0, Lp20/b;->h:Lg20/e;

    .line 121
    .line 122
    iget-object v0, v0, Lg20/e;->b:Lg20/x;

    .line 123
    .line 124
    iget-boolean v1, v0, Lg20/x;->n:Z

    .line 125
    .line 126
    if-eqz v1, :cond_a

    .line 127
    .line 128
    iget-object v0, v0, Lg20/x;->h:Ljava/util/HashSet;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    iget-object v0, p0, Lp20/b;->l:Lam/b;

    .line 137
    .line 138
    iget-object v0, v0, Lam/b;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lc50/a;

    .line 141
    .line 142
    if-eqz v0, :cond_a

    .line 143
    .line 144
    check-cast v0, Lu70/d;

    .line 145
    .line 146
    iget-object v0, v0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 147
    .line 148
    if-nez v0, :cond_8

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getDockingType()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-ne v0, v4, :cond_a

    .line 156
    .line 157
    iget-object v0, p0, Lp20/b;->j:Lo00/c;

    .line 158
    .line 159
    iget-boolean v0, v0, Lo00/c;->n:Z

    .line 160
    .line 161
    if-nez v0, :cond_9

    .line 162
    .line 163
    invoke-static {}, Ly70/d;->c()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_9
    sget-object v0, Lp20/b;->I:Ljava/lang/String;

    .line 171
    .line 172
    const-string v1, "delayShowToolbarUntilSipShown#"

    .line 173
    .line 174
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lp20/a;

    .line 178
    .line 179
    invoke-direct {v0, p0, v4}, Lp20/a;-><init>(Lp20/b;I)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Lp20/b;->H:Lp20/a;

    .line 183
    .line 184
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h;

    .line 185
    .line 186
    invoke-direct {v0, p0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h;-><init>(Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Lp20/b;->G:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h;

    .line 190
    .line 191
    iget-object v1, p0, Lp20/b;->h:Lg20/e;

    .line 192
    .line 193
    iget-object v1, v1, Lg20/e;->b:Lg20/x;

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Lg20/x;->a(Lg20/v;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lp20/b;->H:Lp20/a;

    .line 199
    .line 200
    const-wide/16 v1, 0x1f4

    .line 201
    .line 202
    iget-object v3, p0, Lp20/b;->F:Landroid/os/Handler;

    .line 203
    .line 204
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lp20/b;->p()V

    .line 209
    .line 210
    .line 211
    :goto_2
    iget-object v0, p0, Lp20/b;->j:Lo00/c;

    .line 212
    .line 213
    iget-boolean v0, v0, Lo00/c;->n:Z

    .line 214
    .line 215
    invoke-static {v0}, Lw70/b;->h(Z)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_b

    .line 220
    .line 221
    iget-object v0, p0, Lp20/b;->n:Lf50/i;

    .line 222
    .line 223
    invoke-virtual {v0}, Lf50/i;->G0()V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_b
    iget-object v0, p0, Lp20/b;->n:Lf50/i;

    .line 228
    .line 229
    invoke-virtual {v0}, Lf50/i;->M0()V

    .line 230
    .line 231
    .line 232
    :goto_3
    iget-object v0, p0, Lp20/b;->j:Lo00/c;

    .line 233
    .line 234
    iget-boolean v0, v0, Lo00/c;->n:Z

    .line 235
    .line 236
    if-eqz v0, :cond_c

    .line 237
    .line 238
    iget-object v0, p0, Lp20/b;->n:Lf50/i;

    .line 239
    .line 240
    invoke-virtual {v0}, Lf50/i;->h()V

    .line 241
    .line 242
    .line 243
    :cond_c
    iget-object v0, p0, Lp20/b;->j:Lo00/c;

    .line 244
    .line 245
    iget-boolean v0, v0, Lo00/c;->n:Z

    .line 246
    .line 247
    invoke-static {v0}, Lw70/b;->h(Z)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_d

    .line 252
    .line 253
    iget-object v0, p0, Lp20/b;->m:Ll50/b;

    .line 254
    .line 255
    invoke-virtual {v0}, Ll50/b;->q()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_d

    .line 260
    .line 261
    iget-object v0, p0, Lp20/b;->h:Lg20/e;

    .line 262
    .line 263
    iget-object v0, v0, Lg20/e;->b:Lg20/x;

    .line 264
    .line 265
    invoke-virtual {v0}, Lg20/x;->o()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_17

    .line 270
    .line 271
    :cond_d
    iget-object p0, p0, Lp20/b;->m:Ll50/b;

    .line 272
    .line 273
    iget-object p0, p0, Ll50/b;->a:Ls80/c;

    .line 274
    .line 275
    if-eqz p0, :cond_17

    .line 276
    .line 277
    invoke-virtual {p0}, Ls80/c;->a()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_e
    iget-object v0, p0, Lp20/b;->l:Lam/b;

    .line 282
    .line 283
    if-eqz v0, :cond_f

    .line 284
    .line 285
    invoke-virtual {v0, v3}, Lam/b;->a(Z)V

    .line 286
    .line 287
    .line 288
    :cond_f
    iget-object v0, p0, Lp20/b;->l:Lam/b;

    .line 289
    .line 290
    if-eqz v0, :cond_16

    .line 291
    .line 292
    iget-object v0, v0, Lam/b;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lc50/a;

    .line 295
    .line 296
    if-eqz v0, :cond_16

    .line 297
    .line 298
    check-cast v0, Lu70/d;

    .line 299
    .line 300
    iget-object v1, v0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 301
    .line 302
    if-nez v1, :cond_10

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_10
    iget-object v1, v0, Lu70/d;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 306
    .line 307
    if-eqz v1, :cond_11

    .line 308
    .line 309
    iget-object v2, v0, Lu70/d;->e:Ly80/d;

    .line 310
    .line 311
    iget-boolean v2, v2, Ly80/d;->q:Z

    .line 312
    .line 313
    if-nez v2, :cond_11

    .line 314
    .line 315
    const/16 v2, 0x8

    .line 316
    .line 317
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    :cond_11
    iget-object v1, v0, Lu70/d;->b:Lb80/e;

    .line 321
    .line 322
    if-eqz v1, :cond_13

    .line 323
    .line 324
    iget-object v1, v1, Lb80/e;->A:Ld80/t;

    .line 325
    .line 326
    if-nez v1, :cond_12

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_12
    invoke-virtual {v1}, Ld80/t;->l0()Z

    .line 330
    .line 331
    .line 332
    :cond_13
    :goto_4
    iget-object v1, v0, Lu70/d;->c:Ls80/c;

    .line 333
    .line 334
    if-eqz v1, :cond_14

    .line 335
    .line 336
    iget-object v1, v1, Ls80/c;->S:Lu80/a;

    .line 337
    .line 338
    iget-object v1, v1, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_14

    .line 353
    .line 354
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Lt80/u;

    .line 359
    .line 360
    invoke-virtual {v2, v3}, Lt80/u;->l(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_14
    iget-object v0, v0, Lu70/d;->d:Lz70/c;

    .line 365
    .line 366
    if-eqz v0, :cond_15

    .line 367
    .line 368
    invoke-virtual {v0}, Lz70/c;->J()V

    .line 369
    .line 370
    .line 371
    iget-object v1, v0, Lz70/c;->g:Le50/c;

    .line 372
    .line 373
    invoke-virtual {v1, v3}, Le50/c;->d(Z)V

    .line 374
    .line 375
    .line 376
    iput-boolean v3, v0, Lz70/c;->v:Z

    .line 377
    .line 378
    :cond_15
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 379
    .line 380
    const-string v0, "ToolbarManager"

    .line 381
    .line 382
    const-string v1, "close Toolbar"

    .line 383
    .line 384
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_16
    :goto_6
    iget-object v0, p0, Lp20/b;->m:Ll50/b;

    .line 388
    .line 389
    invoke-virtual {v0}, Ll50/b;->e()V

    .line 390
    .line 391
    .line 392
    iget-object v0, p0, Lp20/b;->j:Lo00/c;

    .line 393
    .line 394
    iget-boolean v0, v0, Lo00/c;->n:Z

    .line 395
    .line 396
    if-eqz v0, :cond_17

    .line 397
    .line 398
    iget-object p0, p0, Lp20/b;->n:Lf50/i;

    .line 399
    .line 400
    invoke-virtual {p0}, Lf50/i;->h()V

    .line 401
    .line 402
    .line 403
    :cond_17
    return-void
.end method

.method public final r()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lp20/b;->f:Ly30/w;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ly30/w;->q:Lam/b;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lam/b;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lam/b;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lf/p;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lam/b;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lo00/c;

    .line 25
    .line 26
    iget-object p0, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 29
    .line 30
    filled-new-array {p0}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/16 v0, 0x6d

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-interface {v1, v2, v0, v3, p0}, Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;->verify(Landroid/app/Activity;ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_0
    return v0
.end method
