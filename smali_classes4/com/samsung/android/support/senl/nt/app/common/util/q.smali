.class public final Lcom/samsung/android/support/senl/nt/app/common/util/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isSupportedWindowInsets()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput-boolean v0, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Landroid/app/Activity;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    sget-boolean v2, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 12
    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_5

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :try_start_0
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->g(Landroid/app/Activity;Landroid/view/View;Z)Lh2/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v9, v0, Lh2/c;->b:I

    .line 32
    .line 33
    iget v12, v0, Lh2/c;->d:I

    .line 34
    .line 35
    iget v13, v0, Lh2/c;->a:I

    .line 36
    .line 37
    iget v14, v0, Lh2/c;->c:I

    .line 38
    .line 39
    const-string v10, "applyWindowInsetsForImportList"

    .line 40
    .line 41
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->hasInvalidWindowInset(Landroid/view/View;)Z

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    const-string v11, ""

    .line 52
    .line 53
    invoke-static/range {v9 .. v15}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->j(ILjava/lang/String;Ljava/lang/String;IIIZ)V

    .line 54
    .line 55
    .line 56
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/16 v5, 0x26

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v2, 0x0

    .line 68
    move-object/from16 v0, p1

    .line 69
    .line 70
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->n(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 71
    .line 72
    .line 73
    if-eqz v8, :cond_3

    .line 74
    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    invoke-virtual {v7}, Lcom/google/android/material/appbar/AppBarLayout;->j()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-float v1, v9

    .line 82
    add-float/2addr v0, v1

    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-virtual {v7, v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->p(FZ)V

    .line 85
    .line 86
    .line 87
    :cond_1
    if-eqz v7, :cond_2

    .line 88
    .line 89
    invoke-virtual {v7, v9}, Lcom/google/android/material/appbar/AppBarLayout;->u(I)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {v8, v12}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setWindowBottomInset(I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    if-eqz v6, :cond_4

    .line 96
    .line 97
    if-eqz v8, :cond_4

    .line 98
    .line 99
    invoke-virtual {v8, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v4, 0x0

    .line 107
    const/16 v5, 0x3c

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    move-object v0, v8

    .line 112
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->n(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/4 v4, 0x0

    .line 120
    const/16 v5, 0x3a

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    move-object v0, v6

    .line 125
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->n(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catch_0
    move-exception v0

    .line 130
    const-string v1, "WidgetInsetUtils"

    .line 131
    .line 132
    const-string v2, "applyWindowInsetsForImportList: Error occurred"

    .line 133
    .line 134
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_0
    return-void
.end method

.method public static final b(Landroid/view/View;ZLandroid/view/View;Landroid/view/View;IIII)V
    .locals 14

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    sget-boolean p0, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const v0, 0x7f070d64

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f071173

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int v0, v0, p4

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    add-int v7, p5, p0

    .line 39
    .line 40
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v6, "applyWindowInsetsToDrawer"

    .line 53
    .line 54
    move-object/from16 v1, p2

    .line 55
    .line 56
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->k(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/16 v13, 0x20

    .line 76
    .line 77
    move-object/from16 v8, p3

    .line 78
    .line 79
    invoke-static/range {v8 .. v13}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->l(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string v5, "applyWindowInsetsToDrawer"

    .line 100
    .line 101
    move-object/from16 v0, p2

    .line 102
    .line 103
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->m(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    return-void
.end method

.method public static c(Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;IZ)V
    .locals 1

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p3, 0x0

    .line 17
    :goto_0
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getWindowInsetBottom()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-ne p2, p0, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->l()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setWindowBottomInset(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->m()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p3, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    const v0, 0x7f0709f6

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    add-int/2addr p2, p3

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->seslGetGoToTopDefaultBottomPadding()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->seslGetGoToTopBottomPadding()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-ne p2, p3, :cond_5

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    invoke-virtual {p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->l()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->seslSetGoToTopBottomPadding(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->m()V

    .line 75
    .line 76
    .line 77
    :cond_6
    :goto_2
    return-void
.end method

.method public static d(Landroidx/fragment/app/o0;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;IIIZZ)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const v0, 0x7f05000c

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p3, p5}, Lcom/google/android/material/appbar/AppBarLayout;->u(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/16 v5, 0x24

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    move-object v0, p4

    .line 33
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->n(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 34
    .line 35
    .line 36
    if-eqz p8, :cond_1

    .line 37
    .line 38
    if-nez p9, :cond_1

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    :cond_1
    if-eqz p3, :cond_2

    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/google/android/material/appbar/AppBarLayout;->j()F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    int-to-float p4, p5

    .line 49
    add-float/2addr p2, p4

    .line 50
    const/4 p4, 0x1

    .line 51
    invoke-virtual {p3, p2, p4}, Lcom/google/android/material/appbar/AppBarLayout;->p(FZ)V

    .line 52
    .line 53
    .line 54
    :cond_2
    instance-of p2, p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object p0, p3

    .line 63
    :goto_0
    if-eqz p0, :cond_4

    .line 64
    .line 65
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getCustomHeaderCoordinator()Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    :cond_4
    if-eqz p3, :cond_5

    .line 70
    .line 71
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getWindowInsets(Landroid/view/View;)Landroidx/core/view/r2;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Landroidx/core/view/r2;->g()Landroid/view/WindowInsets;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p3, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;->update(Landroid/view/WindowInsets;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    return-void
.end method

.method public static e(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string/jumbo v0, "window"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of v0, p0, Landroid/view/WindowManager;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p0, Landroid/view/WindowManager;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    :goto_0
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static final f(Landroidx/fragment/app/o0;Landroid/view/View;)I
    .locals 3

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->hasInvalidWindowInset(Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->g(Landroid/app/Activity;Landroid/view/View;Z)Lh2/c;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget p0, p0, Lh2/c;->d:I

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->isCaptionBarSupport(Landroid/app/Activity;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->isDisplayCutoutSupport(Landroid/app/Activity;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1, v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getBottomInsets(Landroid/view/View;ZZ)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static g(Landroid/app/Activity;Landroid/view/View;Z)Lh2/c;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p2, :cond_3

    .line 4
    .line 5
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->hasInvalidWindowInset(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->isCaptionBarSupport(Landroid/app/Activity;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, p0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->isDisplayCutoutSupport(Landroid/app/Activity;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isPopOver(Landroid/app/Activity;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isFreeFormWindow(Landroid/app/Activity;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isMultiWindowMode(Landroid/app/Activity;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    move v0, v1

    .line 66
    :cond_1
    if-eqz v3, :cond_2

    .line 67
    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->i(Landroid/app/Activity;Landroid/view/View;)Lh2/c;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object p0, Lh2/c;->e:Lh2/c;

    .line 78
    .line 79
    :goto_0
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getStartInsets(Landroid/view/View;ZZ)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, p1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getTopInsets(Landroid/view/View;ZZ)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4, p1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getEndInsets(Landroid/view/View;ZZ)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2, p1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getBottomInsets(Landroid/view/View;ZZ)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget p2, p0, Lh2/c;->a:I

    .line 112
    .line 113
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    iget v0, p0, Lh2/c;->b:I

    .line 118
    .line 119
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget v1, p0, Lh2/c;->c:I

    .line 124
    .line 125
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iget p0, p0, Lh2/c;->d:I

    .line 130
    .line 131
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-static {p2, v0, v1, p0}, Lh2/c;->b(IIII)Lh2/c;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isFreeFormWindow(Landroid/app/Activity;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isMultiWindowMode(Landroid/app/Activity;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isPairWindowingMode(Landroid/app/Activity;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v6, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isPopOver(Landroid/app/Activity;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-nez v3, :cond_4

    .line 179
    .line 180
    if-nez v4, :cond_4

    .line 181
    .line 182
    if-nez v5, :cond_4

    .line 183
    .line 184
    move v5, v1

    .line 185
    goto :goto_2

    .line 186
    :cond_4
    move v5, v0

    .line 187
    :goto_2
    if-eqz v3, :cond_5

    .line 188
    .line 189
    if-eqz v4, :cond_5

    .line 190
    .line 191
    move v7, v1

    .line 192
    goto :goto_3

    .line 193
    :cond_5
    move v7, v0

    .line 194
    :goto_3
    if-nez v3, :cond_6

    .line 195
    .line 196
    if-eqz v4, :cond_6

    .line 197
    .line 198
    move v3, v1

    .line 199
    goto :goto_4

    .line 200
    :cond_6
    move v3, v0

    .line 201
    :goto_4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-nez v6, :cond_1b

    .line 206
    .line 207
    if-eqz v7, :cond_7

    .line 208
    .line 209
    goto/16 :goto_f

    .line 210
    .line 211
    :cond_7
    if-eqz v5, :cond_8

    .line 212
    .line 213
    if-eqz v8, :cond_9

    .line 214
    .line 215
    :cond_8
    if-eqz v3, :cond_a

    .line 216
    .line 217
    :cond_9
    move v5, v1

    .line 218
    goto :goto_5

    .line 219
    :cond_a
    move v5, v0

    .line 220
    :goto_5
    const/4 v6, 0x0

    .line 221
    if-eqz p0, :cond_b

    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    if-eqz v7, :cond_b

    .line 228
    .line 229
    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-eqz v7, :cond_b

    .line 234
    .line 235
    invoke-virtual {v7}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    goto :goto_6

    .line 240
    :cond_b
    move-object v7, v6

    .line 241
    :goto_6
    const/16 v8, 0x1e

    .line 242
    .line 243
    if-eqz v5, :cond_e

    .line 244
    .line 245
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v2, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getStatusBarHeight(Landroid/content/Context;)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 258
    .line 259
    if-lt v5, v8, :cond_d

    .line 260
    .line 261
    if-eqz v7, :cond_c

    .line 262
    .line 263
    invoke-static {}, Landroidx/core/view/k2;->a()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-static {v7, v5}, Landroidx/appcompat/widget/a2;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    if-eqz v5, :cond_c

    .line 272
    .line 273
    iget v5, v5, Landroid/graphics/Insets;->top:I

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_c
    move v5, v0

    .line 277
    goto :goto_7

    .line 278
    :cond_d
    if-eqz v7, :cond_c

    .line 279
    .line 280
    invoke-static {v6, v7}, Landroidx/core/view/r2;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/r2;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iget-object v5, v5, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 285
    .line 286
    invoke-virtual {v5, v1}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    iget v5, v5, Lh2/c;->b:I

    .line 291
    .line 292
    :goto_7
    if-ge v2, v5, :cond_f

    .line 293
    .line 294
    move v2, v5

    .line 295
    goto :goto_8

    .line 296
    :cond_e
    move v2, v0

    .line 297
    :cond_f
    :goto_8
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    sget-object v5, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 302
    .line 303
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->hasSoftKey()Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-nez v9, :cond_10

    .line 308
    .line 309
    if-eqz p2, :cond_10

    .line 310
    .line 311
    move v9, v1

    .line 312
    goto :goto_9

    .line 313
    :cond_10
    move v9, v0

    .line 314
    :goto_9
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 315
    .line 316
    const/4 v11, 0x2

    .line 317
    if-lt v10, v8, :cond_12

    .line 318
    .line 319
    if-eqz v7, :cond_11

    .line 320
    .line 321
    invoke-static {}, Landroidx/core/view/k2;->v()I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    invoke-static {v7, v6}, Landroidx/appcompat/widget/a2;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    if-eqz v6, :cond_11

    .line 330
    .line 331
    iget v6, v6, Landroid/graphics/Insets;->bottom:I

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_11
    move v6, v0

    .line 335
    goto :goto_a

    .line 336
    :cond_12
    if-eqz v7, :cond_11

    .line 337
    .line 338
    invoke-static {v6, v7}, Landroidx/core/view/r2;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/r2;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    iget-object v6, v6, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 343
    .line 344
    invoke-virtual {v6, v11}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    iget v6, v6, Lh2/c;->d:I

    .line 349
    .line 350
    :goto_a
    if-eqz v4, :cond_13

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_13
    if-eqz v9, :cond_14

    .line 354
    .line 355
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getRawNavigationBarHeight(Landroid/content/Context;)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    goto :goto_b

    .line 368
    :cond_14
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    :goto_b
    if-ge v4, v6, :cond_15

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_15
    move v6, v4

    .line 384
    :goto_c
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->e(Landroid/view/View;)I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-nez v3, :cond_1a

    .line 389
    .line 390
    if-eqz p2, :cond_16

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_16
    if-eqz v4, :cond_19

    .line 394
    .line 395
    if-eq v4, v1, :cond_18

    .line 396
    .line 397
    if-eq v4, v11, :cond_19

    .line 398
    .line 399
    const/4 p2, 0x3

    .line 400
    if-eq v4, p2, :cond_17

    .line 401
    .line 402
    invoke-static {v0, v2, v0, v6}, Lh2/c;->b(IIII)Lh2/c;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    goto :goto_e

    .line 407
    :cond_17
    invoke-static {v6, v0, v0, v0}, Lh2/c;->b(IIII)Lh2/c;

    .line 408
    .line 409
    .line 410
    move-result-object p2

    .line 411
    goto :goto_e

    .line 412
    :cond_18
    invoke-static {v0, v0, v6, v0}, Lh2/c;->b(IIII)Lh2/c;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    goto :goto_e

    .line 417
    :cond_19
    invoke-static {v0, v2, v0, v6}, Lh2/c;->b(IIII)Lh2/c;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    goto :goto_e

    .line 422
    :cond_1a
    :goto_d
    invoke-static {v0, v2, v0, v6}, Lh2/c;->b(IIII)Lh2/c;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    :goto_e
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->i(Landroid/app/Activity;Landroid/view/View;)Lh2/c;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    iget p1, p2, Lh2/c;->a:I

    .line 431
    .line 432
    iget v0, p0, Lh2/c;->a:I

    .line 433
    .line 434
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    iget v0, p2, Lh2/c;->b:I

    .line 439
    .line 440
    iget v1, p0, Lh2/c;->b:I

    .line 441
    .line 442
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    iget v1, p2, Lh2/c;->c:I

    .line 447
    .line 448
    iget v2, p0, Lh2/c;->c:I

    .line 449
    .line 450
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    iget p2, p2, Lh2/c;->d:I

    .line 455
    .line 456
    iget p0, p0, Lh2/c;->d:I

    .line 457
    .line 458
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 459
    .line 460
    .line 461
    move-result p0

    .line 462
    invoke-static {p1, v0, v1, p0}, Lh2/c;->b(IIII)Lh2/c;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    return-object p0

    .line 467
    :cond_1b
    :goto_f
    invoke-static {v0, v0, v0, v0}, Lh2/c;->b(IIII)Lh2/c;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    return-object p0
.end method

.method public static final h(Landroidx/fragment/app/o0;Landroid/view/View;)I
    .locals 3

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->hasInvalidWindowInset(Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->g(Landroid/app/Activity;Landroid/view/View;Z)Lh2/c;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget p0, p0, Lh2/c;->b:I

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->isCaptionBarSupport(Landroid/app/Activity;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->isDisplayCutoutSupport(Landroid/app/Activity;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1, v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getTopInsets(Landroid/view/View;ZZ)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static i(Landroid/app/Activity;Landroid/view/View;)Lh2/c;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lf2/b;->d(Landroid/content/Context;)Landroid/view/Display;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lh2/c;->e:Lh2/c;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v1, v2, v3, v4}, Lh2/c;->b(IIII)Lh2/c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isMultiWindowMode(Landroid/app/Activity;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_a

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isFreeFormWindow(Landroid/app/Activity;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_a

    .line 59
    .line 60
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v2, 0x1e

    .line 63
    .line 64
    if-ge p0, v2, :cond_1

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string/jumbo v2, "window"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    instance-of v2, p0, Landroid/view/WindowManager;

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    check-cast p0, Landroid/view/WindowManager;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 p0, 0x0

    .line 87
    :goto_0
    if-nez p0, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-static {p0}, Landroidx/appcompat/widget/a2;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Landroidx/appcompat/widget/a2;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v3, "getBounds(...)"

    .line 99
    .line 100
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/a;->l(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Landroidx/appcompat/widget/a2;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 115
    .line 116
    iget v4, p0, Landroid/graphics/Rect;->left:I

    .line 117
    .line 118
    const/4 v5, 0x1

    .line 119
    const/4 v6, 0x0

    .line 120
    if-gt v3, v4, :cond_4

    .line 121
    .line 122
    move v3, v5

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    move v3, v6

    .line 125
    :goto_1
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 126
    .line 127
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 128
    .line 129
    if-lt v2, p0, :cond_5

    .line 130
    .line 131
    move p0, v5

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move p0, v6

    .line 134
    :goto_2
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->e(Landroid/view/View;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eq p1, v5, :cond_8

    .line 139
    .line 140
    const/4 v2, 0x3

    .line 141
    if-eq p1, v2, :cond_6

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    if-eqz p0, :cond_7

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {p0, p1, v6, v0}, Lh2/c;->b(IIII)Lh2/c;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_8
    if-eqz v3, :cond_9

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_9
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-static {v6, p0, p1, v0}, Lh2/c;->b(IIII)Lh2/c;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_a
    :goto_3
    return-object v1
.end method

.method public static j(ILjava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, ", top: "

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, ", bottom: "

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, ", start: "

    .line 26
    .line 27
    const-string p1, ", end: "

    .line 28
    .line 29
    invoke-static {v0, p4, p5, p0, p1}, Lk3/a;->A(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p0, ", useDefault: "

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "WidgetInsetUtils"

    .line 48
    .line 49
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static k(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16
    .line 17
    :cond_1
    if-nez v0, :cond_2

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_2
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eq v1, v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, ", topMargin: "

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const-string p1, ""

    .line 53
    .line 54
    :goto_1
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eq v1, v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p1, ", bottomMargin: "

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :cond_4
    if-eqz p3, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eq p2, v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 105
    .line 106
    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p1, ", marginStart: "

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :cond_5
    if-eqz p4, :cond_6

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-eq p2, p3, :cond_6

    .line 138
    .line 139
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 144
    .line 145
    .line 146
    new-instance p2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p1, ", marginEnd: "

    .line 155
    .line 156
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :cond_6
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-lez p0, :cond_7

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-lez p0, :cond_7

    .line 180
    .line 181
    new-instance p0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string/jumbo p2, "updateMargin, "

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    const-string p1, "WidgetInsetUtils"

    .line 200
    .line 201
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    :goto_2
    return-void
.end method

.method public static synthetic l(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x10

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move-object p4, v1

    .line 17
    :cond_2
    const-string p5, ""

    .line 18
    .line 19
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->k(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static m(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_5

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ", paddingTop: "

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v0, ""

    .line 38
    .line 39
    :goto_0
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eq v1, v2, :cond_2

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", paddingBottom: "

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_2
    if-eqz p3, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eq v1, v2, :cond_3

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, ", paddingStart: "

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_3
    if-eqz p4, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eq v1, v2, :cond_4

    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, ", paddingEnd: "

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-lez v1, :cond_5

    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string/jumbo v2, "updatePadding, "

    .line 144
    .line 145
    .line 146
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p5

    .line 159
    const-string v0, "WidgetInsetUtils"

    .line 160
    .line 161
    invoke-static {v0, p5}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    if-eqz p3, :cond_6

    .line 165
    .line 166
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    goto :goto_1

    .line 171
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    :goto_1
    if-eqz p1, :cond_7

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    goto :goto_2

    .line 182
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    :goto_2
    if-eqz p4, :cond_8

    .line 187
    .line 188
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result p4

    .line 192
    goto :goto_3

    .line 193
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 194
    .line 195
    .line 196
    move-result p4

    .line 197
    :goto_3
    if-eqz p2, :cond_9

    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    goto :goto_4

    .line 204
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    :goto_4
    invoke-virtual {p0, p3, p1, p4, p2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public static synthetic n(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p5, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object p3, v1

    .line 17
    :cond_2
    and-int/lit8 p5, p5, 0x10

    .line 18
    .line 19
    if-eqz p5, :cond_3

    .line 20
    .line 21
    move-object p4, v1

    .line 22
    :cond_3
    const-string p5, ""

    .line 23
    .line 24
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->m(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
