.class public final Lzo/c;
.super Lg80/m;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final J:Lr7/b;

.field public final K:Landroid/view/View;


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
    invoke-direct {p0}, Lg80/m;-><init>()V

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 18
    .line 19
    iput-object v0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 20
    .line 21
    const v0, 0x7f0a091e

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lzo/c;->K:Landroid/view/View;

    .line 29
    .line 30
    new-instance p2, Lr7/b;

    .line 31
    .line 32
    new-instance v0, Lo30/h1;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lo30/h1;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, p1, v0}, Lr7/b;-><init>(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;Lzo/f;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lzo/c;->J:Lr7/b;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg80/m;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    iget-object v1, p0, Lzo/c;->J:Lr7/b;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lr7/b;->c(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget v2, p0, Lg80/a1;->e:I

    .line 19
    .line 20
    invoke-virtual {v1, v2, v0}, Lr7/b;->d(II)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-super {p0, p1}, Lg80/m;->g(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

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
    invoke-super {p0, p1, p2, p3}, Lg80/m;->p(Landroid/view/View;IZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object p2, p0, Lzo/c;->J:Lr7/b;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lr7/b;->c(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget p0, p0, Lg80/a1;->e:I

    .line 23
    .line 24
    invoke-virtual {p2, p0, p1}, Lr7/b;->d(II)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final q(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    iget-object p3, p0, Lzo/c;->K:Landroid/view/View;

    .line 4
    .line 5
    iget-object p0, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-interface {p1, p2, p3, p0}, Lg80/t2;->C(ILandroid/view/View;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
