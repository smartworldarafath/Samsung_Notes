.class public final Lbt/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lbt/b;

.field public final b:La0/h;

.field public final c:La30/h;


# direct methods
.method public constructor <init>(Lbt/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbt/d;->a:Lbt/b;

    .line 5
    .line 6
    new-instance p1, La0/h;

    .line 7
    .line 8
    const/16 v0, 0x12

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, La0/h;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbt/d;->b:La0/h;

    .line 14
    .line 15
    new-instance p1, La30/h;

    .line 16
    .line 17
    const/16 v0, 0x1b

    .line 18
    .line 19
    invoke-direct {p1, p0, v0}, La30/h;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lbt/d;->c:La30/h;

    .line 23
    .line 24
    return-void
.end method

.method public static d(Landroidx/appcompat/widget/Toolbar;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getContext(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getWindowWidth(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f0711e3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    move v4, v3

    .line 42
    move v5, v4

    .line 43
    :goto_1
    if-ge v4, v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/16 v8, 0x8

    .line 57
    .line 58
    if-ne v7, v8, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const v8, 0x7f0a0fd9

    .line 66
    .line 67
    .line 68
    if-ne v7, v8, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    add-int/2addr v5, v6

    .line 76
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    sub-int/2addr v0, v5

    .line 80
    sub-int/2addr v0, v1

    .line 81
    if-lez v0, :cond_4

    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    return p0

    .line 85
    :cond_4
    return v3
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbt/d;->a:Lbt/b;

    .line 2
    .line 3
    iget-object v0, v0, Lbt/b;->m:Ljt/c;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lbt/d;->b:La0/h;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lbt/d;->c:La30/h;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbt/d;->a:Lbt/b;

    .line 2
    .line 3
    iget-object v1, v0, Lbt/b;->m:Ljt/c;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-boolean v2, v1, Ljt/c;->u:Z

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_1
    const/4 v2, 0x0

    .line 16
    iput-boolean v2, v1, Ljt/c;->u:Z

    .line 17
    .line 18
    invoke-virtual {p0, v1, v2}, Lbt/d;->h(Ljt/c;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lbt/d;->a()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Lbt/b;->k:Lzs/e;

    .line 25
    .line 26
    invoke-virtual {v3}, Lzs/e;->r()V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    const-string p1, ""

    .line 33
    .line 34
    iget-object v4, p0, Lbt/d;->a:Lbt/b;

    .line 35
    .line 36
    iget-object v4, v4, Lbt/b;->o:Lcs/l;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v5, v3

    .line 46
    :goto_0
    if-eqz v5, :cond_4

    .line 47
    .line 48
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->b:Lbm0/a;

    .line 49
    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    iget-object v7, v6, Lbm0/a;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v7, Lrs/b;

    .line 55
    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    iput-boolean v8, v6, Lbm0/a;->b:Z

    .line 60
    .line 61
    invoke-virtual {v7}, Lrs/b;->a()V

    .line 62
    .line 63
    .line 64
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->b:Lbm0/a;

    .line 65
    .line 66
    iget-object v5, v5, Lbm0/a;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lms/a;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v5, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v6, Lud0/c;->a:Ljava/lang/String;

    .line 79
    .line 80
    const-class v6, Lud0/c;

    .line 81
    .line 82
    monitor-enter v6

    .line 83
    :try_start_0
    sget-object v7, Lud0/c;->d:Ljava/util/HashSet;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/util/HashSet;->clear()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v7, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    monitor-exit v6

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p0

    .line 96
    :cond_3
    :goto_1
    invoke-virtual {v4, p1, p1}, Lcs/g;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Lcs/g;->e()V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v0, v0, Lbt/b;->g:Landroid/content/Context;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v1, v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->hideSoftInput(Landroid/content/Context;Landroid/view/View;)Z

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object p0, p0, Lbt/d;->a:Lbt/b;

    .line 126
    .line 127
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 128
    .line 129
    if-eqz p0, :cond_6

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :cond_6
    invoke-static {v3}, Lyy/a;->e(Landroid/view/ViewGroup;)Landroidx/appcompat/widget/ActionMenuView;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-nez p0, :cond_7

    .line 140
    .line 141
    :goto_2
    return-void

    .line 142
    :cond_7
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final c(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lbt/d;->a:Lbt/b;

    .line 2
    .line 3
    iget-object v1, v0, Lbt/b;->m:Ljt/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v2, v0, Lbt/b;->o:Lcs/l;

    .line 14
    .line 15
    iget-object v3, v0, Lbt/b;->k:Lzs/e;

    .line 16
    .line 17
    iget-object v4, v3, Lzs/e;->v:Lms/l;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    iget-object v6, v4, Lms/l;->b:Landroidx/appcompat/widget/Toolbar;

    .line 23
    .line 24
    if-ne v6, v1, :cond_2

    .line 25
    .line 26
    iget-object v4, v4, Lms/l;->d:Landroid/view/View;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v4, v5

    .line 36
    :goto_0
    if-ne v4, v1, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lbt/b;->o:Lcs/l;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v3, v0, Lbt/b;->k:Lzs/e;

    .line 45
    .line 46
    iget-object v3, v3, Lzs/e;->w:Lje/d;

    .line 47
    .line 48
    iput-object v3, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->a:Lje/d;

    .line 49
    .line 50
    invoke-virtual {v0}, Lbt/b;->a()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    new-instance v3, Lnc/e;

    .line 55
    .line 56
    invoke-direct {v3, p0, p1, v1}, Lnc/e;-><init>(Lbt/d;Lcs/l;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;)V

    .line 57
    .line 58
    .line 59
    iput v0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->x:I

    .line 60
    .line 61
    iput-object v3, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->q:Lms/h;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->u()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {v3}, Lzs/e;->r()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v6, Lje/d;

    .line 79
    .line 80
    const-string/jumbo v7, "presenter"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v2, v6, Lje/d;->a:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v6, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->a:Lje/d;

    .line 96
    .line 97
    new-instance v2, Lms/l;

    .line 98
    .line 99
    iget-object v7, v0, Lbt/b;->h:Lrr/h;

    .line 100
    .line 101
    invoke-direct {v2, v7, v1, v6}, Lms/l;-><init>(Lrr/h;Landroidx/appcompat/widget/Toolbar;Lje/d;)V

    .line 102
    .line 103
    .line 104
    iput-object v2, v3, Lzs/e;->v:Lms/l;

    .line 105
    .line 106
    iput-object v6, v3, Lzs/e;->w:Lje/d;

    .line 107
    .line 108
    iget-object v3, v0, Lbt/b;->o:Lcs/l;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iget-object v7, v0, Lbt/b;->k:Lzs/e;

    .line 115
    .line 116
    iget-object v7, v7, Lzs/e;->w:Lje/d;

    .line 117
    .line 118
    iput-object v7, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->a:Lje/d;

    .line 119
    .line 120
    invoke-virtual {v0}, Lbt/b;->a()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    new-instance v7, Lnc/e;

    .line 125
    .line 126
    invoke-direct {v7, p0, v3, v6}, Lnc/e;-><init>(Lbt/d;Lcs/l;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;)V

    .line 127
    .line 128
    .line 129
    iput v0, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->x:I

    .line 130
    .line 131
    iput-object v7, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->q:Lms/h;

    .line 132
    .line 133
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, v2, Lms/l;->d:Landroid/view/View;

    .line 137
    .line 138
    if-eqz p0, :cond_3

    .line 139
    .line 140
    :goto_1
    return-void

    .line 141
    :cond_3
    iget-object p0, v2, Lms/l;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 142
    .line 143
    if-eqz p0, :cond_4

    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move-object p0, v5

    .line 151
    :goto_2
    const-string v0, "ToolbarSearchView"

    .line 152
    .line 153
    if-nez p0, :cond_5

    .line 154
    .line 155
    const-string p0, "initialize# activity is null"

    .line 156
    .line 157
    invoke-static {v0, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_5
    iput-object v4, v2, Lms/l;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 162
    .line 163
    iget-object p0, v2, Lms/l;->c:Lje/d;

    .line 164
    .line 165
    if-eqz p0, :cond_6

    .line 166
    .line 167
    new-instance v3, Lak/c;

    .line 168
    .line 169
    const/16 v6, 0x1c

    .line 170
    .line 171
    invoke-direct {v3, v2, v6}, Lak/c;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    iput-object v3, p0, Lje/d;->d:Ljava/lang/Object;

    .line 175
    .line 176
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const v3, 0x7f0d08c5

    .line 185
    .line 186
    .line 187
    const/4 v6, 0x0

    .line 188
    invoke-virtual {p0, v3, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const v3, 0x7f0a0fd8

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 200
    .line 201
    if-nez v3, :cond_7

    .line 202
    .line 203
    const-string p0, "initialize# searchView is null"

    .line 204
    .line 205
    invoke-static {v0, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->m()Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    invoke-virtual {v3, v7}, Landroidx/appcompat/widget/SearchView;->C(Z)V

    .line 214
    .line 215
    .line 216
    iget-object v7, v2, Lms/l;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 217
    .line 218
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->a()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-virtual {v3, v7, v8}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->R(Lcom/samsung/android/support/senl/nt/app/main/common/view/c;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/c;

    .line 226
    .line 227
    const/4 v8, 0x2

    .line 228
    invoke-direct {v7, v3, v8}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/c;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;I)V

    .line 229
    .line 230
    .line 231
    iget-object v8, v3, Landroidx/appcompat/widget/SearchView;->w:Landroid/widget/ImageView;

    .line 232
    .line 233
    if-eqz v8, :cond_8

    .line 234
    .line 235
    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    const/4 v7, 0x1

    .line 239
    invoke-virtual {v3, v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSearchMoreVisibility(Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSearchCallerMode(I)V

    .line 243
    .line 244
    .line 245
    iget-object v7, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->A:Ljh0/a;

    .line 246
    .line 247
    invoke-virtual {v3, v7}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/q3;)V

    .line 248
    .line 249
    .line 250
    iget-object v7, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->z:Lip/a;

    .line 251
    .line 252
    invoke-virtual {v3, v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setOnSearchCloseClickListener(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/e;)V

    .line 253
    .line 254
    .line 255
    iget-object v7, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->H:Lkg/a;

    .line 256
    .line 257
    invoke-virtual {v3, v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setOnSearchVoiceClickListener(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/h;)V

    .line 258
    .line 259
    .line 260
    iget-object v7, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->M:Lkp/a;

    .line 261
    .line 262
    invoke-virtual {v3, v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setOnSearchEnterClickListener(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/f;)V

    .line 263
    .line 264
    .line 265
    iget-object v7, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->P:Lld/r;

    .line 266
    .line 267
    invoke-virtual {v3, v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setOnSearchMoreClickListener(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/g;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->u()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setMagIconVisibilityWithoutSESLHandle(I)V

    .line 274
    .line 275
    .line 276
    const v4, 0x7f0a0d43

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Landroid/widget/TextView;

    .line 284
    .line 285
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-eqz v7, :cond_9

    .line 290
    .line 291
    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/SearchView;->setSearchableInfo(Landroid/app/SearchableInfo;)V

    .line 292
    .line 293
    .line 294
    const v7, 0x7f0a0d4b

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    if-eqz v7, :cond_9

    .line 302
    .line 303
    const/16 v8, 0x8

    .line 304
    .line 305
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    :cond_9
    if-eqz v4, :cond_a

    .line 309
    .line 310
    new-instance v7, Landroidx/appcompat/widget/e4;

    .line 311
    .line 312
    const/16 v8, 0x14

    .line 313
    .line 314
    invoke-direct {v7, v2, v4, v8}, Landroidx/appcompat/widget/e4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 318
    .line 319
    .line 320
    :cond_a
    new-instance v7, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/b;

    .line 321
    .line 322
    const/4 v8, 0x2

    .line 323
    invoke-direct {v7, v2, v4, v8}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v7}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 327
    .line 328
    .line 329
    if-eqz v4, :cond_b

    .line 330
    .line 331
    invoke-virtual {v4}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    :cond_b
    if-eqz v4, :cond_c

    .line 336
    .line 337
    new-instance v7, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/b;

    .line 338
    .line 339
    const/4 v8, 0x3

    .line 340
    invoke-direct {v7, v5, v2, v8}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 344
    .line 345
    .line 346
    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    const v5, 0x7f0711e6

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    const v7, 0x7f0711e4

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz p1, :cond_d

    .line 369
    .line 370
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    const v7, 0x7f0711e5

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    :cond_d
    if-eqz p1, :cond_f

    .line 382
    .line 383
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/SearchView;->setMaxWidth(I)V

    .line 384
    .line 385
    .line 386
    new-instance v7, Lms/j;

    .line 387
    .line 388
    invoke-direct {v7, v2, p0, v6, v4}, Lms/j;-><init>(Lms/l;Landroid/view/View;II)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7}, Lms/j;->invoke()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Ljava/lang/Number;

    .line 396
    .line 397
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    new-instance v8, Landroidx/appcompat/widget/d6;

    .line 402
    .line 403
    const v9, 0x800005

    .line 404
    .line 405
    .line 406
    invoke-direct {v8, v4, v5, v9}, Landroidx/appcompat/widget/d6;-><init>(III)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, p0, v8}, Landroidx/appcompat/widget/Toolbar;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 413
    .line 414
    .line 415
    iget-object v4, v2, Lms/l;->f:Lms/k;

    .line 416
    .line 417
    if-eqz v4, :cond_e

    .line 418
    .line 419
    invoke-virtual {v1, v4}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 420
    .line 421
    .line 422
    :cond_e
    new-instance v4, Lms/k;

    .line 423
    .line 424
    invoke-direct {v4, v7, p0, v6}, Lms/k;-><init>(Lms/j;Landroid/view/View;I)V

    .line 425
    .line 426
    .line 427
    iput-object v4, v2, Lms/l;->f:Lms/k;

    .line 428
    .line 429
    invoke-virtual {v1, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 430
    .line 431
    .line 432
    goto :goto_3

    .line 433
    :cond_f
    new-instance v6, Landroidx/appcompat/widget/d6;

    .line 434
    .line 435
    const/16 v7, 0x11

    .line 436
    .line 437
    invoke-direct {v6, v4, v5, v7}, Landroidx/appcompat/widget/d6;-><init>(III)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, p0, v6}, Landroidx/appcompat/widget/Toolbar;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 441
    .line 442
    .line 443
    :goto_3
    iput-object p0, v2, Lms/l;->d:Landroid/view/View;

    .line 444
    .line 445
    iput-object v3, v2, Lms/l;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 446
    .line 447
    const-string p0, "initialize# done, isSplitMode: "

    .line 448
    .line 449
    invoke-static {p0, v0, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 450
    .line 451
    .line 452
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lbt/d;->a:Lbt/b;

    .line 2
    .line 3
    iget-object v0, p0, Lbt/b;->m:Ljt/c;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lbt/b;->o0()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p0, p0, Lbt/b;->l:Lrr/h;

    .line 22
    .line 23
    invoke-virtual {p0}, Lrr/h;->U()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {v0}, Lbt/d;->d(Landroidx/appcompat/widget/Toolbar;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/d;->a:Lbt/b;

    .line 2
    .line 3
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Ljt/c;->u:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final g(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lbt/d;->a:Lbt/b;

    .line 5
    .line 6
    iget-object v1, v1, Lbt/b;->k:Lzs/e;

    .line 7
    .line 8
    iget-object v1, v1, Lzs/e;->v:Lms/l;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lbt/d;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :cond_0
    move v1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0}, Lbt/d;->a()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lbt/d;->b(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lbt/d;->a:Lbt/b;

    .line 28
    .line 29
    iget-object p1, p1, Lbt/b;->k:Lzs/e;

    .line 30
    .line 31
    invoke-virtual {p1}, Lzs/e;->r()V

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    const-string p1, ""

    .line 37
    .line 38
    iget-object p0, p0, Lbt/d;->a:Lbt/b;

    .line 39
    .line 40
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v1, 0x0

    .line 50
    :goto_1
    if-eqz v1, :cond_4

    .line 51
    .line 52
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->b:Lbm0/a;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    iget-object v3, v2, Lbm0/a;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lrs/b;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    iput-boolean v0, v2, Lbm0/a;->b:Z

    .line 63
    .line 64
    invoke-virtual {v3}, Lrs/b;->a()V

    .line 65
    .line 66
    .line 67
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->b:Lbm0/a;

    .line 68
    .line 69
    iget-object v0, v0, Lbm0/a;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lms/a;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lud0/c;->a:Ljava/lang/String;

    .line 82
    .line 83
    const-class v1, Lud0/c;

    .line 84
    .line 85
    monitor-enter v1

    .line 86
    :try_start_0
    sget-object v2, Lud0/c;->d:Ljava/util/HashSet;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    monitor-exit v1

    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw p0

    .line 99
    :cond_3
    :goto_2
    invoke-virtual {p0, p1, p1}, Lcs/g;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcs/g;->e()V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method

.method public final h(Ljt/c;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->w(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->s(Landroid/text/Editable;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->o(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of p2, p1, Ljt/d;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    check-cast p1, Ljt/d;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Ljt/d;->n(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, Ljt/c;->P()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, p0, Lbt/d;->a:Lbt/b;

    .line 30
    .line 31
    invoke-virtual {p0}, Lbt/b;->H0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
