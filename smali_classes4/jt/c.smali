.class public Ljt/c;
.super Lcom/samsung/android/support/senl/nt/app/main/common/view/o;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static R:Ljava/lang/ref/WeakReference;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/CheckBox;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/view/View;

.field public G:I

.field public H:Landroidx/appcompat/widget/Toolbar;

.field public I:I

.field public J:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

.field public K:Ljt/b;

.field public L:Z

.field public M:Z

.field public N:Lrr/b;

.field public O:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;

.field public P:Landroidx/appcompat/widget/Toolbar;

.field public Q:Z

.field public final r:Lcom/samsung/android/support/senl/nt/app/main/common/view/l;

.field public final s:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

.field public t:Landroid/widget/TextView;

.field public u:Z

.field public v:Lo/b;

.field public w:Luk/ac/ed/ph/snuggletex/utilities/e;

.field public x:Z

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/c;Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;Lcom/samsung/android/support/senl/nt/app/main/common/view/m;Lcom/samsung/android/support/senl/nt/app/main/common/view/l;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/c;Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;Lcom/samsung/android/support/senl/nt/app/main/common/view/m;)V

    .line 2
    .line 3
    .line 4
    const/high16 p3, 0x40000

    .line 5
    .line 6
    iput p3, p0, Ljt/c;->I:I

    .line 7
    .line 8
    iput-object p4, p0, Ljt/c;->r:Lcom/samsung/android/support/senl/nt/app/main/common/view/l;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljt/c;->F()V

    .line 11
    .line 12
    .line 13
    new-instance p3, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 14
    .line 15
    invoke-interface {p4}, Lcom/samsung/android/support/senl/nt/app/main/common/view/l;->v()Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    new-instance v0, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 20
    .line 21
    const/16 v1, 0x14

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Luk/ac/ed/ph/snuggletex/utilities/e;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p3, p1, p2, p4, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/c;Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;ZLuk/ac/ed/ph/snuggletex/utilities/e;)V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Ljt/c;->s:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 30
    .line 31
    return-void
.end method

