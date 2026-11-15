.class public final Lat/c0;
.super Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lat/c0;",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;",
        "<init>",
        "()V",
        "ntApp_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lat/c0;->a:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lat/c0;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v2, "sortBy"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iput v2, v0, Lat/c0;->a:I

    .line 15
    .line 16
    const-string v2, "orderBy"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lat/c0;->b:I

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f0d04b2

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f0a0e52

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/widget/RadioGroup;

    .line 44
    .line 45
    const v4, 0x7f0a0e4e

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Landroid/widget/RadioButton;

    .line 53
    .line 54
    const v5, 0x7f0a0e4f

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Landroid/widget/RadioButton;

    .line 62
    .line 63
    const v6, 0x7f0a0e50

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Landroid/widget/RadioButton;

    .line 71
    .line 72
    const v7, 0x7f0a0e51

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Landroid/widget/RadioButton;

    .line 80
    .line 81
    const v8, 0x7f0a0e57

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Landroid/widget/RadioButton;

    .line 89
    .line 90
    const v9, 0x7f0a0e58

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Landroid/widget/RadioButton;

    .line 98
    .line 99
    const v10, 0x7f0a086e

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Landroid/widget/LinearLayout;

    .line 107
    .line 108
    const v11, 0x7f0a086d

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Landroidx/appcompat/widget/SwitchCompat;

    .line 116
    .line 117
    new-instance v12, Landroidx/compose/foundation/a;

    .line 118
    .line 119
    const/16 v13, 0x19

    .line 120
    .line 121
    invoke-direct {v12, v10, v1, v13}, Landroidx/compose/foundation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    if-eqz v11, :cond_1

    .line 125
    .line 126
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->t()Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-virtual {v11, v13}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 131
    .line 132
    .line 133
    :cond_1
    const/4 v13, 0x0

    .line 134
    const/4 v14, 0x1

    .line 135
    if-eqz v11, :cond_2

    .line 136
    .line 137
    invoke-virtual {v11}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    if-ne v15, v14, :cond_2

    .line 142
    .line 143
    move v15, v14

    .line 144
    goto :goto_0

    .line 145
    :cond_2
    move v15, v13

    .line 146
    :goto_0
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-virtual {v12, v15}, Landroidx/compose/foundation/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    if-eqz v11, :cond_3

    .line 154
    .line 155
    new-instance v15, Lat/y;

    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    invoke-direct {v15, v12, v14}, Lat/y;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v15}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    if-eqz v10, :cond_4

    .line 165
    .line 166
    new-instance v12, Lat/z;

    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    invoke-direct {v12, v11, v14}, Lat/z;-><init>(Landroidx/appcompat/widget/SwitchCompat;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    if-eqz v10, :cond_5

    .line 176
    .line 177
    new-instance v12, Landroidx/appcompat/widget/d5;

    .line 178
    .line 179
    const/4 v14, 0x2

    .line 180
    invoke-direct {v12, v11, v14}, Landroidx/appcompat/widget/d5;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v12}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    new-instance v12, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    const/4 v15, 0x2

    .line 193
    invoke-direct {v12, v14, v13, v15, v3}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const v12, 0x7f13004a

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v12}, Lf/h0;->setTitle(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v1}, Lf/m;->g(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const v12, 0x7f13051c

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v12, La60/h;

    .line 221
    .line 222
    const/4 v14, 0x2

    .line 223
    invoke-direct {v12, v14}, La60/h;-><init>(I)V

    .line 224
    .line 225
    .line 226
    const/4 v14, -0x2

    .line 227
    invoke-virtual {v3, v14, v1, v12}, Lf/m;->e(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const v12, 0x7f130520

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    new-instance v12, Lat/a0;

    .line 242
    .line 243
    const/4 v14, 0x0

    .line 244
    invoke-direct {v12, v2, v14, v0, v11}, Lat/a0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const/4 v14, -0x1

    .line 248
    invoke-virtual {v3, v14, v1, v12}, Lf/m;->e(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    iget v1, v0, Lat/c0;->b:I

    .line 252
    .line 253
    const/4 v12, 0x4

    .line 254
    if-ne v1, v12, :cond_9

    .line 255
    .line 256
    iget v0, v0, Lat/c0;->a:I

    .line 257
    .line 258
    if-eqz v0, :cond_8

    .line 259
    .line 260
    const/4 v1, 0x1

    .line 261
    if-eq v0, v1, :cond_7

    .line 262
    .line 263
    if-eq v0, v15, :cond_6

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_6
    invoke-virtual {v6, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_7
    invoke-virtual {v4, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_8
    const/4 v1, 0x1

    .line 275
    invoke-virtual {v8, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_9
    const/4 v1, 0x1

    .line 280
    iget v0, v0, Lat/c0;->a:I

    .line 281
    .line 282
    if-eqz v0, :cond_c

    .line 283
    .line 284
    if-eq v0, v1, :cond_b

    .line 285
    .line 286
    if-eq v0, v15, :cond_a

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_a
    invoke-virtual {v7, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_b
    invoke-virtual {v5, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_c
    invoke-virtual {v9, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 298
    .line 299
    .line 300
    :goto_1
    invoke-virtual {v9}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_d

    .line 305
    .line 306
    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_d

    .line 311
    .line 312
    const/4 v13, 0x1

    .line 313
    :cond_d
    if-eqz v10, :cond_e

    .line 314
    .line 315
    invoke-virtual {v10, v13}, Landroid/view/View;->setEnabled(Z)V

    .line 316
    .line 317
    .line 318
    :cond_e
    if-eqz v11, :cond_f

    .line 319
    .line 320
    invoke-virtual {v11, v13}, Landroid/view/View;->setEnabled(Z)V

    .line 321
    .line 322
    .line 323
    :cond_f
    if-eqz v10, :cond_11

    .line 324
    .line 325
    if-eqz v13, :cond_10

    .line 326
    .line 327
    const/high16 v0, 0x3f800000    # 1.0f

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_10
    const v0, 0x3f19999a    # 0.6f

    .line 331
    .line 332
    .line 333
    :goto_2
    invoke-virtual {v10, v0}, Landroid/view/View;->setAlpha(F)V

    .line 334
    .line 335
    .line 336
    :cond_11
    new-instance v0, Lat/b0;

    .line 337
    .line 338
    invoke-direct {v0, v10, v11}, Lat/b0;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/SwitchCompat;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v3, Lf/m;->a:Lf/h;

    .line 345
    .line 346
    const/4 v1, 0x1

    .line 347
    iput-boolean v1, v0, Lf/h;->O:Z

    .line 348
    .line 349
    return-object v3
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "sortBy"

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lat/c0;->a:I

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "orderBy"

    .line 18
    .line 19
    iget p0, p0, Lat/c0;->b:I

    .line 20
    .line 21
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
