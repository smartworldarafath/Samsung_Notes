.class public Lat/q;
.super Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lat/s;


# instance fields
.field public final A:Lat/m;

.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public f:I

.field public g:I

.field public i:I

.field public p:I

.field public q:Z

.field public v:Z

.field public w:Z

.field public x:Lat/r;

.field public y:Lf/m;

.field public final z:Lat/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lat/q;->p:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lat/q;->w:Z

    .line 4
    new-instance v0, Lat/p;

    invoke-direct {v0, p0}, Lat/p;-><init>(Lat/q;)V

    iput-object v0, p0, Lat/q;->z:Lat/p;

    .line 5
    new-instance v0, Lat/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lat/m;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lat/q;->A:Lat/m;

    return-void
.end method

.method public constructor <init>(IIIIIIIZZZ)V
    .locals 2

    .line 6
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;-><init>()V

    .line 7
    new-instance v0, Lat/p;

    invoke-direct {v0, p0}, Lat/p;-><init>(Lat/q;)V

    iput-object v0, p0, Lat/q;->z:Lat/p;

    .line 8
    new-instance v0, Lat/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lat/m;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lat/q;->A:Lat/m;

    .line 9
    iput p1, p0, Lat/q;->a:I

    .line 10
    iput p2, p0, Lat/q;->b:I

    .line 11
    iput p3, p0, Lat/q;->d:I

    .line 12
    iput p4, p0, Lat/q;->f:I

    .line 13
    iput p5, p0, Lat/q;->g:I

    .line 14
    iput p6, p0, Lat/q;->i:I

    .line 15
    iput-boolean p8, p0, Lat/q;->v:Z

    .line 16
    iput p7, p0, Lat/q;->p:I

    .line 17
    iput-boolean p9, p0, Lat/q;->q:Z

    .line 18
    iput-boolean p10, p0, Lat/q;->w:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIII)V
    .locals 2

    .line 19
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;-><init>()V

    .line 20
    new-instance v0, Lat/p;

    invoke-direct {v0, p0}, Lat/p;-><init>(Lat/q;)V

    iput-object v0, p0, Lat/q;->z:Lat/p;

    .line 21
    new-instance v0, Lat/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lat/m;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lat/q;->A:Lat/m;

    .line 22
    iput p2, p0, Lat/q;->a:I

    .line 23
    iput-object p1, p0, Lat/q;->c:Ljava/lang/String;

    const p1, 0x7f130763

    .line 24
    iput p1, p0, Lat/q;->d:I

    .line 25
    iput p3, p0, Lat/q;->f:I

    .line 26
    iput p4, p0, Lat/q;->g:I

    .line 27
    iput p5, p0, Lat/q;->i:I

    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lat/q;->v:Z

    .line 29
    iput p6, p0, Lat/q;->p:I

    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lat/q;->q:Z

    .line 31
    iput-boolean p1, p0, Lat/q;->w:Z

    return-void
.end method


# virtual methods
.method public final T(III)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    const-string p1, "DeleteDialogFragment"

    .line 26
    .line 27
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p0, ""

    .line 31
    .line 32
    return-object p0
.end method

