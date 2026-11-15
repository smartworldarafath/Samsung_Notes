.class public final synthetic Landroidx/fragment/app/c2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/fragment/app/f2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/fragment/app/c2;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/h2;ZZLandroidx/fragment/app/g2;)Landroid/animation/AnimatorSet;
    .locals 10

    .line 1
    iget p0, p0, Landroidx/fragment/app/c2;->a:I

    .line 2
    .line 3
    const/16 v0, 0x190

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const-string v2, "alpha"

    .line 7
    .line 8
    const/16 v3, 0x96

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const v6, -0x41570a3d    # -0.33f

    .line 14
    .line 15
    .line 16
    const/16 v7, 0x1c2

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object p0, Landroidx/fragment/app/h2;->e:Landroid/view/animation/PathInterpolator;

    .line 27
    .line 28
    iget p1, p4, Landroidx/fragment/app/g2;->c:I

    .line 29
    .line 30
    int-to-float p1, p1

    .line 31
    iget p2, p4, Landroidx/fragment/app/g2;->b:I

    .line 32
    .line 33
    int-to-float p2, p2

    .line 34
    mul-float/2addr p2, v6

    .line 35
    invoke-static {p0, v7, p1, p2}, Landroidx/fragment/app/h2;->b(Landroid/view/animation/BaseInterpolator;IFF)Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v4, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v5, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    sget-object p3, Landroidx/fragment/app/h2;->f:Landroid/view/animation/LinearInterpolator;

    .line 48
    .line 49
    filled-new-array {p1, p2}, [Landroid/animation/Keyframe;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v2, p1}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    invoke-direct {p2}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 63
    .line 64
    .line 65
    filled-new-array {p1}, [Landroid/animation/PropertyValuesHolder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 70
    .line 71
    .line 72
    int-to-long p3, v3

    .line 73
    invoke-virtual {p2, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 74
    .line 75
    .line 76
    new-array p1, v1, [Landroid/animation/Animator;

    .line 77
    .line 78
    aput-object p0, p1, v9

    .line 79
    .line 80
    aput-object p2, p1, v8

    .line 81
    .line 82
    invoke-static {p1}, Landroidx/fragment/app/h2;->a([Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object p0, Landroidx/fragment/app/h2;->e:Landroid/view/animation/PathInterpolator;

    .line 91
    .line 92
    iget p1, p4, Landroidx/fragment/app/g2;->b:I

    .line 93
    .line 94
    int-to-float p1, p1

    .line 95
    iget p2, p4, Landroidx/fragment/app/g2;->c:I

    .line 96
    .line 97
    int-to-float p2, p2

    .line 98
    invoke-static {p0, v7, p1, p2}, Landroidx/fragment/app/h2;->b(Landroid/view/animation/BaseInterpolator;IFF)Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-array p1, v8, [Landroid/animation/Animator;

    .line 103
    .line 104
    aput-object p0, p1, v9

    .line 105
    .line 106
    invoke-static {p1}, Landroidx/fragment/app/h2;->a([Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_1
    iget p0, p4, Landroidx/fragment/app/g2;->c:I

    .line 112
    .line 113
    if-eqz p3, :cond_0

    .line 114
    .line 115
    iget-object p4, p1, Landroidx/fragment/app/h2;->a:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {p4}, Landroid/view/View;->getTranslationX()F

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    int-to-float v6, p0

    .line 122
    add-float/2addr p4, v6

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    iget v7, p4, Landroidx/fragment/app/g2;->b:I

    .line 125
    .line 126
    add-int/2addr v7, p0

    .line 127
    iget p4, p4, Landroidx/fragment/app/g2;->d:I

    .line 128
    .line 129
    add-int/2addr v7, p4

    .line 130
    int-to-float p4, v7

    .line 131
    mul-float/2addr p4, v6

    .line 132
    :goto_0
    if-eqz p2, :cond_1

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v6, Landroidx/fragment/app/h2;->d:Landroid/view/animation/PathInterpolator;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    sget-object v6, Landroidx/fragment/app/h2;->f:Landroid/view/animation/LinearInterpolator;

    .line 141
    .line 142
    :goto_1
    int-to-float p0, p0

    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v6, v0, p4, p0}, Landroidx/fragment/app/h2;->b(Landroid/view/animation/BaseInterpolator;IFF)Landroid/animation/ObjectAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-eqz p2, :cond_2

    .line 151
    .line 152
    if-nez p3, :cond_2

    .line 153
    .line 154
    invoke-static {v4, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v5, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    sget-object p3, Landroidx/fragment/app/h2;->f:Landroid/view/animation/LinearInterpolator;

    .line 163
    .line 164
    filled-new-array {p1, p2}, [Landroid/animation/Keyframe;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v2, p1}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance p2, Landroid/animation/ObjectAnimator;

    .line 173
    .line 174
    invoke-direct {p2}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 178
    .line 179
    .line 180
    filled-new-array {p1}, [Landroid/animation/PropertyValuesHolder;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 185
    .line 186
    .line 187
    int-to-long p3, v3

    .line 188
    invoke-virtual {p2, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 189
    .line 190
    .line 191
    new-array p1, v1, [Landroid/animation/Animator;

    .line 192
    .line 193
    aput-object p0, p1, v9

    .line 194
    .line 195
    aput-object p2, p1, v8

    .line 196
    .line 197
    invoke-static {p1}, Landroidx/fragment/app/h2;->a([Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    goto :goto_2

    .line 202
    :cond_2
    new-array p1, v8, [Landroid/animation/Animator;

    .line 203
    .line 204
    aput-object p0, p1, v9

    .line 205
    .line 206
    invoke-static {p1}, Landroidx/fragment/app/h2;->a([Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    :goto_2
    return-object p0

    .line 211
    :pswitch_2
    if-eqz p2, :cond_3

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object p0, Landroidx/fragment/app/h2;->d:Landroid/view/animation/PathInterpolator;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_3
    sget-object p0, Landroidx/fragment/app/h2;->f:Landroid/view/animation/LinearInterpolator;

    .line 220
    .line 221
    :goto_3
    iget-object p1, p1, Landroidx/fragment/app/h2;->a:Landroid/view/View;

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    iget p2, p4, Landroidx/fragment/app/g2;->c:I

    .line 228
    .line 229
    int-to-float p2, p2

    .line 230
    add-float/2addr p1, p2

    .line 231
    iget p2, p4, Landroidx/fragment/app/g2;->b:I

    .line 232
    .line 233
    int-to-float p2, p2

    .line 234
    invoke-static {p0, v0, p1, p2}, Landroidx/fragment/app/h2;->b(Landroid/view/animation/BaseInterpolator;IFF)Landroid/animation/ObjectAnimator;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    new-array p1, v8, [Landroid/animation/Animator;

    .line 239
    .line 240
    aput-object p0, p1, v9

    .line 241
    .line 242
    invoke-static {p1}, Landroidx/fragment/app/h2;->a([Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
