.class public final Lz40/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:F

.field public b:F

.field public final synthetic c:Ldg/a;


# direct methods
.method public constructor <init>(Ldg/a;IILandroid/graphics/Rect;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz40/a;->c:Ldg/a;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lz40/a;->b:F

    .line 8
    .line 9
    iput v0, p0, Lz40/a;->a:F

    .line 10
    .line 11
    iget-object p0, p1, Ldg/a;->f:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Landroid/widget/OverScroller;

    .line 15
    .line 16
    iget v5, p4, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    iget v6, p4, Landroid/graphics/Rect;->right:I

    .line 19
    .line 20
    iget v7, p4, Landroid/graphics/Rect;->top:I

    .line 21
    .line 22
    iget v8, p4, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, p2

    .line 27
    move v4, p3

    .line 28
    invoke-virtual/range {v0 .. v8}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lz40/a;->c:Ldg/a;

    .line 2
    .line 3
    iget-object v1, v0, Ldg/a;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/widget/OverScroller;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    iget-object v1, v0, Ldg/a;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/widget/OverScroller;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    iget-object v2, v0, Ldg/a;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Landroid/widget/OverScroller;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    iget v3, p0, Lz40/a;->a:F

    .line 35
    .line 36
    iget v4, p0, Lz40/a;->b:F

    .line 37
    .line 38
    iget-object v5, v0, Ldg/a;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Ldq/r;

    .line 41
    .line 42
    iget-object v5, v5, Ldq/r;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Li10/a;

    .line 45
    .line 46
    iget-object v6, v5, Li10/a;->p:Landroid/graphics/RectF;

    .line 47
    .line 48
    iget-object v7, v5, Li10/a;->o:Landroid/graphics/RectF;

    .line 49
    .line 50
    iget v8, v6, Landroid/graphics/RectF;->right:F

    .line 51
    .line 52
    sub-float v9, v8, v3

    .line 53
    .line 54
    add-float/2addr v9, v1

    .line 55
    iget v10, v7, Landroid/graphics/RectF;->right:F

    .line 56
    .line 57
    cmpg-float v9, v9, v10

    .line 58
    .line 59
    if-gez v9, :cond_1

    .line 60
    .line 61
    sub-float/2addr v10, v8

    .line 62
    add-float/2addr v10, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v10, v1

    .line 65
    :goto_0
    iget v8, v6, Landroid/graphics/RectF;->left:F

    .line 66
    .line 67
    sub-float v9, v8, v3

    .line 68
    .line 69
    add-float/2addr v9, v10

    .line 70
    iget v11, v7, Landroid/graphics/RectF;->left:F

    .line 71
    .line 72
    cmpl-float v9, v9, v11

    .line 73
    .line 74
    if-lez v9, :cond_2

    .line 75
    .line 76
    sub-float/2addr v11, v8

    .line 77
    add-float v10, v11, v3

    .line 78
    .line 79
    :cond_2
    iget v8, v6, Landroid/graphics/RectF;->bottom:F

    .line 80
    .line 81
    sub-float v9, v8, v4

    .line 82
    .line 83
    add-float/2addr v9, v2

    .line 84
    iget v11, v7, Landroid/graphics/RectF;->bottom:F

    .line 85
    .line 86
    cmpg-float v9, v9, v11

    .line 87
    .line 88
    if-gez v9, :cond_3

    .line 89
    .line 90
    sub-float/2addr v11, v8

    .line 91
    add-float/2addr v11, v4

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move v11, v2

    .line 94
    :goto_1
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 95
    .line 96
    sub-float v8, v6, v4

    .line 97
    .line 98
    add-float/2addr v8, v11

    .line 99
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 100
    .line 101
    cmpl-float v8, v8, v7

    .line 102
    .line 103
    if-lez v8, :cond_4

    .line 104
    .line 105
    sub-float/2addr v7, v6

    .line 106
    add-float v11, v7, v4

    .line 107
    .line 108
    :cond_4
    sub-float/2addr v10, v3

    .line 109
    sub-float/2addr v11, v4

    .line 110
    iget-object v3, v5, Li10/a;->q:Landroid/graphics/Matrix;

    .line 111
    .line 112
    invoke-virtual {v3, v10, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 113
    .line 114
    .line 115
    new-instance v4, Landroid/graphics/RectF;

    .line 116
    .line 117
    iget-object v6, v5, Li10/a;->h:Landroid/util/Size;

    .line 118
    .line 119
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    int-to-float v6, v6

    .line 124
    iget-object v7, v5, Li10/a;->h:Landroid/util/Size;

    .line 125
    .line 126
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    int-to-float v7, v7

    .line 131
    const/4 v8, 0x0

    .line 132
    invoke-direct {v4, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 133
    .line 134
    .line 135
    iput-object v4, v5, Li10/a;->p:Landroid/graphics/RectF;

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 138
    .line 139
    .line 140
    iget-object v3, v0, Ldg/a;->g:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Ly40/b;

    .line 143
    .line 144
    invoke-virtual {v3}, Ly40/b;->a()V

    .line 145
    .line 146
    .line 147
    iget-object v3, v0, Ldg/a;->g:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v3, Ly40/b;

    .line 150
    .line 151
    iget-object v0, v0, Ldg/a;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lz40/a;

    .line 154
    .line 155
    iget-object v3, v3, Ly40/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;

    .line 156
    .line 157
    invoke-interface {v3, v0}, Ly40/a;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    iput v1, p0, Lz40/a;->a:F

    .line 161
    .line 162
    iput v2, p0, Lz40/a;->b:F

    .line 163
    .line 164
    return-void

    .line 165
    :cond_5
    iget-object p0, v0, Ldg/a;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Ll10/a;

    .line 168
    .line 169
    const/4 v1, 0x3

    .line 170
    invoke-virtual {p0, v1}, Ll10/a;->a(I)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_6

    .line 175
    .line 176
    iget-object p0, v0, Ldg/a;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Ll10/a;

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    invoke-virtual {p0, v1}, Ll10/a;->b(I)V

    .line 182
    .line 183
    .line 184
    :cond_6
    iget-object p0, v0, Ldg/a;->g:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Ly40/b;

    .line 187
    .line 188
    invoke-virtual {p0}, Ly40/b;->a()V

    .line 189
    .line 190
    .line 191
    return-void
.end method
