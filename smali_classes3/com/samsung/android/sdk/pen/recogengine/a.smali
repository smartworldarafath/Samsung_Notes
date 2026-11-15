.class public final synthetic Lcom/samsung/android/sdk/pen/recogengine/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/sdk/pen/recogengine/a;->a:I

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recogengine/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/recogengine/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/samsung/android/sdk/pen/recogengine/a;->a:I

    iput-object p3, p0, Lcom/samsung/android/sdk/pen/recogengine/a;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recogengine/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/recogengine/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/recogengine/a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;

    .line 15
    .line 16
    check-cast v5, Landroid/view/View;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->l:Ldg/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Ldg/a;->N()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->q:Lrr/b;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 34
    .line 35
    const-string v3, "Settings"

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v3, "settings_stt_show_speaker_label"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->P:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->j()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v2, 0x7f13060f

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->P:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->j()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const v2, 0x7f130bb7

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 86
    .line 87
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->m:Z

    .line 88
    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->q()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->L()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->M()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->N()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->O()V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 111
    .line 112
    invoke-virtual {p0, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->R(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_0
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 117
    .line 118
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;

    .line 121
    .line 122
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 123
    .line 124
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->Q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 125
    .line 126
    invoke-virtual {v6, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->b(I)V

    .line 127
    .line 128
    .line 129
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->o:Lkp/a;

    .line 130
    .line 131
    iget-object v7, v6, Lkp/a;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 134
    .line 135
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 140
    .line 141
    iget-object v7, v7, Lb20/a;->g:Landroid/app/Activity;

    .line 142
    .line 143
    iget-object v6, v6, Lkp/a;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v7, v0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->q(Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->J:Ljava/lang/String;

    .line 160
    .line 161
    const-string v1, "executeAutoFormat# min length"

    .line 162
    .line 163
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->s:Z

    .line 167
    .line 168
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$ErrorType;->MINIMUM:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$ErrorType;

    .line 169
    .line 170
    new-instance v0, Landroidx/fragment/app/c;

    .line 171
    .line 172
    const/16 v1, 0xe

    .line 173
    .line 174
    invoke-direct {v0, v6, v1, v5, p0}, Landroidx/fragment/app/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;->u(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :cond_3
    const-string p0, "formatType"

    .line 183
    .line 184
    invoke-static {v5, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object p0, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 188
    .line 189
    if-eqz p0, :cond_4

    .line 190
    .line 191
    const/4 v0, 0x4

    .line 192
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l(I)V

    .line 193
    .line 194
    .line 195
    :cond_4
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 200
    .line 201
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->e:Ljava/util/ArrayList;

    .line 202
    .line 203
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_5

    .line 214
    .line 215
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;

    .line 216
    .line 217
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;

    .line 222
    .line 223
    invoke-interface {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;->e()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-direct {v2, v7, v5, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;Lb20/p;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_5
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 232
    .line 233
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;

    .line 238
    .line 239
    invoke-interface {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;->e()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-direct {v2, v7, v5, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;Lb20/p;)V

    .line 244
    .line 245
    .line 246
    :goto_2
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->k()V

    .line 250
    .line 251
    .line 252
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;->Meeting:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;

    .line 253
    .line 254
    if-ne v5, p0, :cond_6

    .line 255
    .line 256
    const-string v0, "8311"

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_6
    const-string v0, "8310"

    .line 260
    .line 261
    :goto_3
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->n()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-eqz v2, :cond_7

    .line 270
    .line 271
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->z:Ljava/lang/String;

    .line 272
    .line 273
    :cond_7
    const-string v2, "802"

    .line 274
    .line 275
    invoke-static {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    if-ne v5, p0, :cond_8

    .line 279
    .line 280
    const-string p0, "8327"

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_8
    const-string p0, "8326"

    .line 284
    .line 285
    :goto_4
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->n()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_9

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v0, :cond_9

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    :cond_9
    const/16 v0, 0x2710

    .line 306
    .line 307
    invoke-static {v4, v0}, Lb60/b;->c(II)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v2, p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c;

    .line 315
    .line 316
    invoke-direct {p0, v6, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;->u(Ljava/lang/Runnable;)V

    .line 320
    .line 321
    .line 322
    :goto_5
    return-void

    .line 323
    :pswitch_1
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 324
    .line 325
    check-cast v5, Leh/h;

    .line 326
    .line 327
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->l:Landroid/widget/EditText;

    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-virtual {v5, v0, v1}, Leh/h;->j(Landroid/widget/TextView;I)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->k:Landroid/widget/ScrollView;

    .line 338
    .line 339
    invoke-virtual {v1, v0}, Landroid/view/View;->setScrollY(I)V

    .line 340
    .line 341
    .line 342
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->p:Lcom/samsung/android/sdk/pen/recogengine/a;

    .line 343
    .line 344
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;

    .line 345
    .line 346
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->a:Lb20/p;

    .line 347
    .line 348
    iget-object v1, v1, Lb20/p;->H:Lg20/e;

    .line 349
    .line 350
    iget-object v1, v1, Lg20/e;->b:Lg20/x;

    .line 351
    .line 352
    invoke-virtual {v1}, Lg20/x;->n()Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-nez v1, :cond_a

    .line 357
    .line 358
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->v:Z

    .line 359
    .line 360
    if-eqz v1, :cond_a

    .line 361
    .line 362
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->l:Landroid/widget/EditText;

    .line 363
    .line 364
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->a:Lb20/p;

    .line 365
    .line 366
    iget-object v0, v0, Lb20/p;->H:Lg20/e;

    .line 367
    .line 368
    iget-object v0, v0, Lg20/e;->b:Lg20/x;

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Lg20/x;->x(Landroid/view/View;)V

    .line 371
    .line 372
    .line 373
    :cond_a
    iput-boolean v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->v:Z

    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_2
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 377
    .line 378
    check-cast v5, Ljava/lang/Integer;

    .line 379
    .line 380
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 381
    .line 382
    if-eqz v0, :cond_b

    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    invoke-virtual {v0, v1, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->d(IZ)V

    .line 389
    .line 390
    .line 391
    :cond_b
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 392
    .line 393
    if-eqz v0, :cond_c

    .line 394
    .line 395
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-le v0, v1, :cond_c

    .line 404
    .line 405
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 406
    .line 407
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 419
    .line 420
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;->f()Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_c

    .line 425
    .line 426
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 427
    .line 428
    if-eqz p0, :cond_c

    .line 429
    .line 430
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 431
    .line 432
    if-eqz p0, :cond_c

    .line 433
    .line 434
    invoke-virtual {p0, v4, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->s(ZZ)V

    .line 435
    .line 436
    .line 437
    :cond_c
    return-void

    .line 438
    :pswitch_3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 439
    .line 440
    check-cast v5, Ljava/lang/Runnable;

    .line 441
    .line 442
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->k:Ljava/lang/String;

    .line 443
    .line 444
    const-string/jumbo v1, "updateExecuteState# pending call"

    .line 445
    .line 446
    .line 447
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;->u(Ljava/lang/Runnable;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :pswitch_4
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 455
    .line 456
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;

    .line 457
    .line 458
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 463
    .line 464
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->e:Ljava/util/ArrayList;

    .line 465
    .line 466
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 467
    .line 468
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_d

    .line 477
    .line 478
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/k1;

    .line 479
    .line 480
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;

    .line 485
    .line 486
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;->e()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-direct {v2, v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/k1;-><init>(Lb20/p;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 491
    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_d
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;

    .line 495
    .line 496
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;

    .line 501
    .line 502
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;->e()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-direct {v2, v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;-><init>(Lb20/p;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 507
    .line 508
    .line 509
    :goto_6
    invoke-virtual {v2, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->s(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$ErrorType;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;->f()V

    .line 516
    .line 517
    .line 518
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 519
    .line 520
    if-eqz p0, :cond_e

    .line 521
    .line 522
    const-class v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;

    .line 523
    .line 524
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->c(Ljava/lang/Class;)V

    .line 525
    .line 526
    .line 527
    :cond_e
    return-void

    .line 528
    :pswitch_5
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 529
    .line 530
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Translation$ErrorType;

    .line 531
    .line 532
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 537
    .line 538
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->e:Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;

    .line 545
    .line 546
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;->e()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 551
    .line 552
    invoke-direct {v1, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;-><init>(Lb20/p;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->t(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Translation$ErrorType;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;->g()V

    .line 562
    .line 563
    .line 564
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 565
    .line 566
    if-eqz p0, :cond_f

    .line 567
    .line 568
    const-class v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;

    .line 569
    .line 570
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->c(Ljava/lang/Class;)V

    .line 571
    .line 572
    .line 573
    :cond_f
    return-void

    .line 574
    :pswitch_6
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 575
    .line 576
    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 577
    .line 578
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 579
    .line 580
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 584
    .line 585
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    const-string v0, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.composer.main.base.presenter.menu.ai.result.view.AutoFormatResultView"

    .line 590
    .line 591
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;

    .line 595
    .line 596
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/SimpleEditView$SCROLL_POSITION;->TOP:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/SimpleEditView$SCROLL_POSITION;

    .line 597
    .line 598
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 599
    .line 600
    if-nez p0, :cond_10

    .line 601
    .line 602
    goto :goto_7

    .line 603
    :cond_10
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->i(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/SimpleEditView$SCROLL_POSITION;)V

    .line 604
    .line 605
    .line 606
    :goto_7
    return-void

    .line 607
    :pswitch_7
    check-cast v5, Ldq/r;

    .line 608
    .line 609
    check-cast p0, Ljava/lang/String;

    .line 610
    .line 611
    iget-object v0, v5, Ldq/r;->b:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/k1;

    .line 614
    .line 615
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;

    .line 616
    .line 617
    if-eqz v0, :cond_11

    .line 618
    .line 619
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;->E(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    :cond_11
    return-void

    .line 623
    :pswitch_8
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/k1;

    .line 624
    .line 625
    check-cast p0, Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-lt v0, v1, :cond_12

    .line 632
    .line 633
    invoke-static {p0}, Lyd0/e0;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    :cond_12
    invoke-virtual {v5, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->p(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    iget-object p0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 641
    .line 642
    if-eqz p0, :cond_13

    .line 643
    .line 644
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->d:I

    .line 645
    .line 646
    if-ne p0, v1, :cond_13

    .line 647
    .line 648
    iget-object p0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 649
    .line 650
    if-eqz p0, :cond_13

    .line 651
    .line 652
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    if-eqz p0, :cond_13

    .line 657
    .line 658
    iget-object p0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 659
    .line 660
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->getDefaultAlign()I

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setTextAlignment(I)V

    .line 669
    .line 670
    .line 671
    :cond_13
    iget-object p0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;

    .line 672
    .line 673
    if-eqz p0, :cond_14

    .line 674
    .line 675
    invoke-virtual {p0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;->D(Z)V

    .line 676
    .line 677
    .line 678
    :cond_14
    return-void

    .line 679
    :pswitch_9
    check-cast v5, Lzf/b;

    .line 680
    .line 681
    check-cast p0, Ljava/lang/String;

    .line 682
    .line 683
    iget-object v0, v5, Lzf/b;->b:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;

    .line 686
    .line 687
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;

    .line 688
    .line 689
    if-eqz v0, :cond_15

    .line 690
    .line 691
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;->E(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    :cond_15
    return-void

    .line 695
    :pswitch_a
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;

    .line 696
    .line 697
    check-cast p0, Ljava/lang/String;

    .line 698
    .line 699
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;

    .line 700
    .line 701
    if-eqz v0, :cond_16

    .line 702
    .line 703
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->F(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    :cond_16
    return-void

    .line 707
    :pswitch_b
    check-cast p0, Landroid/app/Activity;

    .line 708
    .line 709
    check-cast v5, Landroid/content/Intent;

    .line 710
    .line 711
    invoke-virtual {p0, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 712
    .line 713
    .line 714
    return-void

    .line 715
    :pswitch_c
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;

    .line 716
    .line 717
    check-cast p0, Ljava/lang/String;

    .line 718
    .line 719
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j;

    .line 720
    .line 721
    invoke-virtual {v0, p0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j;->j(Ljava/lang/String;Z)V

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :pswitch_d
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j;

    .line 726
    .line 727
    check-cast p0, Ljava/lang/String;

    .line 728
    .line 729
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 730
    .line 731
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;

    .line 732
    .line 733
    if-eqz v0, :cond_17

    .line 734
    .line 735
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;->e(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    :cond_17
    return-void

    .line 739
    :pswitch_e
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;

    .line 740
    .line 741
    check-cast v5, Landroid/view/View;

    .line 742
    .line 743
    invoke-static {p0, v5}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->S(Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;Landroid/view/View;)V

    .line 744
    .line 745
    .line 746
    return-void

    .line 747
    :pswitch_f
    check-cast p0, Landroid/widget/TextView;

    .line 748
    .line 749
    check-cast v5, Landroid/view/View;

    .line 750
    .line 751
    invoke-static {p0, v5}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->i(Landroid/widget/TextView;Landroid/view/View;)V

    .line 752
    .line 753
    .line 754
    return-void

    .line 755
    :pswitch_10
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionHistoryHelper;

    .line 756
    .line 757
    check-cast v5, Ljk0/a;

    .line 758
    .line 759
    invoke-static {p0, v5}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionHistoryHelper;->b(Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionHistoryHelper;Ljk0/a;)V

    .line 760
    .line 761
    .line 762
    return-void

    .line 763
    :pswitch_11
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 764
    .line 765
    check-cast p0, Ljava/lang/String;

    .line 766
    .line 767
    sget v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->q1:I

    .line 768
    .line 769
    invoke-virtual {v5, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->T(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    return-void

    .line 773
    :pswitch_12
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 774
    .line 775
    check-cast p0, Ljava/lang/String;

    .line 776
    .line 777
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->p:La7/c0;

    .line 778
    .line 779
    iget-object v1, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->f:Lyr/i;

    .line 780
    .line 781
    const-string v2, "recent_searches"

    .line 782
    .line 783
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    const/4 v3, -0x1

    .line 788
    const/16 v4, 0xb

    .line 789
    .line 790
    if-eqz v2, :cond_1a

    .line 791
    .line 792
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->o()Z

    .line 793
    .line 794
    .line 795
    move-result p0

    .line 796
    if-eqz p0, :cond_18

    .line 797
    .line 798
    goto :goto_8

    .line 799
    :cond_18
    invoke-virtual {v1, v4}, Lyr/i;->q(I)I

    .line 800
    .line 801
    .line 802
    move-result p0

    .line 803
    if-ne p0, v3, :cond_19

    .line 804
    .line 805
    goto :goto_8

    .line 806
    :cond_19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    const-string/jumbo v2, "updateSearchContainer"

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0, p0, v1, v2}, La7/c0;->c(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    :goto_8
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->F()V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->I()V

    .line 820
    .line 821
    .line 822
    iget-object p0, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->a:Lje/d;

    .line 823
    .line 824
    if-eqz p0, :cond_1d

    .line 825
    .line 826
    invoke-virtual {p0}, Lje/d;->G()V

    .line 827
    .line 828
    .line 829
    goto :goto_a

    .line 830
    :cond_1a
    const-string v2, "recent_tags"

    .line 831
    .line 832
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result p0

    .line 836
    if-eqz p0, :cond_1d

    .line 837
    .line 838
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->o()Z

    .line 839
    .line 840
    .line 841
    move-result p0

    .line 842
    if-eqz p0, :cond_1b

    .line 843
    .line 844
    goto :goto_9

    .line 845
    :cond_1b
    invoke-virtual {v1, v4}, Lyr/i;->q(I)I

    .line 846
    .line 847
    .line 848
    move-result p0

    .line 849
    if-ne p0, v3, :cond_1c

    .line 850
    .line 851
    goto :goto_9

    .line 852
    :cond_1c
    const/16 v1, 0xc

    .line 853
    .line 854
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    const-string/jumbo v2, "updateTagContainer"

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0, p0, v1, v2}, La7/c0;->c(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    :goto_9
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->G()V

    .line 865
    .line 866
    .line 867
    iget-object p0, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->a:Lje/d;

    .line 868
    .line 869
    if-eqz p0, :cond_1d

    .line 870
    .line 871
    invoke-virtual {p0}, Lje/d;->G()V

    .line 872
    .line 873
    .line 874
    :cond_1d
    :goto_a
    return-void

    .line 875
    :pswitch_13
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 876
    .line 877
    check-cast v5, Lcs/a;

    .line 878
    .line 879
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->m:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o0;

    .line 880
    .line 881
    invoke-virtual {v5}, Lcs/a;->run()V

    .line 882
    .line 883
    .line 884
    return-void

    .line 885
    :pswitch_14
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 886
    .line 887
    check-cast v5, Landroid/util/Pair;

    .line 888
    .line 889
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->i:Ljh0/a;

    .line 890
    .line 891
    iget-object v0, v0, Ljh0/a;->a:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Lcs/q;

    .line 894
    .line 895
    iget-object v0, v0, Lcs/g;->b:Lcs/c;

    .line 896
    .line 897
    const-string v1, "onConfigurationChanged"

    .line 898
    .line 899
    invoke-virtual {v0, v1}, Lcs/c;->e0(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {p0, v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->k(Landroid/util/Pair;)V

    .line 903
    .line 904
    .line 905
    return-void

    .line 906
    :pswitch_15
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 907
    .line 908
    check-cast v5, Ljava/lang/Runnable;

    .line 909
    .line 910
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->c:Lyr/i;

    .line 911
    .line 912
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->a:Lgg/f;

    .line 913
    .line 914
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 915
    .line 916
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 917
    .line 918
    if-eqz v5, :cond_1e

    .line 919
    .line 920
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 921
    .line 922
    .line 923
    :cond_1e
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->getViewMode()I

    .line 924
    .line 925
    .line 926
    move-result v5

    .line 927
    iget v7, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 928
    .line 929
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 930
    .line 931
    .line 932
    move-result v7

    .line 933
    if-nez v7, :cond_1f

    .line 934
    .line 935
    iget-object v7, v1, Lgg/f;->c:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v7, Lzs/e;

    .line 938
    .line 939
    iget-object v7, v7, Lzs/e;->i:Lrr/h;

    .line 940
    .line 941
    invoke-virtual {v7}, Lrr/h;->U()Z

    .line 942
    .line 943
    .line 944
    move-result v7

    .line 945
    if-nez v7, :cond_1f

    .line 946
    .line 947
    iget-object v1, v1, Lgg/f;->c:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v1, Lzs/e;

    .line 950
    .line 951
    iget-object v1, v1, Lzs/e;->i:Lrr/h;

    .line 952
    .line 953
    iget-object v1, v1, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 954
    .line 955
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->N()Z

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    if-eqz v1, :cond_21

    .line 960
    .line 961
    :cond_1f
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->needNoThumbnailSimpleList()Z

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    if-eqz v1, :cond_20

    .line 970
    .line 971
    const/4 v1, 0x6

    .line 972
    :goto_b
    move v5, v1

    .line 973
    goto :goto_c

    .line 974
    :cond_20
    const/4 v1, 0x3

    .line 975
    goto :goto_b

    .line 976
    :cond_21
    :goto_c
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    check-cast v1, Lsr/b;

    .line 981
    .line 982
    iget v1, v1, Lsr/b;->i:I

    .line 983
    .line 984
    if-ne v5, v1, :cond_22

    .line 985
    .line 986
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 987
    .line 988
    invoke-direct {v0, p0, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;-><init>(Ljava/lang/Object;I)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 992
    .line 993
    .line 994
    goto :goto_e

    .line 995
    :cond_22
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v6, v3}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {p0, v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->n(I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    check-cast v1, Lsr/b;

    .line 1009
    .line 1010
    iput v5, v1, Lsr/b;->i:I

    .line 1011
    .line 1012
    iget v1, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 1013
    .line 1014
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->F(ILjava/lang/String;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    if-eqz v1, :cond_24

    .line 1023
    .line 1024
    iget v1, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 1025
    .line 1026
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    if-eqz v1, :cond_23

    .line 1031
    .line 1032
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->i:Ljh0/a;

    .line 1033
    .line 1034
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast p0, Lcs/q;

    .line 1037
    .line 1038
    iget-object p0, p0, Lcs/q;->y:Lcs/n;

    .line 1039
    .line 1040
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object p0

    .line 1044
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 1045
    .line 1046
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->j()Z

    .line 1047
    .line 1048
    .line 1049
    move-result p0

    .line 1050
    if-eqz p0, :cond_24

    .line 1051
    .line 1052
    iget p0, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 1053
    .line 1054
    invoke-virtual {v0, p0}, Lyr/i;->y(I)Z

    .line 1055
    .line 1056
    .line 1057
    goto :goto_d

    .line 1058
    :cond_23
    invoke-virtual {v0}, Lyr/i;->v()Z

    .line 1059
    .line 1060
    .line 1061
    :cond_24
    :goto_d
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 1062
    .line 1063
    .line 1064
    move-result-object p0

    .line 1065
    invoke-virtual {v6, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 1066
    .line 1067
    .line 1068
    :goto_e
    return-void

    .line 1069
    :pswitch_16
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;

    .line 1070
    .line 1071
    check-cast p0, Ljava/lang/String;

    .line 1072
    .line 1073
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->a:Lgg/f;

    .line 1074
    .line 1075
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v0, Lzs/e;

    .line 1078
    .line 1079
    iget-object v0, v0, Lzs/e;->i:Lrr/h;

    .line 1080
    .line 1081
    invoke-virtual {v0, p0}, Lrr/h;->X(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    return-void

    .line 1085
    :pswitch_17
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 1086
    .line 1087
    check-cast v5, [Ljava/lang/String;

    .line 1088
    .line 1089
    const/16 v0, 0x65

    .line 1090
    .line 1091
    invoke-static {p0, v0, v5}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroidx/fragment/app/j0;I[Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    return-void

    .line 1095
    :pswitch_18
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;

    .line 1096
    .line 1097
    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1098
    .line 1099
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->e:Lp50/a;

    .line 1100
    .line 1101
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->y()V

    .line 1102
    .line 1103
    .line 1104
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->c:Ljh0/a;

    .line 1105
    .line 1106
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1109
    .line 1110
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 1111
    .line 1112
    .line 1113
    move-result-object p0

    .line 1114
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1115
    .line 1116
    .line 1117
    move-result-object p0

    .line 1118
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    if-eqz v1, :cond_25

    .line 1123
    .line 1124
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    check-cast v1, Ljava/util/Map$Entry;

    .line 1129
    .line 1130
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;

    .line 1135
    .line 1136
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;->o()V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_f

    .line 1140
    :cond_25
    iget p0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1141
    .line 1142
    invoke-virtual {v0, p0}, Lp50/a;->p(I)V

    .line 1143
    .line 1144
    .line 1145
    return-void

    .line 1146
    :pswitch_19
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;

    .line 1147
    .line 1148
    check-cast v5, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;

    .line 1149
    .line 1150
    invoke-static {p0, v5}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;->e(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter$ViewHolder;Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenListAdapter;)V

    .line 1151
    .line 1152
    .line 1153
    return-void

    .line 1154
    :pswitch_1a
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$OnModeChangeListener;

    .line 1155
    .line 1156
    check-cast v5, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;

    .line 1157
    .line 1158
    invoke-static {p0, v5}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$mModeChangeClickListener$1;->a(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$OnModeChangeListener;Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;)V

    .line 1159
    .line 1160
    .line 1161
    return-void

    .line 1162
    :pswitch_1b
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;

    .line 1163
    .line 1164
    check-cast v5, Landroid/view/View;

    .line 1165
    .line 1166
    invoke-static {p0, v5}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->a(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;Landroid/view/View;)V

    .line 1167
    .line 1168
    .line 1169
    return-void

    .line 1170
    :pswitch_1c
    check-cast p0, Ljava/lang/String;

    .line 1171
    .line 1172
    check-cast v5, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;

    .line 1173
    .line 1174
    invoke-static {p0, v5}, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->c(Ljava/lang/String;Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;)V

    .line 1175
    .line 1176
    .line 1177
    return-void

    .line 1178
    nop

    .line 1179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
