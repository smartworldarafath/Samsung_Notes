.class public abstract Lt80/e;
.super Lt80/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public f:Landroid/widget/PopupWindow;

.field public g:Landroid/view/View;


# virtual methods
.method public c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt80/e;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lt80/e;->f:Landroid/widget/PopupWindow;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lt80/e;->f:Landroid/widget/PopupWindow;

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    iput-object v1, p0, Lt80/e;->f:Landroid/widget/PopupWindow;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt80/e;->f:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public p()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lt80/d;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    const-string v1, "onUpdatePopup()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lt80/e;->g:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lt80/e;->f:Landroid/widget/PopupWindow;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lt80/e;->o()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lt80/e;->r()Landroid/graphics/Point;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lt80/e;->f:Landroid/widget/PopupWindow;

    .line 32
    .line 33
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 34
    .line 35
    iget v4, v0, Landroid/graphics/Point;->y:I

    .line 36
    .line 37
    const/4 v5, -0x1

    .line 38
    const/4 v6, -0x1

    .line 39
    iget-object v2, p0, Lt80/d;->e:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual/range {v1 .. v6}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lt80/d;->n()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "onUpdatePopup()# not valid"

    .line 50
    .line 51
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt80/u;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lt80/d;->e:Landroid/view/View;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lt80/e;->u(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lt80/e;->g:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lt80/e;->f:Landroid/widget/PopupWindow;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lt80/e;->r()Landroid/graphics/Point;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lt80/e;->f:Landroid/widget/PopupWindow;

    .line 31
    .line 32
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 33
    .line 34
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 35
    .line 36
    invoke-virtual {v2, v1, v3, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lt80/e;->f:Landroid/widget/PopupWindow;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->update()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lt80/e;->f:Landroid/widget/PopupWindow;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method public final r()Landroid/graphics/Point;
    .locals 9

    .line 1
    iget-object v0, p0, Lt80/e;->g:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lt80/d;->e:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0}, Lw70/b;->e(Landroid/view/View;)Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {v2, v1, v1, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lt80/e;->g:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget-object v0, p0, Lt80/e;->g:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    iget-object v0, p0, Lt80/e;->f:Landroid/widget/PopupWindow;

    .line 64
    .line 65
    invoke-virtual {v0, v7}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lt80/e;->f:Landroid/widget/PopupWindow;

    .line 69
    .line 70
    invoke-virtual {v0, v8}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lt80/e;->g:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p0}, Lt80/u;->a()Landroid/graphics/Point;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {p0}, Lt80/u;->d()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    iget-object v3, p0, Lt80/d;->e:Landroid/view/View;

    .line 84
    .line 85
    invoke-static/range {v3 .. v8}, Lw70/b;->d(Landroid/view/View;Landroid/view/View;Landroid/graphics/Point;ZII)Landroid/graphics/Point;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lt80/e;->f:Landroid/widget/PopupWindow;

    .line 90
    .line 91
    invoke-virtual {p0}, Lt80/u;->d()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    iget v2, v0, Landroid/graphics/Point;->y:I

    .line 96
    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    if-gez v2, :cond_0

    .line 100
    .line 101
    const p0, 0x7f1402ed

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const p0, 0x7f1402ec

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const/4 p0, -0x1

    .line 110
    :goto_0
    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method public abstract s(Landroid/content/Context;)Landroid/view/View;
.end method

.method public abstract t(Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V
.end method

.method public final u(Landroid/content/Context;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lt80/u;->b:Ll50/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lt80/e;->s(Landroid/content/Context;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lt80/e;->g:Landroid/view/View;

    .line 11
    .line 12
    iget-object v0, p0, Lt80/u;->b:Ll50/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Ll50/b;->c()Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    iget-object v1, p0, Lt80/e;->g:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lt80/e;->t(Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lt80/e;->g:Landroid/view/View;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lt80/e;->g:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v2, Landroid/widget/PopupWindow;

    .line 39
    .line 40
    iget-object v3, p0, Lt80/e;->g:Landroid/view/View;

    .line 41
    .line 42
    const/4 v4, -0x2

    .line 43
    invoke-direct {v2, v3, v4, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lt80/e;->f:Landroid/widget/PopupWindow;

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    invoke-virtual {v2, p0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x2

    .line 62
    invoke-virtual {v2, p0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 66
    .line 67
    const v0, 0x106000d

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final v(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt80/e;->g:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroid/view/View;->setSelected(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
