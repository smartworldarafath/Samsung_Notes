.class public final synthetic Lc30/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc30/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget p0, p0, Lc30/b;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lig0/b;

    .line 8
    .line 9
    instance-of p0, p1, Lbg0/o;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lbg0/o;

    .line 14
    .line 15
    iget-object p0, p1, Lbg0/o;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {p0}, Lzf0/b;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p1, Lbg0/o;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 30
    .line 31
    const-string p0, "it"

    .line 32
    .line 33
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lh2/f;->n(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    check-cast p1, Landroid/view/View;

    .line 44
    .line 45
    const-string p0, "it"

    .line 46
    .line 47
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    check-cast p1, Landroid/view/View;

    .line 55
    .line 56
    const-string p0, "it"

    .line 57
    .line 58
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_3
    check-cast p1, Landroid/view/View;

    .line 66
    .line 67
    const-string/jumbo p0, "view"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string p0, "VibeRenderEffectBase"

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const-string v2, "OnGlobalLayoutListener - view: "

    .line 88
    .line 89
    const-string v3, ", width: "

    .line 90
    .line 91
    const-string v4, ", height: "

    .line 92
    .line 93
    invoke-static {v2, v3, v4, v0, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0, p1, p0}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_4
    check-cast p1, Lorg/apache/commons/logging/LogFactory;

    .line 102
    .line 103
    invoke-virtual {p1}, Lorg/apache/commons/logging/LogFactory;->release()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_5
    check-cast p1, Ljava/util/concurrent/ConcurrentMap;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_6
    move-object p0, p1

    .line 114
    check-cast p0, Ltz/i;

    .line 115
    .line 116
    monitor-enter p0

    .line 117
    :try_start_0
    iget-object p1, p0, Ltz/i;->c:Ltz/h;

    .line 118
    .line 119
    if-eqz p1, :cond_1

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_1

    .line 126
    .line 127
    iget-object p1, p0, Ltz/i;->c:Ltz/h;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_1

    .line 134
    .line 135
    iget-object p1, p0, Ltz/i;->c:Ltz/h;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Ltz/i;->c:Ltz/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catchall_0
    move-exception p1

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    :goto_0
    monitor-exit p0

    .line 146
    return-void

    .line 147
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    throw p1

    .line 149
    :pswitch_7
    check-cast p1, Le/c;

    .line 150
    .line 151
    iget-boolean p0, p1, Le/c;->d:Z

    .line 152
    .line 153
    iget-object v0, p1, Le/c;->c:Landroid/animation/ValueAnimator;

    .line 154
    .line 155
    if-nez p0, :cond_2

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_5

    .line 162
    .line 163
    :cond_2
    iget-boolean p0, p1, Le/c;->d:Z

    .line 164
    .line 165
    if-nez p0, :cond_3

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    const/4 p0, 0x0

    .line 169
    iput-boolean p0, p1, Le/c;->d:Z

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_4

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 178
    .line 179
    .line 180
    :cond_4
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Ljava/lang/Float;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    const/4 v1, 0x2

    .line 191
    new-array v1, v1, [F

    .line 192
    .line 193
    aput p1, v1, p0

    .line 194
    .line 195
    const/high16 p0, 0x3f800000    # 1.0f

    .line 196
    .line 197
    const/4 p1, 0x1

    .line 198
    aput p0, v1, p1

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 201
    .line 202
    .line 203
    const-wide/16 p0, 0x15e

    .line 204
    .line 205
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 206
    .line 207
    .line 208
    sget-object p0, Le/c;->g:Landroid/view/animation/Interpolator;

    .line 209
    .line 210
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 214
    .line 215
    .line 216
    :cond_5
    :goto_2
    return-void

    .line 217
    :pswitch_8
    check-cast p1, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator$Holder;->a(Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_9
    check-cast p1, Ljava/util/function/Consumer;

    .line 224
    .line 225
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_a
    check-cast p1, Ljava/util/function/Consumer;

    .line 230
    .line 231
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_b
    check-cast p1, Ljava/util/function/Consumer;

    .line 236
    .line 237
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_c
    check-cast p1, Ljava/util/function/Consumer;

    .line 242
    .line 243
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_d
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeAllText()V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_e
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->a()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_f
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 260
    .line 261
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImagesResponse;->a(Landroid/os/ParcelFileDescriptor;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_10
    check-cast p1, Ljava/util/function/Consumer;

    .line 266
    .line 267
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
