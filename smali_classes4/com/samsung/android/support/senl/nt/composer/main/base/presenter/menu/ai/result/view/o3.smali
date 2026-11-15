.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/recyclerview/widget/j2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o3;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const-string p0, "e"

    .line 8
    .line 9
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Los/d;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    if-eq v0, v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v4, 0x40

    .line 26
    .line 27
    if-eq v0, v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Los/d;->i()V

    .line 30
    .line 31
    .line 32
    iput-boolean v3, p0, Los/d;->A:Z

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {p1, v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Los/d;->i()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    instance-of p1, p1, Ltr/p;

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Los/d;->i()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/16 v0, 0xd3

    .line 76
    .line 77
    if-eq p1, v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eq p1, v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/16 p2, 0xd5

    .line 90
    .line 91
    if-ne p1, p2, :cond_5

    .line 92
    .line 93
    :cond_3
    iget-boolean p1, p0, Los/d;->A:Z

    .line 94
    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    iget-object p1, p0, Los/d;->f:Lgg/f;

    .line 98
    .line 99
    iget-object p2, p0, Los/d;->z:Ljava/lang/Boolean;

    .line 100
    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object p2, p1, Lgg/f;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p2, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->isPenMultiSelectionEnabled()Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iput-object p2, p0, Los/d;->z:Ljava/lang/Boolean;

    .line 113
    .line 114
    iget-object p1, p1, Lgg/f;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 117
    .line 118
    invoke-virtual {p1, v3}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->seslSetPenSelectionEnabled(Z)V

    .line 119
    .line 120
    .line 121
    :goto_0
    iget-object p1, p0, Los/d;->o:Los/c;

    .line 122
    .line 123
    const-wide/16 v4, 0x12c

    .line 124
    .line 125
    invoke-virtual {p0, p1, v4, v5}, Los/d;->j(Ljava/lang/Runnable;J)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iput-boolean v1, p0, Los/d;->A:Z

    .line 129
    .line 130
    :goto_1
    return v3

    .line 131
    :pswitch_0
    const-string p1, "e"

    .line 132
    .line 133
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;

    .line 137
    .line 138
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n3;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->a:Landroid/os/Handler;

    .line 141
    .line 142
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->d:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->b:Landroid/view/View;

    .line 145
    .line 146
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m3;

    .line 147
    .line 148
    invoke-interface {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m3;->n()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-nez v7, :cond_6

    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_6
    invoke-static {}, Ls20/r;->q()Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_7

    .line 161
    .line 162
    invoke-virtual {v5}, Landroid/view/View;->isFocusable()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_7

    .line 167
    .line 168
    invoke-virtual {v5, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-static {}, Ls20/r;->q()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_8

    .line 179
    .line 180
    iget-boolean v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->h:Z

    .line 181
    .line 182
    if-eqz v5, :cond_8

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :cond_8
    invoke-interface {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m3;->i()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-nez v5, :cond_9

    .line 191
    .line 192
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->f:Landroid/view/GestureDetector;

    .line 193
    .line 194
    if-eqz v5, :cond_9

    .line 195
    .line 196
    invoke-virtual {v5, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 197
    .line 198
    .line 199
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_c

    .line 204
    .line 205
    if-eq v5, v1, :cond_b

    .line 206
    .line 207
    if-eq v5, v2, :cond_a

    .line 208
    .line 209
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 210
    .line 211
    const-string p0, "onInterceptTouchEvent# default"

    .line 212
    .line 213
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_a
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->g:Z

    .line 218
    .line 219
    if-eqz v2, :cond_d

    .line 220
    .line 221
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    float-to-int v2, v2

    .line 226
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    float-to-int p2, p2

    .line 231
    iget v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->i:I

    .line 232
    .line 233
    sub-int/2addr v2, v5

    .line 234
    iget v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->j:I

    .line 235
    .line 236
    sub-int/2addr p2, v5

    .line 237
    mul-int/2addr v2, v2

    .line 238
    mul-int/2addr p2, p2

    .line 239
    add-int/2addr p2, v2

    .line 240
    iget v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->k:I

    .line 241
    .line 242
    if-le p2, v2, :cond_d

    .line 243
    .line 244
    const-string v5, "onInterceptTouchEvent# perform the drag and drop action by distance "

    .line 245
    .line 246
    const-string v6, " > "

    .line 247
    .line 248
    invoke-static {p2, v2, v5, v6}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 253
    .line 254
    invoke-static {v4, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->h:Z

    .line 258
    .line 259
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_b
    invoke-interface {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m3;->c()V

    .line 267
    .line 268
    .line 269
    iget-boolean p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->g:Z

    .line 270
    .line 271
    if-eqz p2, :cond_d

    .line 272
    .line 273
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 274
    .line 275
    const-string p2, "onInterceptTouchEvent# cancel pending drag and drop action"

    .line 276
    .line 277
    invoke-static {v4, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 281
    .line 282
    .line 283
    iput-boolean v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->g:Z

    .line 284
    .line 285
    iput-boolean v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->h:Z

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    float-to-int p1, p1

    .line 293
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->i:I

    .line 294
    .line 295
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    float-to-int p1, p1

    .line 300
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p3;->j:I

    .line 301
    .line 302
    :cond_d
    :goto_2
    return v3

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o3;->a:I

    .line 2
    .line 3
    return-void
.end method
