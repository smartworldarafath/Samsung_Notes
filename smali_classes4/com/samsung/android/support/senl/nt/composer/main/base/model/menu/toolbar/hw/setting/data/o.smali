.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lut/c;

    .line 9
    .line 10
    const-string v0, "GcsGroupFragment"

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "onSharedPreferenceChanged() key : "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "key_invitation_list_has_badge"

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lut/c;->i:Landroid/view/Menu;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p0, p0, Lut/c;->i:Landroid/view/Menu;

    .line 46
    .line 47
    const v1, 0x7f0a0073

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {v0, p0, p1}, Lyd0/r1;->r(Landroid/content/Context;Landroid/view/MenuItem;Z)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lss/f;

    .line 66
    .line 67
    const-string p1, "enabled_account_import_tip_card"

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lss/f;->b:Lyr/i;

    .line 76
    .line 77
    invoke-virtual {p1}, Lyr/i;->m()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget-object v0, p0, Lss/f;->a:Lgg/f;

    .line 82
    .line 83
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lzs/e;

    .line 86
    .line 87
    invoke-virtual {v0}, Lzs/e;->d()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v1, p0, Lss/f;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/app/common/util/k;->b(IILjava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const-string p1, "TipCardHelper"

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v1, "onSharedPreferenceChanged# key : "

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p1, p2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/16 p1, 0x12

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lss/f;->o(I)V

    .line 126
    .line 127
    .line 128
    const-string p1, "APP_LAUNCH"

    .line 129
    .line 130
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p0, p0, Lss/f;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_0
    return-void

    .line 140
    :pswitch_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Los/d;

    .line 143
    .line 144
    const-string/jumbo p1, "settings_handwriting_recognition_language"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_3

    .line 152
    .line 153
    const-string p1, "RecognitionLanguageChanged"

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Los/d;->k(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    const-string/jumbo p1, "settings_handwriting_recognition"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    iget-object p1, p0, Los/d;->f:Lgg/f;

    .line 169
    .line 170
    iget-object p1, p1, Lgg/f;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Landroid/content/Context;

    .line 173
    .line 174
    invoke-static {p1}, Loi0/b;->e(Landroid/content/Context;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_4

    .line 179
    .line 180
    const-string p1, "RecognitionEnabled"

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Los/d;->k(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_4
    const-string p1, "RecognitionDisabled"

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Los/d;->h(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_1
    return-void

    .line 192
    :pswitch_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Ln60/w;

    .line 195
    .line 196
    const-string/jumbo v0, "recent_searches"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-eqz p2, :cond_8

    .line 204
    .line 205
    const/4 p2, 0x1

    .line 206
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    iget-object v0, p0, Ln60/w;->d:Lm60/c;

    .line 211
    .line 212
    invoke-virtual {v0}, Lm60/c;->b()Landroid/widget/EditText;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const/4 v1, 0x0

    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-lez v0, :cond_6

    .line 224
    .line 225
    move v0, p2

    .line 226
    goto :goto_2

    .line 227
    :cond_6
    move v0, v1

    .line 228
    :goto_2
    if-eqz p1, :cond_7

    .line 229
    .line 230
    if-nez v0, :cond_7

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    move p2, v1

    .line 234
    :goto_3
    invoke-virtual {p0, p2}, Ln60/w;->b(Z)V

    .line 235
    .line 236
    .line 237
    :cond_8
    return-void

    .line 238
    :pswitch_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lio/a;

    .line 241
    .line 242
    iget-object v0, v0, Lio/a;->b:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_9

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lio/a;

    .line 254
    .line 255
    iget-object v0, p0, Lio/a;->c:Ljava/lang/Object;

    .line 256
    .line 257
    monitor-enter v0

    .line 258
    :try_start_0
    iget-object p0, p0, Lio/a;->d:Ljava/util/HashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    .line 260
    if-nez p0, :cond_b

    .line 261
    .line 262
    :cond_a
    monitor-exit v0

    .line 263
    goto :goto_5

    .line 264
    :cond_b
    :try_start_1
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_a

    .line 273
    .line 274
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 279
    .line 280
    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :catchall_0
    move-exception p0

    .line 285
    goto :goto_6

    .line 286
    :goto_5
    return-void

    .line 287
    :goto_6
    monitor-exit v0

    .line 288
    throw p0

    .line 289
    :pswitch_4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 292
    .line 293
    iget-object p1, p0, Lr10/a;->a:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-nez p1, :cond_c

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_c
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->p()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    const-string p2, "onSharedPreferenceChanged#"

    .line 307
    .line 308
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->f:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->f:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {p0, p1}, Lr10/a;->j(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->t()V

    .line 322
    .line 323
    .line 324
    :goto_7
    return-void

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
