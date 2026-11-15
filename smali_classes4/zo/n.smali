.class public final Lzo/n;
.super Lg80/n1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final j:Lr7/b;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lg80/n1;-><init>()V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a061d

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 18
    .line 19
    iput-object p2, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 20
    .line 21
    new-instance p2, Lr7/b;

    .line 22
    .line 23
    new-instance v0, Lo60/f;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lo60/f;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p2, p1, v0}, Lr7/b;-><init>(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;Lzo/f;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lzo/n;->j:Lr7/b;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final o(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;)V
    .locals 0

    .line 1
    const-string p0, "floatingContainer"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lg80/n1;->p(Landroid/view/View;IZ)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lzo/n;->s()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final r(Z)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lg80/n1;->r(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lzo/n;->s()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 11
    .line 12
    check-cast p1, Lg80/s2;

    .line 13
    .line 14
    iget-object p1, p1, Lg80/s2;->l:Lf50/j;

    .line 15
    .line 16
    invoke-interface {p1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 21
    .line 22
    check-cast p0, Lg80/s2;

    .line 23
    .line 24
    invoke-virtual {p0}, Lg80/s2;->X()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->y(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    iget v1, p0, Lg80/a1;->d:I

    .line 4
    .line 5
    check-cast v0, Lg80/s2;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lg80/s2;->P(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0x8

    .line 16
    .line 17
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "onVisibilityChanged "

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "InAppSettingPenSizeLayout"

    .line 32
    .line 33
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lzo/n;->j:Lr7/b;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lr7/b;->c(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
