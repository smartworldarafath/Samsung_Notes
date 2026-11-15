.class public final Lt70/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lt70/c;


# direct methods
.method public synthetic constructor <init>(Lt70/c;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt70/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt70/a;->c:Lt70/c;

    .line 4
    .line 5
    iput-object p2, p0, Lt70/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget v0, p0, Lt70/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lt70/a;->c:Lt70/c;

    .line 7
    .line 8
    iget-object v0, p1, Lt70/c;->b:Lh20/a;

    .line 9
    .line 10
    check-cast v0, Lp30/a;

    .line 11
    .line 12
    iget-object v0, v0, Lp30/a;->b:Lh20/c;

    .line 13
    .line 14
    iget-object p0, p0, Lt70/a;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v1, v0, Lh20/c;->c:Lhe/i;

    .line 19
    .line 20
    sget-object v2, Lh20/c;->f:Ljava/lang/String;

    .line 21
    .line 22
    const-string v3, "onHashTagRemoved()#"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const-string v0, "onHashTagRemoved()# Failed to remove a tag by filter"

    .line 34
    .line 35
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-virtual {v1}, Lhe/i;->t()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    move v5, v4

    .line 45
    :goto_0
    move-object v6, v3

    .line 46
    check-cast v6, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const/4 v8, -0x1

    .line 53
    if-ge v5, v7, :cond_2

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lcom/samsung/android/support/senl/nt/document/core/data/TagData;

    .line 60
    .line 61
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/document/core/data/TagData;->c()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v7, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v5, v8

    .line 76
    :goto_1
    if-eq v5, v8, :cond_3

    .line 77
    .line 78
    new-instance v7, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v8, "onHashTagRemoved() : removed tag "

    .line 81
    .line 82
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v2, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3, v4}, Lhe/i;->E(Ljava/util/List;Z)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lh20/c;->d:Lh20/a;

    .line 102
    .line 103
    invoke-static {v3}, Lyd0/z1;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v0, Lp30/a;

    .line 108
    .line 109
    iget-object v0, v0, Lp30/a;->d:Lb20/p;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lb20/a;->P(Ljava/util/ArrayList;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_2
    iget-object v0, p1, Lt70/c;->a:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-ltz v0, :cond_4

    .line 123
    .line 124
    iget-object v1, p1, Lt70/c;->a:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/q1;->notifyItemRemoved(I)V

    .line 130
    .line 131
    .line 132
    const-string p1, "401"

    .line 133
    .line 134
    const-string v0, "4036"

    .line 135
    .line 136
    invoke-static {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    return-void

    .line 140
    :pswitch_0
    iget-object v0, p0, Lt70/a;->c:Lt70/c;

    .line 141
    .line 142
    iget-object v1, v0, Lt70/c;->b:Lh20/a;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast v1, Lp30/a;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v2, Lp30/a;->g:Ljava/lang/String;

    .line 154
    .line 155
    const-string v3, "onHashTagClicked# "

    .line 156
    .line 157
    iget-object p0, p0, Lt70/a;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v3, p0, v2}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v3, v1, Lp30/a;->a:Lo00/c;

    .line 163
    .line 164
    iget-object v3, v3, Lo00/c;->h:Lo00/e;

    .line 165
    .line 166
    iget-object v3, v3, Lo00/e;->b:Lb10/e;

    .line 167
    .line 168
    invoke-virtual {v3}, Lb10/e;->h()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_5

    .line 173
    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :cond_5
    iget-object v3, v1, Lp30/a;->a:Lo00/c;

    .line 177
    .line 178
    iget-object v3, v3, Lo00/c;->f:Lu10/a;

    .line 179
    .line 180
    iget-object v3, v3, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 181
    .line 182
    invoke-static {v3}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_6

    .line 187
    .line 188
    iget-object p1, v1, Lp30/a;->c:Ll20/p;

    .line 189
    .line 190
    iget-object v1, p1, Ll20/p;->d:Lg20/x;

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    invoke-virtual {v1, v2}, Lg20/x;->k(Z)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p1, Ll20/p;->p:Ll20/t;

    .line 197
    .line 198
    iget-object v1, p1, La7/i;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Landroid/app/Activity;

    .line 201
    .line 202
    const-string v2, "HashTagRenameDialog"

    .line 203
    .line 204
    invoke-virtual {p1, v1, v2}, La7/i;->a1(Landroid/app/Activity;Ljava/lang/String;)Landroidx/fragment/app/v;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-nez v1, :cond_8

    .line 209
    .line 210
    iget-object v1, p1, Ll20/t;->d:Lnd/a;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v1, Lf60/u;

    .line 216
    .line 217
    invoke-direct {v1}, Lf60/u;-><init>()V

    .line 218
    .line 219
    .line 220
    new-instance v3, Landroid/os/Bundle;

    .line 221
    .line 222
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v4, "tag_name"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v4, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v3}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    .line 232
    .line 233
    .line 234
    iget-object p0, p1, La7/i;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Landroid/app/Activity;

    .line 237
    .line 238
    check-cast p0, Lf/p;

    .line 239
    .line 240
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {v1, p0, v2}, Landroidx/fragment/app/v;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_6
    iget-object v3, v1, Lp30/a;->b:Lh20/c;

    .line 249
    .line 250
    if-eqz v3, :cond_8

    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    new-instance p1, Lnf0/f;

    .line 256
    .line 257
    invoke-direct {p1}, Lnf0/f;-><init>()V

    .line 258
    .line 259
    .line 260
    new-instance v3, Lpe0/d;

    .line 261
    .line 262
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    const/4 v4, 0x2

    .line 266
    iput v4, v3, Lpe0/d;->a:I

    .line 267
    .line 268
    iput v4, v3, Lpe0/d;->b:I

    .line 269
    .line 270
    invoke-virtual {p1, v3}, Lnf0/f;->d(Lpe0/d;)Ljava/util/ArrayList;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_7

    .line 279
    .line 280
    const-string p0, "onHashTagClicked# no tag note"

    .line 281
    .line 282
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_7
    iget-object p1, v1, Lp30/a;->b:Lh20/c;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    sget-object v1, Lh20/c;->f:Ljava/lang/String;

    .line 292
    .line 293
    const-string v2, "executeHashNotesActivity."

    .line 294
    .line 295
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Landroid/content/Intent;

    .line 299
    .line 300
    iget-object v2, p1, Lh20/c;->a:Landroid/app/Activity;

    .line 301
    .line 302
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/hashtag/HashTagAccessHandler;->getHashTagNotesActivityClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 307
    .line 308
    .line 309
    new-instance v2, Ljava/util/HashSet;

    .line 310
    .line 311
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-virtual {v2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    const-string p0, "key_selected_tags"

    .line 322
    .line 323
    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 324
    .line 325
    .line 326
    const/high16 p0, 0x20000

    .line 327
    .line 328
    invoke-virtual {v1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 329
    .line 330
    .line 331
    iget-object p0, p1, Lh20/c;->a:Landroid/app/Activity;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 334
    .line 335
    .line 336
    :cond_8
    :goto_3
    iget-boolean p0, v0, Lt70/c;->d:Z

    .line 337
    .line 338
    if-eqz p0, :cond_9

    .line 339
    .line 340
    const-string p0, "401"

    .line 341
    .line 342
    const-string p1, "4035"

    .line 343
    .line 344
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_9
    const-string p0, "301"

    .line 349
    .line 350
    const-string p1, "3032"

    .line 351
    .line 352
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :goto_4
    return-void

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
