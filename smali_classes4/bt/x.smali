.class public final Lbt/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbt/x;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbt/x;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final c(II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(II)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget v0, p0, Lbt/x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "DeleteProgressListener# onEnded "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p2, " errorCode "

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "DeleteHelper"

    .line 29
    .line 30
    invoke-static {p2, p1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lbt/x;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->e:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lhs/d;

    .line 44
    .line 45
    const-string p2, "DeleteCoeditNoteDialog"

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lhs/d;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->g:Lbt/x;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-static {}, Lpc/a;->d()Lpc/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->g:Lbt/x;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lpc/a;->o(Lbt/x;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->g:Lbt/x;

    .line 65
    .line 66
    :cond_0
    return-void

    .line 67
    :pswitch_0
    const-string v0, ", errorCode: "

    .line 68
    .line 69
    const-string v1, ", hashCode "

    .line 70
    .line 71
    const-string v2, "initStartCoeditProgressListener#onEnded# spaceId : "

    .line 72
    .line 73
    invoke-static {v2, p1, p2, v0, v1}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "CoeditHelper"

    .line 89
    .line 90
    invoke-static {v1, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "removeImportProgressListener#"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->m:Lbt/x;

    .line 101
    .line 102
    iget-object p0, p0, Lbt/x;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->b:Lrr/h;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->g:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lhs/d;

    .line 115
    .line 116
    const-string v3, "ImportNoteToCoeditProgressDialog"

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Lhs/d;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/16 v2, 0xc8

    .line 122
    .line 123
    if-eq p1, v2, :cond_1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->k:Z

    .line 131
    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    const v2, 0x7f130311

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    const v2, 0x7f130313

    .line 139
    .line 140
    .line 141
    :goto_0
    const/4 v3, 0x0

    .line 142
    invoke-static {p1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->j:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_3

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1, p2}, Lld/l;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance p2, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;

    .line 163
    .line 164
    invoke-direct {p2}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const/16 v4, 0x1f5

    .line 172
    .line 173
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->j:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p2, v2, v4, p1, v5}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->getIntentForShareViaInvitationLink(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->j:Ljava/lang/String;

    .line 180
    .line 181
    iput-boolean v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->k:Z

    .line 182
    .line 183
    invoke-virtual {v1, p1}, Landroidx/fragment/app/j0;->startActivity(Landroid/content/Intent;)V

    .line 184
    .line 185
    .line 186
    :goto_1
    return-void

    .line 187
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v1, "ImportProgressListener onEnded# "

    .line 190
    .line 191
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v1, " errorCode: "

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string v1, "SpaceSelectMode"

    .line 210
    .line 211
    invoke-static {v1, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lbt/x;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lbt/o1;

    .line 217
    .line 218
    iget-object v0, p0, Lbt/o1;->E:Landroidx/fragment/app/v;

    .line 219
    .line 220
    if-eqz v0, :cond_4

    .line 221
    .line 222
    const-string/jumbo v0, "removeImportProgress#"

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lbt/o1;->E:Landroidx/fragment/app/v;

    .line 229
    .line 230
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 234
    .line 235
    .line 236
    const/4 v0, 0x0

    .line 237
    iput-object v0, p0, Lbt/o1;->E:Landroidx/fragment/app/v;

    .line 238
    .line 239
    :cond_4
    invoke-virtual {p0}, Lbt/b;->F0()V

    .line 240
    .line 241
    .line 242
    const/16 v0, 0xc8

    .line 243
    .line 244
    if-eq p1, v0, :cond_5

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_5
    new-instance p1, Landroid/os/Handler;

    .line 248
    .line 249
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lbt/j1;

    .line 257
    .line 258
    const/4 v1, 0x0

    .line 259
    invoke-direct {v0, p0, p2, v1}, Lbt/j1;-><init>(Lbt/o1;Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 263
    .line 264
    .line 265
    :goto_2
    return-void

    .line 266
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v1, "ImportProgressListener onEnded# "

    .line 269
    .line 270
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string p2, " errorCode: "

    .line 277
    .line 278
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const-string p2, "CoeditSpaceMode"

    .line 289
    .line 290
    invoke-static {p2, p1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object p0, p0, Lbt/x;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Lbt/z;

    .line 296
    .line 297
    iget-object p1, p0, Lbt/z;->C:Landroidx/fragment/app/v;

    .line 298
    .line 299
    if-eqz p1, :cond_6

    .line 300
    .line 301
    const-string/jumbo p1, "removeImportProgress#"

    .line 302
    .line 303
    .line 304
    invoke-static {p2, p1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lbt/z;->C:Landroidx/fragment/app/v;

    .line 308
    .line 309
    invoke-virtual {p1}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 310
    .line 311
    .line 312
    const/4 p1, 0x0

    .line 313
    iput-object p1, p0, Lbt/z;->C:Landroidx/fragment/app/v;

    .line 314
    .line 315
    :cond_6
    return-void

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(II)V
    .locals 1

    .line 1
    iget p0, p0, Lbt/x;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "initStartCoeditProgressListener#onProgress# currentCount: "

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, " totalCount: "

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "CoeditHelper"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :pswitch_1
    return-void

    .line 35
    :pswitch_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v0, "ImportProgressListener onProgress# currentCount: "

    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, " totalCount: "

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "CoeditSpaceMode"

    .line 58
    .line 59
    invoke-static {p1, p0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
