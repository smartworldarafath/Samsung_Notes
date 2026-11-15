.class public final Lat/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;[Ljava/lang/String;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p4, p0, Lat/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lat/h;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lat/h;->b:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lat/h;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget v0, p0, Lat/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lat/h;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/reflect/jvm/internal/d;

    .line 9
    .line 10
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lo30/o;

    .line 13
    .line 14
    iget-object v1, p0, Lat/h;->b:[Ljava/lang/String;

    .line 15
    .line 16
    aget-object p2, v1, p2

    .line 17
    .line 18
    iget-object p0, p0, Lat/h;->c:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f1305b9

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string v2, "662"

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const-string p0, "6613"

    .line 40
    .line 41
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    invoke-virtual {v0, p0}, Lo30/o;->b(Z)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v3, 0x7f1301dc

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    const-string p0, "6614"

    .line 68
    .line 69
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, v0, Lo30/o;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lgg/f;

    .line 75
    .line 76
    iget-object p2, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Ltt/q;

    .line 79
    .line 80
    iget-object v0, p2, Ltt/q;->d:Lut/c;

    .line 81
    .line 82
    invoke-interface {v0}, Ltt/e;->isAdded()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget-object v1, p2, Ltt/q;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    iget-object v1, p2, Ltt/q;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    new-instance v1, Lst/a;

    .line 107
    .line 108
    iget-object v2, p2, Ltt/q;->c:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p2, p2, Ltt/q;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v1, v2, p2}, Lst/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lbr/d;

    .line 118
    .line 119
    iput-object p0, v1, Loq/r;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 120
    .line 121
    invoke-interface {v0}, Ltt/e;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string p2, "folder_name_dialog"

    .line 126
    .line 127
    invoke-virtual {v1, p0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    :goto_0
    const-string p0, "GcsGroupDialogPresenter"

    .line 132
    .line 133
    const-string/jumbo p2, "renameSharedNotebooks(). error : no item selected."

    .line 134
    .line 135
    .line 136
    invoke-static {p0, p2}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const v1, 0x7f1305ba

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_5

    .line 156
    .line 157
    const-string p0, "6615"

    .line 158
    .line 159
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/4 p0, 0x0

    .line 163
    invoke-virtual {v0, p0}, Lo30/o;->b(Z)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_0
    iget-object v0, p0, Lat/h;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Leh/h;

    .line 173
    .line 174
    iget-object v0, v0, Leh/h;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lge0/a;

    .line 177
    .line 178
    iget-object v1, p0, Lat/h;->b:[Ljava/lang/String;

    .line 179
    .line 180
    aget-object p2, v1, p2

    .line 181
    .line 182
    iget-object p0, p0, Lat/h;->c:Landroid/content/Context;

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const v2, 0x7f130306

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    const-string v2, "CoeditMode"

    .line 200
    .line 201
    if-eqz v1, :cond_7

    .line 202
    .line 203
    invoke-virtual {v0}, Lge0/a;->y()Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_6

    .line 208
    .line 209
    const-string/jumbo p0, "rename# groupId or spaceId is empty"

    .line 210
    .line 211
    .line 212
    invoke-static {v2, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :cond_6
    iget-object p0, v0, Lge0/a;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lbt/t;

    .line 220
    .line 221
    iget-object p2, p0, Lbt/t;->A:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v0, Lat/f;

    .line 224
    .line 225
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1, p2}, Lld/l;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-direct {v0, p2, v1}, Lst/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object p2, p0, Lbt/i;->u:Lbr/d;

    .line 237
    .line 238
    iput-object p2, v0, Loq/r;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 239
    .line 240
    iget-object p0, p0, Lbt/b;->h:Lrr/h;

    .line 241
    .line 242
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    const-string/jumbo p2, "rename_notebook_dialog"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, p0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const v3, 0x7f130305

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_9

    .line 269
    .line 270
    iget-object p0, v0, Lge0/a;->a:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lbt/t;

    .line 273
    .line 274
    invoke-virtual {v0}, Lge0/a;->y()Z

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    if-eqz p2, :cond_8

    .line 279
    .line 280
    const-string p0, "leave# groupId or spaceId is empty"

    .line 281
    .line 282
    invoke-static {v2, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_8
    iget-object p2, p0, Lbt/t;->z:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v0, p0, Lbt/t;->A:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iget-object v2, p0, Lbt/t;->A:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v1, v2}, Lld/p;->k(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-virtual {p0, p2, v0, v1}, Lbt/i;->Y0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    const v1, 0x7f130304

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    if-eqz p0, :cond_b

    .line 320
    .line 321
    invoke-virtual {v0}, Lge0/a;->y()Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    if-eqz p0, :cond_a

    .line 326
    .line 327
    const-string p0, "delete# groupId or spaceId is empty"

    .line 328
    .line 329
    invoke-static {v2, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_a
    iget-object p0, v0, Lge0/a;->a:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lbt/t;

    .line 336
    .line 337
    invoke-virtual {p0}, Lbt/i;->T0()V

    .line 338
    .line 339
    .line 340
    :cond_b
    :goto_2
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
