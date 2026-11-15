.class public abstract Lk80/j;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public A:Landroid/view/View;

.field public H:Lk80/i;

.field public M:I

.field public P:Z

.field public Q:Lk80/h;

.field public S:Z

.field public final U:Landroid/animation/ValueAnimator;

.field public V:F

.field public a:[I

.field public a0:F

.field public b:I

.field public final b0:Landroidx/dynamicanimation/animation/e;

.field public final c:Landroid/graphics/PointF;

.field public final d:F

.field public final f:I

.field public final g:I

.field public final i:I

.field public final p:F

.field public final q:F

.field public final v:F

.field public w:Z

.field public x:Lk80/p1;

.field public y:Lk80/p1;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    filled-new-array {v0, v0}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lk80/j;->a:[I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput v1, p0, Lk80/j;->b:I

    .line 13
    .line 14
    new-instance v2, Landroid/graphics/PointF;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lk80/j;->c:Landroid/graphics/PointF;

    .line 20
    .line 21
    new-instance v2, Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lk80/j;->U:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    new-instance v2, Landroidx/dynamicanimation/animation/e;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-direct {v2, p0, v3}, Landroidx/dynamicanimation/animation/e;-><init>(Landroid/view/ViewGroup;I)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lk80/j;->b0:Landroidx/dynamicanimation/animation/e;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    sget-object v4, Lb00/a;->c:[I

    .line 40
    .line 41
    invoke-virtual {p1, p2, v4, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput p2, p0, Lk80/j;->f:I

    .line 50
    .line 51
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, p0, Lk80/j;->g:I

    .line 56
    .line 57
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iput p2, p0, Lk80/j;->d:F

    .line 62
    .line 63
    const/4 p2, 0x3

    .line 64
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iput p2, p0, Lk80/j;->q:F

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget p1, p0, Lk80/j;->q:F

    .line 74
    .line 75
    cmpg-float p1, p1, v2

    .line 76
    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const p2, 0x7f070334

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lk80/j;->q:F

    .line 91
    .line 92
    :cond_1
    iget p1, p0, Lk80/j;->f:I

    .line 93
    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const p2, 0x7f0b000c

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput p1, p0, Lk80/j;->f:I

    .line 108
    .line 109
    :cond_2
    iget p1, p0, Lk80/j;->g:I

    .line 110
    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const p2, 0x7f0b000b

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput p1, p0, Lk80/j;->g:I

    .line 125
    .line 126
    :cond_3
    iget p1, p0, Lk80/j;->d:F

    .line 127
    .line 128
    cmpg-float p1, p1, v2

    .line 129
    .line 130
    if-nez p1, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const p2, 0x7f07031c

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iput p1, p0, Lk80/j;->d:F

    .line 144
    .line 145
    :cond_4
    iget p1, p0, Lk80/j;->q:F

    .line 146
    .line 147
    const/high16 p2, 0x3f000000    # 0.5f

    .line 148
    .line 149
    mul-float/2addr p1, p2

    .line 150
    iget p2, p0, Lk80/j;->d:F

    .line 151
    .line 152
    div-float/2addr p1, p2

    .line 153
    const/16 p2, 0xb4

    .line 154
    .line 155
    int-to-float p2, p2

    .line 156
    mul-float/2addr p1, p2

    .line 157
    float-to-double p1, p1

    .line 158
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    div-double/2addr p1, v0

    .line 164
    double-to-float p1, p1

    .line 165
    iput p1, p0, Lk80/j;->v:F

    .line 166
    .line 167
    iget p1, p0, Lk80/j;->f:I

    .line 168
    .line 169
    iget p2, p0, Lk80/j;->g:I

    .line 170
    .line 171
    if-le p1, p2, :cond_5

    .line 172
    .line 173
    sub-int/2addr p1, p2

    .line 174
    rsub-int p1, p1, 0x168

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_5
    sub-int p1, p2, p1

    .line 178
    .line 179
    :goto_0
    iput p1, p0, Lk80/j;->i:I

    .line 180
    .line 181
    int-to-float p2, p1

    .line 182
    const/high16 v0, 0x42c60000    # 99.0f

    .line 183
    .line 184
    div-float/2addr p2, v0

    .line 185
    iput p2, p0, Lk80/j;->p:F

    .line 186
    .line 187
    new-instance p0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string/jumbo v0, "updateAngleSum() angleSum="

    .line 190
    .line 191
    .line 192
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p1, " angleDiff="

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 211
    .line 212
    const-string p1, "CurvedSlider"

    .line 213
    .line 214
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method private final setSliderBackground(I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, ", height="

    .line 10
    .line 11
    const-string v3, " radius="

    .line 12
    .line 13
    const-string/jumbo v4, "sliderBackground() width="

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v2, v3, v0, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, ", thickness="

    .line 21
    .line 22
    const-string v2, ", angele["

    .line 23
    .line 24
    iget v3, p0, Lk80/j;->d:F

    .line 25
    .line 26
    iget v4, p0, Lk80/j;->q:F

    .line 27
    .line 28
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, ", "

    .line 32
    .line 33
    const-string v2, "]"

    .line 34
    .line 35
    iget v3, p0, Lk80/j;->f:I

    .line 36
    .line 37
    iget v4, p0, Lk80/j;->g:I

    .line 38
    .line 39
    invoke-static {v0, v3, v4, v1, v2}, Landroidx/glance/session/l;->r(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 44
    .line 45
    const-string v1, "CurvedSlider"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lez v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-gtz v0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-static {v2, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/16 v4, 0xff

    .line 81
    .line 82
    invoke-static {v4, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    filled-new-array {v2, p1}, [I

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    iget-object p1, p0, Lk80/j;->x:Lk80/p1;

    .line 91
    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    new-instance v4, Lk80/p1;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    int-to-float v9, v3

    .line 105
    iget p1, p0, Lk80/j;->i:I

    .line 106
    .line 107
    int-to-float v10, p1

    .line 108
    iget v7, p0, Lk80/j;->d:F

    .line 109
    .line 110
    iget v8, p0, Lk80/j;->q:F

    .line 111
    .line 112
    invoke-direct/range {v4 .. v11}, Lk80/p1;-><init>(IIFFFF[I)V

    .line 113
    .line 114
    .line 115
    iput-object v4, p0, Lk80/j;->x:Lk80/p1;

    .line 116
    .line 117
    iget-object v0, p0, Lk80/j;->A:Landroid/view/View;

    .line 118
    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    new-instance v4, Lk80/p1;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    int-to-float v9, v3

    .line 135
    int-to-float v10, p1

    .line 136
    iget v7, p0, Lk80/j;->d:F

    .line 137
    .line 138
    iget v8, p0, Lk80/j;->q:F

    .line 139
    .line 140
    invoke-direct/range {v4 .. v11}, Lk80/p1;-><init>(IIFFFF[I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string v0, "getContext(...)"

    .line 148
    .line 149
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, p1}, Lk80/p1;->a(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lk80/j;->A:Landroid/view/View;

    .line 156
    .line 157
    if-eqz p0, :cond_3

    .line 158
    .line 159
    invoke-virtual {p0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_2
    if-eqz p1, :cond_3

    .line 164
    .line 165
    invoke-virtual {p1, v11}, Lk80/p1;->c([I)V

    .line 166
    .line 167
    .line 168
    :cond_3
    return-void

    .line 169
    :cond_4
    :goto_0
    const-string p0, "Not decided size."

    .line 170
    .line 171
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    iget v0, p0, Lk80/j;->p:F

    .line 5
    .line 6
    mul-float/2addr v0, p1

    .line 7
    iget p1, p0, Lk80/j;->f:I

    .line 8
    .line 9
    int-to-float v1, p1

    .line 10
    add-float/2addr v0, v1

    .line 11
    iget p0, p0, Lk80/j;->g:I

    .line 12
    .line 13
    if-le p1, p0, :cond_0

    .line 14
    .line 15
    const/16 p0, 0x168

    .line 16
    .line 17
    int-to-float p0, p0

    .line 18
    sub-float/2addr v0, p0

    .line 19
    :cond_0
    return v0
.end method

.method public final b([I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lk80/j;->x:Lk80/p1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lk80/p1;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget v0, p0, Lk80/j;->f:I

    .line 16
    .line 17
    int-to-float v6, v0

    .line 18
    iget v0, p0, Lk80/j;->i:I

    .line 19
    .line 20
    int-to-float v7, v0

    .line 21
    iget v4, p0, Lk80/j;->d:F

    .line 22
    .line 23
    iget v5, p0, Lk80/j;->q:F

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    invoke-direct/range {v1 .. v8}, Lk80/p1;-><init>(IIFFFF[I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lk80/j;->x:Lk80/p1;

    .line 30
    .line 31
    iget-object p0, p0, Lk80/j;->A:Landroid/view/View;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    move-object v8, p1

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v8}, Lk80/p1;->c([I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final c(FZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lk80/j;->z:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    iget v0, p0, Lk80/j;->f:I

    .line 8
    .line 9
    int-to-float v1, v0

    .line 10
    iget v2, p0, Lk80/j;->g:I

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    invoke-static {p1, v1, v2}, Lnd/n;->f(FFF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-float v0, v0

    .line 18
    sub-float v0, p1, v0

    .line 19
    .line 20
    iget v1, p0, Lk80/j;->i:I

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    div-float/2addr v0, v1

    .line 24
    const/16 v1, 0x64

    .line 25
    .line 26
    int-to-float v2, v1

    .line 27
    mul-float/2addr v0, v2

    .line 28
    float-to-int v0, v0

    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    if-le v0, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v1, v0

    .line 35
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, " updateSliderValue degrees="

    .line 38
    .line 39
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", value="

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 58
    .line 59
    const-string v2, "CurvedSlider"

    .line 60
    .line 61
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lk80/j;->H:Lk80/i;

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    check-cast v0, Lrr/a;

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v3, "onChanged() value="

    .line 73
    .line 74
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v3, " fromUser=true notify="

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "QTOpacitySlider"

    .line 93
    .line 94
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOpacity;->getPercentToAlpha(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget-object v0, v0, Lrr/a;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTOpacitySlider;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTOpacitySlider;->c0:Lo80/a;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    check-cast v0, Ldq/r;

    .line 110
    .line 111
    iget-object v0, v0, Ldq/r;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lk80/j0;

    .line 114
    .line 115
    iput v1, v0, Lk80/j0;->f:I

    .line 116
    .line 117
    iget-object v2, v0, Lk80/j0;->p:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSimpleChipView;

    .line 118
    .line 119
    iget-object v3, v0, Lk80/j0;->d:[I

    .line 120
    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    invoke-static {v3, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOpacity;->setCurrentAlpha([II)[I

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSimpleChipView;->setColors([I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    iget v3, v0, Lk80/j0;->c:I

    .line 132
    .line 133
    invoke-static {v3, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOpacity;->setCurrentAlpha(II)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSimpleChipView;->setColor(I)V

    .line 138
    .line 139
    .line 140
    :goto_1
    invoke-virtual {v0, v2}, Lk80/j0;->d(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lk80/j0;->g:Lk80/i0;

    .line 144
    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    iget v0, v0, Lk80/j0;->f:I

    .line 148
    .line 149
    check-cast v1, Ljh0/a;

    .line 150
    .line 151
    iget-object v1, v1, Ljh0/a;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lk80/j1;

    .line 154
    .line 155
    if-eqz p2, :cond_5

    .line 156
    .line 157
    iget-object p2, v1, Lk80/j1;->V:Lk80/f0;

    .line 158
    .line 159
    iget-object v2, p2, Lk80/f0;->b:Leh/b;

    .line 160
    .line 161
    iget v3, v2, Leh/b;->b:I

    .line 162
    .line 163
    const/4 v4, -0x1

    .line 164
    const-string v5, "QTPenManager"

    .line 165
    .line 166
    if-ne v3, v4, :cond_3

    .line 167
    .line 168
    const-string p2, "invalid current pen index."

    .line 169
    .line 170
    invoke-static {v5, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string/jumbo v4, "updateAlpha() alpha="

    .line 177
    .line 178
    .line 179
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Leh/b;->r()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-nez v2, :cond_4

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    iget v3, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 200
    .line 201
    invoke-static {v3, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOpacity;->setCurrentAlpha(II)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iget v3, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 206
    .line 207
    if-eq v0, v3, :cond_5

    .line 208
    .line 209
    iput v0, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 210
    .line 211
    invoke-virtual {p2}, Lk80/f0;->a()V

    .line 212
    .line 213
    .line 214
    :cond_5
    :goto_2
    const/16 p2, 0x10

    .line 215
    .line 216
    invoke-virtual {v1, p2}, Lk80/j1;->updateView(I)V

    .line 217
    .line 218
    .line 219
    :cond_6
    iget-object p2, p0, Lk80/j;->z:Landroid/view/View;

    .line 220
    .line 221
    if-nez p2, :cond_7

    .line 222
    .line 223
    :goto_3
    return-void

    .line 224
    :cond_7
    float-to-double v0, p1

    .line 225
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    mul-double/2addr v0, v2

    .line 231
    const/16 p1, 0xb4

    .line 232
    .line 233
    int-to-double v2, p1

    .line 234
    div-double/2addr v0, v2

    .line 235
    double-to-float p1, v0

    .line 236
    iget-object v0, p0, Lk80/j;->c:Landroid/graphics/PointF;

    .line 237
    .line 238
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 239
    .line 240
    float-to-double v2, p1

    .line 241
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    double-to-float p1, v4

    .line 246
    iget v4, p0, Lk80/j;->d:F

    .line 247
    .line 248
    mul-float/2addr p1, v4

    .line 249
    add-float/2addr p1, v1

    .line 250
    iget v1, p0, Lk80/j;->M:I

    .line 251
    .line 252
    int-to-float v1, v1

    .line 253
    const/high16 v5, 0x3f000000    # 0.5f

    .line 254
    .line 255
    mul-float/2addr v1, v5

    .line 256
    sub-float/2addr p1, v1

    .line 257
    invoke-virtual {p2, p1}, Landroid/view/View;->setX(F)V

    .line 258
    .line 259
    .line 260
    iget p1, v0, Landroid/graphics/PointF;->y:F

    .line 261
    .line 262
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 263
    .line 264
    .line 265
    move-result-wide v0

    .line 266
    double-to-float v0, v0

    .line 267
    mul-float/2addr v4, v0

    .line 268
    add-float/2addr v4, p1

    .line 269
    iget p0, p0, Lk80/j;->M:I

    .line 270
    .line 271
    int-to-float p0, p0

    .line 272
    mul-float/2addr p0, v5

    .line 273
    sub-float/2addr v4, p0

    .line 274
    invoke-virtual {p2, v4}, Landroid/view/View;->setY(F)V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method public final getMThumbView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lk80/j;->z:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "getContext(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f0a04e0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lk80/j;->z:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f070333

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lk80/j;->M:I

    .line 34
    .line 35
    const v0, 0x7f0a04df

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lk80/j;->A:Landroid/view/View;

    .line 43
    .line 44
    const/16 v0, 0x14

    .line 45
    .line 46
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lk80/j;->U:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lgd0/f;

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-direct {v0, p0, v2}, Lgd0/f;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, La30/v;

    .line 65
    .line 66
    const/16 v2, 0xd

    .line 67
    .line 68
    invoke-direct {v0, p0, v2}, La30/v;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_2

    .line 5
    .line 6
    if-lez p2, :cond_2

    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    const/high16 p3, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr p1, p3

    .line 12
    iget-object p4, p0, Lk80/j;->c:Landroid/graphics/PointF;

    .line 13
    .line 14
    iput p1, p4, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    int-to-float p1, p2

    .line 17
    div-float/2addr p1, p3

    .line 18
    iput p1, p4, Landroid/graphics/PointF;->y:F

    .line 19
    .line 20
    iget-object p1, p0, Lk80/j;->a:[I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lk80/j;->b([I)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, Lk80/j;->P:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lk80/j;->y:Lk80/p1;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    new-instance v0, Lk80/p1;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget p1, p0, Lk80/j;->f:I

    .line 44
    .line 45
    int-to-float v5, p1

    .line 46
    iget p1, p0, Lk80/j;->i:I

    .line 47
    .line 48
    int-to-float v6, p1

    .line 49
    const/4 v7, 0x0

    .line 50
    iget v3, p0, Lk80/j;->d:F

    .line 51
    .line 52
    iget v4, p0, Lk80/j;->q:F

    .line 53
    .line 54
    invoke-direct/range {v0 .. v7}, Lk80/p1;-><init>(IIFFFF[I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lk80/j;->y:Lk80/p1;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string p2, "getContext(...)"

    .line 64
    .line 65
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lk80/p1;->a(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lk80/j;->A:Landroid/view/View;

    .line 72
    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    iget-object p2, p0, Lk80/j;->y:Lk80/p1;

    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget p1, p0, Lk80/j;->b:I

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lk80/j;->a(I)F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 p2, 0x0

    .line 90
    invoke-virtual {p0, p1, p2}, Lk80/j;->c(FZ)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lk80/j;->x:Lk80/p1;

    .line 94
    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    iget-object p2, p0, Lk80/j;->a:[I

    .line 98
    .line 99
    const-string p3, "colors"

    .line 100
    .line 101
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lk80/p1;->c([I)V

    .line 105
    .line 106
    .line 107
    :cond_1
    const/4 p1, 0x1

    .line 108
    :goto_0
    const/16 p2, 0x65

    .line 109
    .line 110
    if-ge p1, p2, :cond_2

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lk80/j;->a(I)F

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    new-instance p3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string/jumbo p4, "value="

    .line 119
    .line 120
    .line 121
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p4, ", angle="

    .line 128
    .line 129
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    sget-object p3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 140
    .line 141
    const-string p3, "CurvedSlider"

    .line 142
    .line 143
    invoke-static {p3, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 p1, p1, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v4, 0xb4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    iget-object v6, p0, Lk80/j;->c:Landroid/graphics/PointF;

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-eq v0, v7, :cond_1

    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    iget-boolean v0, p0, Lk80/j;->w:Z

    .line 31
    .line 32
    if-eqz v0, :cond_9

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v1, v6, Landroid/graphics/PointF;->x:F

    .line 39
    .line 40
    sub-float/2addr v0, v1

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget v1, v6, Landroid/graphics/PointF;->y:F

    .line 46
    .line 47
    sub-float/2addr p1, v1

    .line 48
    float-to-double v8, p1

    .line 49
    float-to-double v0, v0

    .line 50
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    double-to-float p1, v0

    .line 55
    int-to-float v0, v4

    .line 56
    mul-float/2addr p1, v0

    .line 57
    float-to-double v0, p1

    .line 58
    div-double/2addr v0, v2

    .line 59
    double-to-float p1, v0

    .line 60
    invoke-virtual {p0, p1, v5}, Lk80/j;->c(FZ)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    iget-boolean v0, p0, Lk80/j;->w:Z

    .line 66
    .line 67
    if-eqz v0, :cond_9

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget v1, v6, Landroid/graphics/PointF;->x:F

    .line 74
    .line 75
    sub-float/2addr v0, v1

    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget v1, v6, Landroid/graphics/PointF;->y:F

    .line 81
    .line 82
    sub-float/2addr p1, v1

    .line 83
    float-to-double v8, p1

    .line 84
    float-to-double v0, v0

    .line 85
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    double-to-float p1, v0

    .line 90
    int-to-float v0, v4

    .line 91
    mul-float/2addr p1, v0

    .line 92
    float-to-double v0, p1

    .line 93
    div-double/2addr v0, v2

    .line 94
    double-to-float p1, v0

    .line 95
    invoke-virtual {p0, p1, v7}, Lk80/j;->c(FZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget v8, v6, Landroid/graphics/PointF;->x:F

    .line 116
    .line 117
    sub-float/2addr v0, v8

    .line 118
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 119
    .line 120
    sub-float/2addr p1, v6

    .line 121
    mul-float v6, v0, v0

    .line 122
    .line 123
    mul-float v8, p1, p1

    .line 124
    .line 125
    add-float/2addr v8, v6

    .line 126
    iget v6, p0, Lk80/j;->q:F

    .line 127
    .line 128
    int-to-float v1, v1

    .line 129
    div-float/2addr v6, v1

    .line 130
    iget v1, p0, Lk80/j;->d:F

    .line 131
    .line 132
    add-float v9, v6, v1

    .line 133
    .line 134
    sub-float/2addr v1, v6

    .line 135
    mul-float/2addr v1, v1

    .line 136
    cmpg-float v1, v8, v1

    .line 137
    .line 138
    if-ltz v1, :cond_6

    .line 139
    .line 140
    mul-float/2addr v9, v9

    .line 141
    cmpl-float v1, v8, v9

    .line 142
    .line 143
    if-lez v1, :cond_3

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    float-to-double v8, p1

    .line 147
    float-to-double v0, v0

    .line 148
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    double-to-float p1, v0

    .line 153
    int-to-float v0, v4

    .line 154
    mul-float/2addr p1, v0

    .line 155
    float-to-double v0, p1

    .line 156
    div-double/2addr v0, v2

    .line 157
    double-to-float p1, v0

    .line 158
    const/16 v0, 0x168

    .line 159
    .line 160
    int-to-float v0, v0

    .line 161
    rem-float/2addr p1, v0

    .line 162
    const/4 v1, 0x0

    .line 163
    cmpg-float v2, p1, v1

    .line 164
    .line 165
    if-gez v2, :cond_4

    .line 166
    .line 167
    add-float/2addr p1, v0

    .line 168
    :cond_4
    iget v2, p0, Lk80/j;->f:I

    .line 169
    .line 170
    int-to-float v2, v2

    .line 171
    iget v3, p0, Lk80/j;->v:F

    .line 172
    .line 173
    sub-float/2addr v2, v3

    .line 174
    rem-float/2addr v2, v0

    .line 175
    cmpg-float v1, v2, v1

    .line 176
    .line 177
    if-gez v1, :cond_5

    .line 178
    .line 179
    add-float/2addr v2, v0

    .line 180
    :cond_5
    iget v0, p0, Lk80/j;->g:I

    .line 181
    .line 182
    int-to-float v0, v0

    .line 183
    add-float/2addr v0, v3

    .line 184
    cmpl-float v1, v2, v0

    .line 185
    .line 186
    if-lez v1, :cond_8

    .line 187
    .line 188
    cmpl-float v1, p1, v2

    .line 189
    .line 190
    if-gez v1, :cond_7

    .line 191
    .line 192
    cmpg-float p1, p1, v0

    .line 193
    .line 194
    if-gtz p1, :cond_6

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    :goto_0
    move p1, v5

    .line 198
    goto :goto_2

    .line 199
    :cond_7
    :goto_1
    move p1, v7

    .line 200
    goto :goto_2

    .line 201
    :cond_8
    cmpg-float v1, v2, p1

    .line 202
    .line 203
    if-gtz v1, :cond_6

    .line 204
    .line 205
    cmpg-float p1, p1, v0

    .line 206
    .line 207
    if-gtz p1, :cond_6

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :goto_2
    iput-boolean p1, p0, Lk80/j;->w:Z

    .line 211
    .line 212
    if-eqz p1, :cond_a

    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-interface {p0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 219
    .line 220
    .line 221
    :cond_9
    :goto_3
    return v7

    .line 222
    :cond_a
    return v5
.end method

.method public final setMThumbView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk80/j;->z:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnAnimationListener(Lk80/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk80/j;->Q:Lk80/h;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnChangedListener(Lk80/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk80/j;->H:Lk80/i;

    .line 2
    .line 3
    return-void
.end method

.method public final setProgressColor([I)V
    .locals 2

    .line 1
    const-string v0, "colors"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, "copyOf(...)"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lk80/j;->a:[I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lk80/j;->x:Lk80/p1;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lk80/j;->a:[I

    .line 36
    .line 37
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lk80/p1;->c([I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lk80/j;->a:[I

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lk80/j;->b([I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public final setSupportCheckBg(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lk80/j;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setValue(I)V
    .locals 3

    .line 1
    iget v0, p0, Lk80/j;->b:I

    .line 2
    .line 3
    const-string/jumbo v1, "setValue() value="

    .line 4
    .line 5
    .line 6
    const-string v2, " current="

    .line 7
    .line 8
    invoke-static {p1, v0, v1, v2}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    const-string v1, "CurvedSlider"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lk80/j;->b:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, p1}, Lk80/j;->a(I)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, p1, v0}, Lk80/j;->c(FZ)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method
