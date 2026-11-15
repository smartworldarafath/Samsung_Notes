.class public final Lj30/b;
.super Lj30/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final Z:Ljava/lang/String;


# instance fields
.field public V:I

.field public X:I

.field public Y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "LayoutManager$HeightHandle"

    .line 2
    .line 3
    const-string v1, "AMT"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "createTag(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lj30/b;->Z:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f(IZ)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lj30/b;->g(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lj30/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;

    .line 6
    .line 7
    iget v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;->e:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    sget-object v3, Lj30/b;->Z:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lj30/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e3;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-gt p1, v1, :cond_1

    .line 16
    .line 17
    iget-boolean p1, p0, Lj30/b;->Y:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const-string p1, "applyResizeWindow#hide"

    .line 24
    .line 25
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lj30/a;->b:Lld/r;

    .line 29
    .line 30
    iget-object p0, p0, Lld/r;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 33
    .line 34
    new-array p1, v5, [Z

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;->j([Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->B()V

    .line 44
    .line 45
    .line 46
    const-string p0, "c"

    .line 47
    .line 48
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 49
    .line 50
    invoke-virtual {v4, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->k(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget p1, p0, Lj30/a;->w:I

    .line 55
    .line 56
    sub-int p1, v1, p1

    .line 57
    .line 58
    iput-boolean v2, p0, Lj30/b;->Y:Z

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;->f:I

    .line 62
    .line 63
    const/4 v6, -0x1

    .line 64
    if-gt v2, v1, :cond_2

    .line 65
    .line 66
    if-ge v1, p1, :cond_2

    .line 67
    .line 68
    const-string v1, "applyResizeWindow# result size is bigger: "

    .line 69
    .line 70
    invoke-static {p1, v1, v3}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;->f:I

    .line 74
    .line 75
    iput-boolean v5, p0, Lj30/b;->Y:Z

    .line 76
    .line 77
    iput v6, p0, Lj30/b;->X:I

    .line 78
    .line 79
    iput v6, p0, Lj30/b;->V:I

    .line 80
    .line 81
    :goto_0
    move v1, p1

    .line 82
    move p1, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iput-boolean v5, p0, Lj30/b;->Y:Z

    .line 85
    .line 86
    iput v6, p0, Lj30/b;->X:I

    .line 87
    .line 88
    iput v6, p0, Lj30/b;->V:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :goto_1
    if-nez p1, :cond_3

    .line 92
    .line 93
    const/4 p1, -0x2

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iget p1, p0, Lj30/a;->w:I

    .line 96
    .line 97
    :goto_2
    iget-object v2, p0, Lj30/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 98
    .line 99
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->d(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 103
    .line 104
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 105
    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    iget p2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;->h:I

    .line 109
    .line 110
    if-ge p2, v1, :cond_4

    .line 111
    .line 112
    const-string p2, "a"

    .line 113
    .line 114
    move-object v0, v4

    .line 115
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 116
    .line 117
    invoke-virtual {v0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->k(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    if-le p2, v1, :cond_5

    .line 122
    .line 123
    const-string p2, "b"

    .line 124
    .line 125
    move-object v0, v4

    .line 126
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 127
    .line 128
    invoke-virtual {v0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->k(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-eqz p2, :cond_6

    .line 136
    .line 137
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 138
    .line 139
    :cond_6
    if-eqz v2, :cond_9

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_7

    .line 146
    .line 147
    iget v5, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 148
    .line 149
    :cond_7
    iget p0, p0, Lj30/a;->q:I

    .line 150
    .line 151
    sub-int/2addr p0, v1

    .line 152
    sub-int/2addr v5, p0

    .line 153
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 154
    .line 155
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->J(I)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-eqz p0, :cond_8

    .line 163
    .line 164
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 165
    .line 166
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    goto :goto_4

    .line 171
    :cond_8
    const/4 p0, 0x0

    .line 172
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v0, "applyResizeWindow# "

    .line 175
    .line 176
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v0, " / "

    .line 183
    .line 184
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 198
    .line 199
    .line 200
    if-eqz v2, :cond_a

    .line 201
    .line 202
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 203
    .line 204
    .line 205
    :cond_a
    return-void
.end method

.method public final g(I)I
    .locals 1

    .line 1
    iget v0, p0, Lj30/a;->q:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iget p1, p0, Lj30/a;->v:I

    .line 5
    .line 6
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-boolean v0, p0, Lj30/b;->Y:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p0, Lj30/a;->w:I

    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    :goto_0
    iget p0, p0, Lj30/a;->v:I

    .line 27
    .line 28
    if-le p1, p0, :cond_1

    .line 29
    .line 30
    return p0

    .line 31
    :cond_1
    return p1
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj30/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 9
    .line 10
    .line 11
    const/4 v1, -0x2

    .line 12
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->d(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lj30/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;->h:I

    .line 26
    .line 27
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    .line 29
    :cond_0
    const/4 v0, -0x1

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    .line 40
    if-ne v3, v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;->h:I

    .line 50
    .line 51
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52
    .line 53
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lj30/a;->c()Ldg/a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ldg/a;->e()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lj30/a;->a()V

    .line 61
    .line 62
    .line 63
    iput v0, p0, Lj30/b;->X:I

    .line 64
    .line 65
    iput v0, p0, Lj30/b;->V:I

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lj30/b;->Y:Z

    .line 69
    .line 70
    return-void
.end method

.method public final i()I
    .locals 2

    .line 1
    invoke-static {}, Ls20/r;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lj30/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->i:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x2

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->i:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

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
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->i:Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->r:Landroid/view/View;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lj30/a;->M:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lj30/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-static {}, Ls20/r;->q()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->b()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->c:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v1

    .line 38
    :goto_0
    sub-int/2addr v3, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    :goto_1
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lj30/b;->i()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lj30/a;->q:I

    .line 53
    .line 54
    invoke-static {}, Ls20/r;->q()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    iget-object v0, p0, Lj30/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e3;

    .line 61
    .line 62
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->m()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->a:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->b()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    :goto_2
    iput v0, p0, Lj30/a;->v:I

    .line 90
    .line 91
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->s:Landroid/view/View;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lj30/a;->w:I

    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    const-string/jumbo p0, "topContainer"

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x0

    .line 109
    throw p0

    .line 110
    :cond_5
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lj30/a;->v:I

    .line 117
    .line 118
    iput v1, p0, Lj30/a;->w:I

    .line 119
    .line 120
    return-void
.end method

.method public final k()V
    .locals 6

    .line 1
    invoke-static {}, Ls20/r;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lj30/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 7
    .line 8
    const-string v3, "minimize#"

    .line 9
    .line 10
    sget-object v4, Lj30/b;->Z:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lj30/b;->X:I

    .line 15
    .line 16
    const/4 v5, -0x1

    .line 17
    if-ne v0, v5, :cond_7

    .line 18
    .line 19
    iget-boolean v0, p0, Lj30/b;->Y:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lj30/b;->j()V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lj30/a;->q:I

    .line 32
    .line 33
    iput v0, p0, Lj30/b;->X:I

    .line 34
    .line 35
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, v0, v1}, Lj30/b;->f(IZ)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lj30/b;->j()V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lj30/b;->X:I

    .line 52
    .line 53
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->a:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInputMethodWindowVisibleHeight(Landroid/content/Context;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/4 v5, 0x1

    .line 73
    if-gt v5, v3, :cond_3

    .line 74
    .line 75
    if-ge v3, v0, :cond_3

    .line 76
    .line 77
    sub-int v3, v0, v3

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->d(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->d(I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 87
    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    iget v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 97
    .line 98
    :cond_4
    iget v3, p0, Lj30/a;->q:I

    .line 99
    .line 100
    sub-int/2addr v3, v0

    .line 101
    sub-int/2addr v1, v3

    .line 102
    iget-object p0, p0, Lj30/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e3;

    .line 103
    .line 104
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->J(I)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 116
    .line 117
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    const/4 p0, 0x0

    .line 123
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v3, "applyResizeWindow# "

    .line 126
    .line 127
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v0, " / "

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    if-eqz v2, :cond_7

    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 151
    .line 152
    .line 153
    :cond_7
    :goto_2
    return-void
.end method

.method public final l()V
    .locals 12

    .line 1
    const-string/jumbo v0, "readyResizeWindow#start"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lj30/b;->Z:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lj30/a;->c()Ldg/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Ldg/a;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lj30/b;->j()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ls20/r;->p()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lj30/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->a:Landroid/view/View;

    .line 41
    .line 42
    const v3, 0x7f0a03ab

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/16 v3, 0x8

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->b()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->c:Landroid/view/View;

    .line 61
    .line 62
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->a:Landroid/view/View;

    .line 63
    .line 64
    iget v5, p0, Lj30/a;->q:I

    .line 65
    .line 66
    sub-int/2addr v0, v5

    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v6, 0x0

    .line 69
    if-lez v0, :cond_6

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    sub-int v7, v0, v7

    .line 76
    .line 77
    if-gtz v7, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 85
    .line 86
    invoke-static {v7, v0, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v7, Landroid/graphics/Canvas;

    .line 91
    .line 92
    invoke-direct {v7, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 93
    .line 94
    .line 95
    iget-object v8, p0, Lj30/a;->P:Landroid/view/View;

    .line 96
    .line 97
    if-eqz v8, :cond_3

    .line 98
    .line 99
    iget-object v9, p0, Lj30/a;->b:Lld/r;

    .line 100
    .line 101
    iget-object v9, v9, Lld/r;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 104
    .line 105
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 110
    .line 111
    invoke-virtual {v9}, Lb20/a;->x()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {v4, v7}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 119
    .line 120
    .line 121
    if-eqz v8, :cond_4

    .line 122
    .line 123
    invoke-virtual {v8, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget v8, p0, Lj30/a;->f:I

    .line 127
    .line 128
    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ls20/r;->q()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_5

    .line 136
    .line 137
    move v3, v6

    .line 138
    goto :goto_0

    .line 139
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    sub-int/2addr v8, v3

    .line 152
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-static {v0, v6, v3, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const-string v7, "createBitmap(...)"

    .line 161
    .line 162
    invoke-static {v3, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0, v3}, Ls20/r;->d(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Lj30/a;->x:Landroid/graphics/Bitmap;

    .line 177
    .line 178
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    :goto_1
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->b()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    iget v8, p0, Lj30/a;->q:I

    .line 187
    .line 188
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    sub-int v3, v0, v3

    .line 193
    .line 194
    const-string v9, " StartS: "

    .line 195
    .line 196
    const-string v10, " CpH + TH: "

    .line 197
    .line 198
    const-string/jumbo v11, "readyResizeWindow# height is 0 (FH: "

    .line 199
    .line 200
    .line 201
    invoke-static {v11, v9, v10, v7, v8}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v0, " CpH: "

    .line 209
    .line 210
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 228
    .line 229
    invoke-static {v0, v5, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v3, Landroid/graphics/Canvas;

    .line 234
    .line 235
    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    const v8, 0x7f060046

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-virtual {v3, v7}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 250
    .line 251
    .line 252
    iget v7, p0, Lj30/a;->f:I

    .line 253
    .line 254
    invoke-virtual {v3, v7}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v3, v0}, Ls20/r;->d(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iput-object v3, p0, Lj30/a;->x:Landroid/graphics/Bitmap;

    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 268
    .line 269
    .line 270
    :goto_2
    invoke-static {}, Ls20/r;->q()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_7

    .line 275
    .line 276
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->r:Landroid/view/View;

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 280
    .line 281
    :goto_3
    if-eqz v0, :cond_8

    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    goto :goto_4

    .line 288
    :cond_8
    move v2, v6

    .line 289
    :goto_4
    iget v3, p0, Lj30/a;->q:I

    .line 290
    .line 291
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 292
    .line 293
    invoke-static {v2, v3, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    new-instance v3, Landroid/graphics/Canvas;

    .line 298
    .line 299
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 300
    .line 301
    .line 302
    if-eqz v0, :cond_9

    .line 303
    .line 304
    invoke-virtual {v0, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 305
    .line 306
    .line 307
    :cond_9
    invoke-virtual {p0, v3, v2}, Lj30/a;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0, v2}, Ls20/r;->d(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, p0, Lj30/a;->y:Landroid/graphics/Bitmap;

    .line 319
    .line 320
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v0, "readyResizeWindow#end"

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Lj30/a;->A:Landroid/view/View;

    .line 330
    .line 331
    const/4 v1, 0x0

    .line 332
    const-string v2, "getResources(...)"

    .line 333
    .line 334
    if-eqz v0, :cond_b

    .line 335
    .line 336
    iget-object v3, p0, Lj30/a;->x:Landroid/graphics/Bitmap;

    .line 337
    .line 338
    if-eqz v3, :cond_a

    .line 339
    .line 340
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-static {v7, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance v8, Landroid/graphics/drawable/BitmapDrawable;

    .line 348
    .line 349
    invoke-direct {v8, v7, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_a
    move-object v8, v1

    .line 354
    :goto_5
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 355
    .line 356
    .line 357
    :cond_b
    iget-object v0, p0, Lj30/a;->H:Landroid/view/View;

    .line 358
    .line 359
    if-eqz v0, :cond_d

    .line 360
    .line 361
    iget-object v3, p0, Lj30/a;->y:Landroid/graphics/Bitmap;

    .line 362
    .line 363
    if-eqz v3, :cond_c

    .line 364
    .line 365
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 373
    .line 374
    invoke-direct {v2, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 375
    .line 376
    .line 377
    move-object v1, v2

    .line 378
    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 379
    .line 380
    .line 381
    :cond_d
    invoke-virtual {p0, v6, v6}, Lj30/b;->m(IZ)V

    .line 382
    .line 383
    .line 384
    iget-object v0, p0, Lj30/a;->M:Landroid/view/View;

    .line 385
    .line 386
    if-eqz v0, :cond_e

    .line 387
    .line 388
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    :cond_e
    invoke-virtual {p0, v5}, Lj30/a;->e(Z)V

    .line 392
    .line 393
    .line 394
    const/4 v0, -0x1

    .line 395
    iput v0, p0, Lj30/b;->X:I

    .line 396
    .line 397
    invoke-virtual {p0}, Lj30/a;->c()Ldg/a;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    iget-object p0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 404
    .line 405
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 406
    .line 407
    .line 408
    return-void
.end method

.method public final m(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lj30/b;->g(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lj30/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    sub-int/2addr p1, v0

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lj30/a;->H:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 31
    .line 32
    if-ne p1, v0, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v0, p0, Lj30/a;->H:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lj30/a;->b:Lld/r;

    .line 48
    .line 49
    iget-object p1, p1, Lld/r;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->b()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 p1, 0x0

    .line 63
    :goto_0
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;->u()V

    .line 66
    .line 67
    .line 68
    :cond_3
    if-eqz p2, :cond_5

    .line 69
    .line 70
    iget-object p1, p0, Lj30/a;->H:Landroid/view/View;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object p0, p0, Lj30/a;->z:Landroid/view/View;

    .line 78
    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_1
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string p1, "event"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lj30/a;->p:F

    .line 18
    .line 19
    invoke-virtual {p0}, Lj30/b;->l()V

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v1, 0x2

    .line 28
    if-ne p1, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget p2, p0, Lj30/a;->p:F

    .line 35
    .line 36
    sub-float/2addr p1, p2

    .line 37
    float-to-int p1, p1

    .line 38
    invoke-virtual {p0, p1, v0}, Lj30/b;->m(IZ)V

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eq p1, v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v1, 0x3

    .line 53
    if-ne p1, v1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    :cond_3
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget p2, p0, Lj30/a;->p:F

    .line 63
    .line 64
    sub-float/2addr p1, p2

    .line 65
    float-to-int p1, p1

    .line 66
    invoke-virtual {p0, p1, v0}, Lj30/b;->f(IZ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lj30/a;->c()Ldg/a;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ldg/a;->G()V

    .line 74
    .line 75
    .line 76
    return v0
.end method
