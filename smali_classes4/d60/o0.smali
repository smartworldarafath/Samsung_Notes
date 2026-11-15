.class public final Ld60/o0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final synthetic d:I

.field public e:F

.field public final synthetic f:Lje/d;


# direct methods
.method public constructor <init>(Lje/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld60/o0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ld60/o0;->f:Lje/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Ld60/o0;->c:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;II)V
    .locals 4

    .line 1
    iget v0, p0, Ld60/o0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f070235

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Ld60/o0;->f:Lje/d;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-float v3, v3

    .line 34
    add-float/2addr v1, v3

    .line 35
    int-to-float v0, v0

    .line 36
    add-float/2addr v1, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v0, v0

    .line 43
    sub-float/2addr v1, v0

    .line 44
    iget-object v0, v2, Lje/d;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    sub-float/2addr v1, v0

    .line 54
    :goto_0
    iget-object v0, v2, Lje/d;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v2, v2, Lje/d;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 v0, 0x0

    .line 77
    :goto_1
    iput-boolean v0, p0, Ld60/o0;->c:Z

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 80
    .line 81
    .line 82
    int-to-float p2, p2

    .line 83
    iput p2, p0, Ld60/o0;->a:F

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    sub-int/2addr p3, p2

    .line 90
    int-to-float p2, p3

    .line 91
    iput p2, p0, Ld60/o0;->b:F

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    int-to-float p2, p2

    .line 98
    const/high16 p3, 0x40000000    # 2.0f

    .line 99
    .line 100
    div-float/2addr p2, p3

    .line 101
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-float v0, v0

    .line 106
    div-float/2addr v0, p3

    .line 107
    sub-float/2addr p2, v0

    .line 108
    iput p2, p0, Ld60/o0;->e:F

    .line 109
    .line 110
    iget-boolean p2, p0, Ld60/o0;->c:Z

    .line 111
    .line 112
    if-eqz p2, :cond_2

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ld60/o0;->b(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void

    .line 118
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const v2, 0x7f070233

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    int-to-float v2, v2

    .line 134
    sub-float/2addr v1, v2

    .line 135
    iget-object v2, p0, Ld60/o0;->f:Lje/d;

    .line 136
    .line 137
    iget-object v3, v2, Lje/d;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Landroid/widget/TextView;

    .line 140
    .line 141
    iget-object v2, v2, Lje/d;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_3

    .line 150
    .line 151
    const v3, 0x7f07026b

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    goto :goto_2

    .line 159
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    :goto_2
    int-to-float v0, v0

    .line 164
    sub-float/2addr v1, v0

    .line 165
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    const/4 v0, 0x1

    .line 178
    goto :goto_3

    .line 179
    :cond_4
    const/4 v0, 0x0

    .line 180
    :goto_3
    iput-boolean v0, p0, Ld60/o0;->c:Z

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 183
    .line 184
    .line 185
    int-to-float p2, p2

    .line 186
    iput p2, p0, Ld60/o0;->a:F

    .line 187
    .line 188
    int-to-float p2, p3

    .line 189
    iput p2, p0, Ld60/o0;->b:F

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    int-to-float p2, p2

    .line 196
    const/high16 p3, 0x40000000    # 2.0f

    .line 197
    .line 198
    div-float/2addr p2, p3

    .line 199
    iput p2, p0, Ld60/o0;->e:F

    .line 200
    .line 201
    iget-boolean p2, p0, Ld60/o0;->c:Z

    .line 202
    .line 203
    if-eqz p2, :cond_5

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Ld60/o0;->b(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, Ld60/o0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Ld60/o0;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Ld60/o0;->a:F

    .line 11
    .line 12
    float-to-int v0, v0

    .line 13
    iget v1, p0, Ld60/o0;->b:F

    .line 14
    .line 15
    float-to-int v1, v1

    .line 16
    invoke-virtual {p0, p1, v0, v1}, Ld60/o0;->a(Landroid/view/View;II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v0, p0, Ld60/o0;->e:F

    .line 24
    .line 25
    add-float/2addr p1, v0

    .line 26
    iget-object v0, p0, Ld60/o0;->f:Lje/d;

    .line 27
    .line 28
    iget-object v0, v0, Lje/d;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iget v1, p0, Ld60/o0;->a:F

    .line 33
    .line 34
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget p0, p0, Ld60/o0;->b:F

    .line 39
    .line 40
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    iget-boolean v0, p0, Ld60/o0;->c:Z

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget v0, p0, Ld60/o0;->a:F

    .line 53
    .line 54
    float-to-int v0, v0

    .line 55
    iget v1, p0, Ld60/o0;->b:F

    .line 56
    .line 57
    float-to-int v1, v1

    .line 58
    invoke-virtual {p0, p1, v0, v1}, Ld60/o0;->a(Landroid/view/View;II)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget v0, p0, Ld60/o0;->e:F

    .line 66
    .line 67
    iget-object v1, p0, Ld60/o0;->f:Lje/d;

    .line 68
    .line 69
    iget-object v2, v1, Lje/d;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    int-to-float v2, v2

    .line 78
    const/high16 v3, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float/2addr v2, v3

    .line 81
    sub-float/2addr v0, v2

    .line 82
    add-float/2addr v0, p1

    .line 83
    iget-object p1, v1, Lje/d;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Landroid/widget/TextView;

    .line 86
    .line 87
    iget v2, p0, Ld60/o0;->a:F

    .line 88
    .line 89
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget p0, p0, Ld60/o0;->b:F

    .line 94
    .line 95
    iget-object v1, v1, Lje/d;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-float v1, v1

    .line 104
    sub-float/2addr p0, v1

    .line 105
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
