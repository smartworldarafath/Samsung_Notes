.class public final synthetic Lwn/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lwn/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwn/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lwn/c;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lwn/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lwn/c;->b:I

    .line 5
    .line 6
    iget-object p0, p0, Lwn/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lje/d;

    .line 13
    .line 14
    iget-object v0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lb20/p;

    .line 17
    .line 18
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 19
    .line 20
    const-string v4, "AiDrawingGuidePresenter"

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo p0, "show: activity is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    iget-object v5, p0, Lje/d;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Lj60/c;

    .line 35
    .line 36
    const-string v6, "AiDrawingGuide"

    .line 37
    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    new-instance v5, Lj60/c;

    .line 41
    .line 42
    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-boolean v3, v5, Lj60/c;->i:Z

    .line 46
    .line 47
    iput-boolean v3, v5, Lj60/c;->p:Z

    .line 48
    .line 49
    iput-object v5, p0, Lje/d;->d:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v7, p0, Lje/d;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v7, Landroid/os/Handler;

    .line 54
    .line 55
    new-instance v8, Lkotlin/reflect/jvm/internal/d0;

    .line 56
    .line 57
    invoke-direct {v8, p0, v0, v3}, Lkotlin/reflect/jvm/internal/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 58
    .line 59
    .line 60
    iput-object v7, v5, Lj60/c;->f:Landroid/os/Handler;

    .line 61
    .line 62
    iput-object v8, v5, Lj60/c;->g:Lkotlin/reflect/jvm/internal/d0;

    .line 63
    .line 64
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const v7, 0x7f0d0014

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v7, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    const v0, 0x7f0a00ec

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v0, v5, Lj60/c;->b:Landroid/widget/TextView;

    .line 88
    .line 89
    const v0, 0x7f0a00df

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, v5, Lj60/c;->d:Landroid/view/View;

    .line 97
    .line 98
    const v0, 0x7f0a00eb

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, v5, Lj60/c;->a:Landroid/view/View;

    .line 106
    .line 107
    const v0, 0x7f0a00ed

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, v5, Lj60/c;->c:Landroid/view/View;

    .line 115
    .line 116
    iget-object v0, v5, Lj60/c;->d:Landroid/view/View;

    .line 117
    .line 118
    new-instance v7, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;

    .line 119
    .line 120
    const/16 v8, 0x1c

    .line 121
    .line 122
    invoke-direct {v7, v5, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    iget-object v0, p0, Lje/d;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lj60/c;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lj60/c;->setGuideMessageRes(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lje/d;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lj60/c;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_2

    .line 147
    .line 148
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 149
    .line 150
    const-string/jumbo v0, "show, ignore already added"

    .line 151
    .line 152
    .line 153
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    iget-boolean v2, v0, Lj60/c;->i:Z

    .line 158
    .line 159
    if-eqz v2, :cond_3

    .line 160
    .line 161
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 162
    .line 163
    const-string/jumbo v0, "show, ignore already requested"

    .line 164
    .line 165
    .line 166
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_3
    iput-boolean v1, v0, Lj60/c;->i:Z

    .line 171
    .line 172
    iget-boolean v1, v0, Lj60/c;->p:Z

    .line 173
    .line 174
    if-eqz v1, :cond_4

    .line 175
    .line 176
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 177
    .line 178
    const-string/jumbo v1, "show, ignore dismiss requested"

    .line 179
    .line 180
    .line 181
    invoke-static {v6, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iput-boolean v3, v0, Lj60/c;->i:Z

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_4
    iget-object v1, v0, Lj60/c;->f:Landroid/os/Handler;

    .line 188
    .line 189
    new-instance v2, Lj60/b;

    .line 190
    .line 191
    invoke-direct {v2, v0, v3}, Lj60/b;-><init>(Lj60/c;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 195
    .line 196
    .line 197
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string/jumbo v1, "show, "

    .line 200
    .line 201
    .line 202
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object p0, p0, Lje/d;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Lj60/c;

    .line 208
    .line 209
    invoke-virtual {p0}, Lj60/c;->getGuideMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_1
    return-void

    .line 224
    :pswitch_0
    check-cast p0, Ly30/q;

    .line 225
    .line 226
    iget-object p0, p0, Ly30/q;->b:Lq00/e;

    .line 227
    .line 228
    invoke-virtual {p0}, Lq00/e;->h()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-ne v0, v2, :cond_5

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_5
    sget-object v0, Lq00/e;->s:Ljava/lang/String;

    .line 236
    .line 237
    const-string/jumbo v4, "setBackgroundColor# color : "

    .line 238
    .line 239
    .line 240
    const-string v5, ", invert : "

    .line 241
    .line 242
    invoke-static {v2, v4, v5}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    iget-object v5, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 247
    .line 248
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isBackgroundColorInverted()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v5, ", hasBackgroundImage : "

    .line 256
    .line 257
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v5, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 261
    .line 262
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->e(Ljava/util/ArrayList;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 281
    .line 282
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setBackgroundColor(IZ)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lq00/e;->c()V

    .line 286
    .line 287
    .line 288
    sget-object p0, Ly30/q;->g:Ljava/lang/String;

    .line 289
    .line 290
    const-string v0, "SetBG"

    .line 291
    .line 292
    invoke-static {v3, p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :goto_2
    return-void

    .line 296
    :pswitch_1
    check-cast p0, Lxs/g;

    .line 297
    .line 298
    iget-object p0, p0, Lxs/g;->e:Landroid/app/Activity;

    .line 299
    .line 300
    invoke-static {p0, v2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_2
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 305
    .line 306
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c:Lwn/j;

    .line 307
    .line 308
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V

    .line 312
    .line 313
    .line 314
    new-instance p0, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v0, "notifyItemChanged "

    .line 317
    .line 318
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    const-string v0, "AiSTTListView"

    .line 329
    .line 330
    invoke-static {v0, p0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
