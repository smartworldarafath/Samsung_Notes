.class public final Lam/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/play/core/internal/u;
.implements Lmz/m;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lam/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lb20/p;Lg20/e;Ll20/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lam/b;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iget-object v0, p1, Lb20/p;->A:Lo00/c;

    .line 29
    iput-object v0, p0, Lam/b;->c:Ljava/lang/Object;

    .line 30
    iput-object p1, p0, Lam/b;->d:Ljava/lang/Object;

    .line 31
    iget-object p1, p2, Lg20/e;->b:Lg20/x;

    .line 32
    iput-object p1, p0, Lam/b;->f:Ljava/lang/Object;

    .line 33
    iget-object p1, p2, Lg20/e;->c:Lg20/i;

    .line 34
    iput-object p1, p0, Lam/b;->g:Ljava/lang/Object;

    .line 35
    iget-object p1, p2, Lg20/e;->d:Lg20/l;

    .line 36
    iput-object p1, p0, Lam/b;->i:Ljava/lang/Object;

    .line 37
    iput-object p3, p0, Lam/b;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lgg/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmz/l;Ls50/h;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lam/b;->a:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lam/b;->q:Ljava/lang/Object;

    iput-object p3, p0, Lam/b;->b:Ljava/lang/Object;

    iput-object p1, p0, Lam/b;->g:Ljava/lang/Object;

    iput-object p4, p0, Lam/b;->c:Ljava/lang/Object;

    iput-object p5, p0, Lam/b;->d:Ljava/lang/Object;

    iput-object p6, p0, Lam/b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lam/b;->i:Ljava/lang/Object;

    iput-object p8, p0, Lam/b;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/x1;)V
    .locals 3

    const/4 v0, 0x5

    iput v0, p0, Lam/b;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ld20/f;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v0, p0, Lam/b;->c:Ljava/lang/Object;

    .line 9
    new-instance v0, Lnc/e;

    const/16 v1, 0xf

    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lnc/e;-><init>(IZ)V

    .line 11
    iput-object v0, p0, Lam/b;->d:Ljava/lang/Object;

    .line 12
    new-instance v0, Lge0/a;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v0, p0, Lam/b;->f:Ljava/lang/Object;

    .line 15
    new-instance v0, Ld20/n;

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object v0, p0, Lam/b;->i:Ljava/lang/Object;

    .line 18
    new-instance v0, Ld20/h;

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->A4_PORTRAIT:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 21
    iput-object v0, p0, Lam/b;->p:Ljava/lang/Object;

    .line 22
    new-instance v0, Landroidx/compose/foundation/lazy/layout/y0;

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object v0, p0, Lam/b;->q:Ljava/lang/Object;

    .line 25
    invoke-virtual {p1}, Lio/netty/channel/x1;->K()Ld20/c;

    move-result-object v0

    iput-object v0, p0, Lam/b;->b:Ljava/lang/Object;

    .line 26
    invoke-virtual {p1}, Lio/netty/channel/x1;->M()Llv0/i;

    move-result-object p1

    iput-object p1, p0, Lam/b;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p9, p0, Lam/b;->a:I

    iput-object p1, p0, Lam/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lam/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lam/b;->d:Ljava/lang/Object;

    iput-object p4, p0, Lam/b;->f:Ljava/lang/Object;

    iput-object p5, p0, Lam/b;->g:Ljava/lang/Object;

    iput-object p6, p0, Lam/b;->i:Ljava/lang/Object;

    iput-object p7, p0, Lam/b;->p:Ljava/lang/Object;

    iput-object p8, p0, Lam/b;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;Lul0/d;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lam/b;->a:I

    const-string v0, "parentTAG"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sttPresenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lam/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lam/b;->d:Ljava/lang/Object;

    .line 4
    const-string p2, "STTModeManager"

    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lam/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln30/e;Lo00/c;Lg20/z;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lam/b;->a:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lam/b;->q:Ljava/lang/Object;

    .line 40
    iput-object p1, p0, Lam/b;->d:Ljava/lang/Object;

    .line 41
    iput-object p2, p0, Lam/b;->f:Ljava/lang/Object;

    .line 42
    iput-object p3, p0, Lam/b;->g:Ljava/lang/Object;

    return-void
