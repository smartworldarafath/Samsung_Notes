.class public final La30/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La30/e0;


# direct methods
.method public synthetic constructor <init>(La30/e0;I)V
    .locals 0

    .line 1
    iput p2, p0, La30/b0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La30/b0;->b:La30/e0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, La30/b0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La30/b0;->b:La30/e0;

    .line 7
    .line 8
    iget-object v0, p0, La30/e0;->a:Lb20/p;

    .line 9
    .line 10
    iget-object v1, p0, La30/e0;->P:La30/o;

    .line 11
    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    invoke-virtual {v1}, La30/o;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    sget-object v0, La30/e0;->U:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "onResume# invalid status. close & stop"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, La30/e0;->e()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, La30/e0;->x()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, La30/o;->e:Landroidx/work/impl/model/f;

    .line 34
    .line 35
    sget-object v2, La30/o;->g:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, v1, La30/o;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lem/g;->l(Ljava/util/Locale;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const-string v4, ""

    .line 48
    .line 49
    const-string v5, "Composer"

    .line 50
    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    const-string/jumbo v3, "updateLanguageStatus# reset fromLanguageTag"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v4, v1, La30/o;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v6, "ai_translate_last_from_language"

    .line 66
    .line 67
    invoke-virtual {v3, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v3, v1, La30/o;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v3}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Lem/g;->l(Ljava/util/Locale;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    const-string/jumbo v3, "updateLanguageStatus# reset toLanguageTag"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object v4, v1, La30/o;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v2, "ai_translate_last_language"

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v1, p0, La30/e0;->M:La30/x;

    .line 100
    .line 101
    iget-object v2, v1, La30/x;->t:La30/o;

    .line 102
    .line 103
    iget-object v3, v2, La30/o;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const/4 v5, 0x1

    .line 110
    const/4 v6, 0x2

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    iget-object v3, v1, La30/x;->g:Landroid/widget/TextView;

    .line 114
    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_2

    .line 126
    .line 127
    move v7, v5

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    move v7, v6

    .line 130
    :goto_0
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 131
    .line 132
    .line 133
    iget-object v3, v1, La30/x;->g:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object v2, v2, La30/o;->b:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    iget-object v2, v1, La30/x;->h:Landroid/widget/TextView;

    .line 147
    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_4

    .line 159
    .line 160
    move v6, v5

    .line 161
    :cond_4
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v1, La30/x;->h:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    iget-object v1, p0, La30/e0;->q:La30/g0;

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    iput-boolean v2, v1, La30/g0;->f:Z

    .line 173
    .line 174
    iget-object v1, p0, La30/e0;->v:Log0/a;

    .line 175
    .line 176
    if-eqz v1, :cond_7

    .line 177
    .line 178
    const-string/jumbo v1, "translate# TranslatePageListener onFailed(unavailable)."

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, La30/e0;->v:Log0/a;

    .line 185
    .line 186
    const-string/jumbo v1, "unavailable"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v5, v1}, Log0/a;->u(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    iput-object v0, p0, La30/e0;->v:Log0/a;

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    invoke-virtual {p0}, La30/e0;->t()V

    .line 197
    .line 198
    .line 199
    :cond_7
    :goto_1
    return-void

    .line 200
    :pswitch_0
    iget-object p0, p0, La30/b0;->b:La30/e0;

    .line 201
    .line 202
    iget-object v0, p0, La30/e0;->a:Lb20/p;

    .line 203
    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    iget-object v0, p0, La30/e0;->P:La30/o;

    .line 207
    .line 208
    invoke-virtual {v0}, La30/o;->b()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    iget-object v0, p0, La30/e0;->P:La30/o;

    .line 215
    .line 216
    invoke-virtual {v0}, La30/o;->b()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    sget-object v0, La30/e0;->U:Ljava/lang/String;

    .line 223
    .line 224
    const-string v1, "onResume# invalid status. requestDownloadLanguagePack"

    .line 225
    .line 226
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, La30/e0;->q:La30/g0;

    .line 230
    .line 231
    const/4 v1, 0x1

    .line 232
    iput-boolean v1, v0, La30/g0;->j:Z

    .line 233
    .line 234
    iget-object v0, p0, La30/e0;->P:La30/o;

    .line 235
    .line 236
    iget-object v0, v0, La30/o;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v0}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v1, p0, La30/e0;->P:La30/o;

    .line 243
    .line 244
    iget-object v1, v1, La30/o;->b:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v1}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-eqz v0, :cond_8

    .line 251
    .line 252
    if-eqz v1, :cond_8

    .line 253
    .line 254
    iget-object p0, p0, La30/e0;->a:Lb20/p;

    .line 255
    .line 256
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 257
    .line 258
    if-eqz p0, :cond_8

    .line 259
    .line 260
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->DownloadLanguage:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {p0, v0, v1, v2}, Lem/g;->r(Landroid/app/Activity;Ljava/util/Locale;Ljava/util/Locale;Ljava/lang/Integer;)Z

    .line 271
    .line 272
    .line 273
    :cond_8
    return-void

    .line 274
    :pswitch_1
    iget-object p0, p0, La30/b0;->b:La30/e0;

    .line 275
    .line 276
    invoke-virtual {p0}, La30/e0;->m()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
