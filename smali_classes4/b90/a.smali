.class public final synthetic Lb90/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb90/c;

.field public final synthetic c:Lb90/i;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Lb90/b;

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Lb90/c;Lb90/b;Lb90/i;ZFF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lb90/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb90/a;->b:Lb90/c;

    iput-object p2, p0, Lb90/a;->f:Lb90/b;

    iput-object p3, p0, Lb90/a;->c:Lb90/i;

    iput-boolean p4, p0, Lb90/a;->d:Z

    iput p5, p0, Lb90/a;->e:F

    iput p6, p0, Lb90/a;->g:F

    return-void
.end method

.method public synthetic constructor <init>(Lb90/c;Lb90/i;ZFLb90/b;F)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lb90/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb90/a;->b:Lb90/c;

    iput-object p2, p0, Lb90/a;->c:Lb90/i;

    iput-boolean p3, p0, Lb90/a;->d:Z

    iput p4, p0, Lb90/a;->e:F

    iput-object p5, p0, Lb90/a;->f:Lb90/b;

    iput p6, p0, Lb90/a;->g:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    iget v0, p0, Lb90/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb90/a;->f:Lb90/b;

    .line 7
    .line 8
    iget v1, v0, Lb90/b;->a:I

    .line 9
    .line 10
    const-string v2, "animation"

    .line 11
    .line 12
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    .line 13
    .line 14
    invoke-static {p1, v2, v3}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v2, p0, Lb90/a;->b:Lb90/c;

    .line 25
    .line 26
    iget-object v3, v2, Lb90/c;->c:Landroid/view/View;

    .line 27
    .line 28
    iget-object v4, v2, Lb90/c;->g:Landroid/view/View;

    .line 29
    .line 30
    int-to-float v5, p1

    .line 31
    neg-float v5, v5

    .line 32
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lb90/c;->f:Landroid/view/View;

    .line 36
    .line 37
    iget-object v5, p0, Lb90/a;->c:Lb90/i;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-boolean v5, p0, Lb90/a;->d:Z

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    instance-of v5, v3, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    :cond_0
    instance-of v5, v3, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    move-object v5, v3

    .line 56
    check-cast v5, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getDockingType()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-ne v5, v6, :cond_2

    .line 63
    .line 64
    :cond_1
    if-eqz v3, :cond_2

    .line 65
    .line 66
    sub-int v5, v1, p1

    .line 67
    .line 68
    int-to-float v5, v5

    .line 69
    iget v7, p0, Lb90/a;->e:F

    .line 70
    .line 71
    sub-float/2addr v7, v5

    .line 72
    invoke-virtual {v3, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 73
    .line 74
    .line 75
    :cond_2
    instance-of v3, v4, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    move-object v3, v4

    .line 80
    check-cast v3, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getDockingType()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-ne v3, v6, :cond_3

    .line 87
    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    sub-int v3, v1, p1

    .line 91
    .line 92
    int-to-float v3, v3

    .line 93
    iget p0, p0, Lb90/a;->g:F

    .line 94
    .line 95
    sub-float/2addr p0, v3

    .line 96
    invoke-virtual {v4, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object p0, v2, Lb90/c;->a:Landroid/view/View;

    .line 100
    .line 101
    sub-int v3, v1, p1

    .line 102
    .line 103
    int-to-float v3, v3

    .line 104
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v2, Lb90/c;->b:Landroid/view/View;

    .line 108
    .line 109
    sub-int/2addr v1, p1

    .line 110
    int-to-float v1, v1

    .line 111
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    invoke-static {v2, v0, p1, p0}, Lb90/i;->d(Lb90/c;Lb90/b;IZ)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_0
    const-string v0, "animation"

    .line 120
    .line 121
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 122
    .line 123
    invoke-static {p1, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iget-object v0, p0, Lb90/a;->b:Lb90/c;

    .line 134
    .line 135
    iget-object v1, v0, Lb90/c;->c:Landroid/view/View;

    .line 136
    .line 137
    iget-object v2, v0, Lb90/c;->g:Landroid/view/View;

    .line 138
    .line 139
    iget-object v3, p0, Lb90/a;->f:Lb90/b;

    .line 140
    .line 141
    iget v4, v3, Lb90/b;->a:I

    .line 142
    .line 143
    sub-int v4, p1, v4

    .line 144
    .line 145
    int-to-float v4, v4

    .line 146
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lb90/c;->f:Landroid/view/View;

    .line 150
    .line 151
    iget-object v4, p0, Lb90/a;->c:Lb90/i;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-boolean v4, p0, Lb90/a;->d:Z

    .line 157
    .line 158
    const/4 v5, 0x1

    .line 159
    if-eqz v4, :cond_4

    .line 160
    .line 161
    instance-of v4, v1, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;

    .line 162
    .line 163
    if-eqz v4, :cond_5

    .line 164
    .line 165
    :cond_4
    instance-of v4, v1, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;

    .line 166
    .line 167
    if-eqz v4, :cond_6

    .line 168
    .line 169
    move-object v4, v1

    .line 170
    check-cast v4, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;

    .line 171
    .line 172
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getDockingType()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-ne v4, v5, :cond_6

    .line 177
    .line 178
    :cond_5
    if-eqz v1, :cond_6

    .line 179
    .line 180
    int-to-float v4, p1

    .line 181
    iget v6, p0, Lb90/a;->e:F

    .line 182
    .line 183
    sub-float/2addr v6, v4

    .line 184
    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 185
    .line 186
    .line 187
    :cond_6
    instance-of v1, v2, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;

    .line 188
    .line 189
    if-eqz v1, :cond_7

    .line 190
    .line 191
    move-object v1, v2

    .line 192
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getDockingType()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-ne v1, v5, :cond_7

    .line 199
    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    int-to-float v1, p1

    .line 203
    iget p0, p0, Lb90/a;->g:F

    .line 204
    .line 205
    sub-float/2addr p0, v1

    .line 206
    invoke-virtual {v2, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 207
    .line 208
    .line 209
    :cond_7
    iget-object p0, v0, Lb90/c;->a:Landroid/view/View;

    .line 210
    .line 211
    int-to-float v1, p1

    .line 212
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 213
    .line 214
    .line 215
    iget-object p0, v0, Lb90/c;->b:Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v3, p1, v5}, Lb90/i;->d(Lb90/c;Lb90/b;IZ)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
