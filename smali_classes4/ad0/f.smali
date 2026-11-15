.class public final synthetic Lad0/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lad0/g;


# direct methods
.method public synthetic constructor <init>(Lad0/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lad0/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lad0/f;->b:Lad0/g;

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
    .locals 7

    .line 1
    iget p1, p0, Lad0/f;->a:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "601"

    .line 6
    .line 7
    const-string/jumbo v3, "tag"

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lad0/f;->b:Lad0/g;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object p1, Lad0/g;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 21
    .line 22
    const-string/jumbo v4, "save#"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lwc0/a;->f:Lwc0/a;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 34
    .line 35
    const-string v6, "6026"

    .line 36
    .line 37
    invoke-virtual {v5, v2, v6}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    iput v2, p1, Lwc0/a;->a:I

    .line 42
    .line 43
    iget-object p1, p0, Lad0/g;->g:Lpc0/c;

    .line 44
    .line 45
    check-cast p1, Lpc0/i;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v2, Lpc0/i;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lpc0/i;->b:Lpc0/h;

    .line 59
    .line 60
    check-cast p1, Lhc0/c;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v2, Lhc0/c;->b0:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v3, "onSaveNoteDialogSave#"

    .line 71
    .line 72
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p1, Lhc0/c;->b:Lfc0/a;

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;->a:Lfc0/b;

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateClosing;

    .line 86
    .line 87
    iget-object v4, p1, Lhc0/c;->b:Lfc0/a;

    .line 88
    .line 89
    if-eqz v4, :cond_0

    .line 90
    .line 91
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 92
    .line 93
    iget-object v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;->a:Lfc0/b;

    .line 94
    .line 95
    :cond_0
    invoke-direct {v3, v1}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateClosing;-><init>(Lfc0/b;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v3}, Lfc0/b;->j(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {p1, v0}, Lhc0/c;->h(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lhc0/c;->A()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lad0/b;->dismiss()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_0
    sget-object p1, Lad0/g;->i:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 117
    .line 118
    const-string v4, "discard#"

    .line 119
    .line 120
    invoke-static {p1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lwc0/a;->f:Lwc0/a;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 129
    .line 130
    const-string v6, "6022"

    .line 131
    .line 132
    invoke-virtual {v5, v2, v6}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput v0, p1, Lwc0/a;->a:I

    .line 136
    .line 137
    iget-object p1, p0, Lad0/g;->g:Lpc0/c;

    .line 138
    .line 139
    check-cast p1, Lpc0/i;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v0, Lpc0/i;->e:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p1, Lpc0/i;->b:Lpc0/h;

    .line 153
    .line 154
    check-cast p1, Lhc0/c;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v0, Lhc0/c;->b0:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v2, "onSaveNoteDialogDiscard#"

    .line 165
    .line 166
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p1, Lhc0/c;->b:Lfc0/a;

    .line 170
    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;->a:Lfc0/b;

    .line 176
    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateClosing;

    .line 180
    .line 181
    iget-object v3, p1, Lhc0/c;->b:Lfc0/a;

    .line 182
    .line 183
    if-eqz v3, :cond_2

    .line 184
    .line 185
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 186
    .line 187
    iget-object v1, v3, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;->a:Lfc0/b;

    .line 188
    .line 189
    :cond_2
    invoke-direct {v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateClosing;-><init>(Lfc0/b;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v0, v2}, Lfc0/b;->j(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    const/4 v0, 0x2

    .line 196
    invoke-virtual {p1, v0}, Lhc0/c;->h(I)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p1, Lhc0/c;->f:Lec0/a;

    .line 200
    .line 201
    if-eqz v0, :cond_4

    .line 202
    .line 203
    invoke-virtual {v0}, Lec0/a;->d()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_4

    .line 208
    .line 209
    iget-object v0, p1, Lhc0/c;->f:Lec0/a;

    .line 210
    .line 211
    if-eqz v0, :cond_4

    .line 212
    .line 213
    invoke-virtual {v0}, Lec0/a;->c()V

    .line 214
    .line 215
    .line 216
    :cond_4
    sget-object v0, Lwb0/a;->d:Laa/f;

    .line 217
    .line 218
    invoke-virtual {v0}, Laa/f;->J()Lwb0/a;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/controller/pin/LegacyPinnedNoteConverter$ReleaseType;->DISCARD:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/controller/pin/LegacyPinnedNoteConverter$ReleaseType;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lwb0/a;->g(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/controller/pin/LegacyPinnedNoteConverter$ReleaseType;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lhc0/c;->onFinish()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lad0/b;->dismiss()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_1
    sget-object p1, Lad0/g;->i:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 240
    .line 241
    const-string v0, "cancel#"

    .line 242
    .line 243
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sget-object p1, Lwc0/a;->f:Lwc0/a;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 252
    .line 253
    const-string v1, "6021"

    .line 254
    .line 255
    invoke-virtual {p1, v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lad0/g;->g:Lpc0/c;

    .line 259
    .line 260
    check-cast p1, Lpc0/i;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object p1, Lpc0/i;->e:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Lad0/b;->dismiss()V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
