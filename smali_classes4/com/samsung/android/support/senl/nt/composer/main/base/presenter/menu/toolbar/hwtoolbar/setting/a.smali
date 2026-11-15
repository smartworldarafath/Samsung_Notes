.class public Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Li50/e;


# static fields
.field public static final a0:Ljava/lang/String;


# instance fields
.field public final A:Lhe/i;

.field public final H:Li50/k;

.field public final M:Ldq/r;

.field public final P:Li50/m;

.field public final Q:Li50/l;

.field public S:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

.field public U:[Ls00/a;

.field public V:Landroid/view/View;

.field public X:I

.field public Y:I

.field public Z:Z

.field public final a:Z

.field public final b:Lb20/e;

.field public c:Li50/o;

.field public d:Li50/d;

.field public f:Li50/g;

.field public g:Li50/f;

.field public i:Lh80/i;

.field public final p:Lf50/j;

.field public final q:Lio/netty/channel/x1;

.field public final v:Li50/c;

.field public final w:Lq00/s;

.field public final x:Ltw/a;

.field public final y:Leh/h;

.field public final z:Li50/n;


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
    const-string v1, "HwSettingPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->a0:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lb20/e;Lf50/j;Lio/netty/channel/x1;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->b:Lb20/e;

    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p:Lf50/j;

    .line 7
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->q:Lio/netty/channel/x1;

    .line 8
    iget-object p2, p3, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    check-cast p2, Lf20/a;

    .line 9
    iget-boolean p2, p2, Lf20/a;->j:Z

    .line 10
    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->a:Z

    .line 11
    invoke-interface {p1}, Lb20/e;->e()Lq00/s;

    move-result-object p2

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    move-result-object p3

    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c:Li50/o;

    .line 13
    new-instance p3, Li50/l;

    new-instance v0, Ld60/o;

    invoke-direct {v0, p1}, Ld60/o;-><init>(Lb20/e;)V

    .line 14
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object v0, p3, Li50/l;->b:Ld60/o;

    .line 16
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->Q:Li50/l;

    .line 17
    new-instance p1, Ltw/a;

    const/16 v0, 0x13

    const/4 v1, 0x0

    .line 18
    invoke-direct {p1, v0, v1}, Ltw/a;-><init>(IZ)V

    .line 19
    iput-object p2, p1, Ltw/a;->b:Ljava/lang/Object;

    .line 20
    iput-object p0, p1, Ltw/a;->d:Ljava/lang/Object;

    .line 21
    iput-object p3, p1, Ltw/a;->c:Ljava/lang/Object;

    .line 22
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->x:Ltw/a;

    .line 23
    new-instance p1, Leh/h;

    const/16 p3, 0x18

    const/4 v0, 0x0

    .line 24
    invoke-direct {p1, p3, v0}, Leh/h;-><init>(IZ)V

    .line 25
    iput-object p2, p1, Leh/h;->b:Ljava/lang/Object;

    .line 26
    iput-object p0, p1, Leh/h;->c:Ljava/lang/Object;

    .line 27
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->y:Leh/h;

    .line 28
    new-instance p1, Li50/n;

    invoke-direct {p1, p2, p0}, Li50/n;-><init>(Lq00/s;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;)V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->z:Li50/n;

    .line 29
    new-instance p1, Lhe/i;

    .line 30
    invoke-direct {p1, p3, v0}, Lhe/i;-><init>(IZ)V

    .line 31
    iput-object p2, p1, Lhe/i;->b:Ljava/lang/Object;

    .line 32
    iput-object p0, p1, Lhe/i;->c:Ljava/lang/Object;

    .line 33
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->A:Lhe/i;

    .line 34
    new-instance p1, Li50/k;

    invoke-direct {p1, p0}, Li50/k;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;)V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->H:Li50/k;

    .line 35
    new-instance p1, Li50/m;

    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p0, p1, Li50/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 38
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->P:Li50/m;

    .line 39
    new-instance p1, Ldq/r;

    const/16 p3, 0x15

    .line 40
    invoke-direct {p1, p3}, Ldq/r;-><init>(I)V

    .line 41
    iput-object p0, p1, Ldq/r;->b:Ljava/lang/Object;

    .line 42
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->M:Ldq/r;

    .line 43
    new-instance p1, Li50/c;

    invoke-direct {p1, p2, p0}, Li50/c;-><init>(Lq00/s;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;)V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->v:Li50/c;

    .line 44
    new-instance p1, Li50/h;

    .line 45
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 46
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->a0:Ljava/lang/String;

    iput-object p2, p1, Li50/h;->a:Ljava/lang/String;

    .line 47
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 48
    new-instance p1, Li50/j;

    .line 49
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p2, p1, Li50/j;->a:Ljava/lang/String;

    .line 51
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 52
    new-instance p1, Li50/i;

    .line 53
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p2, p1, Li50/i;->a:Ljava/lang/String;

    .line 55
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->g:Li50/f;

    .line 56
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->l()V

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/x1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->a:Z

    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->q:Lio/netty/channel/x1;

    return-void
.end method

