.class public final Lbt/r0;
.super Lbt/d1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final u:Lio/grpc/c1;


# direct methods
.method public constructor <init>(Lwl0/a;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lbt/d1;-><init>(Lwl0/a;Z)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lio/grpc/c1;

    .line 6
    .line 7
    iget-object v0, p0, Lbt/b;->m:Ljt/c;

    .line 8
    .line 9
    iget-object v1, p0, Lbt/b;->h:Lrr/h;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1}, Lio/grpc/c1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/o;Lrr/h;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lbt/r0;->u:Lio/grpc/c1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final D(Landroid/view/Menu;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbt/d1;->t:Let/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Let/b;->t()V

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
    invoke-virtual {p0, p1}, Lbt/r0;->t0(Landroid/view/Menu;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lbt/r0;->u:Lio/grpc/c1;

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

.method public final G(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lbt/b;->G(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/d1;->t:Let/b;

    .line 5
    .line 6
    invoke-virtual {p0}, Let/b;->t()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final I()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbt/d1;->I()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lbt/r0;->u:Lio/grpc/c1;

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/grpc/c1;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final I0(Le60/h;)V
    .locals 2

    .line 1
    new-instance v0, Lbt/j;

    .line 2
    .line 3
    const/4 v1, 0x5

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
    const p2, 0x7f0a00ab

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iput-object p0, p1, Le60/h;->j:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method

.method public final h0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/d1;->t:Let/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const p0, 0x7f0f002a

    .line 7
    .line 8
    .line 9
    return p0
.end method

.method public final i0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "OriginSearchEditMode"

    .line 2
    .line 3
    return-object p0
.end method

.method public final p0(Ljq/c;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_1
    invoke-virtual {p0}, Lbt/b;->f0()Landroidx/fragment/app/o0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    const/4 v2, 0x1

    .line 24
    iget-object v3, p0, Lbt/b;->h:Lrr/h;

    .line 25
    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    iget-object v4, p1, Ljq/c;->h:Landroid/view/View;

    .line 29
    .line 30
    if-nez v4, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p1, Ljq/c;->h:Landroid/view/View;

    .line 38
    .line 39
    instance-of v5, v3, Landroid/view/ViewGroup;

    .line 40
    .line 41
    if-eqz v5, :cond_6

    .line 42
    .line 43
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-nez v5, :cond_4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    iget-object p1, p1, Ljq/c;->l:[F

    .line 49
    .line 50
    check-cast v3, Landroid/view/ViewGroup;

    .line 51
    .line 52
    check-cast v4, Landroid/view/ViewGroup;

    .line 53
    .line 54
    aget v5, p1, v1

    .line 55
    .line 56
    aget p1, p1, v2

    .line 57
    .line 58
    invoke-static {v3, v4, v5, p1}, Lcom/samsung/android/support/senl/nt/base/winset/util/AnchorViewUtils;->getAnchorView(Landroid/view/ViewGroup;Landroid/view/ViewGroup;FF)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_1

    .line 63
    :cond_5
    :goto_0
    const/4 v4, 0x0

    .line 64
    :cond_6
    :goto_1
    if-nez v4, :cond_7

    .line 65
    .line 66
    :goto_2
    return v1

    .line 67
    :cond_7
    invoke-virtual {v0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Le60/h;

    .line 72
    .line 73
    iget-object v3, p0, Lbt/b;->g:Landroid/content/Context;

    .line 74
    .line 75
    const v5, 0x800003

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v3, v4, v5}, Le60/h;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lbt/r0;->h0()I

    .line 82
    .line 83
    .line 84
    const v3, 0x7f0f002a

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Le60/h;->d()Landroid/view/Menu;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {p1, v3, v5}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Le60/h;->d()Landroid/view/Menu;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const v5, 0x7f0a0066

    .line 99
    .line 100
    .line 101
    invoke-interface {v3, v5}, Landroid/view/Menu;->removeItem(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Le60/h;->d()Landroid/view/Menu;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {p0, v3}, Lbt/d1;->N(Landroid/view/Menu;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0, v4, p1}, Lbt/r0;->b0(Le60/h;Landroid/view/View;Landroid/view/MenuInflater;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lbt/r0;->I0(Le60/h;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Le60/h;->f(Z)V

    .line 118
    .line 119
    .line 120
    return v2
.end method

.method public final t0(Landroid/view/Menu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/d1;->t:Let/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Let/b;->r(Landroid/view/Menu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbt/d1;->w0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/r0;->u:Lio/grpc/c1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lio/grpc/c1;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/d1;->t:Let/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lct/b;->d(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
