.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ly60/a;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ly60/a;->c:Landroid/widget/PopupWindow;

    .line 12
    .line 13
    iget-object v0, p0, Ly60/a;->d:Ly60/c;

    .line 14
    .line 15
    const-string/jumbo v1, "release#"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ly60/c;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Ly60/a;->e:Ly60/b;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Ly60/b;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p0, p0, Ly60/a;->b:Ly30/q;

    .line 35
    .line 36
    iget-boolean v0, p0, Ly30/q;->f:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Ly30/q;->f:Z

    .line 42
    .line 43
    iget-object v0, p0, Ly30/q;->c:Lo00/c;

    .line 44
    .line 45
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 46
    .line 47
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 48
    .line 49
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 50
    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 54
    .line 55
    if-ne v0, v1, :cond_3

    .line 56
    .line 57
    :cond_2
    iget-object p0, p0, Ly30/q;->d:Lg20/e;

    .line 58
    .line 59
    iget-object p0, p0, Lg20/e;->b:Lg20/x;

    .line 60
    .line 61
    invoke-virtual {p0}, Lg20/x;->y()V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lx30/c;

    .line 68
    .line 69
    iget-object p0, p0, Lx30/c;->f:Lx30/b;

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    invoke-interface {p0}, Lx30/b;->onDismiss()V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void

    .line 77
    :pswitch_1
    sget-object v0, Lv80/b;->z:Ljava/lang/String;

    .line 78
    .line 79
    const-string v1, "onDismiss()"

    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lv80/b;

    .line 87
    .line 88
    iget-object v0, p0, Lv80/b;->i:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->dismissColorPicker()Z

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lv80/b;->p:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->dismissColorSetting()Z

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lv80/b;->v:Lt80/k;

    .line 99
    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    const/16 v0, 0x8

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lt80/k;->b(I)V

    .line 105
    .line 106
    .line 107
    :cond_5
    return-void

    .line 108
    :pswitch_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lt30/e;

    .line 111
    .line 112
    iget-object v0, p0, Lt30/e;->b:Lt30/d;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    if-eqz v0, :cond_a

    .line 116
    .line 117
    move-object v2, v0

    .line 118
    check-cast v2, Lt30/w;

    .line 119
    .line 120
    iget-boolean v3, v2, Lt30/w;->q:Z

    .line 121
    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    iput-boolean v3, v2, Lt30/w;->q:Z

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    iget-object v3, v2, Lt30/w;->a:Lo30/o;

    .line 129
    .line 130
    iget-object v3, v3, Lo30/o;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Lt30/u;

    .line 133
    .line 134
    iget-object v3, v3, Lt30/u;->f:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 135
    .line 136
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v3, Lt30/z;

    .line 139
    .line 140
    iget-object v3, v3, Lt30/z;->l:Ln60/y;

    .line 141
    .line 142
    if-nez v3, :cond_7

    .line 143
    .line 144
    move-object v3, v1

    .line 145
    goto :goto_0

    .line 146
    :cond_7
    invoke-virtual {v3}, Ln60/y;->d()Landroid/widget/EditText;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    :goto_0
    if-eqz v3, :cond_8

    .line 151
    .line 152
    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_8

    .line 157
    .line 158
    iget-object v2, v2, Lt30/w;->g:Lg20/x;

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Lg20/x;->x(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    :goto_1
    move-object v2, v0

    .line 164
    check-cast v2, Lt30/w;

    .line 165
    .line 166
    iget-object v2, v2, Lt30/w;->r:Ljava/util/ArrayList;

    .line 167
    .line 168
    if-eqz v2, :cond_a

    .line 169
    .line 170
    new-instance v2, Ljava/util/ArrayList;

    .line 171
    .line 172
    check-cast v0, Lt30/w;

    .line 173
    .line 174
    iget-object v0, v0, Lt30/w;->r:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;

    .line 194
    .line 195
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->setIsGroup(Ljava/lang/Boolean;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_9
    iget-object v0, p0, Lt30/e;->n:Lu30/a;

    .line 200
    .line 201
    check-cast v0, Ln60/j;

    .line 202
    .line 203
    invoke-virtual {v0}, Ln60/j;->b()V

    .line 204
    .line 205
    .line 206
    :cond_a
    iget-object v0, p0, Lt30/e;->h:Landroid/view/View;

    .line 207
    .line 208
    if-eqz v0, :cond_b

    .line 209
    .line 210
    iget-object v2, p0, Lt30/e;->d:Lt30/a;

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lt30/e;->j:Lt30/p;

    .line 216
    .line 217
    check-cast v0, Ln60/y;

    .line 218
    .line 219
    iget-object v0, v0, Ln60/y;->c:Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterConstraintLayout;

    .line 220
    .line 221
    iget-object v2, p0, Lt30/e;->e:Lt30/a;

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 224
    .line 225
    .line 226
    :cond_b
    iput-object v1, p0, Lt30/e;->h:Landroid/view/View;

    .line 227
    .line 228
    iput-object v1, p0, Lt30/e;->i:Ljava/lang/String;

    .line 229
    .line 230
    const/4 v0, -0x1

    .line 231
    iput v0, p0, Lt30/e;->k:I

    .line 232
    .line 233
    iput-object v1, p0, Lt30/e;->l:Ljava/util/List;

    .line 234
    .line 235
    iput-object v1, p0, Lt30/e;->j:Lt30/p;

    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Lp/u;

    .line 241
    .line 242
    invoke-virtual {p0}, Lp/u;->c()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lhg/g;

    .line 249
    .line 250
    iget-object v0, p0, Lhg/g;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Landroid/view/ViewGroup;

    .line 253
    .line 254
    iget-object v1, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Landroid/view/View;

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s2;

    .line 268
    .line 269
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s2;->c:Z

    .line 270
    .line 271
    if-eqz v0, :cond_c

    .line 272
    .line 273
    const/4 v0, 0x0

    .line 274
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s2;->c:Z

    .line 275
    .line 276
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s2;->a:Landroidx/appcompat/widget/i2;

    .line 277
    .line 278
    invoke-virtual {p0}, Landroidx/appcompat/widget/i2;->dismiss()V

    .line 279
    .line 280
    .line 281
    :cond_c
    return-void

    .line 282
    :pswitch_6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Landroidx/compose/foundation/lazy/layout/y0;

    .line 285
    .line 286
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 287
    .line 288
    if-eqz v0, :cond_d

    .line 289
    .line 290
    const/4 v0, 0x0

    .line 291
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 292
    .line 293
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Landroidx/appcompat/widget/i2;

    .line 296
    .line 297
    invoke-virtual {p0}, Landroidx/appcompat/widget/i2;->dismiss()V

    .line 298
    .line 299
    .line 300
    :cond_d
    return-void

    .line 301
    :pswitch_7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q;

    .line 304
    .line 305
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q;->c:Z

    .line 306
    .line 307
    if-eqz v0, :cond_e

    .line 308
    .line 309
    const/4 v0, 0x0

    .line 310
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q;->c:Z

    .line 311
    .line 312
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q;->a:Landroidx/appcompat/widget/i2;

    .line 313
    .line 314
    invoke-virtual {p0}, Landroidx/appcompat/widget/i2;->dismiss()V

    .line 315
    .line 316
    .line 317
    :cond_e
    return-void

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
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
