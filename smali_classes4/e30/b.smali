.class public final Le30/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcherToAiResultLayout$IAiResultLayoutTouchManager;


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

.field public b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

.field public c:Landroid/view/View;

.field public d:Landroid/view/GestureDetector;

.field public e:Le30/a;

.field public f:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcherToAiResultLayout;

.field public g:Le30/e;

.field public h:Landroidx/appcompat/widget/z;

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le30/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Le30/b;->j:I

    .line 8
    .line 9
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->k:Lld/r;

    .line 10
    .line 11
    iget-object v0, p1, Lld/r;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 20
    .line 21
    iget-object v1, v0, Lb20/p;->A:Lo00/c;

    .line 22
    .line 23
    new-instance v2, Le30/a;

    .line 24
    .line 25
    invoke-direct {v2, v1, p0}, Le30/a;-><init>(Lo00/c;Le30/b;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Le30/b;->e:Le30/a;

    .line 29
    .line 30
    iget-object v0, v0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcherToAiResultLayout;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcherToAiResultLayout;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcherToAiResultLayout$IAiResultLayoutTouchManager;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Le30/b;->f:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcherToAiResultLayout;

    .line 41
    .line 42
    iget-object p1, p1, Lld/r;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 51
    .line 52
    iget-object p1, p1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;

    .line 55
    .line 56
    iget-object p0, p0, Le30/b;->f:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcherToAiResultLayout;

    .line 57
    .line 58
    iput-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;->u:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcherToAiResultLayout;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Le30/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->k:Lld/r;

    .line 4
    .line 5
    iget-object v1, p0, Le30/b;->e:Le30/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lld/r;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 19
    .line 20
    iget-object v1, v1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 21
    .line 22
    iget-object v3, p0, Le30/b;->e:Le30/a;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Le30/b;->e:Le30/a;

    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Le30/b;->f:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcherToAiResultLayout;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lld/r;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 42
    .line 43
    iget-object v0, v0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;

    .line 46
    .line 47
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;->u:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcherToAiResultLayout;

    .line 48
    .line 49
    iput-object v2, p0, Le30/b;->f:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcherToAiResultLayout;

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Le30/b;->h:Landroidx/appcompat/widget/z;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v3, v0, Landroidx/appcompat/widget/z;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ne v3, v1, :cond_2

    .line 67
    .line 68
    iget-object v3, v0, Landroidx/appcompat/widget/z;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v3, v0, Landroidx/appcompat/widget/z;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-ne v3, v1, :cond_3

    .line 88
    .line 89
    iget-object v3, v0, Landroidx/appcompat/widget/z;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 96
    .line 97
    .line 98
    :cond_3
    iput-object v2, v0, Landroidx/appcompat/widget/z;->b:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v2, v0, Landroidx/appcompat/widget/z;->a:Ljava/lang/Object;

    .line 101
    .line 102
    :cond_4
    iput-object v2, p0, Le30/b;->h:Landroidx/appcompat/widget/z;

    .line 103
    .line 104
    iget-object v0, p0, Le30/b;->g:Le30/e;

    .line 105
    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    iget-object v3, v0, Le30/e;->b:Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-ne v3, v1, :cond_5

    .line 117
    .line 118
    iget-object v3, v0, Le30/e;->b:Landroid/animation/ValueAnimator;

    .line 119
    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object v3, v0, Le30/e;->c:Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-ne v3, v1, :cond_6

    .line 134
    .line 135
    iget-object v1, v0, Le30/e;->c:Landroid/animation/ValueAnimator;

    .line 136
    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 140
    .line 141
    .line 142
    :cond_6
    iput-object v2, v0, Le30/e;->b:Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    iput-object v2, v0, Le30/e;->c:Landroid/animation/ValueAnimator;

    .line 145
    .line 146
    :cond_7
    iput-object v2, p0, Le30/b;->g:Le30/e;

    .line 147
    .line 148
    iput-object v2, p0, Le30/b;->d:Landroid/view/GestureDetector;

    .line 149
    .line 150
    return-void
.end method

.method public final dispatchDragEvent(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "event"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Le30/b;->j:I

    .line 13
    .line 14
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_FLOATING()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-ne v0, v2, :cond_4

    .line 26
    .line 27
    iget v0, p0, Le30/b;->j:I

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_FLOATING()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    return v3

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    new-array v0, v0, [I

    .line 42
    .line 43
    iget-object v1, p0, Le30/b;->c:Landroid/view/View;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    .line 51
    .line 52
    iget-object v2, p0, Le30/b;->c:Landroid/view/View;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v2, v3

    .line 62
    :goto_0
    iget-object p0, p0, Le30/b;->c:Landroid/view/View;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move p0, v3

    .line 72
    :goto_1
    invoke-direct {v1, v3, v3, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 73
    .line 74
    .line 75
    aget p0, v0, v3

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    aget v4, v0, v2

    .line 79
    .line 80
    invoke-virtual {v1, p0, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    float-to-int p0, p0

    .line 91
    aget p1, v0, v3

    .line 92
    .line 93
    add-int/2addr p0, p1

    .line 94
    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    float-to-int p1, p1

    .line 99
    aget p2, v0, v2

    .line 100
    .line 101
    add-int/2addr p1, p2

    .line 102
    invoke-virtual {v1, p0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0

    .line 107
    :cond_4
    return v3
.end method
