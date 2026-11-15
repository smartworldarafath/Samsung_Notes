.class public final Lbt/w;
.super Lbt/z;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lct/a;


# instance fields
.field public final J:Let/a;

.field public final K:Lio/grpc/c1;


# direct methods
.method public constructor <init>(Lwl0/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lbt/z;-><init>(Lwl0/a;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Let/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, p0, v1}, Let/a;-><init>(Lwl0/a;Lct/a;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbt/w;->J:Let/a;

    .line 11
    .line 12
    new-instance p1, Lio/grpc/c1;

    .line 13
    .line 14
    iget-object v0, p0, Lbt/b;->m:Ljt/c;

    .line 15
    .line 16
    iget-object v1, p0, Lbt/b;->h:Lrr/h;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, Lio/grpc/c1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/o;Lrr/h;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbt/w;->K:Lio/grpc/c1;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final D(Landroid/view/Menu;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbt/w;->J:Let/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Let/a;->u()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lbt/w;->t0(Landroid/view/Menu;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lbt/w;->K:Lio/grpc/c1;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lio/grpc/c1;->a(Landroid/view/Menu;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lbt/b;->m0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final D0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/w;->J:Let/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lct/b;->l(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/w;->J:Let/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Let/a;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final G(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lbt/b;->G(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/w;->J:Let/a;

    .line 5
    .line 6
    invoke-virtual {p0}, Let/a;->u()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbt/b;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/i;->q:Lkq/q;

    .line 5
    .line 6
    invoke-virtual {v0}, Lkq/q;->c()Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbt/w;->J:Let/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lct/b;->g()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lbt/b;->k:Lzs/e;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lzs/e;->q(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lbt/w;->K:Lio/grpc/c1;

    .line 27
    .line 28
    invoke-virtual {p0}, Lio/grpc/c1;->f()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final I0(Le60/h;)V
    .locals 2

    .line 1
    new-instance v0, Lbt/j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lbt/j;-><init>(Lbt/b;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Le60/h;->e(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final N(Landroid/view/Menu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/w;->J:Let/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Let/a;->s(Landroid/view/Menu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O(Lnq/b;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lnq/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 4
    .line 5
    iget-object v0, v0, Lcs/g;->f:Lyr/m;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lyr/m;->l(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lbt/w;->G(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final O0(Ljq/c;Landroid/widget/CheckBox;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lbt/w;->J:Let/a;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lct/b;->p(Ljq/c;Landroid/widget/CheckBox;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final U()V
    .locals 3

    .line 1
    iget-object p0, p0, Lbt/w;->J:Let/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/lit8 v1, v0, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Let/a;->u()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lct/b;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0, v1}, Lct/b;->o(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final V()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbt/w;->J:Let/a;

    .line 2
    .line 3
    iget-wide v0, p0, Lct/b;->h:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0xf

    .line 2
    .line 3
    return p0
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbt/b;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/b;->k:Lzs/e;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lzs/e;->v(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final b0(Le60/h;Landroid/view/View;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const p2, 0x7f0a009e

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-virtual {p0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const p2, 0x7f0a00a4

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iput-object p0, p1, Le60/h;->j:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbt/w;->b()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final g(IZ)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/w;->J:Let/a;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lct/b;->k(IZZ)V

    .line 5
    .line 6
    .line 7
    return v0
.end method

.method public final h0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/w;->J:Let/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Let/a;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "CoeditSpaceEditMode"

    .line 2
    .line 3
    return-object p0
.end method

.method public final onCustomKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/w;->J:Let/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lct/b;->e(ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/w;->J:Let/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lct/b;->j(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/w;->J:Let/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Let/a;->t(Landroid/view/MenuItem;Le60/h;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final t0(Landroid/view/Menu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/w;->J:Let/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Let/a;->s(Landroid/view/Menu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbt/z;->v(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/w;->J:Let/a;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lct/b;->f(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbt/w;->J:Let/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Let/a;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbt/i;->q:Lkq/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkq/q;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbt/w;->J:Let/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lct/b;->h()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbt/b;->k:Lzs/e;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lzs/e;->q(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lbt/w;->K:Lio/grpc/c1;

    .line 18
    .line 19
    invoke-virtual {p0}, Lio/grpc/c1;->g()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbt/z;->v(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/w;->J:Let/a;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lct/b;->n(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/w;->J:Let/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lct/b;->d(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
