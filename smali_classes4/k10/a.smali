.class public final Lk10/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Landroid/graphics/RectF;

.field public b:Landroid/graphics/RectF;

.field public c:F

.field public d:F

.field public e:I

.field public f:I

.field public g:Landroid/graphics/Matrix;


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lk10/a;->e:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lk10/a;->f:I

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    iget-object v1, p0, Lk10/a;->g:Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aget v0, v0, v1

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    div-float/2addr v1, v0

    .line 28
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lk10/a;->g:Landroid/graphics/Matrix;

    .line 33
    .line 34
    iget v2, p0, Lk10/a;->c:F

    .line 35
    .line 36
    iget v3, p0, Lk10/a;->d:F

    .line 37
    .line 38
    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/graphics/Matrix;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 44
    .line 45
    .line 46
    iget v2, p0, Lk10/a;->c:F

    .line 47
    .line 48
    iget v3, p0, Lk10/a;->d:F

    .line 49
    .line 50
    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lk10/a;->a:Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lk10/a;->b:Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lk10/a;->g:Landroid/graphics/Matrix;

    .line 64
    .line 65
    iget-object v1, p0, Lk10/a;->a:Landroid/graphics/RectF;

    .line 66
    .line 67
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 68
    .line 69
    neg-float v2, v2

    .line 70
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 71
    .line 72
    neg-float v1, v1

    .line 73
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 74
    .line 75
    .line 76
    new-instance v0, Landroid/graphics/Matrix;

    .line 77
    .line 78
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lk10/a;->a:Landroid/graphics/RectF;

    .line 82
    .line 83
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 84
    .line 85
    neg-float v2, v2

    .line 86
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 87
    .line 88
    neg-float v1, v1

    .line 89
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lk10/a;->a:Landroid/graphics/RectF;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lk10/a;->b:Landroid/graphics/RectF;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lk10/a;->g:Landroid/graphics/Matrix;

    .line 103
    .line 104
    iget-object v1, p0, Lk10/a;->b:Landroid/graphics/RectF;

    .line 105
    .line 106
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 107
    .line 108
    neg-float v2, v2

    .line 109
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 110
    .line 111
    neg-float v1, v1

    .line 112
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 113
    .line 114
    .line 115
    new-instance v0, Landroid/util/Size;

    .line 116
    .line 117
    iget v1, p0, Lk10/a;->e:I

    .line 118
    .line 119
    iget-object v2, p0, Lk10/a;->b:Landroid/graphics/RectF;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iget v2, p0, Lk10/a;->f:I

    .line 134
    .line 135
    iget-object v3, p0, Lk10/a;->b:Landroid/graphics/RectF;

    .line 136
    .line 137
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 161
    .line 162
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Landroid/graphics/Canvas;

    .line 167
    .line 168
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lk10/a;->g:Landroid/graphics/Matrix;

    .line 172
    .line 173
    invoke-virtual {v1, p0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 177
    .line 178
    .line 179
    return-object v0
.end method
