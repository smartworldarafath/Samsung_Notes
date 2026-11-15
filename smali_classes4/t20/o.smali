.class public final Lt20/o;
.super Lkq/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Lrk/l;

.field public final synthetic i:Lt20/q;


# direct methods
.method public constructor <init>(Lt20/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt20/o;->i:Lt20/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lt20/o;->g:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lt20/o;->h:Lrk/l;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lrk/l;->c()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lt20/o;->h:Lrk/l;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lkq/c;->f()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    invoke-static {}, Ls20/r;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lt20/o;->h:Lrk/l;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lkq/c;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    const v1, 0x7f0a00dc

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lkq/c;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    const v1, 0x7f0a011c

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-virtual {p0, v0}, Lt20/o;->t(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lkq/c;->f()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Landroid/view/ViewGroup;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final q(Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 2
    .line 3
    iget-object v1, p0, Lkq/c;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lkq/c;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    add-int/2addr v1, v0

    .line 26
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 27
    .line 28
    iget-object v0, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f07006e

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-float v0, v0

    .line 44
    iget-object v1, p0, Lkq/c;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    const/high16 v2, 0x40000000    # 2.0f

    .line 54
    .line 55
    div-float/2addr v1, v2

    .line 56
    iget-object v3, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Landroid/view/ViewGroup;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-float v3, v3

    .line 65
    div-float/2addr v3, v2

    .line 66
    sub-float/2addr v1, v3

    .line 67
    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    .line 68
    .line 69
    int-to-float v2, v2

    .line 70
    add-float/2addr v2, v0

    .line 71
    iget-object v3, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Landroid/view/ViewGroup;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    int-to-float v3, v3

    .line 80
    add-float/2addr v3, v2

    .line 81
    add-float/2addr v3, v0

    .line 82
    iget-object v4, p0, Lt20/o;->f:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-float v4, v4

    .line 89
    cmpl-float v3, v3, v4

    .line 90
    .line 91
    if-lez v3, :cond_1

    .line 92
    .line 93
    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    .line 94
    .line 95
    iget-object v3, p0, Lt20/o;->f:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    int-to-float v2, v2

    .line 106
    iget-object v3, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Landroid/view/ViewGroup;

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    int-to-float v3, v3

    .line 115
    sub-float/2addr v2, v3

    .line 116
    sub-float/2addr v2, v0

    .line 117
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 118
    .line 119
    int-to-float v3, v3

    .line 120
    cmpl-float v4, v3, v2

    .line 121
    .line 122
    if-ltz v4, :cond_1

    .line 123
    .line 124
    iget-object v4, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Landroid/view/ViewGroup;

    .line 127
    .line 128
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    int-to-float v4, v4

    .line 133
    add-float/2addr v4, v2

    .line 134
    cmpg-float v3, v3, v4

    .line 135
    .line 136
    if-gtz v3, :cond_1

    .line 137
    .line 138
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 139
    .line 140
    iget-object v2, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Landroid/view/ViewGroup;

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    sub-int/2addr p1, v2

    .line 149
    int-to-float p1, p1

    .line 150
    sub-float v2, p1, v0

    .line 151
    .line 152
    :cond_1
    const/4 p1, 0x0

    .line 153
    cmpg-float v0, v2, p1

    .line 154
    .line 155
    if-gez v0, :cond_2

    .line 156
    .line 157
    move v2, p1

    .line 158
    :cond_2
    iget-object p1, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Landroid/view/ViewGroup;

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Landroid/view/View;->setX(F)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Landroid/view/ViewGroup;

    .line 168
    .line 169
    invoke-virtual {p0, v2}, Landroid/view/View;->setY(F)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final t(Landroid/view/View;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    const v1, 0x7f0a00db

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    iget-object v1, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    const v2, 0x7f0a00da

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/FrameLayoutEventWrapper;

    .line 32
    .line 33
    iget-object v2, p0, Lkq/c;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v2, v0, v1, v3}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->a0(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/FrameLayoutEventWrapper;Z)Lrk/l;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lt20/o;->h:Lrk/l;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    const p0, 0x7f08022b

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lcom/google/android/play/core/assetpacks/l;

    .line 60
    .line 61
    const/16 v2, 0x15

    .line 62
    .line 63
    invoke-direct {p0, v0, v2, p1, v1}, Lcom/google/android/play/core/assetpacks/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method
