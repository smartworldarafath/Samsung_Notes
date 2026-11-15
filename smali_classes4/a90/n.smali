.class public final synthetic La90/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La90/p;


# direct methods
.method public synthetic constructor <init>(La90/p;I)V
    .locals 0

    .line 1
    iput p2, p0, La90/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La90/n;->b:La90/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    iget v0, p0, La90/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const v0, 0x7f0a0092

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    move p1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    :goto_0
    iget-object p0, p0, La90/n;->b:La90/p;

    .line 20
    .line 21
    iget-object p0, p0, La90/p;->b:Lp50/i;

    .line 22
    .line 23
    iget-object p0, p0, Lp50/i;->j:Lp50/j;

    .line 24
    .line 25
    iput-boolean p1, p0, Lp50/j;->n:Z

    .line 26
    .line 27
    sget-object v0, Lp50/j;->u:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "changeSyncOption. "

    .line 30
    .line 31
    invoke-static {v2, v0, p1}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lp50/j;->c:Lb20/p;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    invoke-virtual {v0}, Lb20/a;->D()Lnc/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lnc/e;->Q(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iput-boolean p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->m:Z

    .line 51
    .line 52
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->t:Lio/netty/handler/codec/http2/l;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, v0, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;

    .line 59
    .line 60
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->b(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    if-nez p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->b(Z)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 78
    .line 79
    const-string v2, "Composer"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v2, "Voice_recording_play_option"

    .line 86
    .line 87
    iget-boolean p0, p0, Lp50/j;->n:Z

    .line 88
    .line 89
    invoke-virtual {v0, v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    const-string p0, "a"

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const-string p0, "b"

    .line 98
    .line 99
    :goto_2
    const-string p1, "506"

    .line 100
    .line 101
    const-string v0, "3593"

    .line 102
    .line 103
    invoke-static {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v1

    .line 107
    :cond_4
    const-string p0, "mVoiceModel"

    .line 108
    .line 109
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v2

    .line 113
    :cond_5
    const-string p0, "mComposerViewPresenter"

    .line 114
    .line 115
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v2

    .line 119
    :pswitch_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    const v0, 0x7f0a00ba

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, La90/n;->b:La90/p;

    .line 127
    .line 128
    const-string v1, "506"

    .line 129
    .line 130
    if-ne p1, v0, :cond_6

    .line 131
    .line 132
    iget-object p1, p0, La90/p;->b:Lp50/i;

    .line 133
    .line 134
    iget-object p0, p0, La90/p;->g:Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Lp50/i;->I(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    const-string p0, "3589"

    .line 140
    .line 141
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_6
    const v0, 0x7f0a00bb

    .line 147
    .line 148
    .line 149
    if-ne p1, v0, :cond_f

    .line 150
    .line 151
    iget-object p0, p0, La90/p;->b:Lp50/i;

    .line 152
    .line 153
    iget-object p0, p0, Lp50/i;->j:Lp50/j;

    .line 154
    .line 155
    iget-object p1, p0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 156
    .line 157
    const-string v0, "mVoiceModel"

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    if-eqz p1, :cond_e

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->w()V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lp50/j;->b:Lp50/f;

    .line 166
    .line 167
    if-eqz p1, :cond_d

    .line 168
    .line 169
    invoke-virtual {p1}, Lp50/f;->a()V

    .line 170
    .line 171
    .line 172
    new-instance p1, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance v3, Ljava/util/ArrayList;

    .line 178
    .line 179
    iget-object v4, p0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 180
    .line 181
    if-eqz v4, :cond_c

    .line 182
    .line 183
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 186
    .line 187
    .line 188
    iget-object v4, p0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 189
    .line 190
    if-eqz v4, :cond_b

    .line 191
    .line 192
    iget-object v0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_9

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_7

    .line 219
    .line 220
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 225
    .line 226
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-static {v2, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_8

    .line 235
    .line 236
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_9
    sget-object v0, Lp50/j;->u:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    const-string v3, "onSave. shareList = "

    .line 247
    .line 248
    invoke-static {v2, v3, v0}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iput-object p1, p0, Lp50/j;->q:Ljava/util/ArrayList;

    .line 252
    .line 253
    iget-object p0, p0, Lp50/j;->k:Lc60/d;

    .line 254
    .line 255
    if-nez p0, :cond_a

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_a
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->SaveVoiceToDevice:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    const/4 v0, 0x7

    .line 265
    const/16 v2, 0x8b

    .line 266
    .line 267
    invoke-static {p0, v2, p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->startSaveDirectoryPickerActivityForResult(Landroidx/fragment/app/j0;III)V

    .line 268
    .line 269
    .line 270
    :goto_4
    const-string p0, "STT_0001"

    .line 271
    .line 272
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :goto_5
    const/4 p0, 0x1

    .line 276
    goto :goto_6

    .line 277
    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v2

    .line 281
    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v2

    .line 285
    :cond_d
    const-string p0, "mListPresenter"

    .line 286
    .line 287
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v2

    .line 291
    :cond_e
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v2

    .line 295
    :cond_f
    const/4 p0, 0x0

    .line 296
    :goto_6
    return p0

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
