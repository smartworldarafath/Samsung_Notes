.class public Lob0/a;
.super Lc60/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkb0/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc60/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Y()Lio/netty/channel/x1;
    .locals 1

    .line 1
    new-instance p0, Lcb0/a;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {p0, v0}, Lcb0/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final o(Lb50/d;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->setHasOptionsMenu(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lc60/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lqb0/a;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1, p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;-><init>(Landroidx/fragment/app/o0;Lc60/d;Lb50/d;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lc60/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->f()V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->f:Ls70/a;

    .line 27
    .line 28
    iget-object v0, p1, Ls70/a;->b:Lb50/d;

    .line 29
    .line 30
    invoke-virtual {v0}, Lb50/d;->m()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lb50/d;->r()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object p1, p1, Ls70/a;->a:Landroid/widget/ImageView;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lc60/d;->W()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final r0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
