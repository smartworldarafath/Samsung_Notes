.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z1;
.super Lf5/k;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z1;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lf5/k;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lf5/k;->a(I)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "Adding and removing callbacks during dispatch to callbacks is not supported"

    .line 35
    .line 36
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z1;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 45
    .line 46
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->k:Ljava/lang/String;

    .line 47
    .line 48
    const-string v1, "handlePageScrollStateChanged# "

    .line 49
    .line 50
    invoke-static {p1, v1, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x1

    .line 57
    if-eqz v0, :cond_b

    .line 58
    .line 59
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->f:Le30/b;

    .line 60
    .line 61
    iput p1, v3, Le30/b;->i:I

    .line 62
    .line 63
    if-ne p1, v2, :cond_5

    .line 64
    .line 65
    invoke-static {}, Ls20/r;->o()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    iget-object v3, v3, Le30/b;->h:Landroidx/appcompat/widget/z;

    .line 72
    .line 73
    if-eqz v3, :cond_a

    .line 74
    .line 75
    iget-boolean v4, v3, Landroidx/appcompat/widget/z;->d:Z

    .line 76
    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_1
    iget-object v4, v3, Landroidx/appcompat/widget/z;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-ne v4, v2, :cond_4

    .line 92
    .line 93
    iget-object v4, v3, Landroidx/appcompat/widget/z;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    iget-object v5, v3, Landroidx/appcompat/widget/z;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/4 v5, 0x0

    .line 111
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 112
    .line 113
    sub-float/2addr v6, v5

    .line 114
    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v4, v3, Landroidx/appcompat/widget/z;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Landroid/animation/ValueAnimator;

    .line 120
    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v3, v3, Landroidx/appcompat/widget/z;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Landroid/animation/ValueAnimator;

    .line 129
    .line 130
    if-eqz v3, :cond_a

    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    iget v4, v3, Le30/b;->i:I

    .line 137
    .line 138
    if-nez v4, :cond_a

    .line 139
    .line 140
    invoke-static {}, Ls20/r;->o()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_7

    .line 145
    .line 146
    iget-object v4, v3, Le30/b;->h:Landroidx/appcompat/widget/z;

    .line 147
    .line 148
    if-eqz v4, :cond_6

    .line 149
    .line 150
    invoke-virtual {v4}, Landroidx/appcompat/widget/z;->g()V

    .line 151
    .line 152
    .line 153
    :cond_6
    iget-object v4, v3, Le30/b;->h:Landroidx/appcompat/widget/z;

    .line 154
    .line 155
    if-eqz v4, :cond_7

    .line 156
    .line 157
    iput-boolean v2, v4, Landroidx/appcompat/widget/z;->d:Z

    .line 158
    .line 159
    :cond_7
    iget-object v4, v3, Le30/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-eqz v5, :cond_8

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-interface {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;->f()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    goto :goto_2

    .line 176
    :cond_8
    move v4, v1

    .line 177
    :goto_2
    if-eqz v4, :cond_9

    .line 178
    .line 179
    iget-object v3, v3, Le30/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 180
    .line 181
    if-eqz v3, :cond_a

    .line 182
    .line 183
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 184
    .line 185
    if-eqz v3, :cond_a

    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->t()V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_9
    iget-object v3, v3, Le30/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 192
    .line 193
    if-eqz v3, :cond_a

    .line 194
    .line 195
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 196
    .line 197
    if-eqz v3, :cond_a

    .line 198
    .line 199
    invoke-virtual {v3, v2, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->c(ZZ)V

    .line 200
    .line 201
    .line 202
    :cond_a
    :goto_3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;

    .line 203
    .line 204
    iput p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->p:I

    .line 205
    .line 206
    :cond_b
    if-nez p1, :cond_c

    .line 207
    .line 208
    move v0, v2

    .line 209
    goto :goto_4

    .line 210
    :cond_c
    move v0, v1

    .line 211
    :goto_4
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->j:Z

    .line 212
    .line 213
    if-eqz p1, :cond_d

    .line 214
    .line 215
    if-eq p1, v2, :cond_d

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_d
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->h:Lnc/e;

    .line 219
    .line 220
    if-eqz p1, :cond_f

    .line 221
    .line 222
    iget-object p1, p1, Lnc/e;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;

    .line 225
    .line 226
    if-eqz p1, :cond_f

    .line 227
    .line 228
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 229
    .line 230
    if-eqz p0, :cond_e

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->a()Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-eqz p0, :cond_e

    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    :cond_e
    iput v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 243
    .line 244
    :cond_f
    :goto_5
    return-void

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(IFI)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lf5/k;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, p3}, Lf5/k;->b(IFI)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string p2, "Adding and removing callbacks during dispatch to callbacks is not supported"

    .line 36
    .line 37
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lf5/k;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lf5/k;->c(I)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "Adding and removing callbacks during dispatch to callbacks is not supported"

    .line 35
    .line 36
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :pswitch_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->h:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "onPageSelected# "

    .line 43
    .line 44
    invoke-static {p1, v1, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z1;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->b:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-le v2, p1, :cond_12

    .line 58
    .line 59
    if-gez p1, :cond_1

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c2;

    .line 66
    .line 67
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->k:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->l()Lg20/x;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {v1}, Lg20/x;->n()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-ne v1, v3, :cond_3

    .line 101
    .line 102
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->l()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-ne v1, v3, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->l()Lg20/x;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 123
    .line 124
    if-eqz v4, :cond_2

    .line 125
    .line 126
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move-object v4, v2

    .line 130
    :goto_1
    invoke-virtual {v1, v4}, Lg20/x;->j(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 134
    .line 135
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 143
    .line 144
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    if-eqz v4, :cond_6

    .line 148
    .line 149
    iget-object v6, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 150
    .line 151
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;->f()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-virtual {v4, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->h(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->f()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-nez v7, :cond_4

    .line 163
    .line 164
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l:Li30/g;

    .line 165
    .line 166
    iget-object v4, v4, Li30/g;->f:Li30/d;

    .line 167
    .line 168
    if-eqz v4, :cond_6

    .line 169
    .line 170
    iget-boolean v4, v4, Li30/d;->l:Z

    .line 171
    .line 172
    if-eqz v4, :cond_6

    .line 173
    .line 174
    :cond_4
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;->f()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_5

    .line 179
    .line 180
    if-eqz v6, :cond_6

    .line 181
    .line 182
    invoke-virtual {v6, v3, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->s(ZZ)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    if-eqz v6, :cond_6

    .line 187
    .line 188
    invoke-virtual {v6, v5, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->c(ZZ)V

    .line 189
    .line 190
    .line 191
    :cond_6
    :goto_2
    instance-of v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;

    .line 192
    .line 193
    if-nez v3, :cond_7

    .line 194
    .line 195
    instance-of v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;

    .line 196
    .line 197
    if-eqz v3, :cond_d

    .line 198
    .line 199
    :cond_7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-eqz v3, :cond_8

    .line 208
    .line 209
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;->c:Lrr/b;

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_8
    move-object v3, v2

    .line 213
    :goto_3
    if-eqz v3, :cond_a

    .line 214
    .line 215
    invoke-virtual {v3}, Lrr/b;->s()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_9

    .line 220
    .line 221
    invoke-virtual {v3}, Lrr/b;->t()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_a

    .line 226
    .line 227
    :cond_9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-eqz v3, :cond_a

    .line 236
    .line 237
    const-class v4, Lhn/d;

    .line 238
    .line 239
    monitor-enter v4

    .line 240
    :try_start_1
    sget-object v6, Lhn/d;->i:Lcg/a;

    .line 241
    .line 242
    invoke-virtual {v6}, Lcg/a;->h()Lhn/d;

    .line 243
    .line 244
    .line 245
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    monitor-exit v4

    .line 247
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;->c:Lrr/b;

    .line 248
    .line 249
    iget-object v3, v3, Lrr/b;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Lp50/a;

    .line 252
    .line 253
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 254
    .line 255
    iget-object v3, v3, Lin/h;->k:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v6, v3}, Lhn/d;->f(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-nez v3, :cond_a

    .line 262
    .line 263
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 264
    .line 265
    if-eqz v3, :cond_b

    .line 266
    .line 267
    invoke-virtual {v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j(Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :catchall_0
    move-exception p0

    .line 272
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 273
    throw p0

    .line 274
    :cond_a
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 275
    .line 276
    if-eqz v3, :cond_b

    .line 277
    .line 278
    const/16 v4, 0x64

    .line 279
    .line 280
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v4}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j(Ljava/util/List;)V

    .line 289
    .line 290
    .line 291
    :cond_b
    :goto_4
    if-lez p1, :cond_d

    .line 292
    .line 293
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 294
    .line 295
    if-eqz v3, :cond_c

    .line 296
    .line 297
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 298
    .line 299
    if-eqz v3, :cond_c

    .line 300
    .line 301
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 302
    .line 303
    if-eqz v3, :cond_c

    .line 304
    .line 305
    invoke-virtual {v3, p1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lfa/f;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    :cond_c
    if-eqz v2, :cond_d

    .line 310
    .line 311
    invoke-virtual {v2}, Lfa/f;->a()V

    .line 312
    .line 313
    .line 314
    :cond_d
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;->v()V

    .line 315
    .line 316
    .line 317
    move-object v2, v1

    .line 318
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;

    .line 319
    .line 320
    invoke-virtual {v2, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->y(Z)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;->p()V

    .line 324
    .line 325
    .line 326
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 327
    .line 328
    if-eqz v1, :cond_e

    .line 329
    .line 330
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->e(I)V

    .line 331
    .line 332
    .line 333
    :cond_e
    iget v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c2;->c:I

    .line 334
    .line 335
    if-eqz v1, :cond_10

    .line 336
    .line 337
    if-nez p1, :cond_10

    .line 338
    .line 339
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->z()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_f

    .line 348
    .line 349
    const-string v1, "801"

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_f
    const-string v1, "802"

    .line 353
    .line 354
    :goto_5
    const-string v2, "8315"

    .line 355
    .line 356
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_10
    iput p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c2;->c:I

    .line 360
    .line 361
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->a:Landroid/os/Handler;

    .line 366
    .line 367
    if-eqz p1, :cond_11

    .line 368
    .line 369
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c;

    .line 370
    .line 371
    const/4 v1, 0x0

    .line 372
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 376
    .line 377
    .line 378
    :cond_11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 379
    .line 380
    if-eqz p0, :cond_13

    .line 381
    .line 382
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 383
    .line 384
    if-eqz p0, :cond_13

    .line 385
    .line 386
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q;

    .line 387
    .line 388
    if-eqz p0, :cond_13

    .line 389
    .line 390
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q;->a()V

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_12
    :goto_6
    const-string p0, "out of bound"

    .line 395
    .line 396
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_13
    :goto_7
    return-void

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
