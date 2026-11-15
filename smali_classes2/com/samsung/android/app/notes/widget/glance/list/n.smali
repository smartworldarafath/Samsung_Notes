.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/list/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/app/notes/widget/glance/list/p;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/app/notes/widget/glance/list/p;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/app/notes/widget/glance/list/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/n;->b:Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/list/n;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/n;->a:I

    .line 2
    .line 3
    check-cast p1, Landroid/content/Intent;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "openIntent"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/n;->b:Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/list/p;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "WidgetListLargeCoverProvider"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/list/n;->c:Landroid/content/Context;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-string v1, "WidgetListMediumCoverProvider"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const-string v1, "WidgetListExtraLargeCoverProvider"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 49
    const/high16 v1, 0xc000000

    .line 50
    .line 51
    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Landroid/content/Intent;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "showCoverToast"

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string v1, "ignoreKeyguardState"

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p0, p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->semSetPendingIntentAfterUnlock(Landroid/content/Context;Landroid/app/PendingIntent;Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_0
    const-string v0, "notePickerIntent"

    .line 87
    .line 88
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/n;->b:Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/list/p;->b:Ljava/lang/String;

    .line 94
    .line 95
    const-string v1, "WidgetListLargeCoverProvider"

    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/list/n;->c:Landroid/content/Context;

    .line 102
    .line 103
    const/high16 v2, 0xc000000

    .line 104
    .line 105
    const-string v3, "widget.MEMO_PICK_FROM_NOTE_LIST"

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    const-string v1, "WidgetListMediumCoverProvider"

    .line 111
    .line 112
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    const-string v1, "WidgetListExtraLargeCoverProvider"

    .line 119
    .line 120
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const/high16 v0, 0x4010000

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    :try_start_0
    invoke-static {p0, v4, p1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :catch_0
    move-exception p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const-string p1, "pickNote: "

    .line 150
    .line 151
    invoke-static {p1, p0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 156
    .line 157
    const-string v0, "NotesWidget$"

    .line 158
    .line 159
    const-string v1, "WidgetListGlanceProvider"

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    new-instance v0, Lnf0/f;

    .line 173
    .line 174
    invoke-direct {v0}, Lnf0/f;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v0, v0, Lnf0/f;->c:Lyd0/r;

    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    invoke-virtual {v0, v1}, Lyd0/r;->e(Z)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_4

    .line 185
    .line 186
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    invoke-static {p0, v4, p1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    new-instance v0, Landroid/content/Intent;

    .line 194
    .line 195
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v2, "showCoverToast"

    .line 199
    .line 200
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    const-string v2, "ignoreKeyguardState"

    .line 204
    .line 205
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, p0, p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->semSetPendingIntentAfterUnlock(Landroid/content/Context;Landroid/app/PendingIntent;Landroid/content/Intent;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_4
    const-string v0, "widget.MEMO_PICK_FROM_NOTE_LIST_COVER"

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    const v0, 0x14818000

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    const-string v0, "display"

    .line 233
    .line 234
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string v2, "null cannot be cast to non-null type android.hardware.display.DisplayManager"

    .line 239
    .line 240
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 244
    .line 245
    const-string v2, "com.samsung.android.hardware.display.category.BUILTIN"

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Landroid/hardware/display/DisplayManager;->getDisplays(Ljava/lang/String;)[Landroid/view/Display;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    array-length v2, v0

    .line 252
    if-le v2, v1, :cond_5

    .line 253
    .line 254
    aget-object v0, v0, v1

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_5
    const/4 v0, 0x0

    .line 258
    :goto_3
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v1, Landroidx/compose/foundation/a;

    .line 263
    .line 264
    const/16 v2, 0x1b

    .line 265
    .line 266
    invoke-direct {v1, p0, p1, v2}, Landroidx/compose/foundation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    new-instance p0, Lbi0/c;

    .line 270
    .line 271
    const/4 p1, 0x2

    .line 272
    invoke-direct {p0, v1, p1}, Lbi0/c;-><init>(Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 276
    .line 277
    .line 278
    :goto_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 279
    .line 280
    return-object p0

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