.method public static h(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Highlighter;->find(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Highlighter;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/16 p0, 0x800

    .line 14
    .line 15
    return p0

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Pen;->find(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Pen;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    return p0

    .line 26
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string/jumbo v2, "updateLastPenInfoInNote : can not find this penInfo = "

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->a0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v0
.end method

.method public static n(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->h(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x800

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Li50/o;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;->o()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2, v3, v0}, Lq00/s;->r(ZZZZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public addFavoritePenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->g:Li50/f;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Li50/f;->d(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->H:Li50/k;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, p1}, Li50/k;->d(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setAllTypePenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-interface {p0, p1}, Li50/g;->R(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public addRecentColorForChangeStyle(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Li50/o;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;->m(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public addRecentColorForLaserPen(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Li50/o;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;->m(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public addSelectedMenu(I)V
    .locals 1

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->a0:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "addSelectedMenu "

    .line 4
    .line 5
    invoke-static {p1, v0, p0}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public applyQuickColor([F)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->P:Li50/m;

    .line 2
    .line 3
    iget-object p0, p0, Li50/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 6
    .line 7
    invoke-interface {v0}, Li50/d;->D()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->q:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;->p()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 32
    .line 33
    iget v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 34
    .line 35
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->HSVToColor([F)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {v1, v2, v3, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 60
    .line 61
    sget-object p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->COLOR:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 62
    .line 63
    iput-object p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 64
    .line 65
    invoke-interface {p0, v0}, Li50/e;->setPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v1, v1, Li50/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;->n()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 85
    .line 86
    iget v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 87
    .line 88
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1, p1}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 97
    .line 98
    sget-object p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->COLOR:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 99
    .line 100
    iput-object p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 101
    .line 102
    invoke-interface {p0, v0}, Li50/e;->setHighlighterSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public applyQuickSize(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->M:Ldq/r;

    .line 2
    .line 3
    iget-object p0, p0, Ldq/r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 8
    .line 9
    invoke-interface {v0}, Li50/d;->D()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->q:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;->p()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 31
    .line 32
    .line 33
    iput p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 34
    .line 35
    invoke-interface {p0, v0}, Li50/e;->setPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, Li50/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;->n()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 52
    .line 53
    .line 54
    iput p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 55
    .line 56
    invoke-interface {p0, v0}, Li50/e;->setHighlighterSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Li50/o;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;->n()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->m()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;->o()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq00/s;->d()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p:Lf50/j;

    .line 7
    .line 8
    invoke-interface {p0}, Lf50/j;->d()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lq00/s;->e()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public changeFavoritePenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->H:Li50/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0, p1, p2}, Li50/k;->d(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    sget-object p1, Li50/k;->d:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "changeFavoritePenInfo # penInfo is null. "

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->g:Li50/f;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->n()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p1, v0}, Li50/f;->b(Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setAllTypePenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public changeTextMode()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p:Lf50/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lf50/j;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lf50/j;->A0()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 13
    .line 14
    invoke-interface {p0}, Li50/g;->hide()Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0}, Lf50/j;->C()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lf50/j;->i0()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public changeWritingMode()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p:Lf50/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lf50/j;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lf50/j;->T()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->H:Li50/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    if-eqz p2, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v0, p0

    .line 23
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v0, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 40
    .line 41
    invoke-static {v1, v2}, Lq10/a;->a(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p0, 0x1

    .line 52
    :cond_3
    :goto_1
    return p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->b:Lb20/e;

    .line 2
    .line 3
    invoke-interface {p0}, Lb20/e;->k()Lo00/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Lb20/e;->k()Lo00/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 14
    .line 15
    iget-object v0, v0, Lo00/d;->a:Lsh0/a;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p0}, Lb20/e;->k()Lo00/c;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lo00/c;->b:Lo00/d;

    .line 25
    .line 26
    iget-object p0, p0, Lo00/d;->a:Lsh0/a;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getTapeVisibility()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->a0:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "getAllTapePenVisibility# skipped: composerModel or doc is null"

    .line 36
    .line 37
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public executeConvertToText()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->b:Lb20/e;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 4
    .line 5
    invoke-virtual {p0}, Lq00/s;->b()Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lq00/s;->e()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-interface {v0}, Lb20/e;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Ln30/b;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "getConvertToTextLanguage#"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "Settings"

    .line 23
    .line 24
    const-string/jumbo v3, "settings_handwriting_convert_to_text_language"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v3}, Ln30/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-boolean v2, p0, Lq00/s;->j:Z

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v2, p0, Lq00/s;->d:Ljh0/a;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, v2, Ljh0/a;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;

    .line 43
    .line 44
    invoke-interface {v2, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;->updateLanguage(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p0, p0, Lq00/s;->d:Ljh0/a;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;

    .line 54
    .line 55
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;->executeConvertToText()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    :goto_0
    invoke-interface {v0}, Lb20/e;->getActivity()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const v0, 0x7f130386

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionLanguage$NoAvailableLanguageException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    move-exception p0

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v1, "executeConvertToText "

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->a0:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public executeEraseAllOnAllPages()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p:Lf50/j;

    .line 5
    .line 6
    invoke-interface {p0}, Lf50/j;->p()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public executeEraseAllOnCurrentPage(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p:Lf50/j;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lf50/j;->G(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public executeEraseAllTapePenOnAllPages()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p:Lf50/j;

    .line 5
    .line 6
    invoke-interface {p0}, Lf50/j;->a0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public executeEraseAllTapePenOnCurrentPage(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p:Lf50/j;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lf50/j;->n(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public executeHideAllTapes()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lq00/s;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final g()Ls00/a;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->U:[Ls00/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Li50/o;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;->e:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 15
    .line 16
    iget v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->type:I

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->U:[Ls00/a;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aget-object p0, p0, v1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->fillInside:Z

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->U:[Ls00/a;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    aget-object p0, p0, v1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->U:[Ls00/a;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    aget-object p0, p0, v1

    .line 40
    .line 41
    :goto_0
    new-instance v1, Ls00/a;

    .line 42
    .line 43
    iget v2, p0, Ls00/a;->a:I

    .line 44
    .line 45
    iget v5, p0, Ls00/a;->c:F

    .line 46
    .line 47
    iget-boolean v6, p0, Ls00/a;->d:Z

    .line 48
    .line 49
    iget v3, p0, Ls00/a;->e:I

    .line 50
    .line 51
    iget v4, p0, Ls00/a;->f:I

    .line 52
    .line 53
    invoke-direct/range {v1 .. v6}, Ls00/a;-><init>(IIIFZ)V

    .line 54
    .line 55
    .line 56
    iget p0, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->color:I

    .line 57
    .line 58
    iput p0, v1, Ls00/a;->b:I

    .line 59
    .line 60
    iget p0, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->colorOption:I

    .line 61
    .line 62
    iput p0, v1, Ls00/a;->g:I

    .line 63
    .line 64
    return-object v1
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->H:Li50/k;

    .line 2
    .line 3
    iget-object v0, p0, Li50/k;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->j()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Li50/k;->b(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final j()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 2
    .line 3
    invoke-interface {v0}, Li50/d;->D()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->q:I

    .line 8
    .line 9
    const/16 v1, 0x800

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Li50/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;->n()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;->p()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final k()Li50/o;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c:Li50/o;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Li50/o;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->b:Lb20/e;

    .line 8
    .line 9
    invoke-interface {v1}, Lb20/e;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p:Lf50/j;

    .line 14
    .line 15
    invoke-interface {v2}, Lf50/j;->isCoeditNote()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Lf50/j;->U()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 31
    :goto_1
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->q:Lio/netty/channel/x1;

    .line 34
    .line 35
    invoke-direct {v0, v1, v3, v4, v2}, Li50/o;-><init>(Landroid/app/Activity;Lq00/s;Lio/netty/channel/x1;Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c:Li50/o;

    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c:Li50/o;

    .line 41
    .line 42
    return-object p0
.end method

.method public final l()V
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ls00/a;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->U:[Ls00/a;

    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isFoldableModel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->U:[Ls00/a;

    .line 16
    .line 17
    new-instance v4, Ls00/a;

    .line 18
    .line 19
    const/16 v6, 0x37

    .line 20
    .line 21
    const/16 v7, 0x3c

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/high16 v8, 0x41a80000    # 21.0f

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-direct/range {v4 .. v9}, Ls00/a;-><init>(IIIFZ)V

    .line 28
    .line 29
    .line 30
    aput-object v4, p0, v3

    .line 31
    .line 32
    new-instance v5, Ls00/a;

    .line 33
    .line 34
    const/16 v7, 0xf

    .line 35
    .line 36
    const/16 v8, 0x4b

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    const/high16 v9, 0x41400000    # 12.0f

    .line 40
    .line 41
    const/4 v10, 0x1

    .line 42
    invoke-direct/range {v5 .. v10}, Ls00/a;-><init>(IIIFZ)V

    .line 43
    .line 44
    .line 45
    aput-object v5, p0, v2

    .line 46
    .line 47
    new-instance v6, Ls00/a;

    .line 48
    .line 49
    const/16 v8, 0x14

    .line 50
    .line 51
    const/16 v9, 0x4b

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    const/high16 v10, 0x41400000    # 12.0f

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    invoke-direct/range {v6 .. v11}, Ls00/a;-><init>(IIIFZ)V

    .line 58
    .line 59
    .line 60
    aput-object v6, p0, v1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->U:[Ls00/a;

    .line 77
    .line 78
    new-instance v4, Ls00/a;

    .line 79
    .line 80
    const/16 v6, 0x50

    .line 81
    .line 82
    const/16 v7, 0x3c

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/high16 v8, 0x41900000    # 18.0f

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-direct/range {v4 .. v9}, Ls00/a;-><init>(IIIFZ)V

    .line 89
    .line 90
    .line 91
    aput-object v4, p0, v3

    .line 92
    .line 93
    new-instance v5, Ls00/a;

    .line 94
    .line 95
    const/16 v7, 0xf

    .line 96
    .line 97
    const/16 v8, 0x4b

    .line 98
    .line 99
    const/4 v6, 0x1

    .line 100
    const/high16 v9, 0x41000000    # 8.0f

    .line 101
    .line 102
    const/4 v10, 0x1

    .line 103
    invoke-direct/range {v5 .. v10}, Ls00/a;-><init>(IIIFZ)V

    .line 104
    .line 105
    .line 106
    aput-object v5, p0, v2

    .line 107
    .line 108
    new-instance v6, Ls00/a;

    .line 109
    .line 110
    const/16 v8, 0x16

    .line 111
    .line 112
    const/16 v9, 0x4b

    .line 113
    .line 114
    const/4 v7, 0x1

    .line 115
    const/high16 v10, 0x41000000    # 8.0f

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    invoke-direct/range {v6 .. v11}, Ls00/a;-><init>(IIIFZ)V

    .line 119
    .line 120
    .line 121
    aput-object v6, p0, v1

    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->U:[Ls00/a;

    .line 125
    .line 126
    new-instance v4, Ls00/a;

    .line 127
    .line 128
    const/16 v6, 0x37

    .line 129
    .line 130
    const/16 v7, 0x3c

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    const/high16 v8, 0x41a80000    # 21.0f

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    invoke-direct/range {v4 .. v9}, Ls00/a;-><init>(IIIFZ)V

    .line 137
    .line 138
    .line 139
    aput-object v4, p0, v3

    .line 140
    .line 141
    new-instance v5, Ls00/a;

    .line 142
    .line 143
    const/16 v7, 0x8

    .line 144
    .line 145
    const/16 v8, 0x4b

    .line 146
    .line 147
    const/4 v6, 0x1

    .line 148
    const/high16 v9, 0x40e00000    # 7.0f

    .line 149
    .line 150
    const/4 v10, 0x1

    .line 151
    invoke-direct/range {v5 .. v10}, Ls00/a;-><init>(IIIFZ)V

    .line 152
    .line 153
    .line 154
    aput-object v5, p0, v2

    .line 155
    .line 156
    new-instance v6, Ls00/a;

    .line 157
    .line 158
    const/16 v8, 0x9

    .line 159
    .line 160
    const/16 v9, 0x50

    .line 161
    .line 162
    const/4 v7, 0x1

    .line 163
    const/high16 v10, 0x40e00000    # 7.0f

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    invoke-direct/range {v6 .. v11}, Ls00/a;-><init>(IIIFZ)V

    .line 167
    .line 168
    .line 169
    aput-object v6, p0, v1

    .line 170
    .line 171
    return-void
.end method

.method public m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lq00/s;->m()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public notifyRecentColorChanged()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Li50/o;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;->o()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->g:Li50/f;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Li50/f;->c(Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->i:Lh80/i;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lh80/i;->g:Lh80/z;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/collections/q;->G0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lh80/z;->setRecentColor(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public notifyRecentColorChangedForTapePen()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->b:Lb20/e;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Lb20/e;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->V:Landroid/view/View;

    .line 10
    .line 11
    instance-of v1, v0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x8

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-gtz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/4 v1, 0x0

    .line 51
    cmpg-float v1, v0, v1

    .line 52
    .line 53
    if-lez v1, :cond_2

    .line 54
    .line 55
    int-to-float p0, p0

    .line 56
    const/high16 v1, 0x44160000    # 600.0f

    .line 57
    .line 58
    mul-float/2addr v0, v1

    .line 59
    cmpl-float p0, p0, v0

    .line 60
    .line 61
    if-ltz p0, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method public onBeautifierLanguage(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 5
    .line 6
    invoke-interface {v0}, Li50/d;->D()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->b:Ljava/util/List;

    .line 11
    .line 12
    const/high16 v1, 0x20000

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setAssistance(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->t()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 29
    .line 30
    invoke-interface {p0, p1, p2}, Li50/g;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onObjectChanged()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 2
    .line 3
    invoke-interface {p0}, Li50/d;->J()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPaletteChanged(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Li50/o;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;->r(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->g:Li50/f;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Li50/f;->setPaletteList(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Li50/g;->A(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->i:Lh80/i;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const-string v0, "colorPalettes"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lh80/i;->g:Lh80/z;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lh80/z;->setPalette(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onPaletteChangedForChangeStyle(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Li50/o;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;->r(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Li50/g;->e(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPaletteChangedForLaserPen(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Li50/o;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;->r(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Li50/g;->K(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPaletteChangedForTapePen(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Li50/o;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;->r(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Li50/g;->n(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onRedoable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Li50/d;->G(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUndoable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Li50/d;->K(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUpdatedLaserPen(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 5
    .line 6
    new-instance v1, Landroid/util/Pair;

    .line 7
    .line 8
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->color:I

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->colorOption:I

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Li50/d;->n(Landroid/util/Pair;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Li50/g;->v(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->b:Lb20/e;

    .line 2
    .line 3
    invoke-interface {p0}, Lb20/e;->k()Lo00/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lb20/e;->k()Lo00/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lb20/e;->k()Lo00/c;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 22
    .line 23
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 24
    .line 25
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->v:Li50/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Li50/c;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 7
    .line 8
    iget-object v1, p0, Li50/c;->a:Lq00/s;

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Lq00/s;->w(Lzf/b;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance v2, Lzf/b;

    .line 18
    .line 19
    const/16 v3, 0x14

    .line 20
    .line 21
    invoke-direct {v2, p0, v3}, Lzf/b;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lq00/s;->w(Lzf/b;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v2, 0x2

    .line 28
    if-nez p1, :cond_4

    .line 29
    .line 30
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 31
    .line 32
    invoke-interface {p1}, Li50/d;->D()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->v:Z

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 41
    .line 42
    invoke-interface {p1}, Li50/d;->D()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->d:I

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Li50/c;->a(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget p0, p0, Li50/c;->h:I

    .line 52
    .line 53
    const/16 p1, 0x12

    .line 54
    .line 55
    if-ne p0, p1, :cond_3

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    invoke-interface {v0, p0}, Li50/e;->setEnableLaserPen(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-virtual {v1, v2, p0}, Lq00/s;->D(II)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    invoke-virtual {v1, v2}, Lq00/s;->i(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Li50/c;->h:I

    .line 71
    .line 72
    const/16 p0, 0x9

    .line 73
    .line 74
    invoke-virtual {v1, v2, p0}, Lq00/s;->D(II)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public redo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p:Lf50/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lf50/j;->s0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lf50/j;->o0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public releaseAssistPopup()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p:Lf50/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lf50/j;->c0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reloadHwToolbarState()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 2
    .line 3
    invoke-interface {p0}, Li50/d;->D()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0, v0}, Li50/d;->m(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public removeFavoritePenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->H:Li50/k;

    .line 2
    .line 3
    iget-object v0, v0, Li50/k;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    move v4, v2

    .line 22
    :goto_0
    if-ge v4, v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 29
    .line 30
    invoke-static {v5, p1}, Lq10/a;->a(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->v()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->p()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 51
    .line 52
    const-string/jumbo v0, "removeFavoriteInfo : There is no SpenSettingUIPenInfo data in FavoritePenInfoList!!"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 59
    .line 60
    invoke-interface {p0, v2}, Li50/g;->R(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public removeSelectedMenu(I)V
    .locals 1

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->a0:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "removeSelectedMenu "

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0, p0}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public s(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Li50/d;->B(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAlignment(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq00/s;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->a0:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo p1, "setAlignment duplicate execution, true"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz p1, :cond_6

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {v0, p1}, Lq00/s;->c(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lq00/s;->e()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->a()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-boolean v1, v0, Lq00/s;->j:Z

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {v0}, Lq00/s;->a()V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lq00/s;->s:Ljava/lang/String;

    .line 50
    .line 51
    const-string v2, "executeCleanUp"

    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lq00/s;->e:Lio/netty/handler/codec/http2/l;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget-object v0, v0, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;->executeCleanUp()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-boolean v1, v0, Lq00/s;->j:Z

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-virtual {v0}, Lq00/s;->a()V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lq00/s;->s:Ljava/lang/String;

    .line 80
    .line 81
    const-string v2, "executeAlignment"

    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Lq00/s;->e:Lio/netty/handler/codec/http2/l;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-object v0, v0, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;

    .line 93
    .line 94
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;->executeAlignment()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    :goto_0
    return-void

    .line 101
    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->b:Lb20/e;

    .line 102
    .line 103
    invoke-interface {p0}, Lb20/e;->getActivity()Landroid/app/Activity;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const v0, 0x7f130386

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    invoke-virtual {v0}, Lq00/s;->b()Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lq00/s;->e()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public setAlignmentOptions(ZZZZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Li50/o;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;->w(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;->t(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;->u(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a0;->v(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3, p4}, Lq00/s;->r(ZZZZ)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 25
    .line 26
    invoke-interface {p0, p1, p2, p3, p4}, Li50/g;->G(ZZZZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setAllTypePenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->j()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->n(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->y:Leh/h;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Leh/h;->p(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Leh/h;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lq00/s;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lq00/s;->x(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Leh/h;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Li50/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;->r(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 49
    .line 50
    sget-object v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->GRADIENT:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 51
    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 55
    .line 56
    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Li50/d;->I(Ljava/lang/String;[I)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 65
    .line 66
    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 67
    .line 68
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 69
    .line 70
    invoke-interface {v0, v2, v1}, Li50/d;->N(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->x:Ltw/a;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ltw/a;->C(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 77
    .line 78
    .line 79
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 80
    .line 81
    sget-object v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->GRADIENT:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 82
    .line 83
    if-ne v0, v1, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 86
    .line 87
    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 90
    .line 91
    invoke-interface {v0, v1, v2}, Li50/d;->o(Ljava/lang/String;[I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 96
    .line 97
    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 98
    .line 99
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 100
    .line 101
    invoke-interface {v0, v2, v1}, Li50/d;->v(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->t()V

    .line 105
    .line 106
    .line 107
    :goto_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 108
    .line 109
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 110
    .line 111
    invoke-interface {v0, v1}, Li50/d;->L(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 115
    .line 116
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 117
    .line 118
    invoke-interface {v0, v1}, Li50/d;->F(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->y(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    invoke-interface {p0, p1}, Li50/g;->R(Z)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public setAssistance(Z)V
    .locals 11

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->a0:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setAssistance "

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0, p1}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 10
    .line 11
    invoke-interface {v0}, Li50/d;->D()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->b:Ljava/util/List;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c:Li50/o;

    .line 27
    .line 28
    invoke-virtual {v0}, Li50/o;->d()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lnc/e;

    .line 35
    .line 36
    iget-object v0, v0, Lnc/e;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c:Li50/o;

    .line 45
    .line 46
    invoke-virtual {v2}, Li50/o;->d()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-boolean v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->a:Z

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c:Li50/o;

    .line 55
    .line 56
    iget-object v0, v0, Li50/o;->B:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;->e:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 59
    .line 60
    const/high16 v1, 0x1000000

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    if-ne v0, v1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c:Li50/o;

    .line 66
    .line 67
    iget-object v1, v1, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;->p()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_0
    move-object v10, v1

    .line 74
    move v1, v0

    .line 75
    move-object v0, v10

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/16 v1, 0x800

    .line 78
    .line 79
    if-ne v0, v1, :cond_2

    .line 80
    .line 81
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c:Li50/o;

    .line 82
    .line 83
    iget-object v1, v1, Li50/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;->n()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 v1, 0x0

    .line 91
    goto :goto_0

    .line 92
    :goto_1
    const/4 v2, 0x0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 96
    .line 97
    invoke-interface {v3}, Li50/d;->D()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->b:Ljava/util/List;

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    iget-boolean v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 114
    .line 115
    move v8, v0

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move v8, v2

    .line 118
    :goto_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->b:Lb20/e;

    .line 119
    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p1, p1, Li50/o;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;->o()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-interface {v0, v1}, Lb20/e;->setWritingGuideLineEnabled(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;->m()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;->n()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;->o()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-interface {v0}, Lb20/e;->getActivity()Landroid/app/Activity;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 152
    .line 153
    invoke-virtual/range {v3 .. v9}, Lq00/s;->s(ZZZZZLandroid/app/Activity;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_4
    invoke-interface {v0, v2}, Lb20/e;->setWritingGuideLineEnabled(Z)V

    .line 158
    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    invoke-interface {v0}, Lb20/e;->getActivity()Landroid/app/Activity;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    invoke-virtual/range {v3 .. v9}, Lq00/s;->s(ZZZZZLandroid/app/Activity;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public setAssistanceOptions(ZZZ)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Li50/o;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;->s(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;->q(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;->r(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2, p3}, Li50/g;->S(ZZZ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 27
    .line 28
    invoke-interface {v0}, Li50/d;->D()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->b:Ljava/util/List;

    .line 33
    .line 34
    const/high16 v1, 0x20000

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;->p()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-boolean v6, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 57
    .line 58
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->b:Lb20/e;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lb20/e;->setWritingGuideLineEnabled(Z)V

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    invoke-interface {v0}, Lb20/e;->getActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 69
    .line 70
    move v4, p1

    .line 71
    move v2, p2

    .line 72
    move v3, p3

    .line 73
    invoke-virtual/range {v1 .. v7}, Lq00/s;->s(ZZZZZLandroid/app/Activity;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method public setConnectionStickyMemo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->z:Li50/n;

    .line 2
    .line 3
    iput-boolean p1, v0, Li50/n;->c:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Li50/g;->f(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 11
    .line 12
    invoke-interface {v0}, Li50/g;->u()V

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 18
    .line 19
    invoke-interface {p0}, Li50/g;->D()Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setDirectWrite(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Li50/d;->e(Z)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p:Lf50/j;

    .line 12
    .line 13
    invoke-interface {p1}, Lf50/j;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lf50/j;->M()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 23
    .line 24
    invoke-interface {p0}, Li50/d;->i()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 29
    .line 30
    invoke-interface {p0}, Li50/d;->c()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setEasyWritingPad(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p:Lf50/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lf50/j;->isEasyWritingPadEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-interface {v0, p1}, Lf50/j;->Q(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Li50/d;->s(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setEnableLaserPen(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->g()Ls00/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->b:Lb20/e;

    .line 10
    .line 11
    invoke-interface {v1, p1, v0}, Lb20/e;->o(ZLs00/a;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "setEnableLaserPen enable = "

    .line 15
    .line 16
    .line 17
    const-string v1, " / "

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, La4/a;->u(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Li50/o;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;->e:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;->n(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->a0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setEnableMenus(ZLjava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 2
    .line 3
    invoke-interface {p0, p2, p1}, Li50/d;->W(Ljava/util/List;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFavoriteInfoList(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->H:Li50/k;

    .line 2
    .line 3
    iget-object v0, v0, Li50/k;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->v()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->g:Li50/f;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->n()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p1, p0}, Li50/f;->b(Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setHighlighterSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->y:Leh/h;

    .line 6
    .line 7
    iget-object v3, v2, Leh/h;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v4, v4, Li50/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;->n()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v3, v3, Li50/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v5, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;->f:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x0

    .line 46
    if-eqz v5, :cond_11

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 53
    .line 54
    iget-object v5, v5, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v7, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    if-eqz v4, :cond_11

    .line 65
    .line 66
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v2, v1}, Leh/h;->p(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v2, Leh/h;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lq00/s;

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Lq00/s;->x(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v2, Leh/h;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v2, v2, Li50/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;->r(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 97
    .line 98
    .line 99
    iget v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 100
    .line 101
    invoke-static {v2}, Li50/l;->j(I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iget-object v3, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v5, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const-string v7, "com.samsung.android.sdk.pen.pen.preload.StraightMarker"

    .line 114
    .line 115
    const-string v9, "com.samsung.android.sdk.pen.pen.preload.StraightHighlighter"

    .line 116
    .line 117
    const-string v10, "com.samsung.android.sdk.pen.pen.preload.Marker4"

    .line 118
    .line 119
    const-string v11, "com.samsung.android.sdk.pen.pen.preload.Marker3"

    .line 120
    .line 121
    const/4 v12, -0x1

    .line 122
    const/4 v13, 0x1

    .line 123
    const-string v14, "2"

    .line 124
    .line 125
    const-string v15, "1"

    .line 126
    .line 127
    const-string v16, "0"

    .line 128
    .line 129
    const-string v5, "411"

    .line 130
    .line 131
    if-nez v3, :cond_6

    .line 132
    .line 133
    iget-object v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    sparse-switch v3, :sswitch_data_0

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :sswitch_0
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_2

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    const/4 v12, 0x3

    .line 154
    goto :goto_0

    .line 155
    :sswitch_1
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_3

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    const/4 v12, 0x2

    .line 163
    goto :goto_0

    .line 164
    :sswitch_2
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_4

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    move v12, v13

    .line 172
    goto :goto_0

    .line 173
    :sswitch_3
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_5

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    move v12, v6

    .line 181
    :goto_0
    packed-switch v12, :pswitch_data_0

    .line 182
    .line 183
    .line 184
    move-object/from16 v14, v16

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_0
    const-string v14, "4"

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :pswitch_1
    const-string v14, "3"

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_2
    move-object v14, v15

    .line 194
    :goto_1
    :pswitch_3
    const-string v2, "4511"

    .line 195
    .line 196
    invoke-static {v5, v2, v14}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_6
    iget v3, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 202
    .line 203
    iget v8, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 204
    .line 205
    if-eq v3, v8, :cond_7

    .line 206
    .line 207
    const-string v2, "4512"

    .line 208
    .line 209
    int-to-long v3, v3

    .line 210
    invoke-static {v5, v2, v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;J)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_7
    iget v3, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 216
    .line 217
    invoke-static {v3}, Li50/l;->j(I)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eq v2, v3, :cond_8

    .line 222
    .line 223
    const-string v3, "4365"

    .line 224
    .line 225
    int-to-long v7, v2

    .line 226
    invoke-static {v5, v3, v7, v8}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;J)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_6

    .line 230
    .line 231
    :cond_8
    iget-boolean v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isAutoSizeEnabled:Z

    .line 232
    .line 233
    iget-boolean v3, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isAutoSizeEnabled:Z

    .line 234
    .line 235
    if-eq v2, v3, :cond_e

    .line 236
    .line 237
    iget-object v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    sparse-switch v3, :sswitch_data_1

    .line 247
    .line 248
    .line 249
    :goto_2
    move v5, v12

    .line 250
    goto :goto_3

    .line 251
    :sswitch_4
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_9

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_9
    const/4 v5, 0x3

    .line 259
    goto :goto_3

    .line 260
    :sswitch_5
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-nez v2, :cond_a

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_a
    const/4 v5, 0x2

    .line 268
    goto :goto_3

    .line 269
    :sswitch_6
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-nez v2, :cond_b

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_b
    move v5, v13

    .line 277
    goto :goto_3

    .line 278
    :sswitch_7
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_c

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_c
    move v5, v6

    .line 286
    :goto_3
    packed-switch v5, :pswitch_data_1

    .line 287
    .line 288
    .line 289
    :goto_4
    move-object/from16 v2, v16

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :pswitch_4
    const-string v16, "PNST0004"

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :pswitch_5
    const-string v16, "PNST0002"

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :pswitch_6
    const-string v16, "PNST0001"

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :pswitch_7
    const-string v16, "PNST0003"

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :goto_5
    iget-boolean v3, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isAutoSizeEnabled:Z

    .line 305
    .line 306
    if-eqz v3, :cond_d

    .line 307
    .line 308
    move-object v14, v15

    .line 309
    :cond_d
    const-string v3, "PNST002"

    .line 310
    .line 311
    invoke-static {v3, v2, v14}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-boolean v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isAutoSizeEnabled:Z

    .line 315
    .line 316
    if-eqz v2, :cond_f

    .line 317
    .line 318
    invoke-static {v1}, Li50/l;->k(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_e
    if-eqz v2, :cond_f

    .line 323
    .line 324
    iget v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->fitRatio:F

    .line 325
    .line 326
    iget v3, v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->fitRatio:F

    .line 327
    .line 328
    invoke-static {v2, v3}, Li50/l;->l(FF)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_f

    .line 333
    .line 334
    invoke-static {v1}, Li50/l;->k(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 335
    .line 336
    .line 337
    :cond_f
    :goto_6
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 338
    .line 339
    const/16 v3, 0x800

    .line 340
    .line 341
    invoke-interface {v2, v3}, Li50/d;->X(I)V

    .line 342
    .line 343
    .line 344
    iget-object v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 345
    .line 346
    sget-object v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->GRADIENT:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 347
    .line 348
    if-ne v2, v3, :cond_10

    .line 349
    .line 350
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 351
    .line 352
    iget-object v3, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 353
    .line 354
    iget-object v4, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 355
    .line 356
    invoke-interface {v2, v3, v4}, Li50/d;->I(Ljava/lang/String;[I)V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_10
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 361
    .line 362
    iget-object v3, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 363
    .line 364
    iget v4, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 365
    .line 366
    invoke-interface {v2, v4, v3}, Li50/d;->N(ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :goto_7
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 370
    .line 371
    iget v3, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 372
    .line 373
    invoke-interface {v2, v3}, Li50/d;->L(I)V

    .line 374
    .line 375
    .line 376
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 377
    .line 378
    iget v3, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 379
    .line 380
    invoke-interface {v2, v3}, Li50/d;->F(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {p0 .. p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 387
    .line 388
    invoke-interface {v0, v6}, Li50/g;->R(Z)V

    .line 389
    .line 390
    .line 391
    return v13

    .line 392
    :cond_11
    :goto_8
    return v6

    .line 393
    :sswitch_data_0
    .sparse-switch
        -0x6690cc8a -> :sswitch_3
        -0x6690cc89 -> :sswitch_2
        0x16e345c4 -> :sswitch_1
        0x1c80f8f7 -> :sswitch_0
    .end sparse-switch

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :sswitch_data_1
    .sparse-switch
        -0x6690cc8a -> :sswitch_7
        -0x6690cc89 -> :sswitch_6
        0x16e345c4 -> :sswitch_5
        0x1c80f8f7 -> :sswitch_4
    .end sparse-switch

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public setLaserPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;ZZ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Li50/o;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;->e:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 8
    .line 9
    iget v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->color:I

    .line 10
    .line 11
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->color:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    iget v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->colorOption:I

    .line 18
    .line 19
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->colorOption:I

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v1, v4

    .line 27
    :goto_1
    if-nez p3, :cond_f

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->type:I

    .line 30
    .line 31
    iget v5, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->type:I

    .line 32
    .line 33
    if-ne v2, v5, :cond_9

    .line 34
    .line 35
    iget-boolean v2, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->fillInside:Z

    .line 36
    .line 37
    iget-boolean v6, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->fillInside:Z

    .line 38
    .line 39
    if-eq v2, v6, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->colorOption:I

    .line 43
    .line 44
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->colorOption:I

    .line 45
    .line 46
    if-eq v0, v2, :cond_8

    .line 47
    .line 48
    if-ne v2, v4, :cond_5

    .line 49
    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    const-string v0, "4175"

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const-string v0, "4164"

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const-string v0, "4167"

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_5
    if-eqz v6, :cond_7

    .line 64
    .line 65
    if-eqz p2, :cond_6

    .line 66
    .line 67
    const-string v0, "4176"

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    const-string v0, "4165"

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_7
    const-string v0, "4168"

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_8
    const-string v0, ""

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_9
    :goto_2
    if-nez v5, :cond_b

    .line 80
    .line 81
    if-eqz p2, :cond_a

    .line 82
    .line 83
    const-string v0, "4174"

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_a
    const-string v0, "4163"

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_b
    iget-boolean v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->fillInside:Z

    .line 90
    .line 91
    if-eqz v0, :cond_d

    .line 92
    .line 93
    if-eqz p2, :cond_c

    .line 94
    .line 95
    const-string v0, "4172"

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_c
    const-string v0, "4161"

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_d
    if-eqz p2, :cond_e

    .line 102
    .line 103
    const-string v0, "4173"

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_e
    const-string v0, "4162"

    .line 107
    .line 108
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_f

    .line 113
    .line 114
    const-string v2, "403"

    .line 115
    .line 116
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_f
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v0, v0, Li50/o;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;

    .line 124
    .line 125
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;->e:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 126
    .line 127
    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->copy(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;->e:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 131
    .line 132
    if-nez v2, :cond_10

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_10
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;->n(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v2}, Lr10/a;->k(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->g()Ls00/a;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez p3, :cond_11

    .line 147
    .line 148
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 149
    .line 150
    const/4 v2, 0x2

    .line 151
    invoke-virtual {p3, v2}, Lq00/s;->i(I)I

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    const/16 v2, 0x12

    .line 156
    .line 157
    if-ne p3, v2, :cond_11

    .line 158
    .line 159
    move v3, v4

    .line 160
    :cond_11
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->b:Lb20/e;

    .line 161
    .line 162
    invoke-interface {p3, v3, v0}, Lb20/e;->o(ZLs00/a;)V

    .line 163
    .line 164
    .line 165
    if-eqz v1, :cond_13

    .line 166
    .line 167
    if-eqz p2, :cond_12

    .line 168
    .line 169
    invoke-interface {p3}, Lb20/e;->getActivity()Landroid/app/Activity;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 174
    .line 175
    invoke-interface {p2}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->invalidateOptionsMenuOnComposerScreen()V

    .line 176
    .line 177
    .line 178
    :cond_12
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->onUpdatedLaserPen(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)V

    .line 179
    .line 180
    .line 181
    :cond_13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string/jumbo p2, "setLaserPenInfo "

    .line 184
    .line 185
    .line 186
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    iget-object p0, p0, Li50/o;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;

    .line 194
    .line 195
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;->e:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 196
    .line 197
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;->n(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->a0:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public setLastStateHandwritingHelp(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 2
    .line 3
    invoke-interface {p0}, Li50/d;->D()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->l(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setPageCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->X:I

    .line 2
    .line 3
    return-void
.end method

.method public setPageIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->Y:I

    .line 2
    .line 3
    return-void
.end method

.method public setPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->x:Ltw/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltw/a;->C(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-interface {v0, v2}, Li50/d;->X(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 18
    .line 19
    sget-object v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->GRADIENT:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Li50/d;->o(Ljava/lang/String;[I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 34
    .line 35
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 36
    .line 37
    iget v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 38
    .line 39
    invoke-interface {v0, v3, v2}, Li50/d;->v(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 43
    .line 44
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 45
    .line 46
    invoke-interface {v0, v2}, Li50/d;->L(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 50
    .line 51
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 52
    .line 53
    invoke-interface {v0, v2}, Li50/d;->F(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 60
    .line 61
    invoke-interface {p0, v1}, Li50/g;->R(Z)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public setQuickColorInfo(I[F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->P:Li50/m;

    .line 2
    .line 3
    iget-object v0, v0, Li50/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Li50/o;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/v;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/v;->e:[Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/u;

    .line 12
    .line 13
    aget-object v1, v1, p1

    .line 14
    .line 15
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/u;->a:[F

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {p2, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/v;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {v0, p2}, Lr10/a;->k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c:Li50/o;

    .line 32
    .line 33
    iget-object p0, p0, Li50/o;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/v;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/v;->e:[Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/u;

    .line 36
    .line 37
    aget-object p0, p0, p1

    .line 38
    .line 39
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/u;->a:[F

    .line 40
    .line 41
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->HSVToColor([F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-interface {p2, p1, p0}, Li50/d;->H(II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public setQuickSizeInfo(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->M:Ldq/r;

    .line 2
    .line 3
    iget-object v0, v0, Ldq/r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Li50/o;->u:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/x;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/x;->e:[Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/w;

    .line 14
    .line 15
    aget-object v1, v1, p1

    .line 16
    .line 17
    iput p2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/w;->a:I

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/x;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lr10/a;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 27
    .line 28
    invoke-interface {p0, p1, p2}, Li50/d;->l(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setRemoverSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->z:Li50/n;

    .line 2
    .line 3
    iget-object v1, v0, Li50/n;->a:Lq00/s;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lq00/s;->A(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Li50/n;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Li50/o;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;->e:Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;->n(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;->f:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string/jumbo v3, "saveRemoverData : "

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lr10/a;->k(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    invoke-interface {p1, v0}, Li50/d;->X(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    invoke-interface {p1, v0}, Li50/g;->i(I)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->H:Li50/k;

    .line 59
    .line 60
    invoke-virtual {p0}, Li50/k;->a()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public setSelectionSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq00/s;->B(Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c:Li50/o;

    .line 7
    .line 8
    iget-object v0, v0, Li50/o;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/z;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/z;->e:Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

    .line 11
    .line 12
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->type:I

    .line 13
    .line 14
    iput v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->type:I

    .line 15
    .line 16
    iget-boolean v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->includePartiallySelected:Z

    .line 17
    .line 18
    iput-boolean v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->includePartiallySelected:Z

    .line 19
    .line 20
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/z;->n(Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/z;->f:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string/jumbo v4, "saveSelectionData : "

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lr10/a;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-interface {v0, v1}, Li50/d;->X(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 55
    .line 56
    iget p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->type:I

    .line 57
    .line 58
    invoke-interface {v0, p1}, Li50/d;->U(I)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->H:Li50/k;

    .line 62
    .line 63
    invoke-virtual {p0}, Li50/k;->a()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public setShapeRecognition(Z)V
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Lq00/s;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v1, v0}, Lq00/s;->D(II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v2, v1}, Lq00/s;->i(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->x()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setSolveMathEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Li50/d;->c0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStyleSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq00/s;->v(Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 9
    .line 10
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->color:I

    .line 11
    .line 12
    invoke-interface {v0, v1}, Li50/d;->y(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Li50/o;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->e:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;->copy(Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->type:I

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->isBlankShape:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->p()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public setTapePenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->A:Lhe/i;

    .line 2
    .line 3
    iget-object v1, v0, Lhe/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v2, v2, Li50/o;->B:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;->e:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Li50/o;->B:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 36
    .line 37
    invoke-direct {v3, p1}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;->e:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Lr10/a;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lhe/i;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lq00/s;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lq00/s;->x(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v1, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 57
    .line 58
    iget-boolean v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 59
    .line 60
    if-eq v1, v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lhe/i;->F(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 66
    .line 67
    const/high16 v1, 0x1000000

    .line 68
    .line 69
    invoke-interface {v0, v1}, Li50/d;->X(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 73
    .line 74
    sget-object v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->COLOR:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 75
    .line 76
    if-ne v0, v1, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 79
    .line 80
    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 81
    .line 82
    iget p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 83
    .line 84
    invoke-interface {v0, p1, v1}, Li50/d;->E(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 89
    .line 90
    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 91
    .line 92
    iget p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->patternId:I

    .line 93
    .line 94
    invoke-interface {v0, p1, v1}, Li50/d;->k(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 98
    .line 99
    invoke-interface {p0}, Li50/g;->L()V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    return-void
.end method

.method public setTwoPageView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->Z:Z

    .line 2
    .line 3
    return-void
.end method

.method public setZoomLock(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p:Lf50/j;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lf50/j;->y0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setZoomState(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p:Lf50/j;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lf50/j;->z0(Z)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lf50/j;->r(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public showCleanUpAndCTT()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 2
    .line 3
    invoke-interface {p0}, Li50/d;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showLanguageSettingDialog()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p:Lf50/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lf50/j;->l0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 15
    .line 16
    invoke-interface {p0}, Li50/d;->D()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->x:Z

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    :goto_0
    invoke-interface {v0, p0}, Li50/d;->x(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final u(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p:Lf50/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setAllTypePenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public undo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p:Lf50/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lf50/j;->L()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lf50/j;->p0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateChangeStyleSettingInfo()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0xd

    .line 3
    .line 4
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Lq00/s;->D(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Li50/o;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->e:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Lq00/s;->v(Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public updateHideAllTapeButton(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateHighlighterSettingInfo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 2
    .line 3
    invoke-interface {v0}, Li50/d;->S()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->y:Leh/h;

    .line 13
    .line 14
    iget-object v1, v0, Leh/h;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Li50/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;->n()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Leh/h;->p(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Leh/h;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lq00/s;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lq00/s;->x(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Li50/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;->n()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public updatePenSettingInfo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 2
    .line 3
    invoke-interface {v0}, Li50/d;->S()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->t()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->x:Ltw/a;

    .line 16
    .line 17
    iget-object v1, v0, Ltw/a;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;->p()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ltw/a;->D(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Ltw/a;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lq00/s;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lq00/s;->x(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;->p()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public updateRemoverSettingInfo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->z:Li50/n;

    .line 2
    .line 3
    iget-object v1, v0, Li50/n;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Li50/o;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;->e:Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 12
    .line 13
    iget-object v0, v0, Li50/n;->a:Lq00/s;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lq00/s;->A(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lq00/s;->D(II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->H:Li50/k;

    .line 25
    .line 26
    invoke-virtual {v0}, Li50/k;->a()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->t()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public updateSelectionSettingInfo()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0xa

    .line 3
    .line 4
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Lq00/s;->D(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Li50/o;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/z;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/z;->e:Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lq00/s;->B(Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->H:Li50/k;

    .line 21
    .line 22
    invoke-virtual {p0}, Li50/k;->a()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public updateTapeInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateTextMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Li50/d;->b0(Z)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setEasyWritingPad(Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 14
    .line 15
    invoke-interface {p0}, Li50/d;->O()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c:Li50/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Li50/o;->d()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lnc/e;

    .line 10
    .line 11
    iget-object v0, v0, Lnc/e;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x800

    .line 20
    .line 21
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c:Li50/o;

    .line 26
    .line 27
    iget-object v0, v0, Li50/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;->n()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, v0}, Lq00/s;->x(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c:Li50/o;

    .line 41
    .line 42
    iget-object v0, v0, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;->p()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, Lq00/s;->x(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c:Li50/o;

    .line 52
    .line 53
    iget-object v0, v0, Li50/o;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->e:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lq00/s;->v(Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c:Li50/o;

    .line 61
    .line 62
    iget-object v0, v0, Li50/o;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/z;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/z;->e:Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lq00/s;->B(Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c:Li50/o;

    .line 70
    .line 71
    iget-object v0, v0, Li50/o;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;->e:Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lq00/s;->A(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 79
    .line 80
    invoke-interface {p0}, Li50/d;->t()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final w(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->H:Li50/k;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Li50/k;->b(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget v2, v0, Li50/k;->a:I

    .line 11
    .line 12
    if-ne v2, v1, :cond_1

    .line 13
    .line 14
    iget-object v2, v0, Li50/k;->b:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {p1, v2}, Lq10/a;->a(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput v1, v0, Li50/k;->a:I

    .line 26
    .line 27
    iput-object p1, v0, Li50/k;->b:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 28
    .line 29
    sget-object v1, Li50/k;->d:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "notifyFavoriteIndexChanged index "

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v3, v0, Li50/k;->a:I

    .line 39
    .line 40
    invoke-static {v2, v3, v1}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Li50/k;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 50
    .line 51
    iget v0, v0, Li50/k;->a:I

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->s(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->g:Li50/f;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Li50/f;->setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final x()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li50/o;->d()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lnc/e;

    .line 12
    .line 13
    iget-object v0, v0, Lnc/e;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    const/4 v2, 0x6

    .line 24
    const/4 v3, 0x4

    .line 25
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    if-ne v0, v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;->p()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v3, v5

    .line 46
    :goto_0
    invoke-virtual {v4, v5, v3}, Lq00/s;->D(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2, v1}, Lq00/s;->D(II)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const/16 v6, 0x800

    .line 54
    .line 55
    if-ne v0, v6, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p0, p0, Li50/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;->n()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v3, 0x3

    .line 73
    :goto_1
    invoke-virtual {v4, v5, v3}, Lq00/s;->D(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2, v1}, Lq00/s;->D(II)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final y(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->n(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Li50/g;->t(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 16
    .line 17
    const/16 v0, 0x800

    .line 18
    .line 19
    invoke-interface {p1, v0}, Li50/d;->X(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 23
    .line 24
    const/16 p1, 0x100

    .line 25
    .line 26
    invoke-interface {p0, p1}, Li50/g;->i(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Li50/g;->m(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-interface {p1, v0}, Li50/d;->X(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-interface {p0, p1}, Li50/g;->i(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
