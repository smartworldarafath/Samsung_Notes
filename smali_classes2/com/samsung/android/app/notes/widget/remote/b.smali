.class public final synthetic Lcom/samsung/android/app/notes/widget/remote/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/app/notes/widget/remote/b;->a:I

    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/remote/b;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/app/notes/widget/lockbrief/single/WidgetSingleLockBriefProvider;Landroid/content/Context;)V
    .locals 0

    .line 2
    const/16 p1, 0x8

    iput p1, p0, Lcom/samsung/android/app/notes/widget/remote/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/remote/b;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/app/notes/widget/remote/b;->a:I

    .line 4
    .line 5
    const v2, 0x7f130a0c

    .line 6
    .line 7
    .line 8
    const-string v3, "query_filter_enabled"

    .line 9
    .line 10
    const-string v4, "$this$configTemplate"

    .line 11
    .line 12
    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/remote/b;->b:Landroid/content/Context;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Landroid/content/Context;

    .line 22
    .line 23
    sget v2, Lcom/samsung/android/app/notes/widget/lockbrief/single/WidgetSingleLockBriefProvider;->k:I

    .line 24
    .line 25
    const-string v2, "it"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "WWidgetSingleLockBriefProvider"

    .line 31
    .line 32
    const-string v2, "openInitNote# path null"

    .line 33
    .line 34
    invoke-static {v1, v2}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Llh/a;->f(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroid/content/Intent;

    .line 41
    .line 42
    const-class v2, Lcom/samsung/android/app/notes/widget/lockbrief/single/WidgetSingleLockBriefUnlockActivity;

    .line 43
    .line 44
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "widget.PICK_MEMO_LIST"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const/high16 v2, 0x14000000

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager$Companion;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;->startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    return-object v5

    .line 67
    :pswitch_0
    move-object/from16 v1, p1

    .line 68
    .line 69
    check-cast v1, Lcom/samsung/android/sdk/routines/v3/template/CheckboxGroupScope;

    .line 70
    .line 71
    const-string v2, "$this$checkboxGroup"

    .line 72
    .line 73
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const v2, 0x7f130a0b

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2}, Lcom/samsung/android/sdk/routines/v3/template/UiTextResourcesKt;->uiText(Landroid/content/Context;I)Lcom/samsung/android/sdk/routines/v3/template/UiText$StringResource;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v2, Lcom/samsung/android/sdk/pen/engine/writingview/c;

    .line 84
    .line 85
    const/16 v3, 0xc

    .line 86
    .line 87
    invoke-direct {v2, v3}, Lcom/samsung/android/sdk/pen/engine/writingview/c;-><init>(I)V

    .line 88
    .line 89
    .line 90
    const-string v3, "keyword"

    .line 91
    .line 92
    invoke-virtual {v1, v3, v0, v2}, Lcom/samsung/android/sdk/routines/v3/template/CheckboxGroupScope;->option(Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/template/UiText;Lro0/k;)V

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :pswitch_1
    move-object/from16 v1, p1

    .line 97
    .line 98
    check-cast v1, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateScope;

    .line 99
    .line 100
    const-string v2, "$this$enabledWhen"

    .line 101
    .line 102
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const v2, 0x7f130a11

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v2}, Lcom/samsung/android/sdk/routines/v3/template/UiTextResourcesKt;->uiText(Landroid/content/Context;I)Lcom/samsung/android/sdk/routines/v3/template/UiText$StringResource;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v2, Lcom/samsung/android/sdk/pen/engine/writingview/c;

    .line 113
    .line 114
    const/16 v3, 0xb

    .line 115
    .line 116
    invoke-direct {v2, v3}, Lcom/samsung/android/sdk/pen/engine/writingview/c;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0, v2}, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateScope;->group(Lcom/samsung/android/sdk/routines/v3/template/UiText;Lro0/k;)V

    .line 120
    .line 121
    .line 122
    return-object v5

    .line 123
    :pswitch_2
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateScope;

    .line 126
    .line 127
    const-string v2, "$this$group"

    .line 128
    .line 129
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lcom/samsung/android/app/notes/widget/remote/b;

    .line 133
    .line 134
    const/4 v4, 0x7

    .line 135
    invoke-direct {v2, v0, v4}, Lcom/samsung/android/app/notes/widget/remote/b;-><init>(Landroid/content/Context;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3, v2}, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateScope;->checkboxGroup(Ljava/lang/String;Lro0/k;)V

    .line 139
    .line 140
    .line 141
    return-object v5

    .line 142
    :pswitch_3
    move-object/from16 v6, p1

    .line 143
    .line 144
    check-cast v6, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateScope;

    .line 145
    .line 146
    invoke-static {v6, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const v1, 0x7f130a12

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/routines/v3/template/UiTextResourcesKt;->uiText(Landroid/content/Context;I)Lcom/samsung/android/sdk/routines/v3/template/UiText$StringResource;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    sget-object v9, Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;->NOTE:Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;

    .line 157
    .line 158
    const v1, 0x7f130a13

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/routines/v3/template/UiTextResourcesKt;->uiText(Landroid/content/Context;I)Lcom/samsung/android/sdk/routines/v3/template/UiText$StringResource;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    const/16 v15, 0x78

    .line 166
    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const-string v7, "note"

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v13, 0x0

    .line 175
    invoke-static/range {v6 .. v16}, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateScope;->entityReference$default(Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateScope;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/template/UiText;Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceType;Lcom/samsung/android/sdk/routines/v3/template/EntityReferenceCardinality;Lcom/samsung/android/sdk/routines/v3/template/UiText;ZZLcom/samsung/android/sdk/routines/v3/template/UiText;ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v2}, Lcom/samsung/android/sdk/routines/v3/template/UiTextResourcesKt;->uiText(Landroid/content/Context;I)Lcom/samsung/android/sdk/routines/v3/template/UiText$StringResource;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    const/16 v11, 0xc

    .line 183
    .line 184
    const/4 v12, 0x0

    .line 185
    const-string v7, "content"

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    const/4 v10, 0x0

    .line 189
    invoke-static/range {v6 .. v12}, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateScope;->textArea$default(Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateScope;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/template/UiText;ZZILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object v5

    .line 193
    :pswitch_4
    move-object/from16 v1, p1

    .line 194
    .line 195
    check-cast v1, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateScope;

    .line 196
    .line 197
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const v2, 0x7f130a10

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v2}, Lcom/samsung/android/sdk/routines/v3/template/UiTextResourcesKt;->uiText(Landroid/content/Context;I)Lcom/samsung/android/sdk/routines/v3/template/UiText$StringResource;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateScope;->description(Lcom/samsung/android/sdk/routines/v3/template/UiText;)V

    .line 208
    .line 209
    .line 210
    const v2, 0x7f130a0f

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v2}, Lcom/samsung/android/sdk/routines/v3/template/UiTextResourcesKt;->uiText(Landroid/content/Context;I)Lcom/samsung/android/sdk/routines/v3/template/UiText$StringResource;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-instance v4, Lcom/samsung/android/app/notes/widget/remote/b;

    .line 218
    .line 219
    const/4 v6, 0x5

    .line 220
    invoke-direct {v4, v0, v6}, Lcom/samsung/android/app/notes/widget/remote/b;-><init>(Landroid/content/Context;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2, v4}, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateScope;->group(Lcom/samsung/android/sdk/routines/v3/template/UiText;Lro0/k;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v3}, Lcom/samsung/android/sdk/routines/v3/template/ActivationDslKt;->isNotEmpty(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    new-instance v3, Lcom/samsung/android/app/notes/widget/remote/b;

    .line 231
    .line 232
    const/4 v4, 0x6

    .line 233
    invoke-direct {v3, v0, v4}, Lcom/samsung/android/app/notes/widget/remote/b;-><init>(Landroid/content/Context;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateScope;->enabledWhen(Lcom/samsung/android/sdk/routines/v3/template/ActivationExpression;Lro0/k;)V

    .line 237
    .line 238
    .line 239
    return-object v5

    .line 240
    :pswitch_5
    move-object/from16 v6, p1

    .line 241
    .line 242
    check-cast v6, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateScope;

    .line 243
    .line 244
    invoke-static {v6, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const v1, 0x7f130a0e

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/routines/v3/template/UiTextResourcesKt;->uiText(Landroid/content/Context;I)Lcom/samsung/android/sdk/routines/v3/template/UiText$StringResource;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    const/16 v11, 0xc

    .line 255
    .line 256
    const/4 v12, 0x0

    .line 257
    const-string v7, "title"

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    const/4 v10, 0x0

    .line 261
    invoke-static/range {v6 .. v12}, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateScope;->textField$default(Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateScope;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/template/UiText;ZZILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v2}, Lcom/samsung/android/sdk/routines/v3/template/UiTextResourcesKt;->uiText(Landroid/content/Context;I)Lcom/samsung/android/sdk/routines/v3/template/UiText$StringResource;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    const-string v7, "content"

    .line 269
    .line 270
    invoke-static/range {v6 .. v12}, Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateScope;->textArea$default(Lcom/samsung/android/sdk/routines/v3/template/ConfigTemplateScope;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/template/UiText;ZZILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-object v5

    .line 274
    :pswitch_6
    move-object/from16 v1, p1

    .line 275
    .line 276
    check-cast v1, Landroid/content/Intent;

    .line 277
    .line 278
    const-string v2, "notePickerIntent"

    .line 279
    .line 280
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v2, "widget.MEMO_PICK_FROM_NOTE_LIST"

    .line 284
    .line 285
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 286
    .line 287
    .line 288
    const/high16 v2, 0x4010000

    .line 289
    .line 290
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 294
    .line 295
    .line 296
    return-object v5

    .line 297
    :pswitch_7
    move-object/from16 v1, p1

    .line 298
    .line 299
    check-cast v1, Landroid/content/Intent;

    .line 300
    .line 301
    const-string v2, "openIntent"

    .line 302
    .line 303
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 307
    .line 308
    .line 309
    return-object v5

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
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
