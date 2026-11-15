.class public final Ld60/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public b:Ld60/y;

.field public c:Lje/d;

.field public d:Laa/z;

.field public e:Lgl/d;

.field public f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

.field public g:Z

.field public h:Z

.field public i:Landroid/view/ViewPropertyAnimator;

.field public j:Ld60/t;

.field public k:Z

.field public final l:Z

.field public m:Z

.field public final n:I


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
    const-string v1, "FastScrollBar"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld60/a0;->o:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld60/a0;->a:Landroid/view/ViewGroup;

    .line 5
    .line 6
    new-instance v0, Lje/d;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const v1, 0x7f0a03f0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object v1, v0, Lje/d;->a:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lje/d;->b:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lje/d;->c:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v0, p0, Ld60/a0;->c:Lje/d;

    .line 37
    .line 38
    iput-boolean p2, p0, Ld60/a0;->l:Z

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    iput-boolean p2, p0, Ld60/a0;->m:Z

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const p2, 0x7f070236

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Ld60/a0;->n:I

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld60/a0;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ld60/a0;->b:Ld60/y;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ld60/y;->e(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v0, p0, Ld60/a0;->h:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Ld60/a0;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->run()V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld60/a0;->i:Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x14d

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ld60/a0;->e:Lgl/d;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ld60/x;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2}, Ld60/x;-><init>(Ld60/a0;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld60/a0;->b:Ld60/y;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ld60/y;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Ld60/a0;->b:Ld60/y;

    .line 13
    .line 14
    iget-object v0, v0, Ld60/y;->a:Landroid/widget/ImageView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ld60/a0;->b:Ld60/y;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ld60/y;->e(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Ld60/a0;->a:Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    new-instance v1, Ld60/y;

    .line 32
    .line 33
    iget-object v2, p0, Ld60/a0;->c:Lje/d;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-direct {v1, p0, v0, v2, v3}, Ld60/y;-><init>(Ld60/a0;Landroid/view/ViewGroup;Lje/d;I)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Ld60/a0;->b:Ld60/y;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-boolean v1, p0, Ld60/a0;->l:Z

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    new-instance v1, Ld60/z;

    .line 47
    .line 48
    iget-object v2, p0, Ld60/a0;->c:Lje/d;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v1, p0, v0, v2, v3}, Ld60/y;-><init>(Ld60/a0;Landroid/view/ViewGroup;Lje/d;I)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Ld60/a0;->b:Ld60/y;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    new-instance v1, Ld60/y;

    .line 58
    .line 59
    iget-object v2, p0, Ld60/a0;->c:Lje/d;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v1, p0, v0, v2, v3}, Ld60/y;-><init>(Ld60/a0;Landroid/view/ViewGroup;Lje/d;I)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Ld60/a0;->b:Ld60/y;

    .line 66
    .line 67
    :goto_0
    iget-object v0, p0, Ld60/a0;->b:Ld60/y;

    .line 68
    .line 69
    iget-object v0, v0, Ld60/y;->a:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Ld60/a0;->i:Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    iget-object v0, p0, Ld60/a0;->c:Lje/d;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    new-instance p1, Ld60/o0;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-direct {p1, v0, v1}, Ld60/o0;-><init>(Lje/d;I)V

    .line 88
    .line 89
    .line 90
    iput-object p1, v0, Lje/d;->d:Ljava/lang/Object;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    new-instance p1, Ld60/o0;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-direct {p1, v0, v1}, Ld60/o0;-><init>(Lje/d;I)V

    .line 97
    .line 98
    .line 99
    iput-object p1, v0, Lje/d;->d:Ljava/lang/Object;

    .line 100
    .line 101
    :goto_1
    new-instance p1, Landroid/view/GestureDetector;

    .line 102
    .line 103
    iget-object v0, p0, Ld60/a0;->b:Ld60/y;

    .line 104
    .line 105
    iget-object v0, v0, Ld60/y;->a:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;

    .line 112
    .line 113
    const/4 v2, 0x5

    .line 114
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p1, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Ld60/a0;->b:Ld60/y;

    .line 121
    .line 122
    iget-object v0, v0, Ld60/y;->a:Landroid/widget/ImageView;

    .line 123
    .line 124
    new-instance v1, Lc40/a;

    .line 125
    .line 126
    const/4 v2, 0x2

    .line 127
    invoke-direct {v1, p0, p1, v2}, Lc40/a;-><init>(Ljava/lang/Object;Landroid/view/GestureDetector;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld60/a0;->c:Lje/d;

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object v1, v0, Lje/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, v0, Lje/d;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eq v1, p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-ne p1, v0, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Ld60/a0;->c:Lje/d;

    .line 45
    .line 46
    iget-object p1, p1, Lje/d;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    iget-object p0, p0, Ld60/a0;->c:Lje/d;

    .line 57
    .line 58
    invoke-virtual {p0}, Lje/d;->N()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld60/a0;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ld60/a0;->j:Ld60/t;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, v0, Ld60/t;->e:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    const-string v0, "Settings"

    .line 17
    .line 18
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "settings_hide_scroll_bar_when_editing"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Ld60/a0;->b:Ld60/y;

    .line 33
    .line 34
    invoke-virtual {v0}, Ld60/y;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :cond_2
    iget-boolean p1, p0, Ld60/a0;->m:Z

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Ld60/a0;->b:Ld60/y;

    .line 48
    .line 49
    iget-object p1, p1, Ld60/y;->a:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Ld60/a0;->b:Ld60/y;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ld60/y;->e(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    iget-object p1, p0, Ld60/a0;->b:Ld60/y;

    .line 61
    .line 62
    iget-object p1, p1, Ld60/y;->a:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget-object p1, p0, Ld60/a0;->b:Ld60/y;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ld60/y;->e(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Ld60/a0;->b:Ld60/y;

    .line 76
    .line 77
    iget-object p1, p1, Ld60/y;->a:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ld60/a0;->b()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    iget-object p1, p0, Ld60/a0;->b:Ld60/y;

    .line 87
    .line 88
    iget-object p1, p1, Ld60/y;->a:Landroid/widget/ImageView;

    .line 89
    .line 90
    iget-object v0, p0, Ld60/a0;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    iget-boolean p1, p0, Ld60/a0;->g:Z

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    iget-object p1, p0, Ld60/a0;->b:Ld60/y;

    .line 100
    .line 101
    iget-object p1, p1, Ld60/y;->a:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Ld60/a0;->b:Ld60/y;

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Ld60/y;->e(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ld60/a0;->b()V

    .line 116
    .line 117
    .line 118
    :cond_5
    iget-object p1, p0, Ld60/a0;->b:Ld60/y;

    .line 119
    .line 120
    iget-object p1, p1, Ld60/y;->a:Landroid/widget/ImageView;

    .line 121
    .line 122
    iget-object p0, p0, Ld60/a0;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 123
    .line 124
    const-wide/16 v0, 0x9c4

    .line 125
    .line 126
    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 127
    .line 128
    .line 129
    return-void
.end method
