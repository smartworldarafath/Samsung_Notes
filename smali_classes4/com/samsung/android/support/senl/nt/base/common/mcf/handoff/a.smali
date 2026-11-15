.class public final synthetic Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;)V
    .locals 0

    .line 1
    const/16 p3, 0xa

    iput p3, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/a;->a:I

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "NoteImportDialogManager"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroid/app/Activity;

    .line 15
    .line 16
    check-cast v4, Ljava/lang/String;

    .line 17
    .line 18
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->f:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p1, Landroid/content/Intent;

    .line 21
    .line 22
    const-class p2, Lcom/samsung/android/support/senl/nt/app/lock/LockActivity;

    .line 23
    .line 24
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const-string p2, "extra_key_migrate_sdoc_user_guid"

    .line 28
    .line 29
    invoke-virtual {p1, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string p2, "key_lock_scenario_type"

    .line 33
    .line 34
    const/4 v0, 0x6

    .line 35
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const/16 p2, 0x3f6

    .line 39
    .line 40
    invoke-static {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->h(Landroid/app/Activity;ILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    check-cast p0, Ljava/lang/Runnable;

    .line 45
    .line 46
    check-cast v4, Lvu/k;

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {p1, p2}, Lih/d;->V(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_1
    check-cast p0, Lje/f;

    .line 64
    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string p2, "ConfirmDialog#, save"

    .line 71
    .line 72
    invoke-static {v2, p2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v3, p0, Lje/f;->b:Z

    .line 76
    .line 77
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lje/f;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lro/c;

    .line 83
    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-interface {p0, v4, p1}, Lro/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void

    .line 91
    :pswitch_2
    check-cast p0, [Z

    .line 92
    .line 93
    check-cast v4, La30/k;

    .line 94
    .line 95
    const-string p2, "ConvertConfirmDialog#, convert"

    .line 96
    .line 97
    invoke-static {v2, p2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    aput-boolean v3, p0, v1

    .line 101
    .line 102
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, La30/k;->run()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_3
    check-cast p0, [Z

    .line 110
    .line 111
    check-cast v4, Ljj/v;

    .line 112
    .line 113
    const-string p2, "OpenTextConfirmDialog#, open"

    .line 114
    .line 115
    invoke-static {v2, p2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    aput-boolean v3, p0, v1

    .line 119
    .line 120
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljj/v;->run()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_4
    check-cast p0, Lpq/e;

    .line 128
    .line 129
    check-cast v4, Lorg/json/JSONObject;

    .line 130
    .line 131
    invoke-virtual {p0, v4}, Lpq/e;->g(Lorg/json/JSONObject;)V

    .line 132
    .line 133
    .line 134
    sput-boolean v3, Lpq/e;->k:Z

    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_5
    check-cast p0, Lcom/samsung/android/app/notes/widget/common/ConvertConfirmDialogActivity$a;

    .line 138
    .line 139
    check-cast v4, Lcom/samsung/android/app/notes/widget/common/ConvertConfirmDialogActivity;

    .line 140
    .line 141
    sget p2, Lcom/samsung/android/app/notes/widget/common/ConvertConfirmDialogActivity;->d:I

    .line 142
    .line 143
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/document/DocumentAccessHandler;->getContract()Lcom/samsung/android/support/senl/nt/base/common/access/document/DocumentAccessHandler$DocumentAccessContract;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-nez p2, :cond_2

    .line 148
    .line 149
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->Companion:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 156
    .line 157
    .line 158
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/document/DocumentAccessHandler;->getContract()Lcom/samsung/android/support/senl/nt/base/common/access/document/DocumentAccessHandler$DocumentAccessContract;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-eqz p2, :cond_3

    .line 163
    .line 164
    new-instance v0, Landroid/content/Intent;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-interface {p2}, Lcom/samsung/android/support/senl/nt/base/common/access/document/DocumentAccessHandler$DocumentAccessContract;->getDocOpenTriggerClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-direct {v0, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo p0, "widget.MEMO_CONVERT"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    const-string/jumbo p0, "sdoc_uuid"

    .line 184
    .line 185
    .line 186
    iget-object p2, v4, Lcom/samsung/android/app/notes/widget/common/ConvertConfirmDialogActivity;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    const-string p0, "doc_path"

    .line 192
    .line 193
    iget-object p2, v4, Lcom/samsung/android/app/notes/widget/common/ConvertConfirmDialogActivity;->b:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    const-string p0, "appWidgetId"

    .line 199
    .line 200
    iget p2, v4, Lcom/samsung/android/app/notes/widget/common/ConvertConfirmDialogActivity;->c:I

    .line 201
    .line 202
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    const/high16 p0, 0x18000000

    .line 206
    .line 207
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 211
    .line 212
    .line 213
    :cond_3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_6
    check-cast p0, Lf60/g1;

    .line 218
    .line 219
    check-cast v4, Landroidx/fragment/app/o0;

    .line 220
    .line 221
    sget-object p1, Lf60/g1;->z:Ljava/lang/String;

    .line 222
    .line 223
    const-wide/16 p1, 0x12c

    .line 224
    .line 225
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Default:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 226
    .line 227
    invoke-static {p1, p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 228
    .line 229
    .line 230
    new-instance p1, Landroid/content/Intent;

    .line 231
    .line 232
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getSettingsActivity()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 241
    .line 242
    .line 243
    const-string p2, "key_callee"

    .line 244
    .line 245
    const-string v0, "callee_composer"

    .line 246
    .line 247
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lf60/g1;->U()Ll20/k0;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    const-string p1, "DisableSyncTurnOnOptionState"

    .line 258
    .line 259
    iget-object p0, p0, Ll20/k0;->c:Lz10/d;

    .line 260
    .line 261
    invoke-virtual {p0, p1}, Lz10/d;->f(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_7
    check-cast p0, Lcq/c;

    .line 266
    .line 267
    check-cast v4, Landroid/os/Handler;

    .line 268
    .line 269
    sget-object p1, Lcq/c;->P:Ljava/lang/String;

    .line 270
    .line 271
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;

    .line 272
    .line 273
    const/16 p2, 0x17

    .line 274
    .line 275
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;-><init>(Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_8
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ConfirmDialog;

    .line 283
    .line 284
    check-cast v4, Landroid/content/DialogInterface$OnClickListener;

    .line 285
    .line 286
    invoke-static {p0, v4, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ConfirmDialog;->a(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ConfirmDialog;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_9
    check-cast p0, Ljava/lang/Runnable;

    .line 291
    .line 292
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 293
    .line 294
    invoke-static {p0, v4, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->b(Ljava/lang/Runnable;Ljava/lang/ref/WeakReference;Landroid/content/DialogInterface;I)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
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
