.class public final synthetic Le30/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;


# instance fields
.field public final synthetic a:Lo00/c;

.field public final synthetic b:Le30/b;


# direct methods
.method public synthetic constructor <init>(Lo00/c;Le30/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le30/a;->a:Lo00/c;

    .line 5
    .line 6
    iput-object p2, p0, Le30/a;->b:Le30/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object p1, p0, Le30/a;->a:Lo00/c;

    .line 2
    .line 3
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 6
    .line 7
    iget-object v1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 17
    .line 18
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_d

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Le30/a;->b:Le30/b;

    .line 27
    .line 28
    iget p1, p0, Le30/b;->j:I

    .line 29
    .line 30
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_FLOATING()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne p1, v0, :cond_d

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x0

    .line 47
    const/high16 v2, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eq p1, v3, :cond_9

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    if-eq p1, v4, :cond_1

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    if-eq p1, v5, :cond_9

    .line 57
    .line 58
    packed-switch p1, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_1
    :pswitch_0
    new-array p1, v4, [I

    .line 64
    .line 65
    iget-object v4, p0, Le30/b;->c:Landroid/view/View;

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v4, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    new-instance v4, Landroid/graphics/Rect;

    .line 73
    .line 74
    iget-object v5, p0, Le30/b;->c:Landroid/view/View;

    .line 75
    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move v5, v1

    .line 84
    :goto_0
    iget-object v6, p0, Le30/b;->c:Landroid/view/View;

    .line 85
    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move v6, v1

    .line 94
    :goto_1
    invoke-direct {v4, v1, v1, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 95
    .line 96
    .line 97
    aget v5, p1, v1

    .line 98
    .line 99
    aget p1, p1, v3

    .line 100
    .line 101
    invoke-virtual {v4, v5, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    float-to-int p1, p1

    .line 109
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    float-to-int p2, p2

    .line 114
    invoke-virtual {v4, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_d

    .line 119
    .line 120
    iget-object p0, p0, Le30/b;->g:Le30/e;

    .line 121
    .line 122
    if-eqz p0, :cond_d

    .line 123
    .line 124
    iget-boolean p1, p0, Le30/e;->d:Z

    .line 125
    .line 126
    if-nez p1, :cond_d

    .line 127
    .line 128
    iget-object p1, p0, Le30/e;->c:Landroid/animation/ValueAnimator;

    .line 129
    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-ne p1, v3, :cond_7

    .line 137
    .line 138
    iget-object p1, p0, Le30/e;->b:Landroid/animation/ValueAnimator;

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    iget-object p2, p0, Le30/e;->c:Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    if-eqz p2, :cond_5

    .line 145
    .line 146
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    :cond_5
    sub-float/2addr v2, v0

    .line 151
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object p1, p0, Le30/e;->c:Landroid/animation/ValueAnimator;

    .line 155
    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 159
    .line 160
    .line 161
    :cond_7
    iget-object p1, p0, Le30/e;->b:Landroid/animation/ValueAnimator;

    .line 162
    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 166
    .line 167
    .line 168
    :cond_8
    iput-boolean v3, p0, Le30/e;->d:Z

    .line 169
    .line 170
    return v1

    .line 171
    :cond_9
    :pswitch_1
    iget-object p0, p0, Le30/b;->g:Le30/e;

    .line 172
    .line 173
    if-eqz p0, :cond_d

    .line 174
    .line 175
    iget-boolean p1, p0, Le30/e;->d:Z

    .line 176
    .line 177
    if-ne p1, v3, :cond_d

    .line 178
    .line 179
    iget-object p1, p0, Le30/e;->b:Landroid/animation/ValueAnimator;

    .line 180
    .line 181
    if-eqz p1, :cond_c

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-ne p1, v3, :cond_c

    .line 188
    .line 189
    iget-object p1, p0, Le30/e;->c:Landroid/animation/ValueAnimator;

    .line 190
    .line 191
    if-eqz p1, :cond_b

    .line 192
    .line 193
    iget-object p2, p0, Le30/e;->b:Landroid/animation/ValueAnimator;

    .line 194
    .line 195
    if-eqz p2, :cond_a

    .line 196
    .line 197
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    :cond_a
    sub-float/2addr v2, v0

    .line 202
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    .line 203
    .line 204
    .line 205
    :cond_b
    iget-object p1, p0, Le30/e;->b:Landroid/animation/ValueAnimator;

    .line 206
    .line 207
    if-eqz p1, :cond_c

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 210
    .line 211
    .line 212
    :cond_c
    new-instance p1, Landroid/os/Handler;

    .line 213
    .line 214
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 219
    .line 220
    .line 221
    new-instance p2, Lcy/a;

    .line 222
    .line 223
    const/16 v0, 0xb

    .line 224
    .line 225
    invoke-direct {p2, p0, v0}, Lcy/a;-><init>(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    const-wide/16 v2, 0xc8

    .line 229
    .line 230
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 231
    .line 232
    .line 233
    :cond_d
    :goto_2
    return v1

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0xd4
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