.end method

.method public static i(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lam/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lc50/a;

    .line 4
    .line 5
    if-eqz p0, :cond_8

    .line 6
    .line 7
    check-cast p0, Lu70/d;

    .line 8
    .line 9
    iget-object v0, p0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->startHideAnimation()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->setDocker(Z)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, p0, Lu70/d;->b:Lb80/e;

    .line 29
    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    iget-object p1, p1, Lb80/e;->A:Ld80/t;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p1, Ld80/t;->j:Lg80/s2;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v0, p1, Ld80/t;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->h()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object p1, p1, Ld80/t;->j:Lg80/s2;

    .line 51
    .line 52
    invoke-virtual {p1}, Lg80/s2;->D()Z

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-virtual {p1}, Ld80/t;->l0()Z

    .line 57
    .line 58
    .line 59
    :goto_1
    iget-object p1, p0, Lu70/d;->b:Lb80/e;

    .line 60
    .line 61
    iget-object p1, p1, Lb80/e;->w:Lf50/j;

    .line 62
    .line 63
    invoke-interface {p1}, Lf50/j;->y()V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object p1, p0, Lu70/d;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    invoke-virtual {p0}, Lu70/d;->h()V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 79
    .line 80
    const-string p1, "ToolbarManager"

    .line 81
    .line 82
    const-string v0, "hide Toolbar"

    .line 83
    .line 84
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    iget-object p1, p0, Lu70/d;->m:Lam/b;

    .line 88
    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    iget-object v0, p0, Lu70/d;->s:Lu70/c;

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    iget-object p1, p1, Lam/b;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lb20/p;

    .line 98
    .line 99
    iget-object p1, p1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    iget-object p1, p0, Lu70/d;->m:Lam/b;

    .line 105
    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    iget-object p0, p0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 109
    .line 110
    if-eqz p0, :cond_8

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->getPreTouchListener()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-object p1, p1, Lam/b;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lb20/p;

    .line 119
    .line 120
    iget-object p1, p1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 123
    .line 124
    .line 125
    :cond_8
    return-void
.end method

.method public b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lam/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lam/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/play/core/internal/u;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lam/b;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lld/r;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/google/android/play/core/internal/t;->b(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/t;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lam/b;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lld/r;

    .line 25
    .line 26
    invoke-virtual {v2}, Lld/r;->c()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lam/b;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lcom/google/android/play/core/internal/u;

    .line 33
    .line 34
    invoke-interface {v3}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lqa/b;

    .line 39
    .line 40
    iget-object v3, p0, Lam/b;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lcom/google/android/play/core/internal/u;

    .line 43
    .line 44
    invoke-interface {v3}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p0, Lam/b;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lcom/google/android/play/core/internal/u;

    .line 51
    .line 52
    invoke-interface {v4}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v5, p0, Lam/b;->p:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Lcom/google/android/play/core/internal/u;

    .line 59
    .line 60
    invoke-interface {v5}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object p0, p0, Lam/b;->q:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lcom/google/android/play/core/internal/u;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/google/android/play/core/internal/t;->b(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/t;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance v6, Lcom/google/android/play/core/assetpacks/i1;

    .line 73
    .line 74
    check-cast v0, Lcom/google/android/play/core/assetpacks/s;

    .line 75
    .line 76
    check-cast v2, Lcom/google/android/play/core/assetpacks/n;

    .line 77
    .line 78
    check-cast v3, Lcom/google/android/play/core/assetpacks/m0;

    .line 79
    .line 80
    check-cast v4, Lcom/google/android/play/core/assetpacks/e0;

    .line 81
    .line 82
    check-cast v5, Lcom/google/android/play/core/assetpacks/z;

    .line 83
    .line 84
    invoke-direct {v6, v0, v1, v2, p0}, Lcom/google/android/play/core/assetpacks/i1;-><init>(Lcom/google/android/play/core/assetpacks/s;Lcom/google/android/play/core/internal/t;Lcom/google/android/play/core/assetpacks/n;Lcom/google/android/play/core/internal/t;)V

    .line 85
    .line 86
    .line 87
    return-object v6

    .line 88
    :pswitch_0
    iget-object v0, p0, Lam/b;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/google/android/play/core/internal/u;

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lam/b;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lld/r;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/google/android/play/core/internal/t;->b(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/t;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-object v1, p0, Lam/b;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lcom/google/android/play/core/internal/u;

    .line 107
    .line 108
    invoke-interface {v1}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v2, p0, Lam/b;->f:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lcom/google/android/play/core/internal/u;

    .line 115
    .line 116
    invoke-interface {v2}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v3, p0, Lam/b;->g:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Lcom/google/android/play/core/internal/u;

    .line 123
    .line 124
    invoke-interface {v3}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v5, p0, Lam/b;->i:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Lcom/google/android/play/core/internal/u;

    .line 131
    .line 132
    invoke-interface {v5}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iget-object v6, p0, Lam/b;->p:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v6, Lcom/google/android/play/core/internal/u;

    .line 139
    .line 140
    invoke-interface {v6}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iget-object p0, p0, Lam/b;->q:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lcom/google/android/play/core/internal/u;

    .line 147
    .line 148
    invoke-interface {p0}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    move-object v7, v2

    .line 153
    new-instance v2, Lcom/google/android/play/core/assetpacks/c0;

    .line 154
    .line 155
    check-cast v0, Lcom/google/android/play/core/assetpacks/m0;

    .line 156
    .line 157
    check-cast v1, Lcom/google/android/play/core/assetpacks/b0;

    .line 158
    .line 159
    check-cast v7, Lcom/google/android/play/core/assetpacks/g1;

    .line 160
    .line 161
    check-cast v3, Lcom/google/android/play/core/assetpacks/v0;

    .line 162
    .line 163
    move-object v8, v5

    .line 164
    check-cast v8, Lcom/google/android/play/core/assetpacks/x0;

    .line 165
    .line 166
    move-object v9, v6

    .line 167
    check-cast v9, Lcom/google/android/play/core/assetpacks/a1;

    .line 168
    .line 169
    move-object v10, p0

    .line 170
    check-cast v10, Lcom/google/android/play/core/assetpacks/o0;

    .line 171
    .line 172
    move-object v5, v1

    .line 173
    move-object v6, v7

    .line 174
    move-object v7, v3

    .line 175
    move-object v3, v0

    .line 176
    invoke-direct/range {v2 .. v10}, Lcom/google/android/play/core/assetpacks/c0;-><init>(Lcom/google/android/play/core/assetpacks/m0;Lcom/google/android/play/core/internal/t;Lcom/google/android/play/core/assetpacks/b0;Lcom/google/android/play/core/assetpacks/g1;Lcom/google/android/play/core/assetpacks/v0;Lcom/google/android/play/core/assetpacks/x0;Lcom/google/android/play/core/assetpacks/a1;Lcom/google/android/play/core/assetpacks/o0;)V

    .line 177
    .line 178
    .line 179
    return-object v2

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 12

    .line 1
    iget-object v0, p0, Lam/b;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmz/l;

    .line 4
    .line 5
    iget-object v1, p0, Lam/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;->Internal:Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lmz/l;->b(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;)Lmz/j;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v0, p0, Lam/b;->g:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 19
    .line 20
    iget-object v0, p0, Lam/b;->c:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v6, v0

    .line 23
    check-cast v6, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, Lam/b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v7, v0

    .line 28
    check-cast v7, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, Lam/b;->f:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v8, v0

    .line 33
    check-cast v8, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lam/b;->i:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v9, v0

    .line 38
    check-cast v9, Lgg/f;

    .line 39
    .line 40
    new-instance v10, Lp6/c;

    .line 41
    .line 42
    iget-object p0, p0, Lam/b;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ls50/h;

    .line 45
    .line 46
    invoke-direct {v10, p0}, Lp6/c;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lgu/a;

    .line 50
    .line 51
    const/4 v11, 0x1

    .line 52
    invoke-direct/range {v3 .. v11}, Lgu/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v3}, Lmz/j;->b(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lam/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lc50/a;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    check-cast p0, Lu70/d;

    .line 9
    .line 10
    iget-object p0, p0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    move p0, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->o()Z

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

.method public f(Ln30/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lam/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf/p;

    .line 4
    .line 5
    new-instance v1, Lt30/y;

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Lt30/y;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const-string v2, "android.permission.GET_ACCOUNTS"

    .line 13
    .line 14
    filled-new-array {v2}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGranted(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lam/b;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_1
    new-instance v1, Log/b;

    .line 33
    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    invoke-direct {v1, p1, v2}, Log/b;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lam/b;->p:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p1, p0, Lam/b;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lf/p;

    .line 44
    .line 45
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->LockDocument:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object p0, p0, Lam/b;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lo00/c;

    .line 54
    .line 55
    iget-object p0, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 58
    .line 59
    filled-new-array {p0}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {v0, p1, v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;->lock(Landroid/app/Activity;I[Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public g(Z)V
    .locals 6

    .line 1
    iget-object p0, p0, Lam/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lc50/a;

    .line 4
    .line 5
    if-eqz p0, :cond_9

    .line 6
    .line 7
    check-cast p0, Lu70/d;

    .line 8
    .line 9
    iget-object v0, p0, Lu70/d;->b:Lb80/e;

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v2, v0, Lb80/e;->A:Ld80/t;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget-object v2, v2, Ld80/t;->q:Ld80/p;

    .line 21
    .line 22
    iget-object v2, v2, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ld80/n;

    .line 43
    .line 44
    iget-object v3, v3, Ld80/n;->a:Landroid/view/View;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v4, v1

    .line 54
    :goto_1
    sget-object v5, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v2, v0, Lb80/e;->z:Landroid/view/View;

    .line 65
    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v0, v0, Lb80/e;->z:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v0, v0, Lb80/e;->z:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v2, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_2
    iget-object p0, p0, Lu70/d;->c:Ls80/c;

    .line 91
    .line 92
    if-eqz p0, :cond_9

    .line 93
    .line 94
    iget-object v0, p0, Ls80/c;->S:Lu80/a;

    .line 95
    .line 96
    iget-object v0, v0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lt80/u;

    .line 117
    .line 118
    iget-object v2, v2, Lt80/u;->a:Landroid/view/View;

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    const/4 v3, 0x0

    .line 128
    :goto_4
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    iget-object v0, p0, Ls80/c;->z:Landroid/view/View;

    .line 139
    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    if-eqz p1, :cond_8

    .line 143
    .line 144
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p0, p0, Ls80/c;->z:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p0, p0, Ls80/c;->z:Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {p1, p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    return-void
.end method

.method public h(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lam/b;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->getSttRecyclerView()Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lam/b;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->a:Landroid/app/Activity;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const p1, 0x7f070074

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    float-to-int p0, p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    :goto_0
    invoke-virtual {v0, v2, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
    return-void
.end method

.method public j(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lam/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lc50/a;

    .line 4
    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    check-cast p0, Lu70/d;

    .line 8
    .line 9
    iget-object v0, p0, Lu70/d;->m:Lam/b;

    .line 10
    .line 11
    const-string v1, "ToolbarManager"

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lu70/d;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    if-ne v0, v3, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lu70/d;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->startShowAnimation()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->setDocker(Z)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p1, p0, Lu70/d;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v0, p0, Lu70/d;->n:La80/b;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {p0}, Lu70/d;->b()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->A()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lu70/d;->l(Lg20/v;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "show Toolbar"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object p1, p0, Lu70/d;->m:Lam/b;

    .line 80
    .line 81
    iget-object v0, p0, Lu70/d;->s:Lu70/c;

    .line 82
    .line 83
    iget-object p1, p1, Lam/b;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lb20/p;

    .line 86
    .line 87
    iget-object p1, p1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object p0, p0, Lu70/d;->m:Lam/b;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->getPreTouchListener()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p0, p0, Lam/b;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lb20/p;

    .line 105
    .line 106
    iget-object p0, p0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 113
    .line 114
    const-string p0, "can\'t show cause toolbarContainer is not attached yet"

    .line 115
    .line 116
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void
.end method

.method public k(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lam/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lam/b;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p1, p0, Lam/b;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lf/p;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "requestToLockManager"

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lam/b;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;

    .line 26
    .line 27
    iget-object v0, p0, Lam/b;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lf/p;

    .line 30
    .line 31
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->LockDocument:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object p0, p0, Lam/b;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lo00/c;

    .line 40
    .line 41
    iget-object p0, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 44
    .line 45
    filled-new-array {p0}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-interface {p1, v0, v1, v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;->unlock(Landroid/app/Activity;ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public l()V
    .locals 10

    .line 1
    iget-object v0, p0, Lam/b;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->i:Landroid/widget/ImageView;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    iget-object v2, p0, Lam/b;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 21
    .line 22
    invoke-virtual {v2}, Ltw/a;->s()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v2, :cond_a

    .line 29
    .line 30
    iget-object v2, p0, Lam/b;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->getSelectedItemMap()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v2, v1

    .line 52
    :goto_1
    iget-object v5, p0, Lam/b;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->getAiTextDataList()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v5, v1

    .line 74
    :goto_2
    iget-object v6, p0, Lam/b;->g:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 77
    .line 78
    if-eqz v6, :cond_4

    .line 79
    .line 80
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 81
    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->h:Landroid/widget/TextView;

    .line 85
    .line 86
    if-eqz v7, :cond_4

    .line 87
    .line 88
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->a:Landroid/app/Activity;

    .line 89
    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    const v8, 0x7f130a61

    .line 99
    .line 100
    .line 101
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v6, v8, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    move-object v6, v1

    .line 111
    :goto_3
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object v6, p0, Lam/b;->g:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 117
    .line 118
    if-eqz v6, :cond_7

    .line 119
    .line 120
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 121
    .line 122
    if-eqz v6, :cond_7

    .line 123
    .line 124
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->y:Landroid/widget/CheckBox;

    .line 125
    .line 126
    if-eqz v6, :cond_7

    .line 127
    .line 128
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_6

    .line 133
    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    :goto_4
    move v2, v4

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    move v2, v3

    .line 146
    :goto_5
    invoke-virtual {v6, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 147
    .line 148
    .line 149
    :cond_7
    iget-object v2, p0, Lam/b;->g:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 152
    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 156
    .line 157
    if-eqz v2, :cond_8

    .line 158
    .line 159
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->y:Landroid/widget/CheckBox;

    .line 160
    .line 161
    if-eqz v2, :cond_8

    .line 162
    .line 163
    new-instance v5, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;

    .line 164
    .line 165
    const/16 v6, 0x1b

    .line 166
    .line 167
    invoke-direct {v5, p0, v6}, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    invoke-static {v0, v3}, Lam/b;->i(Landroid/view/View;Z)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lam/b;->g:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 179
    .line 180
    if-eqz p0, :cond_9

    .line 181
    .line 182
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 183
    .line 184
    if-eqz p0, :cond_9

    .line 185
    .line 186
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->x:Landroid/view/View;

    .line 187
    .line 188
    :cond_9
    invoke-static {v1, v4}, Lam/b;->i(Landroid/view/View;Z)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_a
    iget-object p0, p0, Lam/b;->g:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 195
    .line 196
    if-eqz p0, :cond_b

    .line 197
    .line 198
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 199
    .line 200
    if-eqz p0, :cond_b

    .line 201
    .line 202
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->x:Landroid/view/View;

    .line 203
    .line 204
    :cond_b
    invoke-static {v1, v3}, Lam/b;->i(Landroid/view/View;Z)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v4}, Lam/b;->i(Landroid/view/View;Z)V

    .line 208
    .line 209
    .line 210
    return-void
.end method
