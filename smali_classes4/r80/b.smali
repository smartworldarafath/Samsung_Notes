.class public final Lr80/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lh80/i;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lh80/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr80/b;->a:Lh80/i;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Lh80/z;Z)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x12c

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lsl0/a;

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-direct {p1, v0}, Lsl0/a;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/high16 p1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p1, Lsl0/a;

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-direct {p1, v0}, Lsl0/a;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->isButtonPressed(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x7

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eq v1, v2, :cond_3

    .line 15
    .line 16
    const/16 p1, 0x9

    .line 17
    .line 18
    if-eq v1, p1, :cond_1

    .line 19
    .line 20
    const/16 p1, 0xa

    .line 21
    .line 22
    if-eq v1, p1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    iput-boolean v4, p0, Lr80/b;->d:Z

    .line 27
    .line 28
    return v4

    .line 29
    :cond_1
    iput-boolean v0, p0, Lr80/b;->b:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lr80/b;->c:Z

    .line 32
    .line 33
    iget-boolean p1, p0, Lr80/b;->d:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v3, v4

    .line 41
    :goto_0
    iput-boolean v3, p0, Lr80/b;->d:Z

    .line 42
    .line 43
    return v4

    .line 44
    :cond_3
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iput-boolean v3, p0, Lr80/b;->b:Z

    .line 47
    .line 48
    return v4

    .line 49
    :cond_4
    iget-boolean v0, p0, Lr80/b;->c:Z

    .line 50
    .line 51
    iget-object v1, p0, Lr80/b;->a:Lh80/i;

    .line 52
    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    iput-boolean v4, p0, Lr80/b;->b:Z

    .line 56
    .line 57
    iput-boolean v4, p0, Lr80/b;->c:Z

    .line 58
    .line 59
    iget-boolean v0, p0, Lr80/b;->d:Z

    .line 60
    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v1, p0, p1, v3}, Lh80/i;->h(FFZ)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    :cond_5
    iput-boolean v4, p0, Lr80/b;->d:Z

    .line 77
    .line 78
    return v4

    .line 79
    :cond_6
    iget-boolean v0, p0, Lr80/b;->b:Z

    .line 80
    .line 81
    if-eqz v0, :cond_e

    .line 82
    .line 83
    iput-boolean v4, p0, Lr80/b;->b:Z

    .line 84
    .line 85
    iget-boolean v0, p0, Lr80/b;->d:Z

    .line 86
    .line 87
    if-nez v0, :cond_d

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object v0, v1, Lh80/i;->c:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_e

    .line 104
    .line 105
    iget-object v0, v1, Lh80/i;->a:Lk50/b;

    .line 106
    .line 107
    invoke-virtual {v0}, Lk50/b;->h()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_7
    iget-object v0, v1, Lh80/i;->g:Lh80/z;

    .line 116
    .line 117
    if-nez v0, :cond_8

    .line 118
    .line 119
    invoke-virtual {v1, p0, p1, v3}, Lh80/i;->h(FFZ)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    return p0

    .line 124
    :cond_8
    new-instance v2, Lh80/a;

    .line 125
    .line 126
    invoke-direct {v2, v1, p0, p1}, Lh80/a;-><init>(Lh80/i;FF)V

    .line 127
    .line 128
    .line 129
    iget-object p0, v0, Lh80/z;->f0:Lr80/a;

    .line 130
    .line 131
    iget-boolean p0, p0, Lr80/a;->c:Z

    .line 132
    .line 133
    if-nez p0, :cond_b

    .line 134
    .line 135
    iget-boolean p0, v0, Lh80/z;->x:Z

    .line 136
    .line 137
    if-eqz p0, :cond_9

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_9
    iget-object p0, v0, Lh80/z;->A:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 141
    .line 142
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 143
    .line 144
    if-eq p0, p1, :cond_b

    .line 145
    .line 146
    iget-object p0, v0, Lh80/z;->a:Lk50/b;

    .line 147
    .line 148
    invoke-static {p0}, Lk50/b;->f(Lk50/b;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget p0, v0, Lh80/z;->g:I

    .line 155
    .line 156
    if-eqz p0, :cond_a

    .line 157
    .line 158
    new-instance p0, Landroidx/compose/foundation/j;

    .line 159
    .line 160
    const/16 p1, 0xf

    .line 161
    .line 162
    invoke-direct {p0, v0, v2, p1}, Landroidx/compose/foundation/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Landroidx/dynamicanimation/animation/l;

    .line 166
    .line 167
    invoke-direct {p1}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 168
    .line 169
    .line 170
    const/high16 v1, 0x3f400000    # 0.75f

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 173
    .line 174
    .line 175
    const/high16 v1, 0x43960000    # 300.0f

    .line 176
    .line 177
    invoke-virtual {p1, v1}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Landroidx/dynamicanimation/animation/k;

    .line 181
    .line 182
    sget-object v2, Landroidx/dynamicanimation/animation/h;->o:Landroidx/dynamicanimation/animation/d;

    .line 183
    .line 184
    invoke-direct {v1, v0, v2}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 185
    .line 186
    .line 187
    iput-object p1, v1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 188
    .line 189
    const v2, 0x3f4ccccd    # 0.8f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/k;->i(F)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Landroidx/dynamicanimation/animation/k;

    .line 196
    .line 197
    sget-object v3, Landroidx/dynamicanimation/animation/h;->p:Landroidx/dynamicanimation/animation/d;

    .line 198
    .line 199
    invoke-direct {v1, v0, v3}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 200
    .line 201
    .line 202
    iput-object p1, v1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/k;->i(F)V

    .line 205
    .line 206
    .line 207
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 208
    .line 209
    const/high16 v1, 0x3f800000    # 1.0f

    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    invoke-direct {p1, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 213
    .line 214
    .line 215
    const-wide/16 v1, 0x64

    .line 216
    .line 217
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 221
    .line 222
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 226
    .line 227
    .line 228
    new-instance v1, La5/g;

    .line 229
    .line 230
    const/4 v2, 0x4

    .line 231
    invoke-direct {v1, p0, v2}, La5/g;-><init>(Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 238
    .line 239
    .line 240
    return v4

    .line 241
    :cond_a
    iget-object p0, v0, Lh80/z;->d:Lk80/d1;

    .line 242
    .line 243
    new-instance p1, Lh80/t;

    .line 244
    .line 245
    invoke-direct {p1, v2}, Lh80/t;-><init>(Lh80/a;)V

    .line 246
    .line 247
    .line 248
    const/16 v0, 0x8

    .line 249
    .line 250
    invoke-virtual {p0, v0, p1}, Lk80/d1;->g(ILh80/t;)V

    .line 251
    .line 252
    .line 253
    return v4

    .line 254
    :cond_b
    :goto_1
    invoke-virtual {v1}, Lh80/i;->b()Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    if-eqz p0, :cond_c

    .line 259
    .line 260
    sget-boolean p1, Lh80/c0;->a:Z

    .line 261
    .line 262
    if-eqz p1, :cond_c

    .line 263
    .line 264
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 265
    .line 266
    const-string v0, "401"

    .line 267
    .line 268
    const-string v1, "QTLS0013"

    .line 269
    .line 270
    const-string v2, "11"

    .line 271
    .line 272
    invoke-virtual {p1, v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sput-boolean v4, Lh80/c0;->a:Z

    .line 276
    .line 277
    :cond_c
    return p0

    .line 278
    :cond_d
    iput-boolean v4, p0, Lr80/b;->d:Z

    .line 279
    .line 280
    :cond_e
    :goto_2
    return v4
.end method
