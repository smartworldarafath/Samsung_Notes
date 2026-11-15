.class public final Lyt/b;
.super Lob0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lyt/b;",
        "Lob0/a;",
        "<init>",
        "()V",
        "ntApp_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final Y:Lzt/b;

.field public final Z:Lah/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lob0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzt/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lzt/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyt/b;->Y:Lzt/b;

    .line 10
    .line 11
    new-instance v0, Lah/b;

    .line 12
    .line 13
    const/16 v1, 0x13

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Lah/b;-><init>(IB)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lyt/b;->Z:Lah/b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final U(Landroid/view/View;Lh2/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "insets"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lc60/d;->b:Lz10/d;

    .line 13
    .line 14
    iget-object v0, v0, Lz10/d;->f:Ls50/r;

    .line 15
    .line 16
    invoke-virtual {v0}, Ls50/r;->isSearchMode()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p0, p0, Lyt/b;->Y:Lzt/b;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2, v0}, Lzt/b;->b(Landroid/view/View;Lh2/c;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final Z()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyt/b;->Y:Lzt/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const p0, 0x7f0d025a

    .line 7
    .line 8
    .line 9
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lyt/b;->Y:Lzt/b;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lzt/b;->c(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1}, Lc60/d;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lc60/d;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lc60/d;->b:Lz10/d;

    .line 11
    .line 12
    iget-object p2, p2, Lz10/d;->f:Ls50/r;

    .line 13
    .line 14
    invoke-virtual {p2}, Ls50/r;->isSearchMode()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object p0, p0, Lyt/b;->Y:Lzt/b;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lzt/b;->f(Landroid/view/View;Z)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lyt/b;->Y:Lzt/b;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lzt/b;->c(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lc60/d;->onResume()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lc60/d;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "key_composer_result_controller_request_code"

    .line 10
    .line 11
    iget-object p0, p0, Lyt/b;->Z:Lah/b;

    .line 12
    .line 13
    iget p0, p0, Lah/b;->b:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyt/b;->Z:Lah/b;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "key_composer_result_controller_request_code"

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lah/b;->b:I

    .line 20
    .line 21
    return-void
.end method

.method public final t0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyt/b;->Z:Lah/b;

    .line 2
    .line 3
    iput p1, p0, Lah/b;->b:I

    .line 4
    .line 5
    return-void
.end method

.method public final x(ILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc60/d;->b:Lz10/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lz10/d;->b:Ls50/a;

    .line 6
    .line 7
    iget-object v0, v0, Ls50/a;->c:Lp20/b;

    .line 8
    .line 9
    iget-object v0, v0, Lp20/b;->u:Lp50/i;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lp50/i;->C()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lyt/b;->Z:Lah/b;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1, p1, p2}, Lah/b;->h(Landroidx/fragment/app/o0;ILandroid/content/Intent;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-super {p0, p1, p2}, Lc60/d;->x(ILandroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
