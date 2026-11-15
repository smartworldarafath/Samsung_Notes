.class public final Lur/a;
.super Ljq/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public A:Ljava/lang/Boolean;

.field public B:Ljava/lang/Boolean;

.field public C:Ljava/lang/Boolean;

.field public D:Z

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:Z

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Ljava/lang/String;

.field public y:Z

.field public z:Ljava/lang/Boolean;


# virtual methods
.method public final b(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljq/c;->h:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Ljq/c;->a:Lcom/google/android/play/core/assetpacks/o;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/o;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/View;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const v1, 0x7f0a0332

    .line 12
    .line 13
    .line 14
    const v2, 0x7f0a093e

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/google/android/play/core/assetpacks/o;->f:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/o;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Landroid/view/View;

    .line 26
    .line 27
    invoke-static {v1, p1}, Lcom/google/android/play/core/assetpacks/o;->e(Landroid/view/View;Z)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Landroid/view/View;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    const p1, 0x7f0a0662

    .line 37
    .line 38
    .line 39
    const v1, 0x7f0a0947

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1, v1}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 47
    .line 48
    :cond_1
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Landroid/view/View;

    .line 51
    .line 52
    invoke-static {p0, p2}, Lcom/google/android/play/core/assetpacks/o;->e(Landroid/view/View;Z)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final c(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljq/c;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const v1, 0x3f19999a    # 0.6f

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ljq/c;->a:Lcom/google/android/play/core/assetpacks/o;

    .line 15
    .line 16
    if-nez p2, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/o;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/view/View;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const p1, 0x7f0a0332

    .line 25
    .line 26
    .line 27
    const p2, 0x7f0a093e

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1, p2}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/o;->f:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/o;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroid/view/View;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-static {p0, p1}, Lcom/google/android/play/core/assetpacks/o;->e(Landroid/view/View;Z)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object p2, p0, Lcom/google/android/play/core/assetpacks/o;->g:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Landroid/view/View;

    .line 48
    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    const p2, 0x7f0a0333

    .line 52
    .line 53
    .line 54
    const v1, 0x7f0a093f

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p2, v1}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/o;->g:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_3
    iget-object p2, p0, Lcom/google/android/play/core/assetpacks/o;->g:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Landroid/view/View;

    .line 66
    .line 67
    invoke-static {p2, p1}, Lcom/google/android/play/core/assetpacks/o;->e(Landroid/view/View;Z)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/o;->g:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Landroid/view/View;

    .line 76
    .line 77
    const p1, 0x7f0a0c3a

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Landroidx/appcompat/widget/SeslProgressBar;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/appcompat/widget/SeslProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const p2, 0x7f06021b

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-virtual {p1, p2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 105
    .line 106
    .line 107
    const p0, 0x7f0a0f6b

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 115
    .line 116
    if-nez p0, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Landroid/view/View;

    .line 124
    .line 125
    const/4 p1, 0x0

    .line 126
    invoke-static {p1, p0}, Lys/k;->d(ILandroid/view/View;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_1
    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljq/c;->h:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Ljq/c;->a:Lcom/google/android/play/core/assetpacks/o;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/View;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const v1, 0x7f0a0337

    .line 12
    .line 13
    .line 14
    const v2, 0x7f0a0940

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/view/View;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1}, Lcom/google/android/play/core/assetpacks/o;->e(Landroid/view/View;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroid/view/View;

    .line 38
    .line 39
    const v2, 0x7f0a0334

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    xor-int/2addr v1, v2

    .line 51
    invoke-static {v0, v1}, Lcom/google/android/play/core/assetpacks/o;->e(Landroid/view/View;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroid/view/View;

    .line 60
    .line 61
    const v1, 0x7f0a0e63

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Landroid/view/View;

    .line 76
    .line 77
    const p1, 0x7f0a0331

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0, p2}, Lcom/google/android/play/core/assetpacks/o;->e(Landroid/view/View;Z)Z

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final g(ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljq/c;->h:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Ljq/c;->a:Lcom/google/android/play/core/assetpacks/o;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/View;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const v1, 0x7f0a0663

    .line 12
    .line 13
    .line 14
    const v2, 0x7f0a0948

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const v4, 0x7f1307e3

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Landroid/view/View;

    .line 48
    .line 49
    invoke-static {v1, p1}, Lcom/google/android/play/core/assetpacks/o;->e(Landroid/view/View;Z)Z

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Landroid/view/View;

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    const p1, 0x7f0a0664

    .line 59
    .line 60
    .line 61
    const v1, 0x7f0a0949

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p1, v1}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const v3, 0x7f1307e4

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p1, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Landroid/view/View;

    .line 95
    .line 96
    invoke-static {p1, p2}, Lcom/google/android/play/core/assetpacks/o;->e(Landroid/view/View;Z)Z

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Landroid/view/View;

    .line 102
    .line 103
    if-nez p1, :cond_2

    .line 104
    .line 105
    const p1, 0x7f0a0662

    .line 106
    .line 107
    .line 108
    const p2, 0x7f0a0947

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p1, p2}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 116
    .line 117
    :cond_2
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Landroid/view/View;

    .line 120
    .line 121
    invoke-static {p0, p3}, Lcom/google/android/play/core/assetpacks/o;->e(Landroid/view/View;Z)Z

    .line 122
    .line 123
    .line 124
    return-void
.end method
