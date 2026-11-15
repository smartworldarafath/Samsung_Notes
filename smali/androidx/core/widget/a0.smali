.class public final synthetic Landroidx/core/widget/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/core/widget/d0;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/widget/d0;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/core/widget/a0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/core/widget/a0;->b:Landroidx/core/widget/d0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/core/widget/a0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/core/widget/a0;->b:Landroidx/core/widget/d0;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Landroidx/core/widget/SeslGoToTopController$GttState;->NONE:Landroidx/core/widget/SeslGoToTopController$GttState;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/core/widget/d0;->c(Landroidx/core/widget/SeslGoToTopController$GttState;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Landroidx/core/widget/a0;->b:Landroidx/core/widget/d0;

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/core/widget/d0;->o:Landroidx/core/widget/x;

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/core/widget/d0;->k:Landroidx/core/widget/g0;

    .line 22
    .line 23
    iget-object v1, v0, Landroidx/core/widget/x;->b:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    iget-object v2, v0, Landroidx/core/widget/x;->c:Landroidx/dynamicanimation/animation/k;

    .line 28
    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget v1, v0, Landroidx/core/widget/x;->d:F

    .line 39
    .line 40
    cmpl-float v1, v1, v2

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v1, v0, Landroidx/core/widget/x;->b:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget v1, v0, Landroidx/core/widget/x;->d:F

    .line 54
    .line 55
    const/high16 v3, 0x3f800000    # 1.0f

    .line 56
    .line 57
    cmpl-float v3, v1, v3

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    const v3, 0x3f75c28f    # 0.96f

    .line 62
    .line 63
    .line 64
    cmpl-float v1, v1, v3

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    :cond_1
    iget-object v1, v0, Landroidx/core/widget/x;->b:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v1, v0, Landroidx/core/widget/x;->c:Landroidx/dynamicanimation/animation/k;

    .line 74
    .line 75
    iget-boolean v3, v1, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v1, v0, Landroidx/core/widget/x;->c:Landroidx/dynamicanimation/animation/k;

    .line 83
    .line 84
    const v3, 0x4612e000    # 9400.0f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Landroidx/dynamicanimation/animation/k;->i(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {v0, p0, v2}, Landroidx/core/widget/x;->b(FF)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_0
    return-void

    .line 98
    :pswitch_1
    iget-object p0, p0, Landroidx/core/widget/a0;->b:Landroidx/core/widget/d0;

    .line 99
    .line 100
    iget-object v0, p0, Landroidx/core/widget/d0;->o:Landroidx/core/widget/x;

    .line 101
    .line 102
    iget-object p0, p0, Landroidx/core/widget/d0;->k:Landroidx/core/widget/g0;

    .line 103
    .line 104
    iget-object v1, v0, Landroidx/core/widget/x;->b:Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    if-eqz v1, :cond_9

    .line 107
    .line 108
    iget-object v2, v0, Landroidx/core/widget/x;->c:Landroidx/dynamicanimation/animation/k;

    .line 109
    .line 110
    if-eqz v2, :cond_9

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const v2, 0x3f75c28f    # 0.96f

    .line 117
    .line 118
    .line 119
    const/high16 v3, 0x3f800000    # 1.0f

    .line 120
    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    iget v1, v0, Landroidx/core/widget/x;->d:F

    .line 124
    .line 125
    cmpl-float v4, v1, v3

    .line 126
    .line 127
    if-eqz v4, :cond_9

    .line 128
    .line 129
    cmpl-float v1, v1, v2

    .line 130
    .line 131
    if-nez v1, :cond_5

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    iget-object v1, v0, Landroidx/core/widget/x;->b:Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    iget v1, v0, Landroidx/core/widget/x;->d:F

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    cmpl-float v1, v1, v4

    .line 146
    .line 147
    if-nez v1, :cond_6

    .line 148
    .line 149
    iget-object v1, v0, Landroidx/core/widget/x;->b:Landroid/animation/ValueAnimator;

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object v1, v0, Landroidx/core/widget/x;->c:Landroidx/dynamicanimation/animation/k;

    .line 155
    .line 156
    iget-boolean v4, v1, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 157
    .line 158
    if-eqz v4, :cond_7

    .line 159
    .line 160
    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 161
    .line 162
    .line 163
    :cond_7
    iget-object v1, v0, Landroidx/core/widget/x;->c:Landroidx/dynamicanimation/animation/k;

    .line 164
    .line 165
    const v4, 0x461c4000    # 10000.0f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v4}, Landroidx/dynamicanimation/animation/k;->i(F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    iget-boolean v1, v0, Landroidx/core/widget/x;->e:Z

    .line 176
    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    move v2, v3

    .line 180
    :cond_8
    invoke-virtual {v0, p0, v2}, Landroidx/core/widget/x;->b(FF)V

    .line 181
    .line 182
    .line 183
    :cond_9
    :goto_1
    return-void

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
