.class public final Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout$FloatingToolbarBehavior;
.super Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout$FloatingTopBehavior;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FloatingToolbarBehavior"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;",
        ">",
        "Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout$FloatingTopBehavior<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003B\u001b\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout$FloatingToolbarBehavior;",
        "Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;",
        "T",
        "Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout$FloatingTopBehavior;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "material_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout$FloatingTopBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic h(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout$FloatingToolbarBehavior;->w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final p(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 2
    .line 3
    const-string p5, "directTargetChild"

    .line 4
    .line 5
    invoke-static {p3, p5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p3, "target"

    .line 9
    .line 10
    invoke-static {p4, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout$FloatingToolbarBehavior;->x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final bridge synthetic s(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/oneui/floatingactioncontainer/n0;I)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout$FloatingToolbarBehavior;->w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final u(IILcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;)V
    .locals 4

    .line 1
    check-cast p3, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout$FloatingTopBehavior;->u(IILcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_VISIBILITY:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 7
    .line 8
    invoke-static {p0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "["

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "] "

    .line 22
    .line 23
    const-string v2, "onAppBarStateChanged 0x"

    .line 24
    .line 25
    invoke-static {p0, v0, v1, v2}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, " -> 0x"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {p3}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p3, p0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    const/4 p0, 0x4

    .line 75
    const/4 v0, 0x0

    .line 76
    const/4 v1, 0x1

    .line 77
    if-ne p2, p0, :cond_1

    .line 78
    .line 79
    and-int/2addr p1, p0

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p3, v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->Q(ZZ)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    and-int/lit8 v2, p2, 0x4

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    and-int/2addr p1, v3

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p3, v0, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->Q(ZZ)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    if-ne p2, v3, :cond_3

    .line 99
    .line 100
    invoke-virtual {p3, v1, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->Q(ZZ)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    invoke-virtual {p3}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->getToolbar$material_release()Landroidx/appcompat/widget/Toolbar;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    and-int/2addr p0, p2

    .line 110
    if-nez p0, :cond_4

    .line 111
    .line 112
    move v0, v1

    .line 113
    :cond_4
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->seslSetEatingTouchOnly(Z)V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void
.end method

.method public final bridge synthetic v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;I)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout$FloatingToolbarBehavior;->w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout$FloatingTopBehavior;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getAppBarLayout$material_release()Lcom/google/android/material/appbar/AppBarLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p2, v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->R(Lcom/google/android/material/appbar/AppBarLayout;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->getToolbar$material_release()Landroidx/appcompat/widget/Toolbar;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/material/appbar/AppBarLayout;->B0:Lah/b;

    .line 22
    .line 23
    iget v0, v0, Lah/b;->b:I

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x4

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/Toolbar;->seslSetEatingTouchOnly(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout$FloatingToolbarBehavior;->x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;)V

    .line 35
    .line 36
    .line 37
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout$FloatingTopBehavior;->v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e(Landroid/view/View;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getDependencies(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->o(Ljava/util/List;)Lcom/google/android/material/appbar/AppBarLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_f

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getNestedScrollView()Landroidx/core/widget/NestedScrollView;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_0
    iget-boolean v3, v1, Lcom/google/android/material/appbar/AppBarLayout;->D0:Z

    .line 29
    .line 30
    if-eqz v3, :cond_f

    .line 31
    .line 32
    if-eqz v2, :cond_f

    .line 33
    .line 34
    sget-object v3, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->k1:Ljava/util/WeakHashMap;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getFloatingScrollableManager$material_release()Lj9/a;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v3, v3, Lj9/a;->a:Lk9/c;

    .line 41
    .line 42
    invoke-interface {v3}, Lk9/c;->r()Landroidx/core/widget/i0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v4, "isStateToHideCondition floatingScrollableView is not synced ("

    .line 55
    .line 56
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v4, ") != ("

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getFloatingScrollableManager$material_release()Lj9/a;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v4, v4, Lj9/a;->a:Lk9/c;

    .line 72
    .line 73
    invoke-interface {v4}, Lk9/c;->r()Landroidx/core/widget/i0;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 v4, 0x29

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v0, v3}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    const/4 v3, -0x1

    .line 93
    invoke-virtual {v2, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const-string v5, "] "

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const-string v7, "["

    .line 101
    .line 102
    const/4 v8, 0x1

    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    sget-object v3, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_VISIBILITY:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 106
    .line 107
    invoke-static {v3}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_2

    .line 112
    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v3, "] isStateToHideCondition reason: scrollable can scroll up"

    .line 126
    .line 127
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v0, v3}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_0
    move v3, v8

    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getAppBarLayout$material_release()Lcom/google/android/material/appbar/AppBarLayout;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_4

    .line 145
    .line 146
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    add-int/2addr v10, v9

    .line 155
    iget v4, v4, Lcom/google/android/material/appbar/AppBarLayout;->i0:F

    .line 156
    .line 157
    float-to-int v4, v4

    .line 158
    sub-int v4, v10, v4

    .line 159
    .line 160
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    goto :goto_1

    .line 165
    :cond_4
    move v4, v6

    .line 166
    move v10, v4

    .line 167
    :goto_1
    sget-object v9, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_VISIBILITY:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 168
    .line 169
    invoke-static {v9}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-eqz v11, :cond_6

    .line 174
    .line 175
    new-instance v11, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    new-instance v12, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v13, "isStateToHideCondition props: appBarOffset="

    .line 193
    .line 194
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v13, ", appBarRange="

    .line 201
    .line 202
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v13, ", coordinatorHeight="

    .line 209
    .line 210
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v13, ", appBarState=0x"

    .line 221
    .line 222
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getAppBarLayout$material_release()Lcom/google/android/material/appbar/AppBarLayout;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    if-eqz v13, :cond_5

    .line 230
    .line 231
    iget-object v13, v13, Lcom/google/android/material/appbar/AppBarLayout;->B0:Lah/b;

    .line 232
    .line 233
    if-eqz v13, :cond_5

    .line 234
    .line 235
    iget v13, v13, Lah/b;->b:I

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_5
    move v13, v6

    .line 239
    :goto_2
    invoke-static {v13}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-static {v0, v11}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getFloatingScrollableManager$material_release()Lj9/a;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    iget-object v11, v11, Lj9/a;->a:Lk9/c;

    .line 265
    .line 266
    invoke-interface {v11}, Lk9/c;->r()Landroidx/core/widget/i0;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    if-eqz v11, :cond_a

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getFloatingScrollableManager$material_release()Lj9/a;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-interface {v11}, Landroidx/core/widget/i0;->seslGetAvailableBounds()Landroid/graphics/Rect;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    if-eqz v11, :cond_7

    .line 284
    .line 285
    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    .line 286
    .line 287
    if-lez v11, :cond_7

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getAppBarLayout$material_release()Lcom/google/android/material/appbar/AppBarLayout;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    if-eqz v11, :cond_a

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getAppBarLayout$material_release()Lcom/google/android/material/appbar/AppBarLayout;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    if-eqz v11, :cond_9

    .line 301
    .line 302
    iget-object v12, v11, Lcom/google/android/material/appbar/AppBarLayout;->B0:Lah/b;

    .line 303
    .line 304
    iget v12, v12, Lah/b;->b:I

    .line 305
    .line 306
    and-int/lit8 v12, v12, 0x4

    .line 307
    .line 308
    if-eqz v12, :cond_8

    .line 309
    .line 310
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    goto :goto_3

    .line 315
    :cond_8
    move v12, v6

    .line 316
    :goto_3
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    add-int/2addr v11, v13

    .line 325
    iput v11, v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->d1:I

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_9
    move v12, v6

    .line 329
    :goto_4
    const-string v11, "Update avail rect because avail bottom is zero. update top="

    .line 330
    .line 331
    const-string v13, ", bottom="

    .line 332
    .line 333
    invoke-static {v12, v11, v13}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    iget v13, v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->d1:I

    .line 338
    .line 339
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-static {v0, v11}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iget v11, v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->d1:I

    .line 350
    .line 351
    const-string v13, "FloatingToolbarLayout_availBottom"

    .line 352
    .line 353
    const/16 v14, 0x8

    .line 354
    .line 355
    invoke-static {v0, v3, v11, v13, v14}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;->I(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;IILjava/lang/String;I)V

    .line 356
    .line 357
    .line 358
    const-string v11, "FloatingToolbarLayout_availTop"

    .line 359
    .line 360
    invoke-static {v0, v12, v3, v11, v14}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;->I(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;IILjava/lang/String;I)V

    .line 361
    .line 362
    .line 363
    :cond_a
    :goto_5
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getFloatingScrollableManager$material_release()Lj9/a;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getFloatingScrollableManager$material_release()Lj9/a;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    iget v12, v12, Lj9/a;->d:I

    .line 376
    .line 377
    iget-object v3, v3, Lj9/a;->a:Lk9/c;

    .line 378
    .line 379
    invoke-interface {v3, v11, v10, v4, v12}, Lk9/c;->p(IIII)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_c

    .line 384
    .line 385
    invoke-static {v9}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_b

    .line 390
    .line 391
    new-instance v3, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v4, "] isStateToHideCondition reason: scrollable content is in screen"

    .line 404
    .line 405
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-static {v0, v3}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_b
    move v3, v6

    .line 416
    goto :goto_6

    .line 417
    :cond_c
    invoke-static {v9}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_2

    .line 422
    .line 423
    new-instance v3, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v9}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string v4, "] isStateToHideCondition reason: content is not in screen, app decides"

    .line 436
    .line 437
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-static {v0, v3}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_0

    .line 448
    .line 449
    :goto_6
    sget-object v4, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_VISIBILITY:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 450
    .line 451
    invoke-static {v4}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    if-eqz v9, :cond_d

    .line 456
    .line 457
    new-instance v9, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    new-instance v4, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    const-string v5, "isStateToHideCondition="

    .line 475
    .line 476
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v5, " scrollable="

    .line 483
    .line 484
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-static {v2}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const/16 v2, 0x20

    .line 495
    .line 496
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-static {v0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-static {v0, v2}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :cond_d
    if-eqz v3, :cond_e

    .line 521
    .line 522
    invoke-virtual {v1, v8}, Lcom/google/android/material/appbar/AppBarLayout;->l(Z)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :cond_e
    invoke-virtual {v1, v6}, Lcom/google/android/material/appbar/AppBarLayout;->l(Z)V

    .line 527
    .line 528
    .line 529
    const-string v0, "Force disable floating appbar because of it is no scrollable"

    .line 530
    .line 531
    invoke-static {p0, v0}, Lr2/a;->c(Le9/a;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :cond_f
    return-void
.end method
