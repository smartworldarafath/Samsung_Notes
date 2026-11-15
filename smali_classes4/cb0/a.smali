.class public Lcb0/a;
.super Lio/netty/channel/x1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    const/16 p1, 0x1d

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lio/netty/channel/x1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public I(Lb20/f;Lb20/p;Lg20/e;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;
    .locals 1

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lio/netty/channel/x1;->I(Lb20/f;Lb20/p;Lg20/e;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance p0, Lqa0/a;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;-><init>(Lb20/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;Lg20/e;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public K()Ld20/c;
    .locals 1

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Lio/netty/channel/x1;->K()Ld20/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    new-instance p0, Ld20/g;

    .line 12
    .line 13
    invoke-direct {p0}, Ld20/c;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    new-instance p0, Lpa0/a;

    .line 18
    .line 19
    invoke-direct {p0}, Ld20/c;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_3
    new-instance p0, Ld20/g;

    .line 24
    .line 25
    invoke-direct {p0}, Ld20/c;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public L(Lf/p;)Lo00/c;
    .locals 2

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Lio/netty/channel/x1;->L(Lf/p;)Lo00/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    new-instance v0, Ljb0/b;

    .line 12
    .line 13
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lf20/a;

    .line 16
    .line 17
    invoke-direct {v0, p1, p0}, Lo00/c;-><init>(Landroid/app/Activity;Lf20/a;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->c:Z

    .line 24
    .line 25
    iget-object p0, v0, Lo00/c;->e:Lb10/a;

    .line 26
    .line 27
    iput-boolean p1, p0, Lb10/a;->e:Z

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_2
    new-instance v0, Lka0/a;

    .line 31
    .line 32
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lf20/a;

    .line 35
    .line 36
    invoke-direct {v0, p1, p0}, Lka0/a;-><init>(Landroid/app/Activity;Lf20/a;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_3
    new-instance v0, Lea0/a;

    .line 41
    .line 42
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lf20/a;

    .line 45
    .line 46
    invoke-direct {v0, p1, p0}, Lo00/c;-><init>(Landroid/app/Activity;Lf20/a;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->c:Z

    .line 53
    .line 54
    iget-object p0, v0, Lo00/c;->e:Lb10/a;

    .line 55
    .line 56
    iput-boolean v1, p0, Lb10/a;->e:Z

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string/jumbo p1, "sdoc_old_uuid"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v0, Lea0/a;->A:Ljava/lang/String;

    .line 76
    .line 77
    :cond_0
    return-object v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public M()Llv0/i;
    .locals 2

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lio/netty/channel/x1;->M()Llv0/i;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance p0, Lpa0/b;

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, v0, v1}, Llv0/i;-><init>(IZ)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public N(Landroidx/fragment/app/o0;)Ld60/m;
    .locals 2

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lio/netty/channel/x1;->N(Landroidx/fragment/app/o0;)Ld60/m;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lyc0/a;

    .line 12
    .line 13
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lf20/a;

    .line 16
    .line 17
    const-string v1, "getConfig(...)"

    .line 18
    .line 19
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1, p0}, Ld60/m;-><init>(Landroidx/fragment/app/o0;Lf20/a;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x4

    .line 26
    iget-object p1, v0, Ld60/m;->a:Lg90/d;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lpd0/a;

    .line 33
    .line 34
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lf20/a;

    .line 37
    .line 38
    invoke-direct {v0, p1, p0}, Ld60/m;-><init>(Landroidx/fragment/app/o0;Lf20/a;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public O(Ll90/b;)Lb20/p;
    .locals 1

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Lio/netty/channel/x1;->O(Ll90/b;)Lb20/p;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    const-string v0, "keyguardPresenter"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lhc0/d;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lb20/p;-><init>(Lio/netty/channel/x1;Ll90/b;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_2
    new-instance v0, Loa0/a;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lb20/p;-><init>(Lio/netty/channel/x1;Ll90/b;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public P()Lf20/a;
    .locals 2

    .line 1
    iget p0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lmc0/a;

    .line 7
    .line 8
    invoke-direct {p0}, Lf20/a;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lf20/a;->l:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lf20/a;->m:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lf20/a;->n:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lf20/a;->o:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lf20/a;->p:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lf20/a;->r:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lf20/a;->s:Z

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance p0, Llb0/a;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p0, v0}, Lmc0/a;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lf20/a;->d:Z

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_1
    new-instance p0, Lmc0/a;

    .line 39
    .line 40
    invoke-direct {p0}, Lf20/a;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lf20/a;->d:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lf20/a;->e:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lf20/a;->f:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lf20/a;->i:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lf20/a;->j:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lf20/a;->p:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lf20/a;->u:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lf20/a;->v:Z

    .line 59
    .line 60
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    iput-object v0, p0, Lf20/a;->y:Ljava/lang/Boolean;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lf20/a;->q:Z

    .line 66
    .line 67
    const-wide v0, 0x80000000L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    iput-wide v0, p0, Lf20/a;->z:J

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_2
    new-instance p0, Li90/a;

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-direct {p0, v0}, Lmc0/a;-><init>(I)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    iput-boolean v0, p0, Lf20/a;->q:Z

    .line 83
    .line 84
    iput-boolean v0, p0, Lf20/a;->t:Z

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_3
    new-instance p0, Lmc0/a;

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    invoke-direct {p0, v0}, Lmc0/a;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_4
    new-instance p0, Lmc0/a;

    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    invoke-direct {p0, v0}, Lmc0/a;-><init>(I)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public V(Lb20/p;Lg20/e;Ld20/j;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;
    .locals 1

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lio/netty/channel/x1;->V(Lb20/p;Lg20/e;Ld20/j;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance p0, Lqa0/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;Lg20/e;Ld20/j;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public W()Landroidx/work/impl/model/f;
    .locals 1

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lio/netty/channel/x1;->W()Landroidx/work/impl/model/f;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance p0, Ltc0/a;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public X()Lnd/a;
    .locals 1

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lio/netty/channel/x1;->X()Lnd/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance p0, Lza0/a;

    .line 12
    .line 13
    const/16 v0, 0xc

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lnd/a;-><init>(I)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public Y()Ll20/p;
    .locals 1

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lio/netty/channel/x1;->Y()Ll20/p;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lsa0/c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ll20/p;-><init>(Lio/netty/channel/x1;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public b0(Ln30/e;Lb20/p;Lg20/e;Ll20/p;Ll90/b;)Lf50/i;
    .locals 6

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Lio/netty/channel/x1;->b0(Ln30/e;Lb20/p;Lg20/e;Ll20/p;Ll90/b;)Lf50/i;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lva0/a;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    move-object v5, p5

    .line 18
    invoke-direct/range {v0 .. v5}, Lf50/i;-><init>(Ln30/e;Lb20/p;Lg20/e;Ll20/p;Ll90/b;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public d0(Ls50/a;)Ls50/a0;
    .locals 1

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lio/netty/channel/x1;->d0(Ls50/a;)Ls50/a0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    new-instance p0, Lnb0/a;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ls50/a0;-><init>(Ls50/a;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :sswitch_1
    const-string/jumbo p0, "subManager"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lfb0/a;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ls50/a0;-><init>(Ls50/a;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public e0(Ln30/f;)Lp20/b;
    .locals 1

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lio/netty/channel/x1;->e0(Ln30/f;)Lp20/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lta0/a;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0}, Lp20/b;-><init>(Ln30/f;Lio/netty/channel/x1;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Lp20/b;->g:Lo30/l0;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lo30/l0;->f:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lo30/l0;->g:Z

    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public f0()Ls50/c0;
    .locals 1

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lio/netty/channel/x1;->f0()Ls50/c0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance p0, Lhc0/b;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public g0()Lq00/g;
    .locals 2

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lio/netty/channel/x1;->g0()Lq00/g;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance p0, Lla0/a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lq00/g;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lq00/g;->o:Lt00/a;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lt00/a;->d:Z

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public h0(Lb20/p;Lg20/x;Lio/netty/channel/x1;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;
    .locals 1

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lio/netty/channel/x1;->h0(Lb20/p;Lg20/x;Lio/netty/channel/x1;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance p0, Lqa0/e;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;Lg20/x;Lio/netty/channel/x1;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public i0(Lb20/p;Lg20/e;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;
    .locals 1

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lio/netty/channel/x1;->i0(Lb20/p;Lg20/e;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance p0, Lqa0/c;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;Lg20/e;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public j0(Lg20/e;Lb20/p;Lo00/c;Ll20/p;Ln30/e;)Ly30/l;
    .locals 6

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Lio/netty/channel/x1;->j0(Lg20/e;Lb20/p;Lo00/c;Ll20/p;Ln30/e;)Ly30/l;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v4, p4

    .line 15
    move-object v5, p5

    .line 16
    new-instance v0, Lua0/a;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lua0/a;-><init>(Lg20/e;Lb20/p;Lo00/c;Ll20/p;Ln30/e;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :sswitch_1
    move-object v1, p1

    .line 23
    move-object v2, p2

    .line 24
    move-object v3, p3

    .line 25
    move-object v4, p4

    .line 26
    move-object v5, p5

    .line 27
    const-string p0, "controllerManager"

    .line 28
    .line 29
    invoke-static {v1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p0, "composerViewPresenter"

    .line 33
    .line 34
    invoke-static {v2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p0, "composerModel"

    .line 38
    .line 39
    invoke-static {v3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p0, "dialogPresenterManager"

    .line 43
    .line 44
    invoke-static {v4, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p0, "menuManager"

    .line 48
    .line 49
    invoke-static {v5, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Leb0/a;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v5}, Ly30/l;-><init>(Lg20/e;Lb20/p;Lo00/c;Ll20/p;Ln30/e;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public k0(Lv60/b;Landroidx/fragment/app/o0;Ly30/w;)Lv60/b;
    .locals 1

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lio/netty/channel/x1;->k0(Lv60/b;Landroidx/fragment/app/o0;Ly30/w;)Lv60/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string/jumbo p1, "sdoc_old_uuid"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    new-instance p0, Lha0/a;

    .line 31
    .line 32
    invoke-direct {p0, p2, p3}, Lv60/b;-><init>(Landroid/app/Activity;Ly30/w;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Lpb0/a;

    .line 37
    .line 38
    invoke-direct {p0, p2, p3}, Lv60/b;-><init>(Landroid/app/Activity;Ly30/w;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-object p0

    .line 42
    :pswitch_2
    new-instance p0, Lab0/b;

    .line 43
    .line 44
    iget-object p0, p3, Ly30/w;->d:Lo00/c;

    .line 45
    .line 46
    if-eqz p0, :cond_5

    .line 47
    .line 48
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_5

    .line 55
    .line 56
    iget-object p0, p3, Ly30/w;->d:Lo00/c;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 61
    .line 62
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 63
    .line 64
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object p0, p3, Ly30/w;->d:Lo00/c;

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 78
    .line 79
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Init:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 80
    .line 81
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    :goto_1
    if-eqz p1, :cond_2

    .line 90
    .line 91
    iget p0, p1, Lv60/b;->c:I

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    if-eq p0, v0, :cond_7

    .line 95
    .line 96
    :cond_2
    new-instance p1, Lab0/c;

    .line 97
    .line 98
    invoke-direct {p1, p2, p3}, Lv60/z;-><init>(Landroid/app/Activity;Ly30/w;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-virtual {p3}, Ly30/w;->k()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    iget p0, p1, Lv60/b;->c:I

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    if-eq p0, v0, :cond_7

    .line 114
    .line 115
    :cond_4
    new-instance p1, Lab0/a;

    .line 116
    .line 117
    invoke-direct {p1, p2, p3}, Lv60/m;-><init>(Landroid/app/Activity;Ly30/w;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    if-eqz p1, :cond_6

    .line 122
    .line 123
    iget p0, p1, Lv60/b;->c:I

    .line 124
    .line 125
    const/4 v0, 0x4

    .line 126
    if-eq p0, v0, :cond_7

    .line 127
    .line 128
    :cond_6
    invoke-static {p1, p2, p3}, Lze0/c;->i(Lv60/b;Landroidx/fragment/app/o0;Ly30/w;)Lv60/b;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_7
    :goto_2
    if-nez p1, :cond_8

    .line 133
    .line 134
    sget-object p0, Lab0/b;->a:Ljava/lang/String;

    .line 135
    .line 136
    const-string p1, "createOptionMenu# none"

    .line 137
    .line 138
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lv60/u;

    .line 142
    .line 143
    invoke-direct {p1, p2, p3}, Lv60/u;-><init>(Landroid/app/Activity;Ly30/w;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    return-object p1

    .line 147
    :pswitch_3
    new-instance p0, Lha0/a;

    .line 148
    .line 149
    invoke-direct {p0, p2, p3}, Lv60/b;-><init>(Landroid/app/Activity;Ly30/w;)V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public l0()Ly30/w;
    .locals 1

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lio/netty/channel/x1;->l0()Ly30/w;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lmb0/b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ly30/w;-><init>(Lio/netty/channel/x1;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_1
    new-instance v0, Lua0/c;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ly30/w;-><init>(Lio/netty/channel/x1;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m0(Ln30/e;Lb20/p;Lo00/c;Lg20/e;)Ly30/u;
    .locals 6

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lio/netty/channel/x1;->m0(Ln30/e;Lb20/p;Lo00/c;Lg20/e;)Ly30/u;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lua0/b;

    .line 12
    .line 13
    iget-object v4, p4, Lg20/e;->f:Lg20/z;

    .line 14
    .line 15
    iget-object v5, p4, Lg20/e;->k:Lg20/o;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p3

    .line 20
    invoke-direct/range {v0 .. v5}, Ly30/u;-><init>(Ln30/e;Lb20/p;Lo00/c;Lg20/z;Lg20/o;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public n0()Lz10/d;
    .locals 1

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Lio/netty/channel/x1;->n0()Lz10/d;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    new-instance v0, Lhc0/a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lz10/d;-><init>(Lio/netty/channel/x1;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "_screenoff"

    .line 17
    .line 18
    iput-object p0, v0, Lz10/d;->e:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_2
    new-instance v0, Lna0/c;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lna0/c;-><init>(Lcb0/a;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_3
    new-instance v0, Lfa0/a;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lz10/d;-><init>(Lio/netty/channel/x1;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_4
    new-instance v0, Ldb0/b;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lz10/d;-><init>(Lio/netty/channel/x1;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public o0(Lz10/d;Lnd/a;Lo00/c;Ly10/f;)Ll20/g0;
    .locals 1

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lio/netty/channel/x1;->o0(Lz10/d;Lnd/a;Lo00/c;Ly10/f;)Ll20/g0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance p0, Lsa0/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Ll20/g0;-><init>(Lz10/d;Lnd/a;Lo00/c;Ly10/f;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public p0()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;
    .locals 1

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lio/netty/channel/x1;->p0()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance p0, Lma0/a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/d0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public q0()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;
    .locals 1

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lio/netty/channel/x1;->q0()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance p0, Lma0/b;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/d0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public r0(Lg20/e;Lb20/p;Lo00/c;Ll20/p;)Ly30/d0;
    .locals 1

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lio/netty/channel/x1;->r0(Lg20/e;Lb20/p;Lo00/c;Ll20/p;)Ly30/d0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance p0, Lua0/e;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Ly30/d0;-><init>(Lg20/e;Lb20/p;Lo00/c;Ll20/p;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public s0(Lb20/p;Lg20/z;Lg20/l;Lg20/x;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;
    .locals 1

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lio/netty/channel/x1;->s0(Lb20/p;Lg20/z;Lg20/l;Lg20/x;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance p0, Lqa0/d;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;Lg20/z;Lg20/l;Lg20/x;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public t0()Lg20/o;
    .locals 1

    .line 1
    iget v0, p0, Lcb0/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Lio/netty/channel/x1;->t0()Lg20/o;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    new-instance p0, Lg20/m;

    .line 12
    .line 13
    invoke-direct {p0}, Lg20/o;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    new-instance p0, Lg20/m;

    .line 18
    .line 19
    invoke-direct {p0}, Lg20/o;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_3
    new-instance p0, Lg20/m;

    .line 24
    .line 25
    invoke-direct {p0}, Lg20/o;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
