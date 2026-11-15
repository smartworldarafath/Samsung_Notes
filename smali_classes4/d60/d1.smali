.class public final Ld60/d1;
.super Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lcom/samsung/android/sdk/composer/SpenComposer;

.field public final b:Ld60/t;

.field public final c:Ld60/a0;

.field public final d:Ld60/a0;

.field public final e:Z

.field public f:Z

.field public g:Z

.field public h:F

.field public i:F


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;ZLd60/t;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ld60/d1;->f:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ld60/d1;->g:Z

    .line 8
    .line 9
    const/high16 v1, -0x40800000    # -1.0f

    .line 10
    .line 11
    iput v1, p0, Ld60/d1;->h:F

    .line 12
    .line 13
    iput v1, p0, Ld60/d1;->i:F

    .line 14
    .line 15
    new-instance v1, Ld60/a0;

    .line 16
    .line 17
    invoke-direct {v1, p1, v0}, Ld60/a0;-><init>(Landroid/view/ViewGroup;Z)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Ld60/d1;->c:Ld60/a0;

    .line 21
    .line 22
    iput-boolean p2, p0, Ld60/d1;->e:Z

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    new-instance p2, Ld60/a0;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p2, p1, v0}, Ld60/a0;-><init>(Landroid/view/ViewGroup;Z)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Ld60/d1;->d:Ld60/a0;

    .line 33
    .line 34
    :cond_0
    iput-object p3, p0, Ld60/d1;->b:Ld60/t;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Ld60/d1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getContentScale()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    mul-float/2addr p0, p1

    .line 12
    const/4 p1, 0x0

    .line 13
    cmpl-float p1, p0, p1

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/high16 p0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    :cond_0
    return p0
.end method

.method public final b(FZ)F
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ld60/d1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getContentHeight()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :goto_0
    mul-float/2addr p0, p1

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object p0, p0, Ld60/d1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getContentWidth()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0
.end method