.method public static final z(Ljt/c;ZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljt/c;->y:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Ljt/c;->C:Landroid/view/View;

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    if-eqz p1, :cond_2

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    goto :goto_1

    .line 15
    :cond_2
    move-object v1, v0

    .line 16
    :goto_1
    if-eqz p1, :cond_3

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_3
    move-object v0, p0

    .line 20
    :goto_2
    const/4 p0, 0x0

    .line 21
    const/4 p1, 0x0

    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-eqz p2, :cond_4

    .line 25
    .line 26
    sget-object p2, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->k1:Ljava/util/WeakHashMap;

    .line 27
    .line 28
    const-string/jumbo p2, "showFloatingSelectionView"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p2}, Lr50/b;->l(Landroid/view/View;Ljava/lang/String;)Lcom/google/android/material/oneui/floatingactioncontainer/w0;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v3, Lcom/google/android/material/oneui/floatingactioncontainer/r0;

    .line 36
    .line 37
    invoke-direct {v3, v1, p0}, Lcom/google/android/material/oneui/floatingactioncontainer/r0;-><init>(Landroid/view/View;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-wide/16 v4, 0x96

    .line 49
    .line 50
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v4, Lcom/google/android/material/oneui/floatingactioncontainer/s0;

    .line 55
    .line 56
    invoke-direct {v4, p2, v3, p0}, Lcom/google/android/material/oneui/floatingactioncontainer/s0;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/w0;Lcom/google/android/material/oneui/floatingactioncontainer/r0;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v4, Landroidx/compose/ui/platform/m;

    .line 64
    .line 65
    const/4 v5, 0x6

    .line 66
    invoke-direct {v4, v5}, Landroidx/compose/ui/platform/m;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 70
    .line 71
    .line 72
    new-instance v2, Lcom/google/android/material/oneui/floatingactioncontainer/s0;

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-direct {v2, p2, v3, v4}, Lcom/google/android/material/oneui/floatingactioncontainer/s0;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/w0;Lcom/google/android/material/oneui/floatingactioncontainer/r0;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    const-string p2, "hideFloatingSelectionView"

    .line 82
    .line 83
    invoke-static {v0, p2}, Lr50/b;->l(Landroid/view/View;Ljava/lang/String;)Lcom/google/android/material/oneui/floatingactioncontainer/w0;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance v1, Lcom/google/android/material/oneui/floatingactioncontainer/r0;

    .line 88
    .line 89
    invoke-direct {v1, v0, v4}, Lcom/google/android/material/oneui/floatingactioncontainer/r0;-><init>(Landroid/view/View;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-wide/16 v2, 0x32

    .line 101
    .line 102
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v2, Lcom/google/android/material/oneui/floatingactioncontainer/t0;

    .line 107
    .line 108
    invoke-direct {v2, p2, v1, p0}, Lcom/google/android/material/oneui/floatingactioncontainer/t0;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/w0;Lcom/google/android/material/oneui/floatingactioncontainer/r0;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 112
    .line 113
    .line 114
    new-instance p0, Lcom/google/android/material/oneui/floatingactioncontainer/t0;

    .line 115
    .line 116
    invoke-direct {p0, p2, v1, v4}, Lcom/google/android/material/oneui/floatingactioncontainer/t0;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/w0;Lcom/google/android/material/oneui/floatingactioncontainer/r0;I)V

    .line 117
    .line 118
    .line 119
    const-wide/16 p1, 0x64

    .line 120
    .line 121
    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 146
    .line 147
    .line 148
    const/4 p0, 0x4

    .line 149
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final A(Lrr/a;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Ljt/c;->R:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v2, v1, Lf/p;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    check-cast v0, Lf/p;

    .line 16
    .line 17
    :cond_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->c()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :cond_3
    invoke-virtual {p0}, Ljt/c;->g()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lf/p;->getSupportActionBar()Lf/a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    instance-of v2, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    move-object v3, v0

    .line 54
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->z(Landroidx/appcompat/widget/Toolbar;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    new-instance v2, Lje/d;

    .line 60
    .line 61
    invoke-direct {v2, v0, p0, p1, v1}, Lje/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lf/p;->seslStartSupportActionModeForChild(Landroid/view/View;Lo/a;)Lo/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Ljt/c;->v:Lo/b;

    .line 69
    .line 70
    return-void
.end method

.method public final B()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->l:Landroid/widget/CheckBox;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->l:Landroid/widget/CheckBox;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->l:Landroid/widget/CheckBox;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->k:Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->k:Landroid/view/ViewGroup;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m:Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 41
    .line 42
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const v4, 0x7f070977

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 59
    .line 60
    invoke-virtual {p0}, Ljt/c;->i()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const v5, 0x7f070976

    .line 65
    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :goto_0
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 79
    .line 80
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 89
    .line 90
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 99
    .line 100
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public final C()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljt/c;->N:Lrr/b;

    .line 3
    .line 4
    iget-object v1, p0, Ljt/c;->v:Lo/b;

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->j:Landroid/view/View;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast v1, Landroid/view/ViewGroup;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->j:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->j:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->l()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Ljt/c;->x:Z

    .line 36
    .line 37
    invoke-virtual {v1}, Lo/b;->a()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Ljt/c;->x:Z

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Ljt/c;->S()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final D()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljt/c;->v:Lo/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Ljt/c;->w:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    :goto_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    invoke-virtual {v0}, Lo/b;->d()Lp/m;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lp/m;->clear()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lo/b;->d()Lp/m;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "getMenu(...)"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lo/b;->e()Landroid/view/MenuInflater;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object p0, p0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lct/b;

    .line 35
    .line 36
    iget-object p0, p0, Lct/b;->a:Lwl0/a;

    .line 37
    .line 38
    iget-object p0, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lzs/e;

    .line 41
    .line 42
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 43
    .line 44
    invoke-interface {p0, v1, v2}, Ljs/a;->z(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lo/b;->i()V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method public final E()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->b()Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/material/appbar/AppBarLayout;->B0:Lah/b;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lah/b;->b:I

    .line 13
    .line 14
    and-int/lit8 p0, p0, 0x4

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    return v0
.end method

.method public final F()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljt/c;->O:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator$Companion;->isSupported()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v2, v1, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-eqz v1, :cond_4

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getCustomHeaderCoordinator()Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    iput-object v1, p0, Ljt/c;->O:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;

    .line 45
    .line 46
    iput-object v0, p0, Ljt/c;->P:Landroidx/appcompat/widget/Toolbar;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljt/c;->E()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput-boolean v2, p0, Ljt/c;->Q:Z

    .line 53
    .line 54
    new-instance v2, Ljt/a;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v2, p0, v3}, Ljt/a;-><init>(Ljt/c;I)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Ljt/a;

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-direct {v3, p0, v4}, Ljt/a;-><init>(Ljt/c;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0, v2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;->registerHeaderView(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_1
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf/p;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v1, v2}, Ljt/c;->T(ILandroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Ljt/c;->t:Landroid/widget/TextView;

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const v1, 0x7f0a0347

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Landroid/widget/TextView;

    .line 36
    .line 37
    :cond_1
    iput-object v2, p0, Ljt/c;->t:Landroid/widget/TextView;

    .line 38
    .line 39
    :cond_2
    iget-object p0, p0, Ljt/c;->t:Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->k:Landroid/view/ViewGroup;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->l:Landroid/widget/CheckBox;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->n:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-boolean v0, p0, Ljt/c;->L:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-boolean v1, p0, Ljt/c;->L:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->c()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->r()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-boolean v0, p0, Ljt/c;->M:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iput-boolean v1, p0, Ljt/c;->M:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->c()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->r()V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_1
    return-void
.end method

.method public final I()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final J(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->n:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x3ecccccd    # 0.4f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v3, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v1

    .line 15
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m:Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    move v3, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move v3, v1

    .line 27
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->k:Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    :cond_4
    iget-object v0, p0, Ljt/c;->A:Landroid/widget/TextView;

    .line 38
    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    move v3, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_5
    move v3, v1

    .line 46
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    :cond_6
    iget-object v0, p0, Ljt/c;->E:Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz v0, :cond_8

    .line 52
    .line 53
    if-eqz p1, :cond_7

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 57
    .line 58
    .line 59
    :cond_8
    iget-object v0, p0, Ljt/c;->z:Landroid/view/View;

    .line 60
    .line 61
    if-eqz v0, :cond_9

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 64
    .line 65
    .line 66
    :cond_9
    iget-object p0, p0, Ljt/c;->C:Landroid/view/View;

    .line 67
    .line 68
    if-eqz p0, :cond_a

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 71
    .line 72
    .line 73
    :cond_a
    return-void
.end method

.method public final K(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v0, 0x7f070a03

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v0, 0x7f070a02

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getTitleMarginStart()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    :goto_1
    return-void

    .line 46
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getTitleMarginTop()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getTitleMarginBottom()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p0, p1, v0, p1, v1}, Landroidx/appcompat/widget/Toolbar;->setTitleMargin(IIII)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final L(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljt/c;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "setToolbarCustomSubTitle#"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljt/c;->g()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->D0:Landroid/view/View;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->c(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->c(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 40
    .line 41
    const/4 v0, -0x2

    .line 42
    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    const/16 v0, 0x11

    .line 46
    .line 47
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 48
    .line 49
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->D0:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public final M(Lrr/a;Luk/ac/ed/ph/snuggletex/utilities/e;)V
    .locals 3

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ljt/c;->w:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 7
    .line 8
    iget-object v0, p0, Ljt/c;->v:Lo/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljt/c;->D()Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Ljt/c;->N:Lrr/b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iput-object p1, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p2, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v0, Ljt/c;->R:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/View;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    if-eq v0, v1, :cond_4

    .line 45
    .line 46
    const-string v0, "NotesActionMenuController"

    .line 47
    .line 48
    const-string/jumbo v1, "startSelectionActionMode# wait for the previous ActionMode bar to be released"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lrr/b;

    .line 55
    .line 56
    const/16 v1, 0x17

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v0, v1, v2}, Lrr/b;-><init>(IZ)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p2, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v0, p0, Ljt/c;->N:Lrr/b;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->c()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Ljt/c;->N:Lrr/b;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    new-instance p2, La30/k;

    .line 79
    .line 80
    const/16 v1, 0x13

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {p2, p0, v0, v2, v1}, La30/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v0, 0x10

    .line 87
    .line 88
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    :goto_0
    invoke-virtual {p0, p1}, Ljt/c;->A(Lrr/a;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final N(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->j:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljt/c;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "toggleActionModeToolbar : "

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0, p1}, Lf/n0;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->x(Lcom/samsung/android/support/senl/nt/app/main/common/view/n;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljt/c;->S()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    move-object p1, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getTitleTextView()Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->w(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {p0}, Ljt/c;->B()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->q()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljt/c;->H()V

    .line 55
    .line 56
    .line 57
    const p1, 0x7f130a56

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->u(IZ)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public O(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljt/c;->s:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->c:Z

    .line 5
    .line 6
    return-void
.end method

.method public P()V
    .locals 4

    .line 1
    invoke-static {}, Lio/b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ljt/c;->r:Lcom/samsung/android/support/senl/nt/app/main/common/view/l;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/l;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->y(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, p0, Ljt/c;->v:Lo/b;

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Ljt/c;->N:Lrr/b;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string/jumbo v3, "updateDrawerIconWithBadge# hasBadge, "

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v3, ", modeIndex: "

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "NotesActionMenuController"

    .line 51
    .line 52
    invoke-static {v3, v2}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    xor-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p0, v2, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->p(ZZZ)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method public final Q(IZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljt/c;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "updateSelectedNoteCount "

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1, v0}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljt/c;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo p1, "updateSelectedNoteCount# fragment is not added"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, p0, Ljt/c;->v:Lo/b;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Ljt/c;->R(IZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v1, p0, Ljt/c;->N:Lrr/b;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    new-instance p0, Lkotlin/Pair;

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p0, v1, Lrr/b;->d:Ljava/lang/Object;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->k:Landroid/view/ViewGroup;

    .line 59
    .line 60
    const v2, 0x7f130a61

    .line 61
    .line 62
    .line 63
    const v3, 0x7f130a56

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->l:Landroid/widget/CheckBox;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/j0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_0
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m:Landroid/widget/TextView;

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->l:Landroid/widget/CheckBox;

    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->l:Landroid/widget/CheckBox;

    .line 108
    .line 109
    invoke-virtual {v2, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->k:Landroid/view/ViewGroup;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->d(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_5
    const/4 p2, 0x0

    .line 124
    if-nez p1, :cond_a

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m:Landroid/widget/TextView;

    .line 131
    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    iget-boolean p1, p0, Ljt/c;->L:Z

    .line 138
    .line 139
    if-nez p1, :cond_7

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    iput-boolean p2, p0, Ljt/c;->L:Z

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->c()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_8

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->r()V

    .line 151
    .line 152
    .line 153
    :cond_8
    :goto_1
    iget-boolean p1, p0, Ljt/c;->M:Z

    .line 154
    .line 155
    const/4 p2, 0x1

    .line 156
    if-ne p1, p2, :cond_9

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_9
    iput-boolean p2, p0, Ljt/c;->M:Z

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->c()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_10

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->r()V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/j0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_b

    .line 188
    .line 189
    const/16 v2, 0xa

    .line 190
    .line 191
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string v3, "/"

    .line 200
    .line 201
    invoke-static {v2, v3, p1}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    goto :goto_2

    .line 206
    :cond_b
    const-string v2, "/10"

    .line 207
    .line 208
    invoke-static {p1, v2}, Landroidx/glance/session/l;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    :goto_2
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m:Landroid/widget/TextView;

    .line 213
    .line 214
    if-eqz v2, :cond_c

    .line 215
    .line 216
    invoke-virtual {v2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_c
    invoke-virtual {p0}, Ljt/c;->i()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iget-boolean v2, p0, Ljt/c;->L:Z

    .line 224
    .line 225
    if-ne v2, p1, :cond_d

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_d
    iput-boolean p1, p0, Ljt/c;->L:Z

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->c()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_e

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->r()V

    .line 237
    .line 238
    .line 239
    :cond_e
    :goto_3
    iget-boolean p1, p0, Ljt/c;->M:Z

    .line 240
    .line 241
    if-nez p1, :cond_f

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_f
    iput-boolean p2, p0, Ljt/c;->M:Z

    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->c()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-eqz p1, :cond_10

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->r()V

    .line 253
    .line 254
    .line 255
    :cond_10
    :goto_4
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m:Landroid/widget/TextView;

    .line 256
    .line 257
    if-nez p1, :cond_11

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_11
    new-instance p2, Lcom/samsung/android/support/senl/nt/app/main/common/view/f;

    .line 261
    .line 262
    const/4 v2, 0x1

    .line 263
    invoke-direct {p2, p0, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/f;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/o;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 267
    .line 268
    .line 269
    :goto_5
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->w(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;->R()V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public final R(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const v1, 0x7f130a56

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f130a61

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/j0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->l:Landroid/widget/CheckBox;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, Ljt/c;->D:Landroid/widget/CheckBox;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p2, p0, Ljt/c;->B:Landroid/widget/TextView;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object p2, p0, Ljt/c;->E:Landroid/widget/TextView;

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->l:Landroid/widget/CheckBox;

    .line 64
    .line 65
    if-eqz p2, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->d(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p0, Ljt/c;->z:Landroid/view/View;

    .line 72
    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    iget-object p2, p0, Ljt/c;->C:Landroid/view/View;

    .line 79
    .line 80
    if-eqz p2, :cond_6

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    :cond_6
    invoke-virtual {p0}, Ljt/c;->g()V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 89
    .line 90
    if-eqz p0, :cond_7

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    :cond_7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;->R()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final S()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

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
    invoke-virtual {p0}, Ljt/c;->F()V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Ljt/d;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->j:Landroid/view/View;

    .line 32
    .line 33
    iget-object v3, p0, Ljt/c;->r:Lcom/samsung/android/support/senl/nt/app/main/common/view/l;

    .line 34
    .line 35
    const v4, 0x7f070a01

    .line 36
    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    const-string v5, "mActionModeView"

    .line 41
    .line 42
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/l;->c()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 58
    .line 59
    .line 60
    const v2, 0x7f0709fc

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 69
    .line 70
    .line 71
    const v2, 0x7f0709fb

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    iget-object v2, p0, Ljt/c;->s:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 80
    .line 81
    iget-boolean v2, v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->o:Z

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/l;->c()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    const v2, 0x7f070a00

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    const v2, 0x7f0709ff

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    :goto_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getContentInsetEnd()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    invoke-virtual {v1, v0, p0}, Landroidx/appcompat/widget/Toolbar;->setContentInsetsRelative(II)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final T(ILandroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    move-object p0, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getTitleTextView()Landroid/widget/TextView;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    if-nez p2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    const/4 v1, 0x0

    .line 24
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p2, v2, v3}, Landroid/view/View;->measure(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p2, v1, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 44
    .line 45
    .line 46
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 47
    .line 48
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "createBitmap(...)"

    .line 53
    .line 54
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Landroid/graphics/Canvas;

    .line 58
    .line 59
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {v3, p2, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v3, v1, v1, p2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0, v0, v3, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->a(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljt/c;->s:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget v1, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->M0:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A(ZZZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->n(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NotesActionMenuController"

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljt/c;->G()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lf/p;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v1, v0}, Ljt/c;->T(ILandroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljt/c;->r:Lcom/samsung/android/support/senl/nt/app/main/common/view/l;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/l;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljt/c;->v:Lo/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljt/c;->P:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ljt/c;->O:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;->unregisterHeaderView(Landroid/view/ViewGroup;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Ljt/c;->P:Landroidx/appcompat/widget/Toolbar;

    .line 14
    .line 15
    iput-object v0, p0, Ljt/c;->O:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;

    .line 16
    .line 17
    iput-object v0, p0, Ljt/c;->N:Lrr/b;

    .line 18
    .line 19
    iget-object v1, p0, Ljt/c;->v:Lo/b;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, 0x1

    .line 25
    iput-boolean v2, p0, Ljt/c;->x:Z

    .line 26
    .line 27
    invoke-virtual {v1}, Lo/b;->a()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, p0, Ljt/c;->x:Z

    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Ljt/c;->J:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getFloatingSlotProvider()Lcom/google/android/material/oneui/floatingactioncontainer/q0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Ljt/c;->K:Ljt/b;

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->setFloatingSlotProvider(Lcom/google/android/material/oneui/floatingactioncontainer/q0;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iput-object v0, p0, Ljt/c;->J:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 49
    .line 50
    iput-object v0, p0, Ljt/c;->K:Ljt/b;

    .line 51
    .line 52
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->k()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Ljt/c;->s:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->d:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 58
    .line 59
    iget-object v1, v1, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ljt/c;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->b()Lcom/google/android/material/appbar/AppBarLayout;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->j:Lcom/samsung/android/support/senl/nt/app/main/common/view/e0;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->o(Lg8/g;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->j:Lcom/samsung/android/support/senl/nt/app/main/common/view/e0;

    .line 77
    .line 78
    :cond_4
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->k:Lcom/samsung/android/support/senl/nt/app/main/common/view/h;

    .line 79
    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->o(Lg8/g;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->k:Lcom/samsung/android/support/senl/nt/app/main/common/view/h;

    .line 88
    .line 89
    :cond_6
    return-void
.end method
