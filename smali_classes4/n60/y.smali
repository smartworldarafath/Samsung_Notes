.class public final Ln60/y;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lt30/p;


# static fields
.field public static final y:Ljava/lang/String;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/app/Activity;

.field public final c:Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterConstraintLayout;

.field public final d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;

.field public final e:Landroid/widget/TextView;

.field public final f:Ln60/e;

.field public final g:Ln60/n;

.field public final h:Ln60/w;

.field public final i:Ln60/r;

.field public j:Lt30/z;

.field public k:Ln60/f;

.field public final l:Ln60/j;

.field public m:Lkq/c;

.field public n:Lbn/c;

.field public o:Lt30/r;

.field public final p:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final q:Landroid/view/ViewStub;

.field public final r:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

.field public s:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

.field public final t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public final x:Lkotlin/reflect/jvm/internal/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "PageListView"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ln60/y;->y:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ln60/y;->w:I

    .line 6
    .line 7
    new-instance v1, Lkotlin/reflect/jvm/internal/d0;

    .line 8
    .line 9
    new-instance v2, Ldq/r;

    .line 10
    .line 11
    const/16 v3, 0x1d

    .line 12
    .line 13
    invoke-direct {v2, p0, v3}, Ldq/r;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, v1, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v1, p0, Ln60/y;->x:Lkotlin/reflect/jvm/internal/d0;

    .line 22
    .line 23
    iput-object p1, p0, Ln60/y;->b:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput-boolean v1, p0, Ln60/y;->t:Z

    .line 30
    .line 31
    iput v0, p0, Ln60/y;->v:I

    .line 32
    .line 33
    iput-object p2, p0, Ln60/y;->a:Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const v2, 0x7f0d01ef

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterConstraintLayout;

    .line 47
    .line 48
    iput-object p2, p0, Ln60/y;->c:Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterConstraintLayout;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->h(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    const v0, 0x7f0a03b0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;

    .line 61
    .line 62
    iput-object v0, p0, Ln60/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;

    .line 63
    .line 64
    new-instance v2, Ln60/j;

    .line 65
    .line 66
    invoke-direct {v2, v0}, Ln60/j;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Ln60/y;->l:Ln60/j;

    .line 70
    .line 71
    new-instance v2, Ln60/e;

    .line 72
    .line 73
    new-instance v3, Lly/c;

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-direct {v3, p0, v4}, Lly/c;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, p2, v1, v3}, Ln60/e;-><init>(Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterConstraintLayout;ZLly/c;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Ln60/y;->f:Ln60/e;

    .line 83
    .line 84
    new-instance v2, Ln60/n;

    .line 85
    .line 86
    invoke-direct {v2, p1, p2, v0}, Ln60/n;-><init>(Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterConstraintLayout;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Ln60/y;->g:Ln60/n;

    .line 90
    .line 91
    const v0, 0x7f0a03ca

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 99
    .line 100
    iput-object v0, p0, Ln60/y;->p:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 101
    .line 102
    new-instance v2, La80/g;

    .line 103
    .line 104
    const/16 v3, 0x1a

    .line 105
    .line 106
    invoke-direct {v2, p0, v3}, La80/g;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Ln60/w;

    .line 113
    .line 114
    invoke-direct {v0, p1, p2, v1}, Ln60/w;-><init>(Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterConstraintLayout;Z)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Ln60/y;->h:Ln60/w;

    .line 118
    .line 119
    new-instance p1, Ln60/r;

    .line 120
    .line 121
    new-instance v0, Lge0/a;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lge0/a;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p1, p2, v0}, Ln60/r;-><init>(Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterConstraintLayout;Lge0/a;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Ln60/y;->i:Ln60/r;

    .line 130
    .line 131
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    const p1, 0x7f0a0ae9

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object p1, p0, Ln60/y;->e:Landroid/widget/TextView;

    .line 144
    .line 145
    const p1, 0x7f0a0b59

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Landroid/view/ViewStub;

    .line 153
    .line 154
    iput-object p1, p0, Ln60/y;->q:Landroid/view/ViewStub;

    .line 155
    .line 156
    const p1, 0x7f0a0b58

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 164
    .line 165
    iput-object p1, p0, Ln60/y;->r:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 166
    .line 167
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ln60/y;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ln60/y;->j:Lt30/z;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lt30/z;->w:Z

    .line 5
    .line 6
    iget-object v2, v0, Lt30/z;->o:Lt30/n;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    iput v3, v2, Lt30/n;->d:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lt30/z;->q(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Ln60/y;->k:Ln60/f;

    .line 15
    .line 16
    invoke-virtual {v0}, Ln60/f;->getItemCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object p0, p1, Ln60/y;->j:Lt30/z;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lt30/z;->n(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ne v1, v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v2, p1, Ln60/y;->j:Lt30/z;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lt30/z;->n(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-void
.end method


# virtual methods
.method public final b()Ln60/j;
    .locals 1

    .line 1
    iget-object v0, p0, Ln60/y;->k:Ln60/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Ln60/y;->l:Ln60/j;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Landroid/widget/EditText;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln60/y;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ln60/y;->f:Ln60/e;

    .line 9
    .line 10
    iget-object v1, v0, Ln60/e;->f:Ln60/k;

    .line 11
    .line 12
    iget-object v1, v1, Ln60/k;->d:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object p0, v0, Ln60/e;->f:Ln60/k;

    .line 21
    .line 22
    iget-object p0, p0, Ln60/k;->d:Landroid/widget/EditText;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    iget-object p0, p0, Ln60/y;->h:Ln60/w;

    .line 26
    .line 27
    iget-object p0, p0, Ln60/w;->d:Lm60/c;

    .line 28
    .line 29
    iget-object v0, p0, Lm60/c;->b:Landroid/widget/EditText;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lm60/c;->b:Landroid/widget/EditText;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public final d()Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Ln60/y;->h:Ln60/w;

    .line 2
    .line 3
    iget-object p0, p0, Ln60/w;->d:Lm60/c;

    .line 4
    .line 5
    invoke-virtual {p0}, Lm60/c;->b()Landroid/widget/EditText;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Ln60/y;->h:Ln60/w;

    .line 2
    .line 3
    iget-object v1, p0, Ln60/y;->f:Ln60/e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, v0, Ln60/w;->d:Lm60/c;

    .line 9
    .line 10
    iget-object p1, p1, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 11
    .line 12
    iget-object p0, p0, Ln60/y;->x:Lkotlin/reflect/jvm/internal/d0;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v3, 0x7f01001f

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v3, Lgl/d;

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-direct {v3, v4}, Lgl/d;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroid/view/animation/Animation;

    .line 42
    .line 43
    new-instance v3, Ld60/c0;

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    invoke-direct {v3, p0, p1, v5}, Ld60/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroid/view/animation/Animation;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v1, Ln60/e;->d:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const v1, 0x7f010020

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v1, Lgl/d;

    .line 75
    .line 76
    invoke-direct {v1, v4}, Lgl/d;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Landroid/view/animation/Animation;

    .line 85
    .line 86
    new-instance v1, Lgd0/c;

    .line 87
    .line 88
    invoke-direct {v1, p0, p1, v2}, Lgd0/c;-><init>(Lkotlin/reflect/jvm/internal/d0;Landroid/view/View;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Landroid/view/animation/Animation;

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    iget-object p1, v0, Ln60/w;->d:Lm60/c;

    .line 103
    .line 104
    sget-object v3, Ln60/w;->k:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v4, "setHideState# "

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v0, Ln60/w;->f:Landroid/view/View;

    .line 113
    .line 114
    const/16 v4, 0x8

    .line 115
    .line 116
    if-nez v3, :cond_1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    iget-object v3, p1, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v3, v0, Ln60/w;->f:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v0, Ln60/w;->g:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object v3, v0, Ln60/w;->h:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 140
    .line 141
    const-string v3, "ListSearchView"

    .line 142
    .line 143
    const-string v5, "hide# "

    .line 144
    .line 145
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p1, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 149
    .line 150
    const-string v5, ""

    .line 151
    .line 152
    if-eqz v3, :cond_2

    .line 153
    .line 154
    invoke-virtual {v3, v5, v2}, Landroidx/appcompat/widget/SearchView;->E(Ljava/lang/CharSequence;Z)V

    .line 155
    .line 156
    .line 157
    iget-object v3, p1, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 158
    .line 159
    invoke-virtual {v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;->setSearchMoreVisibility(Z)V

    .line 160
    .line 161
    .line 162
    :cond_2
    iget-object v3, p1, Lm60/c;->e:Landroid/os/Handler;

    .line 163
    .line 164
    iget-object v6, p1, Lm60/c;->f:Lio/grpc/internal/r0;

    .line 165
    .line 166
    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    iput-object v5, p1, Lm60/c;->g:Ljava/lang/String;

    .line 170
    .line 171
    iput-boolean v2, p1, Lm60/c;->i:Z

    .line 172
    .line 173
    iput-boolean v2, p1, Lm60/c;->j:Z

    .line 174
    .line 175
    iget-object p1, v0, Ln60/w;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 176
    .line 177
    if-eqz p1, :cond_3

    .line 178
    .line 179
    iget-object p1, v0, Ln60/w;->a:Landroid/app/Activity;

    .line 180
    .line 181
    const-string v3, "PageListSearchSettings"

    .line 182
    .line 183
    invoke-virtual {p1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object v0, v0, Ln60/w;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;

    .line 188
    .line 189
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    :goto_0
    invoke-virtual {v1, v2}, Ln60/e;->e(I)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Ln60/y;->j:Lt30/z;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v0, Lt30/z;->y:Ljava/lang/String;

    .line 201
    .line 202
    const-string v3, "onHideSearch#"

    .line 203
    .line 204
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v2}, Lt30/z;->q(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ln60/e;->e(I)V

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Ln60/y;->p:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 214
    .line 215
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln60/y;->b:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    instance-of v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/PdfWriterActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Ln60/y;->j:Lt30/z;

    .line 10
    .line 11
    invoke-virtual {v0}, Lt30/z;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Ln60/y;->s:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ln60/y;->q:Landroid/view/ViewStub;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 28
    .line 29
    iput-object v0, p0, Ln60/y;->s:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 30
    .line 31
    const v1, 0x7f0f0006

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/d;->b(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ln60/y;->s:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 38
    .line 39
    new-instance v1, Let/c;

    .line 40
    .line 41
    const/16 v2, 0x1b

    .line 42
    .line 43
    invoke-direct {v1, p0, v2}, Let/c;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/d;->setOnItemSelectedListener(Lb9/n;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    if-nez p1, :cond_1

    .line 50
    .line 51
    const p1, 0x7f0a0b69

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const p1, 0x7f0a0b57

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Ln60/y;->s:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/material/navigation/d;->getMenu()Landroid/view/Menu;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object p1, p0, Ln60/y;->s:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 75
    .line 76
    new-instance v0, Lk80/f1;

    .line 77
    .line 78
    const/16 v1, 0x12

    .line 79
    .line 80
    invoke-direct {v0, p0, v1}, Lk80/f1;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ln60/y;->c:Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterConstraintLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final h(IZZ)V
    .locals 4

    .line 1
    sget-object v0, Ln60/y;->y:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "notifyCurrentPageIndexChanged# "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ln60/y;->k:Ln60/f;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, v0, Ln60/f;->c:Lo60/i;

    .line 14
    .line 15
    iget v0, v0, Lo60/i;->a:I

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v1, :cond_4

    .line 21
    .line 22
    :cond_1
    if-eqz p2, :cond_4

    .line 23
    .line 24
    iget-object p2, p0, Ln60/y;->m:Lkq/c;

    .line 25
    .line 26
    iget-object p2, p2, Lkq/c;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, Landroidx/recyclerview/widget/CustomGridLayoutManager;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-lt p2, p1, :cond_2

    .line 35
    .line 36
    iget-object p2, p0, Ln60/y;->m:Lkq/c;

    .line 37
    .line 38
    iget-object p2, p2, Lkq/c;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Landroidx/recyclerview/widget/CustomGridLayoutManager;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-le p2, p1, :cond_4

    .line 47
    .line 48
    :cond_2
    iget-object p2, p0, Ln60/y;->m:Lkq/c;

    .line 49
    .line 50
    iget-object p2, p2, Lkq/c;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Landroidx/recyclerview/widget/CustomGridLayoutManager;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v3, p0, Ln60/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;

    .line 59
    .line 60
    if-lt v2, p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-gt p2, p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_0
    iget-object p2, p0, Ln60/y;->k:Ln60/f;

    .line 76
    .line 77
    iget-object p2, p2, Ln60/f;->c:Lo60/i;

    .line 78
    .line 79
    iget v2, p2, Lo60/i;->i:I

    .line 80
    .line 81
    iput p1, p2, Lo60/i;->i:I

    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    if-eqz p3, :cond_7

    .line 85
    .line 86
    iget-object p3, p0, Ln60/y;->l:Ln60/j;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    if-eq v0, p2, :cond_6

    .line 91
    .line 92
    if-ne v0, v1, :cond_5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-virtual {p3}, Ln60/j;->b()V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    :goto_1
    invoke-virtual {p3, v2}, Ln60/j;->c(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, p1}, Ln60/j;->c(I)V

    .line 103
    .line 104
    .line 105
    :cond_7
    :goto_2
    const/4 p3, -0x1

    .line 106
    invoke-virtual {p0, p3}, Ln60/y;->p(I)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Ln60/y;->i:Ln60/r;

    .line 110
    .line 111
    invoke-virtual {p0, p1, p2}, Ln60/r;->a(IZ)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final i(ILandroid/view/KeyEvent;)V
    .locals 1

    .line 1
    const/16 v0, 0x3b

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x3c

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x1

    .line 15
    iget-object p0, p0, Ln60/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;->setShiftKeyPressed(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;->setShiftKeyPressed(Z)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public final j(II)V
    .locals 3

    .line 1
    const-string v0, "onSelectedPageUpdated# prevSelectedCount: "

    .line 2
    .line 3
    const-string v1, ", selectedCount: "

    .line 4
    .line 5
    sget-object v2, Ln60/y;->y:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    iput p2, p0, Ln60/y;->v:I

    .line 11
    .line 12
    iget-object v0, p0, Ln60/y;->k:Ln60/f;

    .line 13
    .line 14
    invoke-virtual {v0}, Ln60/f;->getItemCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Ln60/y;->k:Ln60/f;

    .line 21
    .line 22
    invoke-virtual {v0}, Ln60/f;->getItemCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, p2, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    iget-boolean v1, p0, Ln60/y;->u:Z

    .line 32
    .line 33
    iget-object v2, p0, Ln60/y;->k:Ln60/f;

    .line 34
    .line 35
    invoke-virtual {v2}, Ln60/f;->getItemCount()I

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ln60/y;->g:Ln60/n;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, v0, v1}, Ln60/n;->b(IIZZ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final k(Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lo60/i;

    .line 4
    .line 5
    iget-object p1, p0, Ln60/y;->j:Lt30/z;

    .line 6
    .line 7
    invoke-virtual {p1}, Lt30/z;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p1, p0, Ln60/y;->j:Lt30/z;

    .line 12
    .line 13
    invoke-virtual {p1}, Lt30/z;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object p1, p0, Ln60/y;->j:Lt30/z;

    .line 18
    .line 19
    invoke-virtual {p1}, Lt30/z;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object p1, p0, Ln60/y;->j:Lt30/z;

    .line 24
    .line 25
    iget-object p1, p1, Lt30/z;->c:Lb20/p;

    .line 26
    .line 27
    invoke-virtual {p1}, Lb20/a;->A()Lq00/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-boolean v4, p1, Lq00/e;->e:Z

    .line 32
    .line 33
    iget-object v5, p0, Ln60/y;->a:Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v5}, Lo60/i;-><init>(ZZZZLandroid/view/ViewGroup;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ln60/f;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ln60/f;-><init>(Lo60/i;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Ln60/y;->k:Ln60/f;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/q1;->setHasStableIds(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Ln60/y;->k:Ln60/f;

    .line 52
    .line 53
    :goto_0
    iget-object p1, p0, Ln60/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;

    .line 54
    .line 55
    iget-object v0, p0, Ln60/y;->k:Ln60/f;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Ln60/y;->k:Ln60/f;

    .line 61
    .line 62
    iget-object p0, p0, Ln60/y;->l:Ln60/j;

    .line 63
    .line 64
    iput-object p1, p0, Ln60/j;->d:Ln60/f;

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Ln60/j;->e:Ljava/util/LinkedList;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput-boolean p1, p0, Ln60/j;->f:Z

    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 8

    .line 1
    iget-object v0, p0, Ln60/y;->j:Lt30/z;

    .line 2
    .line 3
    iget-object v1, v0, Lt30/z;->x:Ly30/w;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ly30/w;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, v0, Lt30/z;->c:Lb20/p;

    .line 14
    .line 15
    iget-object p0, p0, Lb20/p;->M:Lb20/d;

    .line 16
    .line 17
    check-cast p0, Ll20/p;

    .line 18
    .line 19
    invoke-virtual {p0}, Ll20/p;->n()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Ln60/y;->f:Ln60/e;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ln60/e;->e(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ln60/y;->j:Lt30/z;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v2, Lt30/z;->y:Ljava/lang/String;

    .line 36
    .line 37
    const-string v3, "onShowSearch#"

    .line 38
    .line 39
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-virtual {v0, v2}, Lt30/z;->q(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ln60/y;->h:Ln60/w;

    .line 47
    .line 48
    iget-object v2, v0, Ln60/w;->d:Lm60/c;

    .line 49
    .line 50
    sget-object v3, Ln60/w;->k:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v4, "setShowState# "

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Ln60/w;->f:Landroid/view/View;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v3, v0, Ln60/w;->c:Landroid/view/ViewStub;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, v0, Ln60/w;->f:Landroid/view/View;

    .line 70
    .line 71
    const v4, 0x7f0a0af1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v3, v0, Ln60/w;->g:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object v3, v0, Ln60/w;->f:Landroid/view/View;

    .line 83
    .line 84
    const v4, 0x7f0a0c31

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v3, v0, Ln60/w;->h:Landroid/view/View;

    .line 92
    .line 93
    iget-object v3, v0, Ln60/w;->f:Landroid/view/View;

    .line 94
    .line 95
    const v4, 0x7f0a0c89

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    .line 104
    iput-object v3, v0, Ln60/w;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 105
    .line 106
    new-instance v4, Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 107
    .line 108
    iget-object v5, v0, Ln60/w;->f:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-direct {v4, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v0, Ln60/w;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    .line 122
    new-instance v4, La80/b;

    .line 123
    .line 124
    const/16 v5, 0xc

    .line 125
    .line 126
    invoke-direct {v4, v0, v5}, La80/b;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 130
    .line 131
    .line 132
    iget-object v3, v0, Ln60/w;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 133
    .line 134
    new-instance v4, Ldv/a;

    .line 135
    .line 136
    iget-object v5, v0, Ln60/w;->e:Lt30/z;

    .line 137
    .line 138
    iget-object v5, v5, Lt30/z;->q:Lv30/g;

    .line 139
    .line 140
    iget-object v5, v5, Lv30/g;->c:Lb20/p;

    .line 141
    .line 142
    iget-object v5, v5, Lb20/a;->d:Ljg/c;

    .line 143
    .line 144
    iget-object v5, v5, Ljg/c;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v5, Lv00/a;

    .line 147
    .line 148
    invoke-virtual {v5}, Lv00/a;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywords;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywords;->getInfoList()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    new-instance v6, Ln60/u;

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    invoke-direct {v6, v0, v7}, Ln60/u;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v4, v5, v6}, Ldv/a;-><init>(Ljava/util/List;Ln60/u;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    iget-object v3, v0, Ln60/w;->f:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    const/4 v4, 0x0

    .line 175
    if-nez v3, :cond_2

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    iget-object v3, v2, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 179
    .line 180
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object v3, v2, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 184
    .line 185
    const/4 v5, 0x1

    .line 186
    if-eqz v3, :cond_4

    .line 187
    .line 188
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 189
    .line 190
    .line 191
    iget-object v3, v2, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 192
    .line 193
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 194
    .line 195
    .line 196
    iget-object v3, v2, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 197
    .line 198
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;->setSearchMoreVisibility(Z)V

    .line 199
    .line 200
    .line 201
    const-string v3, ""

    .line 202
    .line 203
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-nez v6, :cond_3

    .line 208
    .line 209
    iget-object v6, v2, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 210
    .line 211
    invoke-virtual {v6, v3, v4}, Landroidx/appcompat/widget/SearchView;->E(Ljava/lang/CharSequence;Z)V

    .line 212
    .line 213
    .line 214
    :cond_3
    iget-object v3, v2, Lm60/c;->b:Landroid/widget/EditText;

    .line 215
    .line 216
    if-eqz v3, :cond_4

    .line 217
    .line 218
    iget-object v2, v2, Lm60/c;->d:Ln60/t;

    .line 219
    .line 220
    iget-object v2, v2, Ln60/t;->a:Ln60/w;

    .line 221
    .line 222
    iget-object v2, v2, Ln60/w;->e:Lt30/z;

    .line 223
    .line 224
    iget-object v2, v2, Lt30/z;->f:Lg20/x;

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Lg20/x;->x(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    :cond_4
    iget-object v2, v0, Ln60/w;->f:Landroid/view/View;

    .line 230
    .line 231
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v5}, Ln60/w;->b(Z)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v0, Ln60/w;->h:Landroid/view/View;

    .line 238
    .line 239
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Ln60/w;->a:Landroid/app/Activity;

    .line 243
    .line 244
    const-string v2, "PageListSearchSettings"

    .line 245
    .line 246
    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iget-object v0, v0, Ln60/w;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;

    .line 251
    .line 252
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 253
    .line 254
    .line 255
    :goto_1
    iget-object p0, p0, Ln60/y;->p:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 256
    .line 257
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public final m(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    :goto_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Ln60/y;->b:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v0, 0x7f070293

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :cond_1
    iget-object p1, p0, Ln60/y;->g:Ln60/n;

    .line 24
    .line 25
    iput v0, p1, Ln60/n;->Q:I

    .line 26
    .line 27
    iget-object p1, p0, Ln60/y;->r:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eq v2, v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    new-instance v1, La90/d0;

    .line 39
    .line 40
    const/16 v2, 0x18

    .line 41
    .line 42
    invoke-direct {v1, p0, v0, v2}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object p0, p0, Ln60/y;->e:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final o(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Ln60/y;->h:Ln60/w;

    .line 2
    .line 3
    iget-object v0, p0, Ln60/w;->d:Lm60/c;

    .line 4
    .line 5
    iget-object v1, p0, Ln60/w;->h:Landroid/view/View;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Lm60/c;->b()Landroid/widget/EditText;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ln60/w;->b(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0}, Lm60/c;->b()Landroid/widget/EditText;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-virtual {p0, p1}, Ln60/w;->b(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p1, p0, Ln60/w;->g:Landroid/widget/TextView;

    .line 44
    .line 45
    const v1, 0x7f1307c4

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ln60/w;->a()V

    .line 52
    .line 53
    .line 54
    :goto_0
    const-string p0, ""

    .line 55
    .line 56
    iput-object p0, v0, Lm60/c;->g:Ljava/lang/String;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-virtual {p0, v1}, Ln60/w;->b(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final p(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln60/y;->k:Ln60/f;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Ln60/y;->f:Ln60/e;

    .line 6
    .line 7
    iget-object v1, v1, Ln60/e;->f:Ln60/k;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-ltz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Ln60/f;->c:Lo60/i;

    .line 15
    .line 16
    iput p1, v0, Lo60/i;->i:I

    .line 17
    .line 18
    :cond_1
    iget-object p1, v1, Ln60/k;->a:Lrr/a;

    .line 19
    .line 20
    iget-object p1, p1, Lrr/a;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ln60/e;

    .line 23
    .line 24
    iget-object p1, p1, Ln60/e;->c:Lly/c;

    .line 25
    .line 26
    iget-object p1, p1, Lly/c;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ln60/y;

    .line 29
    .line 30
    iget-object p1, p1, Ln60/y;->k:Ln60/f;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p1, p1, Ln60/f;->c:Lo60/i;

    .line 37
    .line 38
    iget p1, p1, Lo60/i;->i:I

    .line 39
    .line 40
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    invoke-virtual {v1}, Ln60/k;->a()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v1, p1}, Ln60/k;->d(I)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1, v0, v2}, Ln60/k;->c(IZ)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, Ln60/k;->c:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const v0, 0x7f1303f9

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, v1, Ln60/k;->c:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Ln60/y;->k:Ln60/f;

    .line 88
    .line 89
    invoke-virtual {p1}, Ln60/f;->getItemCount()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {p0, p1}, Ln60/y;->q(I)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Ln60/y;->n:Lbn/c;

    .line 97
    .line 98
    invoke-virtual {p0}, Lbn/c;->a()V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_1
    return-void
.end method

.method public final q(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln60/y;->m:Lkq/c;

    .line 2
    .line 3
    iget-object v1, v0, Lkq/c;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/res/Configuration;

    .line 6
    .line 7
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lkq/c;->b(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0xf

    .line 14
    .line 15
    if-lt p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iget-object p0, p0, Ln60/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFastScrollerEnabled(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln60/y;->f:Ln60/e;

    .line 2
    .line 3
    iget-object v0, v0, Ln60/e;->h:Landroid/view/View;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ln60/y;->m:Lkq/c;

    .line 8
    .line 9
    iget-object p0, p0, Lkq/c;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroidx/recyclerview/widget/CustomGridLayoutManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 p1, 0x1

    .line 18
    if-eq p0, p1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 p0, 0x8

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final s(Landroid/view/ViewGroup;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    check-cast v1, Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v3, p0, Ln60/y;->w:I

    .line 27
    .line 28
    iget-object v4, p0, Ln60/y;->b:Landroid/app/Activity;

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const v5, 0x7f130449

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    :cond_0
    iget v3, p0, Ln60/y;->w:I

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    if-ne v3, v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const v4, 0x7f130414

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    :cond_1
    const-string v2, "Roboto_Medium"

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-string v2, "Roboto_Regular"

    .line 75
    .line 76
    :goto_1
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FontUtils;->setFont(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    check-cast v1, Landroid/view/ViewGroup;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Ln60/y;->s(Landroid/view/ViewGroup;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    return-void
.end method
