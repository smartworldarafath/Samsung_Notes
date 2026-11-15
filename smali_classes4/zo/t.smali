.class public final Lzo/t;
.super Lg80/j2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final H:Lr7/b;

.field public final I:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lg80/j2;-><init>()V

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
    const v0, 0x7f0a08be

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lzo/t;->I:Landroid/view/View;

    .line 29
    .line 30
    new-instance p2, Lr7/b;

    .line 31
    .line 32
    new-instance v0, Lqh0/k;

    .line 33
    .line 34
    const/16 v1, 0xa

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, Lqh0/k;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p2, p1, v0}, Lr7/b;-><init>(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;Lzo/f;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lzo/t;->H:Lr7/b;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final g(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg80/j2;->k()Z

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
    iget-object v1, p0, Lzo/t;->H:Lr7/b;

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
    invoke-super {p0, p1}, Lg80/j2;->g(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final o(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lg80/j2;->p(Landroid/view/View;IZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lg80/j2;->q:Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lzo/t;->H:Lr7/b;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lr7/b;->c(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget p3, p0, Lg80/a1;->e:I

    .line 23
    .line 24
    invoke-virtual {p1, p3, p2}, Lr7/b;->d(II)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lzo/t;->I:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    const p1, 0x3ecccccd    # 0.4f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
