.class public final synthetic Lad0/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lad0/e;


# direct methods
.method public synthetic constructor <init>(Lad0/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lad0/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lad0/d;->b:Lad0/e;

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
    .locals 5

    .line 1
    iget p1, p0, Lad0/d;->a:I

    .line 2
    .line 3
    const-string v0, "601"

    .line 4
    .line 5
    const-string/jumbo v1, "tag"

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lad0/d;->b:Lad0/e;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object p1, Lad0/e;->p:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    const-string/jumbo v0, "save#"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lad0/e;->g:Lpc0/b;

    .line 27
    .line 28
    check-cast p1, Lpc0/g;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v2, Lpc0/g;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lpc0/g;->b:Lpc0/f;

    .line 42
    .line 43
    check-cast p1, Lhc0/c;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v0, Ltb0/c;->c:Ltb0/a;

    .line 49
    .line 50
    invoke-virtual {v0}, Ltb0/a;->b()Ltb0/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ltb0/c;->a()Lub0/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v2, Lhc0/c;->b0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "onPinNoteDialogSave# primitiveStartCommand "

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "msg"

    .line 78
    .line 79
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lhc0/c;->G()V

    .line 86
    .line 87
    .line 88
    instance-of v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/LoadNoteByDoubleTapOnAOD;

    .line 89
    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    const-string v0, "onPinNoteDialogSave# savePrimitiveDocument by LoadNoteByDoubleTapOnAOD"

    .line 93
    .line 94
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p1, Lhc0/c;->f:Lec0/a;

    .line 98
    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    invoke-virtual {v0}, Lec0/a;->m()V

    .line 102
    .line 103
    .line 104
    :cond_0
    sget-object v0, Lwb0/a;->d:Laa/f;

    .line 105
    .line 106
    invoke-virtual {v0}, Laa/f;->J()Lwb0/a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/controller/pin/LegacyPinnedNoteConverter$ReleaseType;->SAVE_PUSHED:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/controller/pin/LegacyPinnedNoteConverter$ReleaseType;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lwb0/a;->g(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/controller/pin/LegacyPinnedNoteConverter$ReleaseType;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p1, Lhc0/c;->z:Lnc0/a;

    .line 116
    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    iget-object v0, v0, Lnc0/a;->a:Lnc0/b;

    .line 120
    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    invoke-virtual {v0}, Lnc0/b;->c()V

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-virtual {p1}, Lhc0/c;->B()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lad0/b;->dismiss()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_0
    sget-object p1, Lad0/e;->p:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 139
    .line 140
    const-string v2, "discard#"

    .line 141
    .line 142
    invoke-static {p1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lwc0/a;->f:Lwc0/a;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 151
    .line 152
    const-string v3, "6022"

    .line 153
    .line 154
    invoke-virtual {p1, v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lad0/e;->g:Lpc0/b;

    .line 158
    .line 159
    check-cast p1, Lpc0/g;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v0, Lpc0/g;->e:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p1, Lpc0/g;->b:Lpc0/f;

    .line 173
    .line 174
    check-cast p1, Lhc0/c;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v0, Lhc0/c;->b0:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v1, "onPinNoteDialogDiscard#"

    .line 185
    .line 186
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p1, Lhc0/c;->z:Lnc0/a;

    .line 190
    .line 191
    const/4 v1, 0x0

    .line 192
    if-eqz v0, :cond_2

    .line 193
    .line 194
    iget-object v0, v0, Lnc0/a;->a:Lnc0/b;

    .line 195
    .line 196
    if-eqz v0, :cond_2

    .line 197
    .line 198
    invoke-virtual {v0}, Lnc0/b;->b()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto :goto_0

    .line 203
    :cond_2
    move-object v0, v1

    .line 204
    :goto_0
    iget-object v2, p1, Lhc0/c;->z:Lnc0/a;

    .line 205
    .line 206
    if-eqz v2, :cond_3

    .line 207
    .line 208
    iget-object v2, v2, Lnc0/a;->a:Lnc0/b;

    .line 209
    .line 210
    if-eqz v2, :cond_3

    .line 211
    .line 212
    iget-object v2, v2, Lnc0/b;->b:Lwb0/b;

    .line 213
    .line 214
    invoke-virtual {v2, v0}, Lwb0/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    goto :goto_1

    .line 219
    :cond_3
    move-object v2, v1

    .line 220
    :goto_1
    iget-object v3, p1, Lhc0/c;->z:Lnc0/a;

    .line 221
    .line 222
    if-eqz v3, :cond_4

    .line 223
    .line 224
    iget-object v3, v3, Lnc0/a;->a:Lnc0/b;

    .line 225
    .line 226
    if-eqz v3, :cond_4

    .line 227
    .line 228
    iget-object v1, v3, Lnc0/b;->b:Lwb0/b;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Lwb0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    :cond_4
    iget-object v3, p1, Lhc0/c;->z:Lnc0/a;

    .line 238
    .line 239
    if-eqz v3, :cond_5

    .line 240
    .line 241
    iget-object v3, v3, Lnc0/a;->a:Lnc0/b;

    .line 242
    .line 243
    if-eqz v3, :cond_5

    .line 244
    .line 245
    invoke-virtual {v3, v0}, Lnc0/b;->a(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    const/4 v0, 0x1

    .line 249
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v3, v0, v2, v1}, Lth0/r;->b(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Lhc0/c;->B()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lad0/b;->dismiss()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_1
    sget-object p1, Lad0/e;->p:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 269
    .line 270
    const-string v2, "cancel#"

    .line 271
    .line 272
    invoke-static {p1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object p1, Lwc0/a;->f:Lwc0/a;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 281
    .line 282
    const-string v3, "6021"

    .line 283
    .line 284
    invoke-virtual {p1, v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lad0/e;->g:Lpc0/b;

    .line 288
    .line 289
    check-cast p1, Lpc0/g;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object p1, Lpc0/g;->e:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-static {p1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lad0/b;->dismiss()V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
