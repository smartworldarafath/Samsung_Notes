.class public final Lfa/i;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic g0:I


# instance fields
.field public A:Landroid/view/View;

.field public H:Landroid/widget/TextView;

.field public M:Z

.field public final P:Landroid/graphics/Rect;

.field public Q:F

.field public S:Z

.field public U:Landroid/graphics/drawable/Drawable;

.field public V:Z

.field public a:Lfa/f;

.field public a0:Z

.field public b:Landroid/widget/TextView;

.field public b0:I

.field public c:Landroid/widget/ImageView;

.field public final c0:Lfa/h;

.field public d:Landroid/view/View;

.field public d0:I

.field public e0:Z

.field public f:Lj8/a;

.field public final synthetic f0:Lcom/google/android/material/tabs/TabLayout;

.field public g:Landroid/view/View;

.field public i:Landroid/widget/TextView;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/graphics/drawable/Drawable;

.field public v:I

.field public w:Z

.field public x:I

.field public y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public z:Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/material/tabs/TabLayout;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lfa/i;->f0:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lfa/i;->v:I

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lfa/i;->P:Landroid/graphics/Rect;

    .line 16
    .line 17
    const/high16 v0, -0x40800000    # -1.0f

    .line 18
    .line 19
    iput v0, p0, Lfa/i;->Q:F

    .line 20
    .line 21
    new-instance v0, Lfa/h;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lfa/h;-><init>(Lfa/i;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lfa/i;->c0:Lfa/h;

    .line 27
    .line 28
    new-instance v0, Landroidx/preference/n0;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, v1}, Landroidx/preference/n0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lfa/i;->i(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x11

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, p2, Lcom/google/android/material/tabs/TabLayout;->j0:Z

    .line 43
    .line 44
    xor-int/2addr p1, v1

    .line 45
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 52
    .line 53
    .line 54
    iget p1, p2, Lcom/google/android/material/tabs/TabLayout;->C0:I

    .line 55
    .line 56
    if-ne p1, v1, :cond_0

    .line 57
    .line 58
    iget p1, p2, Lcom/google/android/material/tabs/TabLayout;->w:I

    .line 59
    .line 60
    iget p2, p2, Lcom/google/android/material/tabs/TabLayout;->x:I

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, v0, p1, v0, p2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const p2, 0x7f070efd

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lfa/i;->x:I

    .line 78
    .line 79
    return-void
.end method

.method private getBadge()Lj8/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lfa/i;->f:Lj8/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private getOrCreateBadge()Lj8/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lfa/i;->f:Lj8/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lj8/a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v0, v2}, Lj8/a;-><init>(Landroid/content/Context;Lcom/google/android/material/badge/BadgeState$State;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lfa/i;->f:Lj8/a;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lfa/i;->f()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lfa/i;->f:Lj8/a;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "Unable to create badge"

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfa/i;->z:Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lfa/i;->d0:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lfa/i;->e0:Z

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;->setSelectedIndicatorColor(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-boolean p1, p0, Lfa/i;->M:Z

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-static {p0, v0}, Landroidx/appcompat/widget/j6;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lfa/i;->M:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Lfa/i;->a:Lfa/f;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object v0, p1, Lfa/f;->b:Ljava/lang/CharSequence;

    .line 27
    .line 28
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    :cond_3
    :goto_0
    return-void

    .line 35
    :cond_4
    invoke-static {p0, v0}, Landroidx/appcompat/widget/j6;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lfa/i;->M:Z

    .line 40
    .line 41
    return-void
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/high16 v0, 0x437f0000    # 255.0f

    .line 17
    .line 18
    mul-float/2addr p1, v0

    .line 19
    float-to-int p1, p1

    .line 20
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfa/i;->f0:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/android/material/tabs/TabLayout;->C0:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, Lfa/i;->z:Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/lit8 v1, v0, 0x1

    .line 19
    .line 20
    iget-boolean v2, p0, Lfa/i;->S:Z

    .line 21
    .line 22
    if-ne v2, v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iput-boolean v1, p0, Lfa/i;->S:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const v0, 0x7f080b50

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const v0, 0x7f080b4f

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const v0, 0x7f080b4c

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const v0, 0x7f080b4b

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v1, p0, Lfa/i;->z:Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v2, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p0, Lfa/i;->e0:Z

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object v0, p0, Lfa/i;->z:Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;

    .line 76
    .line 77
    iget p0, p0, Lfa/i;->d0:I

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;->setSelectedIndicatorColor(I)V

    .line 80
    .line 81
    .line 82
    :cond_5
    :goto_1
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfa/i;->f:Lj8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lfa/i;->d:Landroid/view/View;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Lfa/i;->f:Lj8/a;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v1}, Lj8/a;->e()Landroid/widget/FrameLayout;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lj8/a;->e()Landroid/widget/FrameLayout;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iput-object v2, p0, Lfa/i;->d:Landroid/view/View;

    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfa/i;->f:Lj8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, Lfa/i;->g:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lfa/i;->e()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lfa/i;->c:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v3, p0, Lfa/i;->a:Lfa/f;

    .line 20
    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    iget-object v3, v3, Lfa/f;->a:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    iget-object v3, p0, Lfa/i;->d:Landroid/view/View;

    .line 28
    .line 29
    if-eq v3, v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lfa/i;->e()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lfa/i;->c:Landroid/widget/ImageView;

    .line 35
    .line 36
    iget-object v3, p0, Lfa/i;->f:Lj8/a;

    .line 37
    .line 38
    if-eqz v3, :cond_7

    .line 39
    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroid/view/ViewGroup;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v2, p0, Lfa/i;->f:Lj8/a;

    .line 63
    .line 64
    new-instance v3, Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0, v1}, Lj8/a;->j(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lj8/a;->e()Landroid/widget/FrameLayout;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {v2}, Lj8/a;->e()Landroid/widget/FrameLayout;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v2}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iput-object v0, p0, Lfa/i;->d:Landroid/view/View;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    invoke-virtual {p0, v0}, Lfa/i;->g(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    iget-object v0, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 107
    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    iget-object v3, p0, Lfa/i;->a:Lfa/f;

    .line 111
    .line 112
    if-eqz v3, :cond_9

    .line 113
    .line 114
    iget v3, v3, Lfa/f;->e:I

    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    if-ne v3, v4, :cond_9

    .line 118
    .line 119
    iget-object v3, p0, Lfa/i;->d:Landroid/view/View;

    .line 120
    .line 121
    if-eq v3, v0, :cond_8

    .line 122
    .line 123
    invoke-virtual {p0}, Lfa/i;->e()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 127
    .line 128
    iget-object v3, p0, Lfa/i;->f:Lj8/a;

    .line 129
    .line 130
    if-eqz v3, :cond_7

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Landroid/view/ViewGroup;

    .line 145
    .line 146
    if-eqz v3, :cond_5

    .line 147
    .line 148
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 152
    .line 153
    .line 154
    :cond_5
    iget-object v2, p0, Lfa/i;->f:Lj8/a;

    .line 155
    .line 156
    new-instance v3, Landroid/graphics/Rect;

    .line 157
    .line 158
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v0, v1}, Lj8/a;->j(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Lj8/a;->e()Landroid/widget/FrameLayout;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    invoke-virtual {v2}, Lj8/a;->e()Landroid/widget/FrameLayout;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1, v2}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 189
    .line 190
    .line 191
    :goto_1
    iput-object v0, p0, Lfa/i;->d:Landroid/view/View;

    .line 192
    .line 193
    :cond_7
    return-void

    .line 194
    :cond_8
    invoke-virtual {p0, v0}, Lfa/i;->g(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_9
    invoke-virtual {p0}, Lfa/i;->e()V

    .line 199
    .line 200
    .line 201
    :cond_a
    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/i;->f:Lj8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfa/i;->d:Landroid/view/View;

    .line 6
    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {v0, p1, p0}, Lj8/a;->j(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public getContentHeight()I
    .locals 8

    .line 1
    iget-object v0, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lfa/i;->c:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object p0, p0, Lfa/i;->g:Landroid/view/View;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    new-array v3, v2, [Landroid/view/View;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v0, v3, v4

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object v1, v3, v0

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    move p0, v4

    .line 20
    move v1, p0

    .line 21
    move v5, v1

    .line 22
    :goto_0
    if-ge v4, v2, :cond_3

    .line 23
    .line 24
    aget-object v6, v3, v4

    .line 25
    .line 26
    if-eqz v6, :cond_2

    .line 27
    .line 28
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_2

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_1
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {p0, v5}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    :goto_2
    move v5, v0

    .line 65
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sub-int/2addr p0, v1

    .line 69
    return p0
.end method

.method public getContentWidth()I
    .locals 8

    .line 1
    iget-object v0, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lfa/i;->c:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object p0, p0, Lfa/i;->g:Landroid/view/View;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    new-array v3, v2, [Landroid/view/View;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v0, v3, v4

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object v1, v3, v0

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    move p0, v4

    .line 20
    move v1, p0

    .line 21
    move v5, v1

    .line 22
    :goto_0
    if-ge v4, v2, :cond_3

    .line 23
    .line 24
    aget-object v6, v3, v4

    .line 25
    .line 26
    if-eqz v6, :cond_2

    .line 27
    .line 28
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_2

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_1
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {p0, v5}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    :goto_2
    move v5, v0

    .line 65
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sub-int/2addr p0, v1

    .line 69
    return p0
.end method

.method public getTab()Lfa/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lfa/i;->a:Lfa/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lfa/i;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfa/i;->a:Lfa/f;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, v0, Lfa/f;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, -0x1

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    iget v0, v0, Lfa/f;->c:I

    .line 20
    .line 21
    if-ne v1, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string v0, "Tab not attached to a TabLayout"

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    invoke-virtual {p0, v0}, Lfa/i;->setSelected(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final i(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfa/i;->f0:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/material/tabs/TabLayout;->b0:I

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lcom/google/android/material/tabs/TabLayout;->C0:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    invoke-static {p1, v1}, Lb6/d;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lfa/i;->q:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lfa/i;->q:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lfa/i;->q:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    sget-object v0, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lfa/i;->j()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lfa/i;->q:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    invoke-virtual {p0}, Lfa/i;->j()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final j()V
    .locals 14

    .line 1
    invoke-static {p0}, Lu2/a;->f(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iget-object v1, p0, Lfa/i;->P:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 8
    .line 9
    .line 10
    const/high16 v0, -0x40800000    # -1.0f

    .line 11
    .line 12
    iput v0, p0, Lfa/i;->Q:F

    .line 13
    .line 14
    iget-object v0, p0, Lfa/i;->f0:Lcom/google/android/material/tabs/TabLayout;

    .line 15
    .line 16
    iget v2, v0, Lcom/google/android/material/tabs/TabLayout;->C0:I

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v2, v3, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-ne v0, p0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lfa/i;->g:Landroid/view/View;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-gtz v0, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-object v0, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iget-object v0, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    sub-int v6, v0, v2

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v2, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    sub-int v7, v0, v2

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    const v2, 0x7f070f26

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const v2, 0x7f070f29

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    move-object v2, p0

    .line 109
    invoke-static/range {v2 .. v7}, Lu2/a;->c(Landroid/view/View;FIIII)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    invoke-virtual {v1, v4, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 116
    .line 117
    .line 118
    iput v3, v2, Lfa/i;->Q:F

    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    move-object v2, p0

    .line 122
    iget-object p0, v2, Lfa/i;->q:Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    instance-of p0, p0, Landroidx/appcompat/graphics/drawable/SeslRecoilDrawable;

    .line 125
    .line 126
    if-nez p0, :cond_4

    .line 127
    .line 128
    :cond_3
    :goto_1
    return-void

    .line 129
    :cond_4
    iget-boolean p0, v0, Lcom/google/android/material/tabs/TabLayout;->Z0:Z

    .line 130
    .line 131
    if-eqz p0, :cond_6

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->x()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_5

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    const/4 p0, 0x0

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    :goto_2
    iget p0, v0, Lcom/google/android/material/tabs/TabLayout;->N0:I

    .line 143
    .line 144
    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const v1, 0x7f070f08

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    neg-int v10, p0

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    move v12, v10

    .line 159
    move-object v8, v2

    .line 160
    invoke-static/range {v8 .. v13}, Lu2/a;->c(Landroid/view/View;FIIII)Z

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final k()V
    .locals 15

    .line 1
    iget-object v0, p0, Lfa/i;->a:Lfa/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Lfa/f;->d:Landroid/view/View;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v2, v1

    .line 10
    :goto_0
    const/16 v3, 0x8

    .line 11
    .line 12
    if-eqz v2, :cond_8

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eq v4, p0, :cond_3

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    check-cast v4, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v4, p0, Lfa/i;->g:Landroid/view/View;

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    check-cast v4, Landroid/view/ViewGroup;

    .line 38
    .line 39
    iget-object v5, p0, Lfa/i;->g:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iput-object v2, p0, Lfa/i;->g:Landroid/view/View;

    .line 48
    .line 49
    iget-object v4, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_4
    iget-object v4, p0, Lfa/i;->c:Landroid/widget/ImageView;

    .line 57
    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lfa/i;->c:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    iget-object v4, p0, Lfa/i;->H:Landroid/widget/TextView;

    .line 69
    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_6
    const v4, 0x1020014

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object v4, p0, Lfa/i;->i:Landroid/widget/TextView;

    .line 85
    .line 86
    if-eqz v4, :cond_7

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/widget/TextView;->getMaxLines()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iput v4, p0, Lfa/i;->v:I

    .line 93
    .line 94
    :cond_7
    const v4, 0x1020006

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Landroid/widget/ImageView;

    .line 102
    .line 103
    iput-object v2, p0, Lfa/i;->p:Landroid/widget/ImageView;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_8
    iget-object v2, p0, Lfa/i;->g:Landroid/view/View;

    .line 107
    .line 108
    if-eqz v2, :cond_9

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lfa/i;->g:Landroid/view/View;

    .line 114
    .line 115
    :cond_9
    iput-object v1, p0, Lfa/i;->i:Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v1, p0, Lfa/i;->p:Landroid/widget/ImageView;

    .line 118
    .line 119
    :goto_1
    iget-object v2, p0, Lfa/i;->g:Landroid/view/View;

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    if-nez v2, :cond_26

    .line 123
    .line 124
    iget-object v2, p0, Lfa/i;->a:Lfa/f;

    .line 125
    .line 126
    if-eqz v2, :cond_26

    .line 127
    .line 128
    iget-object v2, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 129
    .line 130
    const/4 v5, 0x2

    .line 131
    iget-object v6, p0, Lfa/i;->f0:Lcom/google/android/material/tabs/TabLayout;

    .line 132
    .line 133
    if-nez v2, :cond_c

    .line 134
    .line 135
    iget v2, v6, Lcom/google/android/material/tabs/TabLayout;->C0:I

    .line 136
    .line 137
    if-ne v2, v5, :cond_a

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const v7, 0x7f0d07cc

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v7, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 155
    .line 156
    iput-object v2, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const v7, 0x7f0d07cb

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v7, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 175
    .line 176
    iput-object v2, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 177
    .line 178
    const v7, 0x7f0a0a25

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iput-object v2, p0, Lfa/i;->A:Landroid/view/View;

    .line 186
    .line 187
    if-eqz v2, :cond_c

    .line 188
    .line 189
    iget-object v7, p0, Lfa/i;->a:Lfa/f;

    .line 190
    .line 191
    iget-object v7, v7, Lfa/f;->a:Landroid/graphics/drawable/Drawable;

    .line 192
    .line 193
    if-nez v7, :cond_c

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-static {v8}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_b

    .line 208
    .line 209
    const v8, 0x7f080b4a

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_b
    const v8, 0x7f080b49

    .line 214
    .line 215
    .line 216
    :goto_2
    invoke-virtual {v7, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    sget-object v8, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 221
    .line 222
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Lfa/i;->A:Landroid/view/View;

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    invoke-virtual {v2, v7}, Landroid/view/View;->setAlpha(F)V

    .line 229
    .line 230
    .line 231
    :cond_c
    :goto_3
    iget-object v2, p0, Lfa/i;->z:Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;

    .line 232
    .line 233
    if-nez v2, :cond_d

    .line 234
    .line 235
    iget-object v2, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 236
    .line 237
    const v7, 0x7f0a0938

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;

    .line 245
    .line 246
    iput-object v2, p0, Lfa/i;->z:Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;

    .line 247
    .line 248
    :cond_d
    iget-object v2, p0, Lfa/i;->z:Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;

    .line 249
    .line 250
    const/4 v7, -0x1

    .line 251
    if-nez v2, :cond_e

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_e
    iget v8, v6, Lcom/google/android/material/tabs/TabLayout;->C0:I

    .line 255
    .line 256
    if-eq v8, v5, :cond_f

    .line 257
    .line 258
    iget v2, v6, Lcom/google/android/material/tabs/TabLayout;->Q0:I

    .line 259
    .line 260
    invoke-virtual {p0, v2}, Lfa/i;->a(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_f
    iget v8, v6, Lcom/google/android/material/tabs/TabLayout;->R0:I

    .line 265
    .line 266
    if-eq v8, v7, :cond_10

    .line 267
    .line 268
    invoke-virtual {p0, v8}, Lfa/i;->a(I)V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_10
    iget-boolean v8, v6, Lcom/google/android/material/tabs/TabLayout;->S0:Z

    .line 273
    .line 274
    if-eqz v8, :cond_11

    .line 275
    .line 276
    iget v2, v6, Lcom/google/android/material/tabs/TabLayout;->Q0:I

    .line 277
    .line 278
    invoke-virtual {p0, v2}, Lfa/i;->a(I)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_11
    iget-boolean v8, p0, Lfa/i;->e0:Z

    .line 283
    .line 284
    if-eqz v8, :cond_13

    .line 285
    .line 286
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-eqz v2, :cond_12

    .line 291
    .line 292
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 293
    .line 294
    .line 295
    :cond_12
    iput-boolean v4, p0, Lfa/i;->e0:Z

    .line 296
    .line 297
    :cond_13
    :goto_4
    invoke-virtual {p0}, Lfa/i;->d()V

    .line 298
    .line 299
    .line 300
    iget-object v2, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 301
    .line 302
    const v8, 0x7f0a0fbb

    .line 303
    .line 304
    .line 305
    if-nez v2, :cond_14

    .line 306
    .line 307
    iget-object v2, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 308
    .line 309
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Landroid/widget/TextView;

    .line 314
    .line 315
    iput-object v2, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 316
    .line 317
    :cond_14
    iget-object v2, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 318
    .line 319
    invoke-virtual {v2}, Landroid/widget/TextView;->getMaxLines()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    iput v2, p0, Lfa/i;->v:I

    .line 324
    .line 325
    iget-object v2, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 326
    .line 327
    iget v9, v6, Lcom/google/android/material/tabs/TabLayout;->y:I

    .line 328
    .line 329
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_15

    .line 337
    .line 338
    iget v2, v6, Lcom/google/android/material/tabs/TabLayout;->A:I

    .line 339
    .line 340
    if-eq v2, v7, :cond_15

    .line 341
    .line 342
    iget-object v9, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 343
    .line 344
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_15
    iget-object v2, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 349
    .line 350
    iget v9, v6, Lcom/google/android/material/tabs/TabLayout;->z:I

    .line 351
    .line 352
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 353
    .line 354
    .line 355
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_16

    .line 360
    .line 361
    iget-object v2, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 362
    .line 363
    iget-object v9, v6, Lcom/google/android/material/tabs/TabLayout;->E0:Landroid/graphics/Typeface;

    .line 364
    .line 365
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_16
    iget-object v2, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 370
    .line 371
    iget-object v9, v6, Lcom/google/android/material/tabs/TabLayout;->F0:Landroid/graphics/Typeface;

    .line 372
    .line 373
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 374
    .line 375
    .line 376
    :goto_6
    iget-object v2, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 377
    .line 378
    iget v9, v6, Lcom/google/android/material/tabs/TabLayout;->U:F

    .line 379
    .line 380
    float-to-int v9, v9

    .line 381
    invoke-static {v6, v2, v9}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/TabLayout;Landroid/widget/TextView;I)V

    .line 382
    .line 383
    .line 384
    iget-object v2, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 385
    .line 386
    iget-object v9, v6, Lcom/google/android/material/tabs/TabLayout;->H:Landroid/content/res/ColorStateList;

    .line 387
    .line 388
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 389
    .line 390
    .line 391
    iget v2, v6, Lcom/google/android/material/tabs/TabLayout;->C0:I

    .line 392
    .line 393
    const v9, 0x7f0a0eee

    .line 394
    .line 395
    .line 396
    if-ne v2, v5, :cond_19

    .line 397
    .line 398
    iget-object v2, p0, Lfa/i;->H:Landroid/widget/TextView;

    .line 399
    .line 400
    if-nez v2, :cond_17

    .line 401
    .line 402
    iget-object v2, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 403
    .line 404
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Landroid/widget/TextView;

    .line 409
    .line 410
    iput-object v2, p0, Lfa/i;->H:Landroid/widget/TextView;

    .line 411
    .line 412
    :cond_17
    iget-object v2, p0, Lfa/i;->H:Landroid/widget/TextView;

    .line 413
    .line 414
    if-eqz v2, :cond_18

    .line 415
    .line 416
    iget v10, v6, Lcom/google/android/material/tabs/TabLayout;->W0:I

    .line 417
    .line 418
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 419
    .line 420
    .line 421
    iget-object v2, p0, Lfa/i;->H:Landroid/widget/TextView;

    .line 422
    .line 423
    iget-object v10, v6, Lcom/google/android/material/tabs/TabLayout;->X0:Landroid/content/res/ColorStateList;

    .line 424
    .line 425
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 426
    .line 427
    .line 428
    :cond_18
    iget-object v2, p0, Lfa/i;->H:Landroid/widget/TextView;

    .line 429
    .line 430
    if-eqz v2, :cond_19

    .line 431
    .line 432
    iget v10, v6, Lcom/google/android/material/tabs/TabLayout;->Y0:I

    .line 433
    .line 434
    invoke-static {v6, v2, v10}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/TabLayout;Landroid/widget/TextView;I)V

    .line 435
    .line 436
    .line 437
    :cond_19
    iget-object v2, p0, Lfa/i;->c:Landroid/widget/ImageView;

    .line 438
    .line 439
    if-nez v2, :cond_1a

    .line 440
    .line 441
    iget-object v2, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 442
    .line 443
    if-eqz v2, :cond_1a

    .line 444
    .line 445
    const v10, 0x7f0a08f9

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Landroid/widget/ImageView;

    .line 453
    .line 454
    iput-object v2, p0, Lfa/i;->c:Landroid/widget/ImageView;

    .line 455
    .line 456
    :cond_1a
    iget-object v2, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 457
    .line 458
    iget-object v10, p0, Lfa/i;->H:Landroid/widget/TextView;

    .line 459
    .line 460
    iget-object v11, p0, Lfa/i;->c:Landroid/widget/ImageView;

    .line 461
    .line 462
    const/4 v12, 0x1

    .line 463
    invoke-virtual {p0, v2, v11, v12}, Lfa/i;->l(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    .line 464
    .line 465
    .line 466
    if-eqz v10, :cond_1d

    .line 467
    .line 468
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    check-cast v11, Landroidx/constraintlayout/widget/f;

    .line 473
    .line 474
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    check-cast v13, Landroidx/constraintlayout/widget/f;

    .line 479
    .line 480
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 481
    .line 482
    .line 483
    move-result v14

    .line 484
    if-nez v14, :cond_1c

    .line 485
    .line 486
    iput v4, v11, Landroidx/constraintlayout/widget/f;->i:I

    .line 487
    .line 488
    iput v7, v11, Landroidx/constraintlayout/widget/f;->l:I

    .line 489
    .line 490
    iput v9, v11, Landroidx/constraintlayout/widget/f;->k:I

    .line 491
    .line 492
    iput v5, v11, Landroidx/constraintlayout/widget/f;->K:I

    .line 493
    .line 494
    iput v7, v13, Landroidx/constraintlayout/widget/f;->i:I

    .line 495
    .line 496
    iput v8, v13, Landroidx/constraintlayout/widget/f;->j:I

    .line 497
    .line 498
    iput v4, v13, Landroidx/constraintlayout/widget/f;->l:I

    .line 499
    .line 500
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    .line 502
    .line 503
    iget-object v8, p0, Lfa/i;->a:Lfa/f;

    .line 504
    .line 505
    iget v8, v8, Lfa/f;->e:I

    .line 506
    .line 507
    if-ne v8, v12, :cond_1b

    .line 508
    .line 509
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 510
    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_1b
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    .line 514
    .line 515
    .line 516
    :goto_7
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 517
    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_1c
    iput v4, v11, Landroidx/constraintlayout/widget/f;->i:I

    .line 521
    .line 522
    iput v4, v11, Landroidx/constraintlayout/widget/f;->l:I

    .line 523
    .line 524
    iput v7, v11, Landroidx/constraintlayout/widget/f;->k:I

    .line 525
    .line 526
    iput v4, v11, Landroidx/constraintlayout/widget/f;->K:I

    .line 527
    .line 528
    iput v7, v13, Landroidx/constraintlayout/widget/f;->i:I

    .line 529
    .line 530
    const v8, 0x7f0a028e

    .line 531
    .line 532
    .line 533
    iput v8, v13, Landroidx/constraintlayout/widget/f;->j:I

    .line 534
    .line 535
    iput v7, v13, Landroidx/constraintlayout/widget/f;->l:I

    .line 536
    .line 537
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    .line 541
    .line 542
    .line 543
    :goto_8
    invoke-virtual {v2, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v10, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 547
    .line 548
    .line 549
    :cond_1d
    iget v2, v6, Lcom/google/android/material/tabs/TabLayout;->C0:I

    .line 550
    .line 551
    const/4 v3, -0x2

    .line 552
    if-ne v2, v5, :cond_21

    .line 553
    .line 554
    iget v2, v6, Lcom/google/android/material/tabs/TabLayout;->i0:I

    .line 555
    .line 556
    if-nez v2, :cond_1e

    .line 557
    .line 558
    move v7, v3

    .line 559
    :cond_1e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-nez v2, :cond_1f

    .line 564
    .line 565
    iget v2, v6, Lcom/google/android/material/tabs/TabLayout;->V0:I

    .line 566
    .line 567
    goto :goto_9

    .line 568
    :cond_1f
    iget v2, v6, Lcom/google/android/material/tabs/TabLayout;->U0:I

    .line 569
    .line 570
    :goto_9
    iget-object v3, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 571
    .line 572
    if-eqz v3, :cond_20

    .line 573
    .line 574
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    if-eq v3, v2, :cond_20

    .line 579
    .line 580
    goto :goto_a

    .line 581
    :cond_20
    move v12, v4

    .line 582
    :goto_a
    move v3, v7

    .line 583
    move v7, v2

    .line 584
    goto :goto_b

    .line 585
    :cond_21
    move v12, v4

    .line 586
    :goto_b
    iget-object v2, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 587
    .line 588
    if-eqz v2, :cond_22

    .line 589
    .line 590
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    if-nez v2, :cond_22

    .line 595
    .line 596
    iget-object v2, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 597
    .line 598
    invoke-virtual {p0, v2, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 599
    .line 600
    .line 601
    goto :goto_c

    .line 602
    :cond_22
    if-eqz v12, :cond_23

    .line 603
    .line 604
    iget-object v2, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 605
    .line 606
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 607
    .line 608
    .line 609
    iget-object v2, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 610
    .line 611
    invoke-virtual {p0, v2, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 612
    .line 613
    .line 614
    :cond_23
    :goto_c
    invoke-virtual {p0}, Lfa/i;->f()V

    .line 615
    .line 616
    .line 617
    iget-object v2, p0, Lfa/i;->c:Landroid/widget/ImageView;

    .line 618
    .line 619
    const/4 v3, 0x3

    .line 620
    if-nez v2, :cond_24

    .line 621
    .line 622
    goto :goto_d

    .line 623
    :cond_24
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;

    .line 624
    .line 625
    invoke-direct {v5, p0, v3, v2, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 629
    .line 630
    .line 631
    :goto_d
    iget-object v2, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 632
    .line 633
    if-nez v2, :cond_25

    .line 634
    .line 635
    goto :goto_e

    .line 636
    :cond_25
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;

    .line 637
    .line 638
    invoke-direct {v5, p0, v3, v2, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 642
    .line 643
    .line 644
    goto :goto_e

    .line 645
    :cond_26
    iget-object v2, p0, Lfa/i;->i:Landroid/widget/TextView;

    .line 646
    .line 647
    if-nez v2, :cond_27

    .line 648
    .line 649
    iget-object v3, p0, Lfa/i;->p:Landroid/widget/ImageView;

    .line 650
    .line 651
    if-eqz v3, :cond_28

    .line 652
    .line 653
    :cond_27
    iget-object v3, p0, Lfa/i;->p:Landroid/widget/ImageView;

    .line 654
    .line 655
    invoke-virtual {p0, v2, v3, v4}, Lfa/i;->l(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    .line 656
    .line 657
    .line 658
    :cond_28
    :goto_e
    if-eqz v0, :cond_29

    .line 659
    .line 660
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-nez v0, :cond_29

    .line 665
    .line 666
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 667
    .line 668
    .line 669
    :cond_29
    return-void
.end method

.method public final l(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lfa/i;->a:Lfa/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lfa/f;->a:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    iget-object v2, p0, Lfa/i;->f0:Lcom/google/android/material/tabs/TabLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v3, v2, Lcom/google/android/material/tabs/TabLayout;->M:Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    iget-object v3, v2, Lcom/google/android/material/tabs/TabLayout;->H:Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    iget-object v3, v2, Lcom/google/android/material/tabs/TabLayout;->S:Landroid/graphics/PorterDuff$Mode;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v3, p0, Lfa/i;->a:Lfa/f;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    iget-object v3, v3, Lfa/f;->b:Ljava/lang/CharSequence;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move-object v3, v1

    .line 48
    :goto_2
    const/16 v4, 0x8

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz p2, :cond_5

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    :goto_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz p1, :cond_a

    .line 76
    .line 77
    if-nez v0, :cond_6

    .line 78
    .line 79
    iget-object v6, p0, Lfa/i;->a:Lfa/f;

    .line 80
    .line 81
    iget v6, v6, Lfa/f;->e:I

    .line 82
    .line 83
    const/4 v7, 0x1

    .line 84
    if-ne v6, v7, :cond_6

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move v7, v5

    .line 88
    :goto_4
    if-nez v0, :cond_7

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move-object v3, v1

    .line 92
    :goto_5
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    if-eqz v7, :cond_8

    .line 96
    .line 97
    move v3, v5

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    move v3, v4

    .line 100
    :goto_6
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    if-nez v0, :cond_9

    .line 104
    .line 105
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_9
    move v5, v7

    .line 109
    :cond_a
    if-eqz p3, :cond_c

    .line 110
    .line 111
    if-eqz p2, :cond_c

    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 118
    .line 119
    if-eqz v5, :cond_c

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_c

    .line 126
    .line 127
    iget p1, v2, Lcom/google/android/material/tabs/TabLayout;->J0:I

    .line 128
    .line 129
    const/4 p2, -0x1

    .line 130
    if-eq p1, p2, :cond_b

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v4, p1}, Ly8/n;->d(ILandroid/content/Context;)F

    .line 138
    .line 139
    .line 140
    :cond_c
    :goto_7
    iget-boolean p1, p0, Lfa/i;->M:Z

    .line 141
    .line 142
    if-eqz p1, :cond_e

    .line 143
    .line 144
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_d

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_d
    return-void

    .line 152
    :cond_e
    :goto_8
    invoke-static {p0, v1}, Landroidx/appcompat/widget/j6;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lfa/i;->c0:Lfa/h;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f070efd

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lfa/i;->x:I

    .line 16
    .line 17
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lfa/i;->c0:Lfa/h;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lfa/i;->q:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lfa/i;->f0:Lcom/google/android/material/tabs/TabLayout;

    .line 9
    .line 10
    iget-boolean v0, p1, Lcom/google/android/material/tabs/TabLayout;->Z0:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->x()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lfa/i;->q:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {p1, v1, v1, v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lfa/i;->q:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    iget v2, p1, Lcom/google/android/material/tabs/TabLayout;->N0:I

    .line 38
    .line 39
    neg-int v2, v2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget p1, p1, Lcom/google/android/material/tabs/TabLayout;->N0:I

    .line 45
    .line 46
    add-int/2addr v3, p1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {v0, v2, v1, v3, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final onDrawForeground(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lfa/i;->f0:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/android/material/tabs/TabLayout;->C0:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_9

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_9

    .line 19
    .line 20
    iget-object v0, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    if-eqz v0, :cond_9

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-ne v0, p0, :cond_9

    .line 29
    .line 30
    iget-object v0, p0, Lfa/i;->g:Landroid/view/View;

    .line 31
    .line 32
    if-nez v0, :cond_9

    .line 33
    .line 34
    iget-object v0, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lez v0, :cond_9

    .line 41
    .line 42
    iget-object v0, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-gtz v0, :cond_0

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lfa/i;->a:Lfa/f;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget v2, v2, Landroid/content/res/Configuration;->densityDpi:I

    .line 83
    .line 84
    iget-object v3, p0, Lfa/i;->U:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    iget-boolean v3, p0, Lfa/i;->V:Z

    .line 89
    .line 90
    if-ne v3, v0, :cond_2

    .line 91
    .line 92
    iget-boolean v3, p0, Lfa/i;->a0:Z

    .line 93
    .line 94
    if-ne v3, v1, :cond_2

    .line 95
    .line 96
    iget v3, p0, Lfa/i;->b0:I

    .line 97
    .line 98
    if-eq v3, v2, :cond_8

    .line 99
    .line 100
    :cond_2
    if-eqz v0, :cond_4

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    const v3, 0x7f080b50

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const v3, 0x7f080b4f

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    if-eqz v1, :cond_5

    .line 113
    .line 114
    const v3, 0x7f080b4c

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    const v3, 0x7f080b4b

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-nez v3, :cond_6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    const v5, 0x7f0609c8

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    const v5, 0x7f0609c7

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    int-to-float v5, v5

    .line 154
    const/high16 v6, 0x437f0000    # 255.0f

    .line 155
    .line 156
    div-float/2addr v5, v6

    .line 157
    const v7, 0x3f4ccccd    # 0.8f

    .line 158
    .line 159
    .line 160
    mul-float/2addr v5, v7

    .line 161
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iput-object v3, p0, Lfa/i;->U:Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    mul-float/2addr v5, v6

    .line 168
    float-to-int v5, v5

    .line 169
    invoke-static {v4, v5}, Lh2/b;->j(II)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 174
    .line 175
    .line 176
    iput-boolean v0, p0, Lfa/i;->V:Z

    .line 177
    .line 178
    iput-boolean v1, p0, Lfa/i;->a0:Z

    .line 179
    .line 180
    iput v2, p0, Lfa/i;->b0:I

    .line 181
    .line 182
    :cond_8
    iget-object v0, p0, Lfa/i;->U:Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    iget-object v1, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iget-object v2, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 191
    .line 192
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    iget-object v3, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 197
    .line 198
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    iget-object v4, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 203
    .line 204
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lfa/i;->U:Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    :goto_3
    invoke-super {p0, p1}, Landroid/view/View;->onDrawForeground(Landroid/graphics/Canvas;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lfa/i;->f0:Lcom/google/android/material/tabs/TabLayout;

    .line 5
    .line 6
    iget p1, p1, Lcom/google/android/material/tabs/TabLayout;->C0:I

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfa/i;->f:Lj8/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lfa/i;->f:Lj8/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lj8/a;->d()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lfa/i;->a:Lfa/f;

    .line 24
    .line 25
    iget v0, v0, Lfa/f;->c:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v0, v3, v1}, Ln60/u;->q(IIIIZ)Ln60/u;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Ln60/u;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lx2/b;->g:Lx2/b;

    .line 54
    .line 55
    iget-object v0, v0, Lx2/b;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const v0, 0x7f130677

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v0, "AccessibilityNodeInfo.roleDescription"

    .line 78
    .line 79
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lfa/i;->f0:Lcom/google/android/material/tabs/TabLayout;

    .line 5
    .line 6
    iget p2, p1, Lcom/google/android/material/tabs/TabLayout;->C0:I

    .line 7
    .line 8
    const/4 p3, -0x1

    .line 9
    const/4 p4, 0x2

    .line 10
    if-ne p2, p4, :cond_3

    .line 11
    .line 12
    iget-object p2, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    iget-object p5, p0, Lfa/i;->P:Landroid/graphics/Rect;

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-ne p2, p0, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lfa/i;->g:Landroid/view/View;

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    iget p2, p5, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    iget-object v0, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne p2, v0, :cond_1

    .line 37
    .line 38
    iget p2, p5, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    iget-object v0, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne p2, v0, :cond_1

    .line 47
    .line 48
    iget p2, p5, Landroid/graphics/Rect;->right:I

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sub-int/2addr v0, v1

    .line 61
    if-ne p2, v0, :cond_1

    .line 62
    .line 63
    iget p2, p5, Landroid/graphics/Rect;->bottom:I

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result p5

    .line 69
    iget-object v0, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sub-int/2addr p5, v0

    .line 76
    if-ne p2, p5, :cond_1

    .line 77
    .line 78
    iget p2, p0, Lfa/i;->Q:F

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    const v0, 0x7f070f26

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const v0, 0x7f070f29

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 99
    .line 100
    .line 101
    move-result p5

    .line 102
    cmpl-float p2, p2, p5

    .line 103
    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    :cond_1
    invoke-virtual {p0}, Lfa/i;->j()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iget p2, p5, Landroid/graphics/Rect;->left:I

    .line 111
    .line 112
    if-eq p2, p3, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0}, Lfa/i;->j()V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_1
    iget-object p2, p0, Lfa/i;->A:Landroid/view/View;

    .line 118
    .line 119
    if-eqz p2, :cond_4

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-eqz p2, :cond_4

    .line 126
    .line 127
    iget-object p2, p0, Lfa/i;->A:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {p2}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_4

    .line 138
    .line 139
    iget-object p2, p0, Lfa/i;->A:Landroid/view/View;

    .line 140
    .line 141
    const/4 p5, 0x0

    .line 142
    invoke-virtual {p2, p5}, Landroid/view/View;->setAlpha(F)V

    .line 143
    .line 144
    .line 145
    :cond_4
    iget-object p2, p0, Lfa/i;->c:Landroid/widget/ImageView;

    .line 146
    .line 147
    if-eqz p2, :cond_7

    .line 148
    .line 149
    iget-object p2, p0, Lfa/i;->a:Lfa/f;

    .line 150
    .line 151
    iget-object p2, p2, Lfa/f;->a:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    if-eqz p2, :cond_7

    .line 154
    .line 155
    iget-object p2, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 156
    .line 157
    if-eqz p2, :cond_7

    .line 158
    .line 159
    iget-object p5, p0, Lfa/i;->z:Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;

    .line 160
    .line 161
    if-eqz p5, :cond_7

    .line 162
    .line 163
    iget-object p5, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 164
    .line 165
    if-eqz p5, :cond_7

    .line 166
    .line 167
    iget p5, p0, Lfa/i;->x:I

    .line 168
    .line 169
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    add-int/2addr p2, p5

    .line 174
    iget p1, p1, Lcom/google/android/material/tabs/TabLayout;->J0:I

    .line 175
    .line 176
    if-eq p1, p3, :cond_5

    .line 177
    .line 178
    add-int/2addr p2, p1

    .line 179
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    sub-int/2addr p1, p2

    .line 184
    div-int/2addr p1, p4

    .line 185
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    const/4 p3, 0x1

    .line 194
    if-ne p2, p3, :cond_6

    .line 195
    .line 196
    neg-int p1, p1

    .line 197
    iget-object p2, p0, Lfa/i;->c:Landroid/widget/ImageView;

    .line 198
    .line 199
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    iget-object p3, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 204
    .line 205
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    if-ne p2, p3, :cond_7

    .line 210
    .line 211
    iget-object p2, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-virtual {p2, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 214
    .line 215
    .line 216
    iget-object p2, p0, Lfa/i;->c:Landroid/widget/ImageView;

    .line 217
    .line 218
    invoke-virtual {p2, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 219
    .line 220
    .line 221
    iget-object p0, p0, Lfa/i;->z:Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;

    .line 222
    .line 223
    invoke-virtual {p0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_6
    iget-object p2, p0, Lfa/i;->c:Landroid/widget/ImageView;

    .line 228
    .line 229
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    iget-object p3, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 234
    .line 235
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 236
    .line 237
    .line 238
    move-result p3

    .line 239
    if-ne p2, p3, :cond_7

    .line 240
    .line 241
    iget-object p2, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-virtual {p2, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 244
    .line 245
    .line 246
    iget-object p2, p0, Lfa/i;->c:Landroid/widget/ImageView;

    .line 247
    .line 248
    invoke-virtual {p2, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 249
    .line 250
    .line 251
    iget-object p0, p0, Lfa/i;->z:Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 254
    .line 255
    .line 256
    :cond_7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lfa/i;->f0:Lcom/google/android/material/tabs/TabLayout;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->getTabMaxWidth()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget v4, v2, Lcom/google/android/material/tabs/TabLayout;->i0:I

    .line 16
    .line 17
    const/16 v5, 0xb

    .line 18
    .line 19
    const/high16 v6, -0x80000000

    .line 20
    .line 21
    const/4 v7, -0x1

    .line 22
    const/high16 v8, 0x40000000    # 2.0f

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    if-eq v4, v5, :cond_3

    .line 26
    .line 27
    const/16 v5, 0xc

    .line 28
    .line 29
    if-ne v4, v5, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v4, v2, Lcom/google/android/material/tabs/TabLayout;->K0:I

    .line 33
    .line 34
    if-eq v4, v7, :cond_1

    .line 35
    .line 36
    invoke-static {v4, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    if-lez v3, :cond_5

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    if-le v0, v3, :cond_5

    .line 46
    .line 47
    :cond_2
    iget p1, v2, Lcom/google/android/material/tabs/TabLayout;->c0:I

    .line 48
    .line 49
    invoke-static {p1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 55
    .line 56
    iget p1, v2, Lcom/google/android/material/tabs/TabLayout;->c0:I

    .line 57
    .line 58
    invoke-static {p1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    if-ne v1, v8, :cond_5

    .line 64
    .line 65
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    :cond_5
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    if-eqz v0, :cond_d

    .line 76
    .line 77
    iget-object v0, p0, Lfa/i;->g:Landroid/view/View;

    .line 78
    .line 79
    if-nez v0, :cond_d

    .line 80
    .line 81
    iget v0, v2, Lcom/google/android/material/tabs/TabLayout;->U:F

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    iget v4, v2, Lcom/google/android/material/tabs/TabLayout;->A:I

    .line 90
    .line 91
    if-eq v4, v7, :cond_6

    .line 92
    .line 93
    iget v0, v2, Lcom/google/android/material/tabs/TabLayout;->V:F

    .line 94
    .line 95
    :cond_6
    iget-object v4, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 96
    .line 97
    float-to-int v5, v0

    .line 98
    invoke-static {v2, v4, v5}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/TabLayout;Landroid/widget/TextView;I)V

    .line 99
    .line 100
    .line 101
    iget v4, v2, Lcom/google/android/material/tabs/TabLayout;->C0:I

    .line 102
    .line 103
    if-ne v4, v1, :cond_7

    .line 104
    .line 105
    iget-object v4, p0, Lfa/i;->H:Landroid/widget/TextView;

    .line 106
    .line 107
    if-eqz v4, :cond_7

    .line 108
    .line 109
    iget v5, v2, Lcom/google/android/material/tabs/TabLayout;->Y0:I

    .line 110
    .line 111
    invoke-static {v2, v4, v5}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/TabLayout;Landroid/widget/TextView;I)V

    .line 112
    .line 113
    .line 114
    :cond_7
    iget v4, p0, Lfa/i;->v:I

    .line 115
    .line 116
    iget-object v5, p0, Lfa/i;->c:Landroid/widget/ImageView;

    .line 117
    .line 118
    const/4 v7, 0x1

    .line 119
    if-eqz v5, :cond_8

    .line 120
    .line 121
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_8

    .line 126
    .line 127
    iget v0, v2, Lcom/google/android/material/tabs/TabLayout;->Y0:I

    .line 128
    .line 129
    int-to-float v0, v0

    .line 130
    move v4, v7

    .line 131
    goto :goto_2

    .line 132
    :cond_8
    iget-object v5, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 133
    .line 134
    if-eqz v5, :cond_9

    .line 135
    .line 136
    invoke-virtual {v5}, Landroid/widget/TextView;->getLineCount()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-le v5, v7, :cond_9

    .line 141
    .line 142
    iget v0, v2, Lcom/google/android/material/tabs/TabLayout;->a0:F

    .line 143
    .line 144
    :cond_9
    :goto_2
    iget-object v5, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    iget-object v8, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {v8}, Landroid/widget/TextView;->getLineCount()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    iget-object v10, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {v10}, Landroid/widget/TextView;->getMaxLines()I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    cmpl-float v5, v0, v5

    .line 163
    .line 164
    if-nez v5, :cond_a

    .line 165
    .line 166
    if-ltz v10, :cond_d

    .line 167
    .line 168
    if-eq v4, v10, :cond_d

    .line 169
    .line 170
    :cond_a
    iget v10, v2, Lcom/google/android/material/tabs/TabLayout;->i0:I

    .line 171
    .line 172
    if-ne v10, v7, :cond_b

    .line 173
    .line 174
    if-lez v5, :cond_b

    .line 175
    .line 176
    if-ne v8, v7, :cond_b

    .line 177
    .line 178
    iget-object v5, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-eqz v5, :cond_d

    .line 185
    .line 186
    invoke-virtual {v5, v9}, Landroid/text/Layout;->getLineWidth(I)F

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    invoke-virtual {v5}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    div-float v5, v0, v5

    .line 199
    .line 200
    mul-float/2addr v5, v7

    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    sub-int/2addr v7, v8

    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    sub-int/2addr v7, v8

    .line 215
    int-to-float v7, v7

    .line 216
    cmpl-float v5, v5, v7

    .line 217
    .line 218
    if-lez v5, :cond_b

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_b
    iget-object v5, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {v5, v9, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 224
    .line 225
    .line 226
    iget-object v5, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 227
    .line 228
    float-to-int v0, v0

    .line 229
    invoke-static {v2, v5, v0}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/TabLayout;Landroid/widget/TextView;I)V

    .line 230
    .line 231
    .line 232
    iget v0, v2, Lcom/google/android/material/tabs/TabLayout;->C0:I

    .line 233
    .line 234
    if-ne v0, v1, :cond_c

    .line 235
    .line 236
    iget-object v0, p0, Lfa/i;->H:Landroid/widget/TextView;

    .line 237
    .line 238
    if-eqz v0, :cond_c

    .line 239
    .line 240
    iget v5, v2, Lcom/google/android/material/tabs/TabLayout;->Y0:I

    .line 241
    .line 242
    invoke-static {v2, v0, v5}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/TabLayout;Landroid/widget/TextView;I)V

    .line 243
    .line 244
    .line 245
    :cond_c
    iget-object v0, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 248
    .line 249
    .line 250
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 251
    .line 252
    .line 253
    :cond_d
    :goto_3
    iget-object p1, p0, Lfa/i;->i:Landroid/widget/TextView;

    .line 254
    .line 255
    if-nez p1, :cond_f

    .line 256
    .line 257
    iget-object p1, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 258
    .line 259
    if-eqz p1, :cond_f

    .line 260
    .line 261
    iget-object p1, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 262
    .line 263
    if-eqz p1, :cond_f

    .line 264
    .line 265
    iget-object v0, p0, Lfa/i;->a:Lfa/f;

    .line 266
    .line 267
    if-eqz v0, :cond_f

    .line 268
    .line 269
    iget v0, v2, Lcom/google/android/material/tabs/TabLayout;->i0:I

    .line 270
    .line 271
    if-nez v0, :cond_f

    .line 272
    .line 273
    iget v0, v2, Lcom/google/android/material/tabs/TabLayout;->C0:I

    .line 274
    .line 275
    if-ne v0, v1, :cond_f

    .line 276
    .line 277
    if-lez v3, :cond_e

    .line 278
    .line 279
    invoke-virtual {p1, v3, v9}, Landroid/view/View;->measure(II)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_e
    invoke-virtual {p1, v9, v9}, Landroid/view/View;->measure(II)V

    .line 284
    .line 285
    .line 286
    :goto_4
    iget-object p1, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 287
    .line 288
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    iget-object v0, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 293
    .line 294
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const v3, 0x7f070f28

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    mul-int/2addr v2, v1

    .line 314
    add-int/2addr v2, p1

    .line 315
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 316
    .line 317
    iget-object p1, p0, Lfa/i;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 318
    .line 319
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    .line 321
    .line 322
    iget p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 323
    .line 324
    invoke-static {p1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 329
    .line 330
    .line 331
    :cond_f
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/material/tabs/TabLayout;->k1:Landroidx/core/util/h;

    .line 8
    .line 9
    iget-object v0, p0, Lfa/i;->f0:Lcom/google/android/material/tabs/TabLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->y()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_c

    .line 16
    .line 17
    iget-object v1, p0, Lfa/i;->a:Lfa/f;

    .line 18
    .line 19
    iget-object v1, v1, Lfa/f;->d:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    if-eqz p1, :cond_b

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    and-int/lit16 v1, v1, 0xff

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eqz v1, :cond_7

    .line 51
    .line 52
    if-eq v1, v5, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    if-eq v1, v2, :cond_3

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    if-eq v1, v2, :cond_2

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_2
    invoke-static {v0, p0}, Lcom/google/android/material/tabs/TabLayout;->e(Lcom/google/android/material/tabs/TabLayout;Lfa/i;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    float-to-int v1, v3

    .line 67
    float-to-int v2, v4

    .line 68
    invoke-static {v0, p0, v1, v2}, Lcom/google/android/material/tabs/TabLayout;->c(Lcom/google/android/material/tabs/TabLayout;Lfa/i;II)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_a

    .line 73
    .line 74
    invoke-static {v0, p0}, Lcom/google/android/material/tabs/TabLayout;->e(Lcom/google/android/material/tabs/TabLayout;Lfa/i;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    float-to-int v1, v3

    .line 79
    float-to-int v2, v4

    .line 80
    invoke-static {v0, p0, v1, v2}, Lcom/google/android/material/tabs/TabLayout;->c(Lcom/google/android/material/tabs/TabLayout;Lfa/i;II)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    iget-object v0, p0, Lfa/i;->z:Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;->c()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lfa/i;->z:Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 97
    .line 98
    .line 99
    :cond_6
    invoke-virtual {p0}, Lfa/i;->performClick()Z

    .line 100
    .line 101
    .line 102
    iput-boolean v5, p0, Lfa/i;->w:Z

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    iput-boolean v2, p0, Lfa/i;->w:Z

    .line 106
    .line 107
    iget-object v1, p0, Lfa/i;->a:Lfa/f;

    .line 108
    .line 109
    iget v1, v1, Lfa/f;->c:I

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eq v1, v3, :cond_9

    .line 116
    .line 117
    invoke-virtual {p0, v5}, Lfa/i;->setSelected(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lfa/i;->z:Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;

    .line 121
    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;->b()V

    .line 125
    .line 126
    .line 127
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lfa/f;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    iget-object v1, v0, Lfa/f;->h:Lfa/i;

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lfa/i;->setSelected(Z)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Lfa/f;->h:Lfa/i;

    .line 143
    .line 144
    iget-object v0, v0, Lfa/i;->z:Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;

    .line 145
    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;->a()V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_9
    iget-object v1, p0, Lfa/i;->a:Lfa/f;

    .line 153
    .line 154
    iget v1, v1, Lfa/f;->c:I

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-ne v1, v0, :cond_a

    .line 161
    .line 162
    iget-object v0, p0, Lfa/i;->z:Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;

    .line 163
    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;->b()V

    .line 167
    .line 168
    .line 169
    :cond_a
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    return p0

    .line 174
    :cond_b
    :goto_1
    return v2

    .line 175
    :cond_c
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    return p0
.end method

.method public final performClick()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lfa/i;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean v2, p0, Lfa/i;->w:Z

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v3, p0, Lfa/i;->a:Lfa/f;

    .line 15
    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/view/View;->playSoundEffect(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lfa/i;->a:Lfa/f;

    .line 24
    .line 25
    invoke-virtual {p0}, Lfa/f;->a()V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    return v0
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lfa/i;->H:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lfa/i;->c:Landroid/widget/ImageView;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object p0, p0, Lfa/i;->A:Landroid/view/View;

    .line 26
    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const/16 p1, 0x8

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_4
    return-void
.end method

.method public setSelected(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lfa/i;->b:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lfa/i;->f0:Lcom/google/android/material/tabs/TabLayout;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v2, Lcom/google/android/material/tabs/TabLayout;->E0:Landroid/graphics/Typeface;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, v2, Lcom/google/android/material/tabs/TabLayout;->F0:Landroid/graphics/Typeface;

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lfa/i;->c:Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lfa/i;->g:Landroid/view/View;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, Lfa/i;->z:Lcom/google/android/material/tabs/SeslTabRoundRectIndicator;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lfa/i;->d()V

    .line 61
    .line 62
    .line 63
    :cond_5
    iget-object p0, p0, Lfa/i;->H:Landroid/widget/TextView;

    .line 64
    .line 65
    if-eqz p0, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 68
    .line 69
    .line 70
    :cond_6
    :goto_1
    return-void
.end method

.method public setTab(Lfa/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/i;->a:Lfa/f;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lfa/i;->a:Lfa/f;

    .line 6
    .line 7
    invoke-virtual {p0}, Lfa/i;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