.method public final U()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lat/q;->w:Z

    .line 3
    .line 4
    iget-object v0, p0, Lat/q;->y:Lf/m;

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {v0, v1}, Lf/m;->c(I)Landroid/widget/Button;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lat/q;->y:Lf/m;

    .line 12
    .line 13
    const/4 v2, -0x2

    .line 14
    invoke-virtual {v1, v2}, Lf/m;->c(I)Landroid/widget/Button;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v2, p0, Lat/q;->y:Lf/m;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lat/q;->y:Lf/m;

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lf/m;->setCancelable(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->replaceBtnToProgress(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lat/q;->x:Lat/r;

    .line 2
    .line 3
    invoke-interface {v0}, Lat/r;->onCancel()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onCancel(Landroid/content/DialogInterface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "title_id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lat/q;->a:I

    .line 14
    .line 15
    const-string v0, "message_id"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lat/q;->b:I

    .line 22
    .line 23
    const-string v0, "message_string"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lat/q;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "positive_id"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lat/q;->d:I

    .line 38
    .line 39
    const-string v0, "delete_count"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lat/q;->f:I

    .line 46
    .line 47
    const-string v0, "delete_folder_count"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lat/q;->g:I

    .line 54
    .line 55
    const-string v0, "locked_count"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lat/q;->i:I

    .line 62
    .line 63
    const-string v0, "plurals"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput-boolean v0, p0, Lat/q;->v:Z

    .line 70
    .line 71
    const-string v0, "is_progress_on"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput-boolean v0, p0, Lat/q;->w:Z

    .line 78
    .line 79
    const-string v0, "mode_id"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lat/q;->p:I

    .line 86
    .line 87
    const-string v0, "key_delete_type"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput-boolean p1, p0, Lat/q;->q:Z

    .line 94
    .line 95
    :cond_0
    iget-boolean p1, p0, Lat/q;->w:Z

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->b()Lcom/samsung/android/support/senl/nt/app/main/common/task/s;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const-string v1, "DeleteTask"

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->c(ILjava/lang/String;)Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->e()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 126
    .line 127
    .line 128
    :cond_2
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    iget v0, p0, Lat/q;->a:I

    .line 138
    .line 139
    const-string v1, ""

    .line 140
    .line 141
    if-gtz v0, :cond_3

    .line 142
    .line 143
    move-object v0, v1

    .line 144
    goto :goto_0

    .line 145
    :cond_3
    iget-boolean v2, p0, Lat/q;->v:Z

    .line 146
    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    iget v2, p0, Lat/q;->f:I

    .line 150
    .line 151
    if-nez v2, :cond_4

    .line 152
    .line 153
    iget v2, p0, Lat/q;->g:I

    .line 154
    .line 155
    invoke-virtual {p0, v0, v2, v2}, Lat/q;->T(III)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_0

    .line 160
    :cond_4
    invoke-virtual {p0, v0, v2, v2}, Lat/q;->T(III)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_0

    .line 165
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget v2, p0, Lat/q;->a:I

    .line 170
    .line 171
    iget v3, p0, Lat/q;->f:I

    .line 172
    .line 173
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_0
    invoke-virtual {p1, v0}, Lf/l;->setTitle(Ljava/lang/CharSequence;)Lf/l;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object v0, p0, Lat/q;->c:Ljava/lang/String;

    .line 190
    .line 191
    const/4 v2, 0x1

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    move-object v1, v0

    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_6
    iget v0, p0, Lat/q;->b:I

    .line 198
    .line 199
    if-nez v0, :cond_7

    .line 200
    .line 201
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 202
    .line 203
    const-string v0, "DeleteDialogFragment"

    .line 204
    .line 205
    const-string v3, "getMessage# mMessageId == 0"

    .line 206
    .line 207
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_7
    iget-boolean v1, p0, Lat/q;->v:Z

    .line 213
    .line 214
    if-eqz v1, :cond_a

    .line 215
    .line 216
    iget-boolean v1, p0, Lat/q;->q:Z

    .line 217
    .line 218
    if-eqz v1, :cond_8

    .line 219
    .line 220
    iget v1, p0, Lat/q;->f:I

    .line 221
    .line 222
    iget v3, p0, Lat/q;->g:I

    .line 223
    .line 224
    add-int/2addr v1, v3

    .line 225
    invoke-virtual {p0, v0, v1, v1}, Lat/q;->T(III)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_8
    iget v1, p0, Lat/q;->g:I

    .line 232
    .line 233
    if-nez v1, :cond_9

    .line 234
    .line 235
    iget v1, p0, Lat/q;->f:I

    .line 236
    .line 237
    invoke-virtual {p0, v0, v1, v1}, Lat/q;->T(III)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_9
    invoke-virtual {p0, v0, v1, v1}, Lat/q;->T(III)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_a
    iget v1, p0, Lat/q;->i:I

    .line 250
    .line 251
    if-lez v1, :cond_c

    .line 252
    .line 253
    iget v3, p0, Lat/q;->f:I

    .line 254
    .line 255
    add-int v4, v1, v3

    .line 256
    .line 257
    if-le v4, v1, :cond_c

    .line 258
    .line 259
    if-ne v1, v2, :cond_b

    .line 260
    .line 261
    invoke-virtual {p0, v0, v3, v3}, Lat/q;->T(III)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget v1, p0, Lat/q;->b:I

    .line 272
    .line 273
    iget v3, p0, Lat/q;->f:I

    .line 274
    .line 275
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iget v4, p0, Lat/q;->i:I

    .line 280
    .line 281
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    goto :goto_1

    .line 294
    :cond_c
    iget v0, p0, Lat/q;->g:I

    .line 295
    .line 296
    if-ne v0, v2, :cond_d

    .line 297
    .line 298
    iget v1, p0, Lat/q;->f:I

    .line 299
    .line 300
    if-ne v1, v2, :cond_d

    .line 301
    .line 302
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget v1, p0, Lat/q;->b:I

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    goto :goto_1

    .line 313
    :cond_d
    if-ne v0, v2, :cond_e

    .line 314
    .line 315
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget v1, p0, Lat/q;->b:I

    .line 320
    .line 321
    iget v3, p0, Lat/q;->f:I

    .line 322
    .line 323
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    goto :goto_1

    .line 336
    :cond_e
    iget v0, p0, Lat/q;->f:I

    .line 337
    .line 338
    if-ne v0, v2, :cond_f

    .line 339
    .line 340
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget v1, p0, Lat/q;->b:I

    .line 345
    .line 346
    iget v3, p0, Lat/q;->g:I

    .line 347
    .line 348
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    goto :goto_1

    .line 361
    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iget v1, p0, Lat/q;->b:I

    .line 366
    .line 367
    iget v3, p0, Lat/q;->g:I

    .line 368
    .line 369
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    iget v4, p0, Lat/q;->f:I

    .line 374
    .line 375
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    :goto_1
    invoke-virtual {p1, v1}, Lf/l;->setMessage(Ljava/lang/CharSequence;)Lf/l;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-virtual {p1, v2}, Lf/l;->setCancelable(Z)Lf/l;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iget v1, p0, Lat/q;->d:I

    .line 400
    .line 401
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const/4 v1, 0x0

    .line 406
    invoke-virtual {p1, v0, v1}, Lf/l;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    const v0, 0x7f13051c

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v0, v1}, Lf/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {p1}, Lf/l;->create()Lf/m;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    iput-object p1, p0, Lat/q;->y:Lf/m;

    .line 422
    .line 423
    iget-object v0, p0, Lat/q;->z:Lat/p;

    .line 424
    .line 425
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 426
    .line 427
    .line 428
    iget-object p1, p0, Lat/q;->y:Lf/m;

    .line 429
    .line 430
    iget-object v0, p0, Lat/q;->A:Lat/m;

    .line 431
    .line 432
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 433
    .line 434
    .line 435
    iget-object p0, p0, Lat/q;->y:Lf/m;

    .line 436
    .line 437
    return-object p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "title_id"

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lat/q;->a:I

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string v0, "message_id"

    .line 13
    .line 14
    iget v1, p0, Lat/q;->b:I

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string v0, "message_string"

    .line 20
    .line 21
    iget-object v1, p0, Lat/q;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "positive_id"

    .line 27
    .line 28
    iget v1, p0, Lat/q;->d:I

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string v0, "delete_count"

    .line 34
    .line 35
    iget v1, p0, Lat/q;->f:I

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string v0, "delete_folder_count"

    .line 41
    .line 42
    iget v1, p0, Lat/q;->g:I

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    const-string v0, "locked_count"

    .line 48
    .line 49
    iget v1, p0, Lat/q;->i:I

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    const-string v0, "plurals"

    .line 55
    .line 56
    iget-boolean v1, p0, Lat/q;->v:Z

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    const-string v0, "is_progress_on"

    .line 62
    .line 63
    iget-boolean v1, p0, Lat/q;->w:Z

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "mode_id"

    .line 69
    .line 70
    iget v1, p0, Lat/q;->p:I

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    const-string v0, "key_delete_type"

    .line 76
    .line 77
    iget-boolean p0, p0, Lat/q;->q:Z

    .line 78
    .line 79
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
