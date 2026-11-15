.class public final Lt80/p0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt80/u;


# direct methods
.method public synthetic constructor <init>(ILt80/u;)V
    .locals 0

    .line 1
    iput p1, p0, Lt80/p0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lt80/p0;->b:Lt80/u;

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
    .locals 3

    .line 1
    iget v0, p0, Lt80/p0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lt80/u;->d:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "onClicked "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lt80/p0;->b:Lt80/u;

    .line 30
    .line 31
    iget-object p1, p0, Lt80/u;->b:Ll50/b;

    .line 32
    .line 33
    iget-object p1, p1, Ll50/b;->c:Lo00/c;

    .line 34
    .line 35
    iget-object p1, p1, Lo00/c;->e:Lb10/a;

    .line 36
    .line 37
    invoke-virtual {p1}, Lb10/a;->f()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    const-string p0, "Not IdleWorkingState"

    .line 44
    .line 45
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Lt80/u;->f()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 53
    .line 54
    iget-object p0, p0, Ll50/b;->c:Lo00/c;

    .line 55
    .line 56
    const-string p1, "RtToolbar"

    .line 57
    .line 58
    iput-object p1, p0, Lo00/c;->v:Ljava/lang/String;

    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :pswitch_0
    iget-object p0, p0, Lt80/p0;->b:Lt80/u;

    .line 62
    .line 63
    check-cast p0, Lt80/q0;

    .line 64
    .line 65
    invoke-static {p0, p1}, Lt80/q0;->w(Lt80/q0;Landroid/view/View;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget-object v0, p0, Lt80/u;->b:Ll50/b;

    .line 70
    .line 71
    const/16 v1, 0x14

    .line 72
    .line 73
    invoke-virtual {v0, v1, p1}, Ll50/b;->p(IZ)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 77
    .line 78
    iget-object p0, p0, Ll50/b;->c:Lo00/c;

    .line 79
    .line 80
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-static {v0, v1, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    const-string p1, "1"

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const-string p1, "0"

    .line 94
    .line 95
    :goto_1
    const-string v0, "4018"

    .line 96
    .line 97
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_1
    iget-object p0, p0, Lt80/p0;->b:Lt80/u;

    .line 102
    .line 103
    check-cast p0, Lt80/q0;

    .line 104
    .line 105
    invoke-static {p0, p1}, Lt80/q0;->w(Lt80/q0;Landroid/view/View;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget-object v0, p0, Lt80/u;->b:Ll50/b;

    .line 110
    .line 111
    const/4 v1, 0x7

    .line 112
    invoke-virtual {v0, v1, p1}, Ll50/b;->p(IZ)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 116
    .line 117
    iget-object p0, p0, Ll50/b;->c:Lo00/c;

    .line 118
    .line 119
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-static {v0, v1, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    const-string p1, "1"

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    const-string p1, "0"

    .line 133
    .line 134
    :goto_2
    const-string v0, "4013"

    .line 135
    .line 136
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_2
    iget-object p0, p0, Lt80/p0;->b:Lt80/u;

    .line 141
    .line 142
    check-cast p0, Lt80/q0;

    .line 143
    .line 144
    invoke-static {p0, p1}, Lt80/q0;->w(Lt80/q0;Landroid/view/View;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iget-object v0, p0, Lt80/u;->b:Ll50/b;

    .line 149
    .line 150
    const/4 v1, 0x6

    .line 151
    invoke-virtual {v0, v1, p1}, Ll50/b;->p(IZ)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 155
    .line 156
    iget-object p0, p0, Ll50/b;->c:Lo00/c;

    .line 157
    .line 158
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 159
    .line 160
    const/4 v0, 0x1

    .line 161
    const/4 v1, 0x0

    .line 162
    invoke-static {v0, v1, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-eqz p1, :cond_3

    .line 167
    .line 168
    const-string p1, "1"

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    const-string p1, "0"

    .line 172
    .line 173
    :goto_3
    const-string v0, "4012"

    .line 174
    .line 175
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_3
    iget-object p0, p0, Lt80/p0;->b:Lt80/u;

    .line 180
    .line 181
    check-cast p0, Lt80/q0;

    .line 182
    .line 183
    invoke-static {p0, p1}, Lt80/q0;->w(Lt80/q0;Landroid/view/View;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iget-object v0, p0, Lt80/u;->b:Ll50/b;

    .line 188
    .line 189
    const/4 v1, 0x5

    .line 190
    invoke-virtual {v0, v1, p1}, Ll50/b;->p(IZ)V

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 194
    .line 195
    iget-object p0, p0, Ll50/b;->c:Lo00/c;

    .line 196
    .line 197
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 198
    .line 199
    const/4 v0, 0x1

    .line 200
    const/4 v1, 0x0

    .line 201
    invoke-static {v0, v1, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-eqz p1, :cond_4

    .line 206
    .line 207
    const-string p1, "1"

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_4
    const-string p1, "0"

    .line 211
    .line 212
    :goto_4
    const-string v0, "4011"

    .line 213
    .line 214
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_4
    iget-object p0, p0, Lt80/p0;->b:Lt80/u;

    .line 219
    .line 220
    check-cast p0, Lt80/q0;

    .line 221
    .line 222
    iget-object v0, p0, Lt80/u;->b:Ll50/b;

    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    invoke-virtual {v0, v1}, Ll50/b;->n(Z)V

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 229
    .line 230
    iget-object p0, p0, Ll50/b;->c:Lo00/c;

    .line 231
    .line 232
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 233
    .line 234
    const/4 v0, 0x1

    .line 235
    invoke-static {v0, v1, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    const-string v0, "3410"

    .line 240
    .line 241
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->getInstance()Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const v0, 0x7f130413

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->sendTalkBackMessage(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_5
    iget-object p0, p0, Lt80/p0;->b:Lt80/u;

    .line 264
    .line 265
    check-cast p0, Lt80/q0;

    .line 266
    .line 267
    iget-object v0, p0, Lt80/u;->b:Ll50/b;

    .line 268
    .line 269
    const/4 v1, 0x1

    .line 270
    invoke-virtual {v0, v1}, Ll50/b;->n(Z)V

    .line 271
    .line 272
    .line 273
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 274
    .line 275
    iget-object p0, p0, Ll50/b;->c:Lo00/c;

    .line 276
    .line 277
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 278
    .line 279
    const/4 v0, 0x0

    .line 280
    invoke-static {v1, v0, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    const-string v0, "3409"

    .line 285
    .line 286
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->getInstance()Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    const v0, 0x7f1303ea

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->sendTalkBackMessage(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_6
    iget-object p0, p0, Lt80/p0;->b:Lt80/u;

    .line 309
    .line 310
    check-cast p0, Lt80/q0;

    .line 311
    .line 312
    invoke-virtual {p0}, Lt80/e;->c()Z

    .line 313
    .line 314
    .line 315
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 316
    .line 317
    invoke-virtual {p0}, Ll50/b;->f()Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    const-string p1, "3407"

    .line 322
    .line 323
    if-eqz p0, :cond_5

    .line 324
    .line 325
    const-string p0, "683"

    .line 326
    .line 327
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_5
    const-string p0, "401"

    .line 332
    .line 333
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :goto_5
    return-void

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
