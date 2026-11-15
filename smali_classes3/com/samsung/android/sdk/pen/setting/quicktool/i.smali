.class public final synthetic Lcom/samsung/android/sdk/pen/setting/quicktool/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/i;->b:Landroid/view/View;

    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/i;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/view/View;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/i;->c:Z

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/i;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/i;->a:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/i;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/i;->b:Landroid/view/View;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    const/high16 v3, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v2, v3

    .line 22
    invoke-virtual {p0, v2}, Landroid/view/View;->setPivotY(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    div-float/2addr v2, v3

    .line 31
    invoke-virtual {p0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 32
    .line 33
    .line 34
    const/high16 v2, 0x3f000000    # 0.5f

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    new-array v3, v3, [F

    .line 48
    .line 49
    fill-array-data v3, :array_0

    .line 50
    .line 51
    .line 52
    const-string v4, "alpha"

    .line 53
    .line 54
    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    filled-new-array {v3}, [Landroid/animation/PropertyValuesHolder;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {p0, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v4, "ofPropertyValuesHolder(...)"

    .line 67
    .line 68
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 79
    .line 80
    if-eqz v6, :cond_0

    .line 81
    .line 82
    move-object v4, v5

    .line 83
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 84
    .line 85
    :cond_0
    if-eqz v4, :cond_3

    .line 86
    .line 87
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 95
    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    move-object v4, v5

    .line 99
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 100
    .line 101
    :cond_2
    if-eqz v4, :cond_3

    .line 102
    .line 103
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 104
    .line 105
    :cond_3
    :goto_0
    int-to-float v0, v0

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 113
    .line 114
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    check-cast v4, Landroidx/constraintlayout/widget/f;

    .line 118
    .line 119
    float-to-int v5, v2

    .line 120
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 121
    .line 122
    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const-string v5, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 131
    .line 132
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    .line 137
    float-to-int v5, v2

    .line 138
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 139
    .line 140
    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    new-instance v4, Landroidx/dynamicanimation/animation/j;

    .line 144
    .line 145
    invoke-direct {v4, v2}, Landroidx/dynamicanimation/animation/j;-><init>(F)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Landroidx/dynamicanimation/animation/k;

    .line 149
    .line 150
    invoke-direct {v2, v4}, Landroidx/dynamicanimation/animation/k;-><init>(Landroidx/dynamicanimation/animation/j;)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Lys/a;

    .line 154
    .line 155
    invoke-direct {v4, v1, p0}, Lys/a;-><init>(ZLandroid/view/View;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v4}, Landroidx/dynamicanimation/animation/h;->b(Landroidx/dynamicanimation/animation/g;)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Landroidx/dynamicanimation/animation/l;

    .line 162
    .line 163
    invoke-direct {v1}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 164
    .line 165
    .line 166
    const/high16 v4, 0x43af0000    # 350.0f

    .line 167
    .line 168
    invoke-virtual {v1, v4}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 169
    .line 170
    .line 171
    const/high16 v4, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-virtual {v1, v4}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 174
    .line 175
    .line 176
    iput-object v1, v2, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 177
    .line 178
    invoke-virtual {v2, v0}, Landroidx/dynamicanimation/animation/k;->i(F)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Landroidx/dynamicanimation/animation/k;

    .line 182
    .line 183
    sget-object v1, Landroidx/dynamicanimation/animation/h;->o:Landroidx/dynamicanimation/animation/d;

    .line 184
    .line 185
    invoke-direct {v0, p0, v1}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Landroidx/dynamicanimation/animation/k;

    .line 189
    .line 190
    sget-object v2, Landroidx/dynamicanimation/animation/h;->p:Landroidx/dynamicanimation/animation/d;

    .line 191
    .line 192
    invoke-direct {v1, p0, v2}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 193
    .line 194
    .line 195
    new-instance p0, Landroidx/dynamicanimation/animation/l;

    .line 196
    .line 197
    invoke-direct {p0}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 198
    .line 199
    .line 200
    const v2, 0x3f3851ec    # 0.72f

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v2}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 204
    .line 205
    .line 206
    const/high16 v2, 0x43960000    # 300.0f

    .line 207
    .line 208
    invoke-virtual {p0, v2}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 209
    .line 210
    .line 211
    iput-object p0, v0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 212
    .line 213
    iput-object p0, v1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 214
    .line 215
    invoke-virtual {v0, v4}, Landroidx/dynamicanimation/animation/k;->i(F)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v4}, Landroidx/dynamicanimation/animation/k;->i(F)V

    .line 219
    .line 220
    .line 221
    const-wide/16 v0, 0x96

    .line 222
    .line 223
    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_0
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenItemVisibilityController;->f(Landroid/view/View;Z)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
