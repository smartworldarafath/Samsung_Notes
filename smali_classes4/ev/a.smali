.class public final synthetic Lev/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lev/b;


# direct methods
.method public synthetic constructor <init>(Lev/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lev/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lev/a;->b:Lev/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Lev/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lev/a;->b:Lev/b;

    .line 7
    .line 8
    iget-object p1, p0, Lev/b;->w:Landroid/view/View;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lev/b;->p:Landroid/widget/ImageView;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lev/b;->e()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lev/b;->a:Ldv/a;

    .line 25
    .line 26
    iget-object p0, p0, Lev/b;->b:Lev/c;

    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lev/c;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Ldv/a;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->f:Lji0/p;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lji0/p;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 46
    .line 47
    const-string p1, "581"

    .line 48
    .line 49
    const-string v0, "5829"

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    iget-object p0, p0, Lev/a;->b:Lev/b;

    .line 56
    .line 57
    invoke-virtual {p0}, Lev/b;->h()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    iget-object p0, p0, Lev/a;->b:Lev/b;

    .line 62
    .line 63
    iget-object p1, p0, Lev/b;->a:Ldv/a;

    .line 64
    .line 65
    iget-object p0, p0, Lev/b;->b:Lev/c;

    .line 66
    .line 67
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lev/c;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p1, p1, Ldv/a;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;

    .line 75
    .line 76
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->f:Lji0/p;

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->d:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lfv/a;

    .line 90
    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    new-instance v2, Lfv/a;

    .line 95
    .line 96
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 97
    .line 98
    iget-object v4, p1, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->b:Lcv/a;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Log0/a;

    .line 108
    .line 109
    const/16 v5, 0x8

    .line 110
    .line 111
    invoke-direct {v4, p1, v5}, Log0/a;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v3, v2, Lfv/a;->a:Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    iput-object p0, v2, Lfv/a;->b:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v4, v2, Lfv/a;->c:Log0/a;

    .line 122
    .line 123
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    const/4 v2, 0x0

    .line 128
    :goto_0
    iget-object p1, v0, Lji0/p;->a:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;

    .line 129
    .line 130
    if-nez p1, :cond_2

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;->get(Ljava/lang/String;)Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_3

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;->isDownloaded()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;->isPreloaded()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_3

    .line 150
    .line 151
    new-instance p1, Landroidx/compose/foundation/lazy/layout/v0;

    .line 152
    .line 153
    const/16 v1, 0x14

    .line 154
    .line 155
    invoke-direct {p1, v0, v2, v1}, Landroidx/compose/foundation/lazy/layout/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;->delete(Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack$OnDeleteListener;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 162
    .line 163
    const-string p1, "581"

    .line 164
    .line 165
    const-string v0, "5827"

    .line 166
    .line 167
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_2
    iget-object p0, p0, Lev/a;->b:Lev/b;

    .line 172
    .line 173
    iget-object p1, p0, Lev/b;->q:Landroid/widget/Button;

    .line 174
    .line 175
    const/16 v0, 0x8

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lev/b;->w:Landroid/view/View;

    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lev/b;->a:Ldv/a;

    .line 187
    .line 188
    iget-object p0, p0, Lev/b;->b:Lev/c;

    .line 189
    .line 190
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lev/c;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1, p0}, Ldv/a;->f(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 199
    .line 200
    const-string p1, "581"

    .line 201
    .line 202
    const-string v0, "5826"

    .line 203
    .line 204
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_3
    iget-object p0, p0, Lev/a;->b:Lev/b;

    .line 209
    .line 210
    iget-object p1, p0, Lev/b;->b:Lev/c;

    .line 211
    .line 212
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget p1, p1, Lev/c;->b:I

    .line 216
    .line 217
    const/4 v0, 0x3

    .line 218
    if-ne p1, v0, :cond_8

    .line 219
    .line 220
    iget-object p1, p0, Lev/b;->b:Lev/c;

    .line 221
    .line 222
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p1, Lev/c;->a:Ljava/lang/String;

    .line 226
    .line 227
    const-string v0, "onClick# savedRecognition as : "

    .line 228
    .line 229
    const-string v1, "HWRLanguageHolder"

    .line 230
    .line 231
    invoke-static {v0, p1, v1}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lev/b;->a:Ldv/a;

    .line 235
    .line 236
    iget-object p0, p0, Lev/b;->b:Lev/c;

    .line 237
    .line 238
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lev/c;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Loi0/b;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz p0, :cond_4

    .line 255
    .line 256
    iput-object p0, p1, Ldv/a;->g:Ljava/lang/Object;

    .line 257
    .line 258
    const-string v1, "Settings"

    .line 259
    .line 260
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const-string/jumbo v2, "settings_handwriting_recognition_language"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {p1, v0}, Ldv/a;->c(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-ltz v0, :cond_5

    .line 279
    .line 280
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_5
    if-eqz p0, :cond_6

    .line 286
    .line 287
    invoke-virtual {p1, p0}, Ldv/a;->c(Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    goto :goto_2

    .line 296
    :cond_6
    const/4 p0, 0x0

    .line 297
    :goto_2
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-ltz v0, :cond_7

    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_7
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 316
    .line 317
    const-string p1, "581"

    .line 318
    .line 319
    const-string v0, "5825"

    .line 320
    .line 321
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_8
    return-void

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
