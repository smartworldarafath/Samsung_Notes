.class public final Lyq/e;
.super Landroidx/recyclerview/widget/e3;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnContextClickListener;
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final A:Lyq/c;

.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/view/View;

.field public final i:Landroid/widget/TextView;

.field public final p:Landroid/widget/TextView;

.field public final q:Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;

.field public v:Ljq/d;

.field public final w:Lyq/a;

.field public final x:I

.field public y:I

.field public final z:Lyq/c;


# direct methods
.method public constructor <init>(Landroid/view/View;Lbr/f;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/e3;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyq/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lyq/c;-><init>(Lyq/e;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lyq/e;->z:Lyq/c;

    .line 11
    .line 12
    new-instance v0, Lyq/c;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lyq/c;-><init>(Lyq/e;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lyq/e;->A:Lyq/c;

    .line 19
    .line 20
    iput-object p2, p0, Lyq/e;->w:Lyq/a;

    .line 21
    .line 22
    const p2, 0x7f0a0552

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lyq/e;->g:Landroid/view/View;

    .line 30
    .line 31
    const v0, 0x7f0a062c

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lyq/e;->a:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnContextClickListener(Landroid/view/View$OnContextClickListener;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 53
    .line 54
    .line 55
    const v1, 0x7f0a062d

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lyq/e;->b:Landroid/view/View;

    .line 63
    .line 64
    const p2, 0x7f0a0991

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lyq/e;->c:Landroid/view/View;

    .line 72
    .line 73
    const p2, 0x7f0a0a28

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Lyq/e;->d:Landroid/view/View;

    .line 81
    .line 82
    const p2, 0x7f0a0a29

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object p2, p0, Lyq/e;->f:Landroid/widget/TextView;

    .line 92
    .line 93
    const p2, 0x7f0a0903

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;

    .line 101
    .line 102
    iput-object p2, p0, Lyq/e;->q:Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;

    .line 103
    .line 104
    iput p3, p0, Lyq/e;->x:I

    .line 105
    .line 106
    const p3, 0x7f0a0fbb

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object p3, p0, Lyq/e;->i:Landroid/widget/TextView;

    .line 116
    .line 117
    const p3, 0x7f0a04a1

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Landroid/widget/TextView;

    .line 125
    .line 126
    iput-object p1, p0, Lyq/e;->p:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/util/FocusStrokeUtil;->applyFocusStroke(Landroid/view/View;)Z

    .line 129
    .line 130
    .line 131
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/winset/util/FocusStrokeUtil;->applyFocusStroke(Landroid/view/View;)Z

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public static v(Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;->Closed:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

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


# virtual methods
.method public final A(IZZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyq/e;->v:Ljq/d;

    .line 2
    .line 3
    iget-object v1, p0, Lyq/e;->q:Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;->getArrow()Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iput-object v2, v0, Ljq/d;->g:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    const/4 p4, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p4, v0

    .line 19
    :goto_0
    if-eqz p4, :cond_1

    .line 20
    .line 21
    const v2, 0x7f080683

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const v2, 0x7f080677

    .line 26
    .line 27
    .line 28
    :goto_1
    iget-object v3, p0, Lyq/e;->a:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {p1, v3}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->a(ILandroid/content/Context;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v3, -0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    const v5, 0x7f080657

    .line 43
    .line 44
    .line 45
    if-nez p4, :cond_4

    .line 46
    .line 47
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/high16 v4, 0x42b40000    # 90.0f

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v5, v3

    .line 60
    :cond_4
    :goto_2
    if-eqz p2, :cond_8

    .line 61
    .line 62
    const/16 p1, 0x8

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;->setArrowContainerVisibility(I)V

    .line 65
    .line 66
    .line 67
    if-eqz p3, :cond_7

    .line 68
    .line 69
    if-eqz p4, :cond_5

    .line 70
    .line 71
    const p1, 0x7f080678

    .line 72
    .line 73
    .line 74
    :goto_3
    move v2, p1

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    const p1, 0x7f08067b

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    const p1, 0x7f080679

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_7
    :goto_4
    iget-object p1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const p2, 0x7f06036f

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    if-ne v5, v3, :cond_9

    .line 105
    .line 106
    const/4 p2, 0x4

    .line 107
    invoke-virtual {v1, p2}, Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;->setArrowContainerVisibility(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_9
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;->setArrowContainerVisibility(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;->setArrowRotation(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v5}, Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;->setArrowDrawable(I)V

    .line 118
    .line 119
    .line 120
    :goto_5
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;->setIconDrawable(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;->setIconColor(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lyq/e;->v:Ljq/d;

    .line 130
    .line 131
    iput-object v1, p0, Ljq/d;->e:Landroid/view/View;

    .line 132
    .line 133
    return-void
.end method

.method public final B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyq/e;->w:Lyq/a;

    .line 2
    .line 3
    check-cast v0, Lbr/f;

    .line 4
    .line 5
    iget-object v0, v0, Lbr/f;->d:Lar/b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lar/b;->h:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 11
    .line 12
    invoke-static {v0}, Lyq/e;->v(Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    iget v2, p0, Lyq/e;->y:I

    .line 22
    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x8

    .line 29
    .line 30
    :goto_1
    iget-object p0, p0, Lyq/e;->p:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final C(I)V
    .locals 4

    .line 1
    const/16 v0, 0x3e9

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const v2, 0x7f0a0ae3

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lyq/e;->a:Landroid/view/View;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-static {}, Lio/b;->b()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eq v0, v1, :cond_8

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    const/16 v0, 0x3ef

    .line 36
    .line 37
    if-ne p1, v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p0}, Lyq/e;->u()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    sget-object v0, Lio/b;->a:Lio/a;

    .line 52
    .line 53
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->w()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object v0, Lio/b;->a:Lio/a;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eq v0, v1, :cond_8

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/16 v0, 0x3f0

    .line 76
    .line 77
    if-ne p1, v0, :cond_9

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p0}, Lyq/e;->u()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_7

    .line 90
    .line 91
    sget-object v0, Lio/b;->a:Lio/a;

    .line 92
    .line 93
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->r(Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    invoke-static {v0}, Lih/d;->y(Landroid/content/Context;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    sget-object v0, Lio/b;->b:Lio/a;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    :cond_5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->w()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_6

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    sget-object v0, Lio/b;->a:Lio/a;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eq v0, v1, :cond_8

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :cond_8
    :goto_2
    iget-object p0, p0, Lyq/e;->w:Lyq/a;

    .line 136
    .line 137
    check-cast p0, Lbr/f;

    .line 138
    .line 139
    iget-object p0, p0, Lbr/f;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 140
    .line 141
    invoke-interface {p0}, Lbr/g;->y()V

    .line 142
    .line 143
    .line 144
    :cond_9
    return-void
.end method

.method public final e(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyq/e;->w:Lyq/a;

    .line 2
    .line 3
    check-cast v0, Lbr/f;

    .line 4
    .line 5
    iget-object v0, v0, Lbr/f;->d:Lar/b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, v0, Lar/b;->h:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 11
    .line 12
    iget-object v2, p0, Lyq/e;->v:Ljq/d;

    .line 13
    .line 14
    iget v3, v2, Ljq/d;->k:I

    .line 15
    .line 16
    iget-object v2, v2, Ljq/d;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Lar/b;->l()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v1}, Lyq/e;->v(Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    move p1, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v4, 0x3

    .line 35
    if-ne v3, v4, :cond_2

    .line 36
    .line 37
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->z(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    move p1, v5

    .line 44
    :cond_2
    :goto_0
    sget-object v4, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;->Sliding:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 45
    .line 46
    if-eq v1, v4, :cond_3

    .line 47
    .line 48
    const-string v4, ", selectedFolderUuid: "

    .line 49
    .line 50
    const-string v7, ", viewType: "

    .line 51
    .line 52
    const-string v8, "applyHighlightSelectedHolder# folderUuid: "

    .line 53
    .line 54
    invoke-static {v8, v2, v4, v0, v7}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, ", drawerState: "

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", isSelected : "

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "DrawerHolder"

    .line 82
    .line 83
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Lyq/e;->v:Ljq/d;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lyq/e;->v:Ljq/d;

    .line 92
    .line 93
    iget-boolean v1, v0, Ljq/d;->n:Z

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Lyq/e;->u()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move v5, v6

    .line 105
    :goto_1
    invoke-virtual {v0, p1, v5}, Ljq/d;->e(ZZ)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final f(Lce0/c;)V
    .locals 14

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget-object v1, p0, Lyq/e;->c:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lyq/e;->d:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, p0, Lyq/e;->a:Landroid/view/View;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v5, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v4}, Lyq/e;->w(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    iget-object v5, p1, Lae0/j;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget v6, p1, Lce0/c;->t:I

    .line 39
    .line 40
    const/16 v7, 0x3ef

    .line 41
    .line 42
    if-eq v6, v7, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lyq/e;->g(Lce0/c;)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v8, v4

    .line 50
    :goto_1
    iget-object v9, p0, Lyq/e;->v:Ljq/d;

    .line 51
    .line 52
    iget-object v10, p0, Lyq/e;->i:Landroid/widget/TextView;

    .line 53
    .line 54
    if-nez v9, :cond_3

    .line 55
    .line 56
    new-instance v9, Ljq/d;

    .line 57
    .line 58
    invoke-direct {v9}, Ljq/d;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v3, v9, Ljq/d;->a:Landroid/view/View;

    .line 62
    .line 63
    iget-object v11, p0, Lyq/e;->g:Landroid/view/View;

    .line 64
    .line 65
    iput-object v11, v9, Ljq/d;->c:Landroid/view/View;

    .line 66
    .line 67
    iput-object v10, v9, Ljq/d;->f:Landroid/widget/TextView;

    .line 68
    .line 69
    iget v11, p1, Lae0/j;->l:I

    .line 70
    .line 71
    iput v11, v9, Ljq/d;->m:I

    .line 72
    .line 73
    iput-object v9, p0, Lyq/e;->v:Ljq/d;

    .line 74
    .line 75
    :cond_3
    iget-object v9, p0, Lyq/e;->v:Ljq/d;

    .line 76
    .line 77
    iput-object v5, v9, Ljq/d;->h:Ljava/lang/String;

    .line 78
    .line 79
    iput v6, v9, Ljq/d;->k:I

    .line 80
    .line 81
    iget v11, p1, Lce0/c;->o:I

    .line 82
    .line 83
    iput v11, v9, Ljq/d;->l:I

    .line 84
    .line 85
    invoke-virtual {p1}, Lce0/c;->i()Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    iput-boolean v11, v9, Ljq/d;->n:Z

    .line 90
    .line 91
    iget-boolean v11, p1, Lce0/c;->v:Z

    .line 92
    .line 93
    iput-boolean v11, v9, Ljq/d;->q:Z

    .line 94
    .line 95
    iget-object v9, p0, Lyq/e;->p:Landroid/widget/TextView;

    .line 96
    .line 97
    const-string v11, "DrawerHolder"

    .line 98
    .line 99
    if-eqz v6, :cond_13

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    if-eq v6, v0, :cond_12

    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    if-eq v6, v0, :cond_11

    .line 106
    .line 107
    const/4 v12, 0x3

    .line 108
    if-eq v6, v12, :cond_f

    .line 109
    .line 110
    const/4 v12, 0x5

    .line 111
    const/4 v13, 0x0

    .line 112
    if-eq v6, v12, :cond_d

    .line 113
    .line 114
    packed-switch v6, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    const-string v0, "decorate# unexpected viewType: "

    .line 118
    .line 119
    invoke-static {v6, v0, v11}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :pswitch_0
    iget-object v2, p0, Lyq/e;->v:Ljq/d;

    .line 125
    .line 126
    if-eqz v2, :cond_15

    .line 127
    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_4
    iget-object v2, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {v2, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lyq/e;->v:Ljq/d;

    .line 138
    .line 139
    iput-object v1, v2, Ljq/d;->e:Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const v2, 0x7f080550

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2, v13}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :pswitch_1
    const v0, 0x7f080643

    .line 164
    .line 165
    .line 166
    const v1, 0x7f1309de

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0, v1}, Lyq/e;->m(II)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_6

    .line 173
    .line 174
    :pswitch_2
    iget-object v0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const v1, 0x7f08064d

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lyq/e;->y(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sget-object v2, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 191
    .line 192
    const v2, 0x7f080606

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2, v13}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_7

    .line 200
    .line 201
    const v2, 0x7f130316

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v9, v2}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v7, :cond_5

    .line 225
    .line 226
    const-string/jumbo v12, "\u200f"

    .line 227
    .line 228
    .line 229
    invoke-interface {v9, v2, v12}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    const-string/jumbo v12, "\u200e"

    .line 234
    .line 235
    .line 236
    invoke-interface {v9, v2, v12}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 237
    .line 238
    .line 239
    :goto_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const v12, 0x7f070207

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    add-int/2addr v12, v0

    .line 255
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    invoke-virtual {v1, v0, v4, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 260
    .line 261
    .line 262
    if-eqz v7, :cond_6

    .line 263
    .line 264
    new-instance v0, Lyq/d;

    .line 265
    .line 266
    iget-object v7, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 267
    .line 268
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-direct {v0, v7, v1}, Lyq/d;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_6
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/u;

    .line 277
    .line 278
    invoke-direct {v0, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 279
    .line 280
    .line 281
    :goto_3
    add-int/lit8 v1, v2, 0x1

    .line 282
    .line 283
    const/16 v7, 0x21

    .line 284
    .line 285
    invoke-interface {v9, v0, v2, v1, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    :cond_7
    const/16 v0, 0x3f0

    .line 292
    .line 293
    invoke-virtual {p0, v0}, Lyq/e;->C(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_6

    .line 300
    .line 301
    :pswitch_3
    if-eqz v10, :cond_a

    .line 302
    .line 303
    if-nez v9, :cond_8

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_8
    const v0, 0x7f080746

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v0}, Lyq/e;->y(I)V

    .line 310
    .line 311
    .line 312
    const v0, 0x7f130bb3

    .line 313
    .line 314
    .line 315
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(I)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->w()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_9

    .line 323
    .line 324
    invoke-static {}, Lld/q;->p()Lld/q;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0}, Lld/p;->h()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    goto :goto_4

    .line 333
    :cond_9
    move v0, v4

    .line 334
    :goto_4
    iput v0, p0, Lyq/e;->y:I

    .line 335
    .line 336
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Lyq/e;->B()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v7}, Lyq/e;->C(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    move v4, v0

    .line 353
    :cond_a
    :goto_5
    move v8, v4

    .line 354
    goto/16 :goto_6

    .line 355
    .line 356
    :pswitch_4
    const v0, 0x7f08069b

    .line 357
    .line 358
    .line 359
    const v1, 0x7f13059d

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v0, v1}, Lyq/e;->m(II)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_6

    .line 366
    .line 367
    :pswitch_5
    const v0, 0x7f080654

    .line 368
    .line 369
    .line 370
    const v1, 0x7f1306c7

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v0, v1}, Lyq/e;->m(II)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_6

    .line 377
    .line 378
    :pswitch_6
    const v0, 0x7f080670

    .line 379
    .line 380
    .line 381
    const v1, 0x7f130585

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v0, v1}, Lyq/e;->m(II)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_6

    .line 388
    .line 389
    :pswitch_7
    if-eqz v10, :cond_15

    .line 390
    .line 391
    iget-object v0, p0, Lyq/e;->q:Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;

    .line 392
    .line 393
    if-nez v0, :cond_b

    .line 394
    .line 395
    goto/16 :goto_6

    .line 396
    .line 397
    :cond_b
    const v1, 0x7f0806de

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, v1}, Lyq/e;->y(I)V

    .line 401
    .line 402
    .line 403
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_c

    .line 408
    .line 409
    const/high16 v1, 0x43340000    # 180.0f

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;->setIconRotation(F)V

    .line 412
    .line 413
    .line 414
    :cond_c
    const v0, 0x7f130cfc

    .line 415
    .line 416
    .line 417
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_6

    .line 424
    .line 425
    :pswitch_8
    const v0, 0x7f0805f7

    .line 426
    .line 427
    .line 428
    const v1, 0x7f130105

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v0, v1}, Lyq/e;->m(II)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_6

    .line 435
    .line 436
    :pswitch_9
    const v0, 0x7f08073e

    .line 437
    .line 438
    .line 439
    const v1, 0x7f130047

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, v0, v1}, Lyq/e;->m(II)V

    .line 443
    .line 444
    .line 445
    const/16 v0, 0x3e9

    .line 446
    .line 447
    invoke-virtual {p0, v0}, Lyq/e;->C(I)V

    .line 448
    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_d
    iget-object v0, p0, Lyq/e;->f:Landroid/widget/TextView;

    .line 452
    .line 453
    if-eqz v0, :cond_15

    .line 454
    .line 455
    if-eqz v2, :cond_15

    .line 456
    .line 457
    if-nez v10, :cond_e

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_e
    iget-object v1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 461
    .line 462
    invoke-virtual {v1, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 463
    .line 464
    .line 465
    iget-object v1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 466
    .line 467
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    const/high16 v3, 0x41700000    # 15.0f

    .line 472
    .line 473
    invoke-static {v1, v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    const v0, 0x7f130723

    .line 483
    .line 484
    .line 485
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(I)V

    .line 486
    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_f
    if-nez v10, :cond_10

    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_10
    const v0, 0x7f130b31

    .line 493
    .line 494
    .line 495
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0, p1}, Lyq/e;->l(Lce0/c;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 502
    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_11
    const v0, 0x7f130bea

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0, p1, v0}, Lyq/e;->q(Lce0/c;I)V

    .line 509
    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_12
    const v0, 0x7f130bef

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0, p1, v0}, Lyq/e;->q(Lce0/c;I)V

    .line 516
    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_13
    iget-object v1, p1, Lae0/j;->i:Ljava/lang/String;

    .line 520
    .line 521
    if-nez v10, :cond_14

    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_14
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v10, v0}, Landroid/view/View;->setAlpha(F)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v9, v0}, Landroid/view/View;->setAlpha(F)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0, p1}, Lyq/e;->p(Lce0/c;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 540
    .line 541
    .line 542
    :cond_15
    :goto_6
    invoke-virtual {p0, v6, v5}, Lyq/e;->x(ILjava/lang/String;)V

    .line 543
    .line 544
    .line 545
    iget-object v0, p0, Lyq/e;->w:Lyq/a;

    .line 546
    .line 547
    move-object v1, v0

    .line 548
    check-cast v1, Lbr/f;

    .line 549
    .line 550
    iget-object v1, v1, Lbr/f;->d:Lar/b;

    .line 551
    .line 552
    invoke-virtual {v1}, Lar/b;->l()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    iget-object v2, p0, Lyq/e;->v:Ljq/d;

    .line 557
    .line 558
    iget-object v2, v2, Ljq/d;->h:Ljava/lang/String;

    .line 559
    .line 560
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    invoke-virtual {p0, v1}, Lyq/e;->e(Z)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {p0}, Lyq/e;->h()V

    .line 568
    .line 569
    .line 570
    invoke-interface {v0, p0}, Lyq/a;->b(Lyq/e;)V

    .line 571
    .line 572
    .line 573
    const-string p0, "decorate# viewType "

    .line 574
    .line 575
    const-string v0, ", hasChild : "

    .line 576
    .line 577
    invoke-static {v6, p0, v0}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    invoke-virtual {p1}, Lce0/c;->i()Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string v0, ", isExpanded : "

    .line 589
    .line 590
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    iget-boolean p1, p1, Lce0/c;->v:Z

    .line 594
    .line 595
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    const-string p1, ", count: "

    .line 599
    .line 600
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    invoke-static {v11, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    nop

    .line 615
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lce0/c;)I
    .locals 5

    .line 1
    iget-object v0, p1, Lae0/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget p1, p1, Lce0/c;->t:I

    .line 4
    .line 5
    iget-object v1, p0, Lyq/e;->w:Lyq/a;

    .line 6
    .line 7
    check-cast v1, Lbr/f;

    .line 8
    .line 9
    iget-object v2, v1, Lbr/f;->d:Lar/b;

    .line 10
    .line 11
    invoke-virtual {v2, p1, v0}, Lar/b;->g(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x3f1

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eq p1, v3, :cond_0

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-ne p1, v3, :cond_2

    .line 24
    .line 25
    :cond_0
    iget-object p1, v1, Lbr/f;->d:Lar/b;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lar/b;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    :cond_2
    :goto_0
    add-int/2addr v2, v4

    .line 39
    iput v2, p0, Lyq/e;->y:I

    .line 40
    .line 41
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lyq/e;->p:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lyq/e;->B()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v1, p0, Lyq/e;->i:Landroid/widget/TextView;

    .line 60
    .line 61
    const/high16 v3, 0x41880000    # 17.0f

    .line 62
    .line 63
    invoke-static {p1, v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/high16 p1, 0x41500000    # 13.0f

    .line 73
    .line 74
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 75
    .line 76
    .line 77
    return v2
.end method

.method public final h()V
    .locals 13

    .line 1
    iget-object v0, p0, Lyq/e;->w:Lyq/a;

    .line 2
    .line 3
    check-cast v0, Lbr/f;

    .line 4
    .line 5
    iget-object v0, v0, Lbr/f;->d:Lar/b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lyq/e;->v:Ljq/d;

    .line 11
    .line 12
    iget v1, v1, Ljq/d;->k:I

    .line 13
    .line 14
    iget-object v2, v0, Lar/b;->h:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lyq/e;->z(Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;->Opened:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 20
    .line 21
    iget-object v4, p0, Lyq/e;->a:Landroid/view/View;

    .line 22
    .line 23
    iget-object v5, p0, Lyq/e;->d:Landroid/view/View;

    .line 24
    .line 25
    const/4 v6, 0x5

    .line 26
    const/16 v7, 0x3f2

    .line 27
    .line 28
    iget-object v8, p0, Lyq/e;->p:Landroid/widget/TextView;

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    iget-object v10, p0, Lyq/e;->i:Landroid/widget/TextView;

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;->None:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 38
    .line 39
    if-ne v2, v3, :cond_6

    .line 40
    .line 41
    :goto_0
    if-ne v1, v7, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v9}, Lyq/e;->o(Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    if-ne v1, v6, :cond_3

    .line 48
    .line 49
    const/high16 p0, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-virtual {v5, p0}, Landroid/view/View;->setAlpha(F)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    invoke-static {v1}, Lyd0/m1;->o(I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lyq/e;->r()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v10, v0}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v0}, Landroid/view/View;->setAlpha(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lyq/e;->B()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v9}, Lyq/e;->k(Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    if-eqz v4, :cond_5

    .line 82
    .line 83
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {p0}, Lyq/e;->r()F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lyq/e;->B()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    invoke-static {v2}, Lyq/e;->v(Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v3, 0x0

    .line 109
    const/16 v12, 0x8

    .line 110
    .line 111
    if-eqz v2, :cond_b

    .line 112
    .line 113
    if-ne v1, v7, :cond_7

    .line 114
    .line 115
    invoke-virtual {p0, v9}, Lyq/e;->o(Z)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_7
    if-ne v1, v6, :cond_8

    .line 120
    .line 121
    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_8
    invoke-static {v1}, Lyd0/m1;->o(I)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_9

    .line 130
    .line 131
    invoke-virtual {v10, v3}, Landroid/view/View;->setAlpha(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v3}, Landroid/view/View;->setAlpha(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v9}, Lyq/e;->k(Z)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_9
    if-eqz v4, :cond_a

    .line 148
    .line 149
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    :cond_a
    iget-object v0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lyq/e;->B()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_b
    iget v0, v0, Lar/b;->i:F

    .line 167
    .line 168
    if-ne v1, v7, :cond_c

    .line 169
    .line 170
    invoke-virtual {p0, v11}, Lyq/e;->o(Z)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_c
    if-ne v1, v6, :cond_d

    .line 175
    .line 176
    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_d
    invoke-static {v1}, Lyd0/m1;->o(I)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_10

    .line 185
    .line 186
    invoke-virtual {p0}, Lyq/e;->r()F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    cmpg-float v2, v0, v3

    .line 191
    .line 192
    if-gtz v2, :cond_e

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_e
    move v9, v11

    .line 196
    :goto_1
    mul-float/2addr v0, v1

    .line 197
    invoke-virtual {v10, v0}, Landroid/view/View;->setAlpha(F)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v0}, Landroid/view/View;->setAlpha(F)V

    .line 201
    .line 202
    .line 203
    if-eqz v9, :cond_f

    .line 204
    .line 205
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_f
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lyq/e;->B()V

    .line 216
    .line 217
    .line 218
    :goto_2
    invoke-virtual {p0, v11}, Lyq/e;->k(Z)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_10
    cmpg-float v1, v0, v3

    .line 223
    .line 224
    if-gtz v1, :cond_11

    .line 225
    .line 226
    move v11, v12

    .line 227
    :cond_11
    if-eqz v4, :cond_12

    .line 228
    .line 229
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    :cond_12
    iget-object v1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 233
    .line 234
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 238
    .line 239
    invoke-virtual {p0}, Lyq/e;->r()F

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    mul-float/2addr v2, v0

    .line 244
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Lyq/e;->B()V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyq/e;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Lyq/e;->b:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lyq/e;->s()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/high16 v2, -0x80000000

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, -0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-ne v1, v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lyq/e;->g:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lca/k;

    .line 52
    .line 53
    const/16 v2, 0x1b

    .line 54
    .line 55
    invoke-direct {v1, p0, v2}, Lca/k;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->isMarginRelative()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eq v2, v1, :cond_5

    .line 85
    .line 86
    :cond_4
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    const p0, 0x7f080551

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 99
    .line 100
    .line 101
    :cond_6
    :goto_0
    return-void
.end method

.method public final k(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyq/e;->g:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lyq/e;->z:Lyq/c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lyq/e;->j()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final l(Lce0/c;)V
    .locals 5

    .line 1
    iget v0, p1, Lce0/c;->t:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lyq/e;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->d(Lce0/c;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lyq/e;->v:Ljq/d;

    .line 17
    .line 18
    iput-boolean v0, v2, Ljq/d;->n:Z

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v2, v3, v4, v4}, Lyq/e;->A(IZZZ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean p1, p1, Lce0/c;->v:Z

    .line 28
    .line 29
    invoke-virtual {p0, v2, v3, v0, p1}, Lyq/e;->A(IZZZ)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    if-eq v0, v3, :cond_4

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->d(Lce0/c;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lyq/e;->v:Ljq/d;

    .line 46
    .line 47
    iput-boolean v0, v1, Ljq/d;->n:Z

    .line 48
    .line 49
    iget-boolean v1, p1, Lce0/c;->v:Z

    .line 50
    .line 51
    iget p1, p1, Lae0/j;->l:I

    .line 52
    .line 53
    invoke-virtual {p0, p1, v4, v0, v1}, Lyq/e;->A(IZZZ)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void

    .line 57
    :cond_4
    :goto_0
    iget p1, p1, Lae0/j;->l:I

    .line 58
    .line 59
    invoke-virtual {p0, p1, v4, v4, v4}, Lyq/e;->A(IZZZ)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final m(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyq/e;->y(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lyq/e;->i:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lyq/e;->a:Landroid/view/View;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyq/e;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lyq/e;->s()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/high16 v2, -0x80000000

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v2, -0x1

    .line 26
    iget-object v4, p0, Lyq/e;->g:Landroid/view/View;

    .line 27
    .line 28
    if-ne v1, v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lca/k;

    .line 45
    .line 46
    const/16 v2, 0x1b

    .line 47
    .line 48
    invoke-direct {v1, p0, v2}, Lca/k;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->isPaddingRelative()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-ne p0, v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    :cond_4
    const/4 p0, 0x0

    .line 86
    invoke-virtual {v4, p0, p0, v1, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-nez p0, :cond_6

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const v1, 0x7f080550

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v0, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    :goto_0
    return-void
.end method

.method public final o(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyq/e;->g:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lyq/e;->A:Lyq/c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lyq/e;->n()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Drawer:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    const-wide/16 v1, 0x12c

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lyq/e;->w:Lyq/a;

    .line 21
    .line 22
    if-eqz v0, :cond_9

    .line 23
    .line 24
    iget-object v1, p0, Lyq/e;->v:Ljq/d;

    .line 25
    .line 26
    if-eqz v1, :cond_9

    .line 27
    .line 28
    iget-object v1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lyq/e;->v:Ljq/d;

    .line 37
    .line 38
    iget v1, v1, Ljq/d;->k:I

    .line 39
    .line 40
    const/16 v2, 0x3f2

    .line 41
    .line 42
    if-eq v1, v2, :cond_9

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    if-eq v1, v2, :cond_9

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lyq/e;->t()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_2
    iget-object v1, p0, Lyq/e;->v:Ljq/d;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e3;->getLayoutPosition()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p0}, Lyq/e;->u()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    iget-object v3, p0, Lyq/e;->v:Ljq/d;

    .line 70
    .line 71
    iget v3, v3, Ljq/d;->k:I

    .line 72
    .line 73
    if-ne v3, v5, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object v3, p0, Lyq/e;->q:Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;

    .line 77
    .line 78
    if-ne p1, v3, :cond_4

    .line 79
    .line 80
    iget-object p0, p0, Lyq/e;->v:Ljq/d;

    .line 81
    .line 82
    iget p0, p0, Ljq/d;->k:I

    .line 83
    .line 84
    if-gt p0, v5, :cond_4

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    :cond_4
    :goto_0
    check-cast v0, Lbr/f;

    .line 88
    .line 89
    iget-object p0, v0, Lbr/f;->d:Lar/b;

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lar/b;->h(I)Lce0/c;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-nez p0, :cond_5

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    iget-object p1, v0, Lbr/f;->d:Lar/b;

    .line 99
    .line 100
    invoke-virtual {p1}, Lar/b;->q()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_6

    .line 105
    .line 106
    iget-object p1, v0, Lbr/f;->m:Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 107
    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    :cond_6
    if-eqz v4, :cond_7

    .line 111
    .line 112
    iget-boolean p1, v1, Ljq/d;->n:Z

    .line 113
    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    invoke-virtual {v0}, Lbr/f;->g()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v0, "onFolderSelected# wait drawer map init for expand : "

    .line 123
    .line 124
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v1, Ljq/d;->h:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_7
    invoke-virtual {v0}, Lbr/f;->g()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v3, "onFolderSelected# uuid : "

    .line 147
    .line 148
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v3, v1, Ljq/d;->h:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v3, ", isIconSelected: "

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v3, ", "

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-boolean v3, v1, Ljq/d;->n:Z

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {p1, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    if-eqz v4, :cond_8

    .line 182
    .line 183
    iget-boolean p1, v1, Ljq/d;->n:Z

    .line 184
    .line 185
    if-eqz p1, :cond_8

    .line 186
    .line 187
    invoke-virtual {v0, p0}, Lbr/f;->f(Lce0/c;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_8
    iget p0, v1, Ljq/d;->k:I

    .line 192
    .line 193
    invoke-virtual {v0, p0}, Lbr/f;->i(I)V

    .line 194
    .line 195
    .line 196
    iget-object p0, v0, Lbr/f;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 197
    .line 198
    iget-object p1, v1, Ljq/d;->h:Ljava/lang/String;

    .line 199
    .line 200
    iget v0, v1, Ljq/d;->k:I

    .line 201
    .line 202
    invoke-interface {p0, v0, p1}, Lbr/g;->D(ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    :goto_1
    return-void
.end method

.method public final onContextClick(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyq/e;->onLongClick(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isAtLeastOneUI90()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lyq/e;->t()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/16 p2, 0x9

    .line 20
    .line 21
    if-eq p0, p2, :cond_2

    .line 22
    .line 23
    const/4 p2, 0x7

    .line 24
    if-ne p0, p2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 p2, 0xa

    .line 28
    .line 29
    if-ne p0, p2, :cond_3

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-virtual {p1, p0}, Landroid/view/View;->setHovered(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setHovered(Z)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Drawer:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    const-wide/16 v3, 0x12c

    .line 17
    .line 18
    invoke-static {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lyq/e;->w:Lyq/a;

    .line 22
    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    iget-object v1, p0, Lyq/e;->v:Ljq/d;

    .line 26
    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    iget v1, v1, Ljq/d;->k:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    if-gt v1, v3, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0}, Lyq/e;->t()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, Lyq/e;->v:Ljq/d;

    .line 43
    .line 44
    iput-object p1, p0, Ljq/d;->p:Landroid/view/View;

    .line 45
    .line 46
    check-cast v0, Lbr/f;

    .line 47
    .line 48
    iget-object p1, p0, Ljq/d;->h:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Lbr/f;->g()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v4, "onItemLongPressed "

    .line 57
    .line 58
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v1, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->h(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v3, 0x1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    return v3

    .line 79
    :cond_2
    iget-object v1, v0, Lbr/f;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 80
    .line 81
    iget-object v4, p0, Ljq/d;->p:Landroid/view/View;

    .line 82
    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    const-string v4, "FolderHolderInfo"

    .line 86
    .line 87
    const-string v5, "getTouchedView, do not defined touched view, return root view"

    .line 88
    .line 89
    invoke-static {v4, v5}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Ljq/d;->c:Landroid/view/View;

    .line 93
    .line 94
    :cond_3
    check-cast v4, Landroid/view/ViewGroup;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljq/d;->a()[F

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    aget v2, v5, v2

    .line 101
    .line 102
    invoke-virtual {p0}, Ljq/d;->a()[F

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    aget p0, p0, v3

    .line 107
    .line 108
    invoke-static {v1, v4, v2, p0}, Lcom/samsung/android/support/senl/nt/base/winset/util/AnchorViewUtils;->getAnchorView(Landroid/view/ViewGroup;Landroid/view/ViewGroup;FF)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance v1, Landroidx/appcompat/widget/t2;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const v4, 0x800003

    .line 119
    .line 120
    .line 121
    invoke-direct {v1, v2, p0, v4}, Landroidx/appcompat/widget/t2;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lbr/f;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 125
    .line 126
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const v4, 0x7f0f000e

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Landroidx/appcompat/widget/t2;->getMenu()Landroid/view/Menu;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v2, v4, v5}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Landroidx/appcompat/widget/t2;->getMenu()Landroid/view/Menu;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v4, Lho/e;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_4

    .line 155
    .line 156
    const v4, 0x7f0a0cb3

    .line 157
    .line 158
    .line 159
    invoke-interface {v2, v4}, Landroid/view/Menu;->removeItem(I)V

    .line 160
    .line 161
    .line 162
    const v4, 0x7f0a04f7

    .line 163
    .line 164
    .line 165
    invoke-interface {v2, v4}, Landroid/view/Menu;->removeItem(I)V

    .line 166
    .line 167
    .line 168
    const v4, 0x7f0a0298

    .line 169
    .line 170
    .line 171
    invoke-interface {v2, v4}, Landroid/view/Menu;->removeItem(I)V

    .line 172
    .line 173
    .line 174
    :cond_4
    new-instance v2, Lb5/i;

    .line 175
    .line 176
    const/4 v4, 0x1

    .line 177
    invoke-direct {v2, v0, v4, p1, p0}, Lb5/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/t2;->setOnMenuItemClickListener(Landroidx/appcompat/widget/s2;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Landroidx/appcompat/widget/t2;->show()V

    .line 184
    .line 185
    .line 186
    return v3

    .line 187
    :cond_5
    :goto_0
    return v2
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lyq/e;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lyq/e;->v:Ljq/d;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, v0, Ljq/d;->o:[F

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput v2, v0, v3

    .line 23
    .line 24
    aput p2, v0, v1

    .line 25
    .line 26
    iget-object p0, p0, Lyq/e;->v:Ljq/d;

    .line 27
    .line 28
    iput-object p1, p0, Ljq/d;->p:Landroid/view/View;

    .line 29
    .line 30
    return v3
.end method

.method public final p(Lce0/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyq/e;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lyq/e;->b:Landroid/view/View;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p0, Lyq/e;->v:Ljq/d;

    .line 11
    .line 12
    iget v2, v2, Ljq/d;->l:I

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    if-le v2, v3, :cond_1

    .line 16
    .line 17
    move v2, v3

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23
    .line 24
    iget v4, p0, Lyq/e;->x:I

    .line 25
    .line 26
    mul-int/2addr v2, v4

    .line 27
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f080551

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lyq/e;->l(Lce0/c;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public final q(Lce0/c;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyq/e;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lyq/e;->p:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lyq/e;->p(Lce0/c;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lyq/e;->a:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final r()F
    .locals 0

    .line 1
    iget-object p0, p0, Lyq/e;->v:Ljq/d;

    .line 2
    .line 3
    iget-boolean p0, p0, Ljq/d;->r:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x3ecccccd    # 0.4f

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    return p0
.end method

.method public final s()I
    .locals 2

    .line 1
    iget-object p0, p0, Lyq/e;->w:Lyq/a;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lbr/f;

    .line 5
    .line 6
    iget-object v0, v0, Lbr/f;->d:Lar/b;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/high16 p0, -0x80000000

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v0, v0, Lar/b;->h:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 14
    .line 15
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;->Opened:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;->None:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_2
    invoke-interface {p0}, Lyq/a;->a()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final t()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyq/e;->v:Ljq/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, v0, Ljq/d;->r:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lyq/e;->w:Lyq/a;

    .line 12
    .line 13
    check-cast v0, Lbr/f;

    .line 14
    .line 15
    iget-object v0, v0, Lbr/f;->d:Lar/b;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, v0, Lar/b;->h:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 21
    .line 22
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;->Sliding:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    :goto_0
    return v1

    .line 27
    :cond_2
    invoke-static {v0}, Lyq/e;->v(Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lyq/e;->v:Ljq/d;

    .line 34
    .line 35
    iget p0, p0, Ljq/d;->k:I

    .line 36
    .line 37
    invoke-static {p0}, Lyd0/m1;->o(I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    xor-int/2addr p0, v1

    .line 42
    return p0

    .line 43
    :cond_3
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyq/e;->w:Lyq/a;

    .line 2
    .line 3
    check-cast p0, Lbr/f;

    .line 4
    .line 5
    iget-object p0, p0, Lbr/f;->d:Lar/b;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lar/b;->h:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 12
    .line 13
    invoke-static {p0}, Lyq/e;->v(Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final w(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x3ecccccd    # 0.4f

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    :goto_0
    iget-object v1, p0, Lyq/e;->q:Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lyq/e;->i:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lyq/e;->p:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    xor-int/lit8 v0, p1, 0x1

    .line 25
    .line 26
    iget-object v2, p0, Lyq/e;->g:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    xor-int/lit8 v0, p1, 0x1

    .line 32
    .line 33
    iget-object v2, p0, Lyq/e;->a:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    xor-int/lit8 v0, p1, 0x1

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lyq/e;->w:Lyq/a;

    .line 44
    .line 45
    check-cast v0, Lbr/f;

    .line 46
    .line 47
    iget-object v0, v0, Lbr/f;->d:Lar/b;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object p1, v0, Lar/b;->h:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lyq/e;->z(Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    xor-int/lit8 p0, p1, 0x1

    .line 58
    .line 59
    invoke-virtual {v2, p0}, Landroid/view/View;->setFocusable(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final x(ILjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyq/e;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lyq/e;->p:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v3, 0x7f130be4

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x3

    .line 43
    const v5, 0x7f1309c9

    .line 44
    .line 45
    .line 46
    iget-object v6, p0, Lyq/e;->q:Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;

    .line 47
    .line 48
    const v7, 0x7f110023

    .line 49
    .line 50
    .line 51
    iget-object v8, p0, Lyq/e;->a:Landroid/view/View;

    .line 52
    .line 53
    if-eq p1, v4, :cond_2

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->h(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 p2, 0x5

    .line 65
    const v4, 0x7f130cb8

    .line 66
    .line 67
    .line 68
    if-ne p1, p2, :cond_1

    .line 69
    .line 70
    invoke-static {v0, v3}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p0, p0, Lyq/e;->f:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    invoke-static {v0, v3}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v2, v7, v1, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v8, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v2, v5, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v6, p0}, Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;->setIconContentDescription(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const p2, 0x7f13059e

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {v2, v7, v1, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v8, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lyq/e;->v:Ljq/d;

    .line 186
    .line 187
    iget-boolean p2, p1, Ljq/d;->n:Z

    .line 188
    .line 189
    if-eqz p2, :cond_3

    .line 190
    .line 191
    iget-boolean p1, p1, Ljq/d;->q:Z

    .line 192
    .line 193
    if-eqz p1, :cond_3

    .line 194
    .line 195
    const/4 p1, 0x1

    .line 196
    goto :goto_1

    .line 197
    :cond_3
    const/4 p1, 0x0

    .line 198
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v2, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lyq/e;->u()Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-nez p0, :cond_6

    .line 219
    .line 220
    if-nez p2, :cond_4

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_4
    invoke-static {v3}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-eqz p1, :cond_5

    .line 228
    .line 229
    const p1, 0x7f130336

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    const p1, 0x7f130578

    .line 234
    .line 235
    .line 236
    :goto_2
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    goto :goto_4

    .line 248
    :cond_6
    :goto_3
    const-string p0, ""

    .line 249
    .line 250
    :goto_4
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {v6, p0}, Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;->setIconContentDescription(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public final y(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lyq/e;->q:Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v2, 0x7f06036f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;->setIconDrawable(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;->setIconColor(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lyq/e;->v:Ljq/d;

    .line 30
    .line 31
    iput-object v1, p0, Ljq/d;->e:Landroid/view/View;

    .line 32
    .line 33
    return-void
.end method

.method public final z(Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyq/e;->v:Ljq/d;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lyq/e;->a:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object p0, p0, Lyq/e;->q:Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-boolean v0, v0, Ljq/d;->r:Z

    .line 15
    .line 16
    invoke-static {p1}, Lyq/e;->v(Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    xor-int/lit8 p1, v0, 0x1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move v4, v3

    .line 33
    :cond_1
    invoke-virtual {p0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 47
    .line 48
    .line 49
    xor-int/lit8 p0, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Landroid/view/View;->setFocusable(Z)V

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move v3, v4

    .line 58
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_1
    return-void
.end method
