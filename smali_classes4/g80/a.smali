.class public final Lg80/a;
.super Lqq/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lg80/b;


# direct methods
.method public synthetic constructor <init>(Lg80/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg80/a;->c:I

    .line 2
    .line 3
    const/16 p2, 0xd

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lqq/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lg80/a;->d:Lg80/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final K(Landroid/view/View;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 5

    .line 1
    iget v0, p0, Lg80/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lqq/b;->K(Landroid/view/View;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lg80/a;->d:Lg80/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Lg80/b;->w()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    iget v1, p3, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    sub-float/2addr v0, v1

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget v0, p2, Landroid/graphics/PointF;->y:F

    .line 29
    .line 30
    iget v1, p3, Landroid/graphics/PointF;->y:F

    .line 31
    .line 32
    sub-float/2addr v0, v1

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-wide/16 v0, 0x12c

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v2, Lg80/b;->o:Landroid/view/animation/PathInterpolator;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lg80/b;->v()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget v3, p3, Landroid/graphics/PointF;->x:F

    .line 57
    .line 58
    iget v4, p2, Landroid/graphics/PointF;->x:F

    .line 59
    .line 60
    sub-float/2addr v3, v4

    .line 61
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lg80/b;->v()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 69
    .line 70
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 71
    .line 72
    sub-float/2addr p3, p2

    .line 73
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lg80/b;->v()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lqq/b;->K(Landroid/view/View;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lg80/a;->d:Lg80/b;

    .line 109
    .line 110
    invoke-virtual {p0}, Lg80/b;->w()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget v0, p3, Landroid/graphics/PointF;->x:F

    .line 115
    .line 116
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 117
    .line 118
    sub-float/2addr v0, v1

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lg80/b;->w()Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget v0, p3, Landroid/graphics/PointF;->y:F

    .line 127
    .line 128
    iget v1, p2, Landroid/graphics/PointF;->y:F

    .line 129
    .line 130
    sub-float/2addr v0, v1

    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lg80/b;->w()Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/4 v0, 0x0

    .line 143
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-wide/16 v0, 0x12c

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    sget-object v2, Lg80/b;->o:Landroid/view/animation/PathInterpolator;

    .line 158
    .line 159
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lg80/b;->v()Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    iget p1, p2, Landroid/graphics/PointF;->x:F

    .line 175
    .line 176
    iget v3, p3, Landroid/graphics/PointF;->x:F

    .line 177
    .line 178
    sub-float/2addr p1, v3

    .line 179
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    iget p1, p2, Landroid/graphics/PointF;->y:F

    .line 184
    .line 185
    iget p2, p3, Landroid/graphics/PointF;->y:F

    .line 186
    .line 187
    sub-float/2addr p1, p2

    .line 188
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