.method public final c(Ld60/a0;F)V
    .locals 2

    .line 1
    iget-object v0, p1, Ld60/a0;->b:Ld60/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld60/y;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p2, v0}, Ld60/d1;->b(FZ)F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v0, p1, Ld60/a0;->b:Ld60/y;

    .line 12
    .line 13
    invoke-virtual {v0}, Ld60/y;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Ld60/d1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    cmpl-float p0, p2, p0

    .line 28
    .line 29
    if-lez p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ld60/a0;->e(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p0, p0, Ld60/d1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-float p0, p0

    .line 42
    cmpl-float p0, p2, p0

    .line 43
    .line 44
    if-lez p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ld60/a0;->e(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Ld60/d1;->c:Ld60/a0;

    .line 4
    .line 5
    iput-boolean p1, v0, Ld60/a0;->h:Z

    .line 6
    .line 7
    iget-object p0, p0, Ld60/d1;->d:Ld60/a0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iput-boolean p1, p0, Ld60/a0;->h:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final e(Ld60/a0;FFF)V
    .locals 7

    .line 1
    iget-object v0, p1, Ld60/a0;->b:Ld60/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld60/y;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p4, v0}, Ld60/d1;->b(FZ)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v0, p1, Ld60/a0;->b:Ld60/y;

    .line 12
    .line 13
    invoke-virtual {v0}, Ld60/y;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Ld60/d1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    int-to-float v4, p2

    .line 26
    move-object v1, p0

    .line 27
    move-object v2, p1

    .line 28
    move v5, p3

    .line 29
    move v6, p4

    .line 30
    invoke-virtual/range {v1 .. v6}, Ld60/d1;->f(Ld60/a0;FFFF)V

    .line 31
    .line 32
    .line 33
    iput v3, v1, Ld60/d1;->i:F

    .line 34
    .line 35
    iput v5, v1, Ld60/d1;->h:F

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    move-object v1, p0

    .line 39
    move-object v2, p1

    .line 40
    move v6, p4

    .line 41
    iget-object p0, v1, Ld60/d1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-float v4, p0

    .line 48
    move v5, p2

    .line 49
    invoke-virtual/range {v1 .. v6}, Ld60/d1;->f(Ld60/a0;FFFF)V

    .line 50
    .line 51
    .line 52
    const/high16 p0, -0x40800000    # -1.0f

    .line 53
    .line 54
    iput p0, v1, Ld60/d1;->i:F

    .line 55
    .line 56
    iput p0, v1, Ld60/d1;->h:F

    .line 57
    .line 58
    return-void
.end method

.method public final f(Ld60/a0;FFFF)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p3, v0

    .line 3
    .line 4
    if-eqz v1, :cond_4

    .line 5
    .line 6
    const v1, 0x3f866666    # 1.05f

    .line 7
    .line 8
    .line 9
    mul-float/2addr v1, p3

    .line 10
    cmpl-float v1, p2, v1

    .line 11
    .line 12
    if-lez v1, :cond_4

    .line 13
    .line 14
    cmpl-float v0, p4, v0

    .line 15
    .line 16
    if-ltz v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Ld60/d1;->b:Ld60/t;

    .line 19
    .line 20
    iget v0, v0, Ld60/t;->d:I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ld60/a0;->d(I)V

    .line 23
    .line 24
    .line 25
    sub-float p3, p2, p3

    .line 26
    .line 27
    div-float p2, p3, p2

    .line 28
    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    sub-float/2addr v0, p2

    .line 32
    iget-boolean p2, p1, Ld60/a0;->h:Z

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p2, p1, Ld60/a0;->b:Ld60/y;

    .line 38
    .line 39
    iget v1, p2, Ld60/y;->i:I

    .line 40
    .line 41
    packed-switch v1, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    iget-object p2, p2, Ld60/y;->j:Ld60/a0;

    .line 45
    .line 46
    iget-object v1, p2, Ld60/a0;->a:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    const/high16 v2, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const v2, 0x3dcccccd    # 0.1f

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    mul-float/2addr v0, v1

    .line 67
    float-to-int v0, v0

    .line 68
    iget v1, p2, Ld60/a0;->n:I

    .line 69
    .line 70
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v1, p2, Ld60/a0;->b:Ld60/y;

    .line 75
    .line 76
    iget-object v1, v1, Ld60/y;->a:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 83
    .line 84
    if-ne v0, v2, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 88
    .line 89
    iget-object p2, p2, Ld60/a0;->b:Ld60/y;

    .line 90
    .line 91
    iget-object p2, p2, Ld60/y;->a:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_0
    iget-object p2, p2, Ld60/y;->j:Ld60/a0;

    .line 98
    .line 99
    iget-object v1, p2, Ld60/a0;->a:Landroid/view/ViewGroup;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    int-to-float v1, v1

    .line 106
    const/high16 v2, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const v2, 0x3dcccccd    # 0.1f

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    mul-float/2addr v0, v1

    .line 120
    float-to-int v0, v0

    .line 121
    iget v1, p2, Ld60/a0;->n:I

    .line 122
    .line 123
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v1, p2, Ld60/a0;->b:Ld60/y;

    .line 128
    .line 129
    iget-object v1, v1, Ld60/y;->a:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 136
    .line 137
    if-ne v0, v2, :cond_2

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 141
    .line 142
    iget-object p2, p2, Ld60/a0;->b:Ld60/y;

    .line 143
    .line 144
    iget-object p2, p2, Ld60/y;->a:Landroid/widget/ImageView;

    .line 145
    .line 146
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    mul-float/2addr p4, p5

    .line 150
    div-float/2addr p4, p3

    .line 151
    iget-boolean p2, p1, Ld60/a0;->h:Z

    .line 152
    .line 153
    if-eqz p2, :cond_3

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    iget-object p2, p1, Ld60/a0;->b:Ld60/y;

    .line 157
    .line 158
    iget-object p3, p1, Ld60/a0;->a:Landroid/view/ViewGroup;

    .line 159
    .line 160
    iget p5, p2, Ld60/y;->i:I

    .line 161
    .line 162
    packed-switch p5, :pswitch_data_1

    .line 163
    .line 164
    .line 165
    iget-object p5, p2, Ld60/y;->h:Ld60/a0;

    .line 166
    .line 167
    iget-object p5, p5, Ld60/a0;->c:Lje/d;

    .line 168
    .line 169
    iget-object p5, p5, Lje/d;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p5, Landroid/widget/TextView;

    .line 172
    .line 173
    const/4 v0, 0x4

    .line 174
    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p3}, Ld60/y;->a(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    iget-object p3, p2, Ld60/y;->a:Landroid/widget/ImageView;

    .line 181
    .line 182
    iget p2, p2, Ld60/y;->b:I

    .line 183
    .line 184
    int-to-float p2, p2

    .line 185
    mul-float/2addr p2, p4

    .line 186
    invoke-virtual {p3, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :pswitch_1
    iget-object p5, p2, Ld60/y;->h:Ld60/a0;

    .line 191
    .line 192
    iget-object p5, p5, Ld60/a0;->c:Lje/d;

    .line 193
    .line 194
    iget-object p5, p5, Lje/d;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p5, Landroid/widget/TextView;

    .line 197
    .line 198
    const/4 v0, 0x4

    .line 199
    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, p3}, Ld60/y;->a(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    iget-object p3, p2, Ld60/y;->a:Landroid/widget/ImageView;

    .line 206
    .line 207
    iget p2, p2, Ld60/y;->b:I

    .line 208
    .line 209
    int-to-float p2, p2

    .line 210
    mul-float/2addr p2, p4

    .line 211
    invoke-virtual {p3, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 212
    .line 213
    .line 214
    :goto_1
    iget-boolean p2, p0, Ld60/d1;->f:Z

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Ld60/a0;->e(Z)V

    .line 217
    .line 218
    .line 219
    const/4 p1, 0x0

    .line 220
    iput-boolean p1, p0, Ld60/d1;->f:Z

    .line 221
    .line 222
    return-void

    .line 223
    :cond_4
    invoke-virtual {p1}, Ld60/a0;->a()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final onScrollLockChanged(Z)V
    .locals 0

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld60/d1;->d(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onZoomLockChanged(Z)V
    .locals 0

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld60/d1;->d(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
