.class public final synthetic Lbt/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbt/a0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbt/a0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbt/a0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 12

    .line 1
    iget v0, p0, Lbt/a0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbt/a0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lzo/x;

    .line 9
    .line 10
    iget-object p0, p0, Lbt/a0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;

    .line 13
    .line 14
    sub-int v0, p8, p6

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int p2, p4, p2

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eq v0, p2, :cond_1

    .line 27
    .line 28
    const p2, 0x7f0a0934

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    instance-of p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/BaseNestedScrollView;

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/winset/view/BaseNestedScrollView;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    :goto_0
    iput-object p0, p1, Lzo/x;->l:Lcom/samsung/android/support/senl/nt/base/winset/view/BaseNestedScrollView;

    .line 44
    .line 45
    invoke-virtual {p1}, Lzo/x;->y()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_0
    iget-object p1, p0, Lbt/a0;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsViewPager;

    .line 52
    .line 53
    iget-object p0, p0, Lbt/a0;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lvu/i;

    .line 56
    .line 57
    const p2, 0x7f0a09db

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    new-instance v0, Lvu/h;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1}, Lvu/h;-><init>(Lvu/i;Lcom/samsung/android/support/senl/nt/base/winset/view/AbsViewPager;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Landroid/animation/LayoutTransition;->addTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void

    .line 83
    :pswitch_1
    iget-object p1, p0, Lbt/a0;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Li30/g;

    .line 86
    .line 87
    iget-object p0, p0, Lbt/a0;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const/4 v0, 0x0

    .line 99
    if-gez p2, :cond_3

    .line 100
    .line 101
    iget-object p1, p1, Li30/g;->d:Landroid/view/View;

    .line 102
    .line 103
    check-cast p1, Landroid/view/ViewGroup;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    mul-int/lit8 p0, p0, -0x1

    .line 114
    .line 115
    int-to-float p0, p0

    .line 116
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iget-object p0, p1, Li30/g;->d:Landroid/view/View;

    .line 121
    .line 122
    check-cast p0, Landroid/view/ViewGroup;

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const/4 p1, 0x0

    .line 129
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-void

    .line 133
    :pswitch_2
    iget-object p1, p0, Lbt/a0;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Landroid/view/View;

    .line 136
    .line 137
    iget-object p0, p0, Lbt/a0;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    sub-int/2addr p2, v0

    .line 158
    int-to-float p2, p2

    .line 159
    const/high16 v0, 0x40000000    # 2.0f

    .line 160
    .line 161
    div-float/2addr p2, v0

    .line 162
    invoke-virtual {p0, p2}, Landroid/view/View;->setX(F)V

    .line 163
    .line 164
    .line 165
    sub-int/2addr p1, v1

    .line 166
    int-to-float p1, p1

    .line 167
    div-float/2addr p1, v0

    .line 168
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_3
    iget-object p1, p0, Lbt/a0;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 175
    .line 176
    iget-object p0, p0, Lbt/a0;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Leh/h;

    .line 179
    .line 180
    iget-boolean p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->q:Z

    .line 181
    .line 182
    if-eqz p2, :cond_5

    .line 183
    .line 184
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->p:Lcom/samsung/android/sdk/pen/recogengine/a;

    .line 185
    .line 186
    if-nez p2, :cond_4

    .line 187
    .line 188
    new-instance p2, Lcom/samsung/android/sdk/pen/recogengine/a;

    .line 189
    .line 190
    const/16 v0, 0x1b

    .line 191
    .line 192
    invoke-direct {p2, p1, p0, v0}, Lcom/samsung/android/sdk/pen/recogengine/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    iput-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->p:Lcom/samsung/android/sdk/pen/recogengine/a;

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->k:Landroid/widget/ScrollView;

    .line 199
    .line 200
    invoke-virtual {p0, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 201
    .line 202
    .line 203
    :goto_2
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->k:Landroid/widget/ScrollView;

    .line 204
    .line 205
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->p:Lcom/samsung/android/sdk/pen/recogengine/a;

    .line 206
    .line 207
    const-wide/16 v0, 0x12c

    .line 208
    .line 209
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 210
    .line 211
    .line 212
    :cond_5
    return-void

    .line 213
    :pswitch_4
    iget-object v0, p0, Lbt/a0;->b:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v1, v0

    .line 216
    check-cast v1, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;

    .line 217
    .line 218
    iget-object p0, p0, Lbt/a0;->c:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v2, p0

    .line 221
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 222
    .line 223
    move-object v3, p1

    .line 224
    move v4, p2

    .line 225
    move v5, p3

    .line 226
    move/from16 v6, p4

    .line 227
    .line 228
    move/from16 v7, p5

    .line 229
    .line 230
    move/from16 v8, p6

    .line 231
    .line 232
    move/from16 v9, p7

    .line 233
    .line 234
    move/from16 v10, p8

    .line 235
    .line 236
    move/from16 v11, p9

    .line 237
    .line 238
    invoke-static/range {v1 .. v11}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->a(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;IIIIIIII)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_5
    iget-object p1, p0, Lbt/a0;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, Lio/grpc/c1;

    .line 245
    .line 246
    iget-object p0, p0, Lbt/a0;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 249
    .line 250
    invoke-static {p0}, Lio/grpc/c1;->b(Landroidx/appcompat/widget/Toolbar;)I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    const/4 p2, -0x1

    .line 255
    if-eq p0, p2, :cond_7

    .line 256
    .line 257
    iget p2, p1, Lio/grpc/c1;->a:I

    .line 258
    .line 259
    if-eq p0, p2, :cond_7

    .line 260
    .line 261
    iput p0, p1, Lio/grpc/c1;->a:I

    .line 262
    .line 263
    iget-object p0, p1, Lio/grpc/c1;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Landroidx/fragment/app/j0;

    .line 266
    .line 267
    if-eqz p0, :cond_6

    .line 268
    .line 269
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    goto :goto_3

    .line 274
    :cond_6
    const/4 p0, 0x0

    .line 275
    :goto_3
    instance-of p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 276
    .line 277
    if-eqz p1, :cond_7

    .line 278
    .line 279
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->s()V

    .line 282
    .line 283
    .line 284
    :cond_7
    return-void

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
