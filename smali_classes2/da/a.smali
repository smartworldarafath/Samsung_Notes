.class public final synthetic Lda/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/material/snackbar/SnackbarContentLayout;

.field public final synthetic b:Lbt/b0;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic f:I

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic i:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/snackbar/SnackbarContentLayout;Lbt/b0;Landroid/content/Context;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/Button;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lda/a;->a:Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lda/a;->b:Lbt/b0;

    .line 7
    .line 8
    iput-object p3, p0, Lda/a;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lda/a;->d:Landroid/view/View;

    .line 11
    .line 12
    iput p5, p0, Lda/a;->f:I

    .line 13
    .line 14
    iput-object p6, p0, Lda/a;->g:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p7, p0, Lda/a;->i:Landroid/widget/Button;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Lda/a;->a:Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 4
    .line 5
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v11

    .line 13
    iget-object v2, v0, Lda/a;->b:Lbt/b0;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-nez v11, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v6, v0, Lda/a;->c:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const v4, 0x7f070d14

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x2

    .line 35
    mul-int/2addr v3, v4

    .line 36
    int-to-float v7, v3

    .line 37
    const v8, 0x3f8ccccd    # 1.1f

    .line 38
    .line 39
    .line 40
    mul-float v12, v7, v8

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    new-array v8, v7, [Z

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    aput-boolean v9, v8, v9

    .line 47
    .line 48
    new-instance v10, Landroidx/dynamicanimation/animation/k;

    .line 49
    .line 50
    sget-object v13, Landroidx/dynamicanimation/animation/h;->n:Landroidx/dynamicanimation/animation/d;

    .line 51
    .line 52
    iget-object v14, v0, Lda/a;->d:Landroid/view/View;

    .line 53
    .line 54
    invoke-direct {v10, v14, v13}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 55
    .line 56
    .line 57
    new-instance v13, Landroidx/dynamicanimation/animation/l;

    .line 58
    .line 59
    invoke-direct {v13}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 60
    .line 61
    .line 62
    const/high16 v15, 0x43af0000    # 350.0f

    .line 63
    .line 64
    invoke-virtual {v13, v15}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 65
    .line 66
    .line 67
    move/from16 v16, v9

    .line 68
    .line 69
    const/high16 v9, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-virtual {v13, v9}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 72
    .line 73
    .line 74
    iput-object v13, v10, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 75
    .line 76
    const v13, 0x3b03126f    # 0.002f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, v13}, Landroidx/dynamicanimation/animation/h;->f(F)V

    .line 80
    .line 81
    .line 82
    move/from16 v17, v7

    .line 83
    .line 84
    const v7, 0x7f0a0f41

    .line 85
    .line 86
    .line 87
    invoke-virtual {v14, v7, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v7, Landroidx/dynamicanimation/animation/k;

    .line 91
    .line 92
    new-instance v4, Lda/d;

    .line 93
    .line 94
    invoke-direct {v4, v1, v11}, Lda/d;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v7, v5, v4}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Landroidx/dynamicanimation/animation/l;

    .line 101
    .line 102
    invoke-direct {v4}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v15}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v9}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 109
    .line 110
    .line 111
    iput-object v4, v7, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 112
    .line 113
    invoke-virtual {v7, v13}, Landroidx/dynamicanimation/animation/h;->f(F)V

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-virtual {v7, v4}, Landroidx/dynamicanimation/animation/h;->h(F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    move/from16 v18, v9

    .line 125
    .line 126
    const/4 v9, 0x2

    .line 127
    new-array v4, v9, [F

    .line 128
    .line 129
    aput v15, v4, v16

    .line 130
    .line 131
    aput v18, v4, v17

    .line 132
    .line 133
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    move-object/from16 v16, v14

    .line 138
    .line 139
    const-wide/16 v13, 0x64

    .line 140
    .line 141
    invoke-virtual {v15, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 142
    .line 143
    .line 144
    sget-object v9, Lf8/a;->a:Landroid/view/animation/LinearInterpolator;

    .line 145
    .line 146
    invoke-virtual {v15, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 147
    .line 148
    .line 149
    new-instance v9, Lda/b;

    .line 150
    .line 151
    move-object/from16 v14, v16

    .line 152
    .line 153
    move/from16 v13, v17

    .line 154
    .line 155
    invoke-direct {v9, v14, v5, v13}, Lda/b;-><init>(Landroid/view/View;Lcom/google/android/material/snackbar/SnackbarContentLayout;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 159
    .line 160
    .line 161
    move-object v9, v8

    .line 162
    new-instance v8, Landroidx/dynamicanimation/animation/k;

    .line 163
    .line 164
    new-instance v13, Lda/e;

    .line 165
    .line 166
    invoke-direct {v13, v3, v1, v11}, Lda/e;-><init>(III)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v8, v5, v13}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Landroidx/dynamicanimation/animation/l;

    .line 173
    .line 174
    invoke-direct {v1}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 175
    .line 176
    .line 177
    const/high16 v13, 0x43960000    # 300.0f

    .line 178
    .line 179
    invoke-virtual {v1, v13}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 180
    .line 181
    .line 182
    const v13, 0x3f3851ec    # 0.72f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v13}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 186
    .line 187
    .line 188
    iput-object v1, v8, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 189
    .line 190
    const v4, 0x3b03126f    # 0.002f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v4}, Landroidx/dynamicanimation/animation/h;->f(F)V

    .line 194
    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    invoke-virtual {v8, v1}, Landroidx/dynamicanimation/animation/h;->h(F)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Ll9/i;

    .line 201
    .line 202
    const/4 v4, 0x2

    .line 203
    invoke-direct {v1, v5, v2, v4}, Ll9/i;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v1}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lda/c;

    .line 210
    .line 211
    move-object v2, v9

    .line 212
    iget-object v9, v0, Lda/a;->g:Landroid/widget/TextView;

    .line 213
    .line 214
    move-object v4, v7

    .line 215
    move-object v7, v10

    .line 216
    iget-object v10, v0, Lda/a;->i:Landroid/widget/Button;

    .line 217
    .line 218
    invoke-direct/range {v1 .. v10}, Lda/c;-><init>([ZILandroidx/dynamicanimation/animation/k;Lcom/google/android/material/snackbar/SnackbarContentLayout;Landroid/content/Context;Landroidx/dynamicanimation/animation/k;Landroidx/dynamicanimation/animation/k;Landroid/widget/TextView;Landroid/widget/Button;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v1}, Landroidx/dynamicanimation/animation/h;->b(Landroidx/dynamicanimation/animation/g;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    int-to-float v1, v1

    .line 229
    int-to-float v2, v11

    .line 230
    const/high16 v3, 0x40000000    # 2.0f

    .line 231
    .line 232
    div-float/2addr v2, v3

    .line 233
    sub-float/2addr v1, v2

    .line 234
    invoke-virtual {v14, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 235
    .line 236
    .line 237
    iget v0, v0, Lda/a;->f:I

    .line 238
    .line 239
    int-to-float v0, v0

    .line 240
    neg-float v0, v0

    .line 241
    invoke-virtual {v7, v0}, Landroidx/dynamicanimation/animation/k;->i(F)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v12}, Landroidx/dynamicanimation/animation/k;->i(F)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15}, Landroid/animation/ValueAnimator;->start()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lbt/b0;->run()V

    .line 252
    .line 253
    .line 254
    return-void
.end method
