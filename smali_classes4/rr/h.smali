.class public Lrr/h;
.super Lcom/samsung/android/support/senl/nt/app/main/common/view/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/OnCustomKeyListener;


# instance fields
.field public final d:Landroid/os/Handler;

.field public f:Ljava/lang/Runnable;

.field public final g:Lrr/e;

.field public final i:Lo30/o;

.field public p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

.field public q:Lzs/e;

.field public v:Lcs/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lrr/h;->d:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lrr/h;->f:Ljava/lang/Runnable;

    .line 4
    new-instance v0, Lrr/e;

    invoke-direct {v0, p0}, Lrr/e;-><init>(Lrr/h;)V

    iput-object v0, p0, Lrr/h;->g:Lrr/e;

    .line 5
    new-instance v0, Lo30/o;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lo30/o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lrr/h;->i:Lo30/o;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;-><init>()V

    .line 7
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lrr/h;->d:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lrr/h;->f:Ljava/lang/Runnable;

    .line 9
    new-instance v0, Lrr/e;

    invoke-direct {v0, p0}, Lrr/e;-><init>(Lrr/h;)V

    iput-object v0, p0, Lrr/h;->g:Lrr/e;

    .line 10
    new-instance v0, Lo30/o;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lo30/o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lrr/h;->i:Lo30/o;

    .line 11
    invoke-virtual {p0, p1}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/h;->q:Lzs/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lzs/e;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lnq/c;->g(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    iget-object p0, p0, Lrr/h;->v:Lcs/l;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcs/g;->b(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final T(ZZ)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrr/h;->v:Lcs/l;

    .line 6
    .line 7
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lw5/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "LIST0012"

    .line 18
    .line 19
    const-string v2, "b"

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->D(ZZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->O()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->P()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final V(IILandroid/content/Intent;)V
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v2, Lrr/h;->g:Lrr/e;

    .line 10
    .line 11
    iget-object v5, v4, Lrr/e;->a:Lrr/h;

    .line 12
    .line 13
    sget-object v6, Lho/k;->a:[I

    .line 14
    .line 15
    array-length v7, v6

    .line 16
    sget-object v8, Lho/k;->b:[Ljava/lang/String;

    .line 17
    .line 18
    array-length v8, v8

    .line 19
    const/4 v9, -0x1

    .line 20
    const-string v10, "NotesFragment"

    .line 21
    .line 22
    const-string v12, ", resultCode : "

    .line 23
    .line 24
    if-eq v7, v8, :cond_0

    .line 25
    .line 26
    const-string v6, "activityResultLog logging fail# , requestCode : "

    .line 27
    .line 28
    invoke-static {v6, v12, v10, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    new-instance v7, Ljava/lang/StringBuffer;

    .line 33
    .line 34
    const-string v8, "activityResultLog # "

    .line 35
    .line 36
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-ne v0, v9, :cond_1

    .line 40
    .line 41
    const-string v6, "REQUEST_CODE_NONE"

    .line 42
    .line 43
    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    array-length v8, v6

    .line 48
    move v14, v0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    :goto_0
    if-ge v13, v8, :cond_3

    .line 52
    .line 53
    aget v11, v6, v13

    .line 54
    .line 55
    and-int v9, v14, v11

    .line 56
    .line 57
    if-ne v9, v11, :cond_2

    .line 58
    .line 59
    const-string v9, ", "

    .line 60
    .line 61
    invoke-virtual {v7, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    sget-object v9, Lho/k;->b:[Ljava/lang/String;

    .line 65
    .line 66
    aget-object v9, v9, v15

    .line 67
    .line 68
    invoke-virtual {v7, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    sub-int/2addr v14, v11

    .line 72
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 73
    .line 74
    add-int/lit8 v13, v13, 0x1

    .line 75
    .line 76
    const/4 v9, -0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v10, v6}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v6, v0, v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->q(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 108
    .line 109
    .line 110
    new-instance v6, Lou/a;

    .line 111
    .line 112
    const/16 v7, 0x12

    .line 113
    .line 114
    invoke-direct {v6, v4, v7}, Lou/a;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1, v6}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->onActivityResult(IILjava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    iget-object v4, v5, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 124
    .line 125
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 126
    .line 127
    .line 128
    :goto_3
    const/4 v11, 0x0

    .line 129
    goto/16 :goto_e

    .line 130
    .line 131
    :cond_4
    sget-object v6, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->OpenActivity:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 132
    .line 133
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->releaseHoldingSingleActionEventTimeByTag(Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 134
    .line 135
    .line 136
    iget-object v7, v5, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 137
    .line 138
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->O()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_5

    .line 143
    .line 144
    const-wide/16 v7, 0x12c

    .line 145
    .line 146
    invoke-static {v7, v8, v6}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingSingleActionEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object v6, v5, Lrr/h;->v:Lcs/l;

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-virtual {v6, v7}, Lcs/g;->r(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v6, v5, Lrr/h;->v:Lcs/l;

    .line 156
    .line 157
    iget-object v6, v6, Lcs/q;->s:Lcs/n;

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Lss/f;

    .line 164
    .line 165
    invoke-virtual {v8}, Lss/f;->j()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Lss/f;

    .line 173
    .line 174
    invoke-virtual {v8}, Lss/f;->l()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Lss/f;

    .line 182
    .line 183
    invoke-virtual {v6}, Lss/f;->k()V

    .line 184
    .line 185
    .line 186
    iget-object v6, v5, Lrr/h;->v:Lcs/l;

    .line 187
    .line 188
    invoke-virtual {v6}, Lcs/l;->U()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;->a()Ldg/a;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-eqz v6, :cond_6

    .line 197
    .line 198
    invoke-virtual {v6, v0, v1, v3}, Ldg/a;->P(IILandroid/content/Intent;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    goto :goto_4

    .line 203
    :cond_6
    const/4 v6, 0x0

    .line 204
    :goto_4
    if-eqz v6, :cond_7

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    const v6, 0x8000

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v6}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->r(II)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    const/4 v8, 0x1

    .line 215
    if-eqz v6, :cond_9

    .line 216
    .line 217
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iget-object v6, v5, Lrr/h;->v:Lcs/l;

    .line 222
    .line 223
    iget-object v6, v6, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 224
    .line 225
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v4, v6}, Lnq/a;->g(Ljava/lang/String;)Lce0/c;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-eqz v4, :cond_8

    .line 234
    .line 235
    sget-object v6, Lho/g;->a:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v4, v4, Lae0/j;->b:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_3c

    .line 244
    .line 245
    :cond_8
    iget-object v4, v5, Lrr/h;->q:Lzs/e;

    .line 246
    .line 247
    sget-object v5, Lho/b;->a:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v4, v5}, Lzs/e;->k(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_d

    .line 253
    .line 254
    :cond_9
    invoke-static {v0, v8}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->r(II)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_a

    .line 259
    .line 260
    if-eqz v1, :cond_3c

    .line 261
    .line 262
    if-eqz v3, :cond_3c

    .line 263
    .line 264
    iget-object v4, v5, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 265
    .line 266
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_d

    .line 270
    .line 271
    :cond_a
    const/4 v6, 0x2

    .line 272
    invoke-static {v0, v6}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->r(II)Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-eqz v9, :cond_e

    .line 277
    .line 278
    iget-object v4, v5, Lrr/h;->q:Lzs/e;

    .line 279
    .line 280
    iget-object v4, v4, Lzs/e;->m:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 281
    .line 282
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 283
    .line 284
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->b()V

    .line 285
    .line 286
    .line 287
    iget-object v4, v5, Lrr/h;->v:Lcs/l;

    .line 288
    .line 289
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->getUriListFromResult(Landroid/content/Intent;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    iget-object v6, v4, Lcs/g;->f:Lyr/m;

    .line 294
    .line 295
    const/4 v7, -0x1

    .line 296
    if-ne v1, v7, :cond_d

    .line 297
    .line 298
    iget-object v7, v4, Lcs/q;->u:Lcs/n;

    .line 299
    .line 300
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    check-cast v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;

    .line 305
    .line 306
    iget-object v4, v4, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 307
    .line 308
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    iget v9, v6, Lyr/m;->j:I

    .line 313
    .line 314
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-eqz v10, :cond_b

    .line 322
    .line 323
    const-string v4, "PdfImportHelper"

    .line 324
    .line 325
    const-string v5, "onImportPdf# pdfUris are empty"

    .line 326
    .line 327
    invoke-static {v4, v5}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    if-le v10, v8, :cond_c

    .line 336
    .line 337
    iget-object v10, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;->c:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 338
    .line 339
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    check-cast v10, Lhs/d;

    .line 344
    .line 345
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    new-instance v11, Loq/k;

    .line 349
    .line 350
    invoke-direct {v11}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v4, v11, Loq/k;->a:Ljava/lang/String;

    .line 354
    .line 355
    iput v9, v11, Loq/k;->b:I

    .line 356
    .line 357
    iput-object v5, v11, Loq/k;->c:Ljava/util/List;

    .line 358
    .line 359
    iput-object v7, v11, Loq/k;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;

    .line 360
    .line 361
    iget-object v4, v10, Lhs/d;->b:Lgg/f;

    .line 362
    .line 363
    iget-object v4, v4, Lgg/f;->a:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v4, Lrr/h;

    .line 366
    .line 367
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    const-string v5, "ImportMultiplePdfDialogFragment"

    .line 372
    .line 373
    invoke-virtual {v11, v4, v5}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_c
    invoke-virtual {v7, v9, v4, v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;->a(ILjava/lang/String;Ljava/util/List;)V

    .line 378
    .line 379
    .line 380
    :goto_5
    const/4 v7, -0x1

    .line 381
    :cond_d
    iput v7, v6, Lyr/m;->k:I

    .line 382
    .line 383
    goto/16 :goto_d

    .line 384
    .line 385
    :cond_e
    const/4 v9, 0x3

    .line 386
    invoke-static {v0, v9}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->r(II)Z

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    if-eqz v11, :cond_f

    .line 391
    .line 392
    const/4 v11, 0x0

    .line 393
    invoke-virtual {v4, v1, v3, v11}, Lrr/e;->a(ILandroid/content/Intent;Z)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_d

    .line 397
    .line 398
    :cond_f
    const/4 v11, 0x4

    .line 399
    invoke-static {v0, v11}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->r(II)Z

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    const-string v13, ""

    .line 404
    .line 405
    const-string/jumbo v14, "sdoc_uuid"

    .line 406
    .line 407
    .line 408
    if-eqz v12, :cond_13

    .line 409
    .line 410
    invoke-virtual {v4, v1, v3, v8}, Lrr/e;->a(ILandroid/content/Intent;Z)V

    .line 411
    .line 412
    .line 413
    const/4 v7, -0x1

    .line 414
    if-eq v1, v7, :cond_10

    .line 415
    .line 416
    goto/16 :goto_d

    .line 417
    .line 418
    :cond_10
    const-string/jumbo v4, "sdoc_old_uuid"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-eqz v4, :cond_11

    .line 430
    .line 431
    goto/16 :goto_d

    .line 432
    .line 433
    :cond_11
    invoke-virtual {v3, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    iget-object v6, v5, Lrr/h;->v:Lcs/l;

    .line 438
    .line 439
    invoke-virtual {v6, v4}, Lcs/g;->h(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    if-nez v4, :cond_12

    .line 444
    .line 445
    goto/16 :goto_d

    .line 446
    .line 447
    :cond_12
    new-instance v6, Lnq/b;

    .line 448
    .line 449
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 450
    .line 451
    .line 452
    iput-object v13, v6, Lnq/b;->a:Ljava/lang/String;

    .line 453
    .line 454
    const/4 v11, 0x0

    .line 455
    iput v11, v6, Lnq/b;->n:I

    .line 456
    .line 457
    iput v11, v6, Lnq/b;->o:I

    .line 458
    .line 459
    iput v11, v6, Lnq/b;->p:I

    .line 460
    .line 461
    iget-object v7, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 462
    .line 463
    iput-object v7, v6, Lnq/b;->b:Ljava/lang/String;

    .line 464
    .line 465
    iget-object v7, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 466
    .line 467
    iput-object v7, v6, Lnq/b;->c:Ljava/lang/String;

    .line 468
    .line 469
    iget-object v7, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 470
    .line 471
    iput-object v7, v6, Lnq/b;->d:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    iput-object v7, v6, Lnq/b;->e:Ljava/lang/String;

    .line 478
    .line 479
    iget-object v7, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Z:Ljava/lang/String;

    .line 480
    .line 481
    iput-object v7, v6, Lnq/b;->g:Ljava/lang/String;

    .line 482
    .line 483
    iget-object v7, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 484
    .line 485
    iput-object v7, v6, Lnq/b;->h:Ljava/lang/String;

    .line 486
    .line 487
    iget-object v7, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a0:Ljava/lang/String;

    .line 488
    .line 489
    iput-object v7, v6, Lnq/b;->i:Ljava/lang/String;

    .line 490
    .line 491
    iget-object v7, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 492
    .line 493
    iput-object v7, v6, Lnq/b;->j:Ljava/lang/String;

    .line 494
    .line 495
    iget-wide v9, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 496
    .line 497
    iput-wide v9, v6, Lnq/b;->k:J

    .line 498
    .line 499
    iget-wide v9, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p0:J

    .line 500
    .line 501
    iput-wide v9, v6, Lnq/b;->l:J

    .line 502
    .line 503
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e()Z

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    iput-boolean v7, v6, Lnq/b;->m:Z

    .line 508
    .line 509
    iget v7, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 510
    .line 511
    iput v7, v6, Lnq/b;->n:I

    .line 512
    .line 513
    iget v7, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 514
    .line 515
    iput v7, v6, Lnq/b;->o:I

    .line 516
    .line 517
    iget v7, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e0:I

    .line 518
    .line 519
    iput v7, v6, Lnq/b;->p:I

    .line 520
    .line 521
    iget-wide v9, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->g0:J

    .line 522
    .line 523
    iput-wide v9, v6, Lnq/b;->u:J

    .line 524
    .line 525
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-virtual {v4}, Lhg/g;->t()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    iput-object v4, v6, Lnq/b;->f:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v5}, Lrr/h;->a()I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    iput v4, v6, Lnq/b;->q:I

    .line 540
    .line 541
    iput v8, v6, Lnq/b;->r:I

    .line 542
    .line 543
    iget-object v4, v5, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 544
    .line 545
    invoke-virtual {v4, v6}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->j0(Lnq/b;)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_d

    .line 549
    .line 550
    :cond_13
    const/4 v12, 0x5

    .line 551
    invoke-static {v0, v12}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->r(II)Z

    .line 552
    .line 553
    .line 554
    move-result v15

    .line 555
    if-eqz v15, :cond_14

    .line 556
    .line 557
    const/4 v15, 0x0

    .line 558
    invoke-virtual {v4, v1, v3, v15}, Lrr/e;->b(ILandroid/content/Intent;Z)V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_d

    .line 562
    .line 563
    :cond_14
    const/4 v15, 0x6

    .line 564
    invoke-static {v0, v15}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->r(II)Z

    .line 565
    .line 566
    .line 567
    move-result v15

    .line 568
    if-eqz v15, :cond_15

    .line 569
    .line 570
    invoke-virtual {v4, v1, v3, v8}, Lrr/e;->b(ILandroid/content/Intent;Z)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_d

    .line 574
    .line 575
    :cond_15
    const/4 v15, 0x7

    .line 576
    invoke-static {v0, v15}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->r(II)Z

    .line 577
    .line 578
    .line 579
    move-result v15

    .line 580
    if-eqz v15, :cond_17

    .line 581
    .line 582
    if-eqz v3, :cond_16

    .line 583
    .line 584
    const/4 v7, -0x1

    .line 585
    if-ne v1, v7, :cond_16

    .line 586
    .line 587
    iget-object v4, v5, Lrr/h;->q:Lzs/e;

    .line 588
    .line 589
    const/4 v11, 0x0

    .line 590
    invoke-virtual {v4, v3, v11}, Lzs/e;->i(Landroid/content/Intent;Z)V

    .line 591
    .line 592
    .line 593
    iget-object v4, v5, Lrr/h;->v:Lcs/l;

    .line 594
    .line 595
    invoke-virtual {v3, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    invoke-virtual {v4, v6}, Lcs/g;->r(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    :cond_16
    iget-object v4, v5, Lrr/h;->v:Lcs/l;

    .line 603
    .line 604
    invoke-virtual {v4}, Lcs/l;->e0()V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_d

    .line 608
    .line 609
    :cond_17
    const/16 v14, 0x9

    .line 610
    .line 611
    invoke-static {v0, v14}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->r(II)Z

    .line 612
    .line 613
    .line 614
    move-result v15

    .line 615
    if-eqz v15, :cond_22

    .line 616
    .line 617
    if-eqz v3, :cond_3c

    .line 618
    .line 619
    const/4 v4, -0x1

    .line 620
    if-ne v1, v4, :cond_3c

    .line 621
    .line 622
    iget-object v4, v5, Lrr/h;->q:Lzs/e;

    .line 623
    .line 624
    iget-object v4, v4, Lzs/e;->q:Lly/c;

    .line 625
    .line 626
    iget-object v4, v4, Lly/c;->b:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v4, Lzs/e;

    .line 629
    .line 630
    iget-object v5, v4, Lzs/e;->f:Lrr/h;

    .line 631
    .line 632
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->getPathFromResult(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    new-instance v10, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    const-string v14, "onActivityResultForSaveExport# dir : "

    .line 643
    .line 644
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v14

    .line 651
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    const-string v14, "NotesView"

    .line 659
    .line 660
    invoke-static {v14, v10}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    iget-object v4, v4, Lzs/e;->e:Lcs/l;

    .line 664
    .line 665
    iget-object v10, v4, Lcs/g;->f:Lyr/m;

    .line 666
    .line 667
    iget-object v14, v4, Lcs/q;->w:Lcs/n;

    .line 668
    .line 669
    iget-object v10, v10, Lyr/m;->f:Ljava/util/ArrayList;

    .line 670
    .line 671
    if-nez v10, :cond_18

    .line 672
    .line 673
    new-instance v10, Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 676
    .line 677
    .line 678
    :cond_18
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 679
    .line 680
    .line 681
    move-result v15

    .line 682
    if-ne v15, v8, :cond_21

    .line 683
    .line 684
    invoke-virtual {v4}, Lcs/g;->g()I

    .line 685
    .line 686
    .line 687
    move-result v15

    .line 688
    if-le v15, v8, :cond_19

    .line 689
    .line 690
    goto/16 :goto_8

    .line 691
    .line 692
    :cond_19
    const/4 v15, 0x0

    .line 693
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;

    .line 698
    .line 699
    if-nez v5, :cond_1a

    .line 700
    .line 701
    const-string v4, "ObjectMapper"

    .line 702
    .line 703
    const-string/jumbo v5, "showSaveExportRenameDialog# shareNoteInfo is null"

    .line 704
    .line 705
    .line 706
    invoke-static {v4, v5}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_d

    .line 710
    .line 711
    :cond_1a
    invoke-virtual {v14}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    check-cast v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 716
    .line 717
    iget-object v4, v4, Lcs/g;->f:Lyr/m;

    .line 718
    .line 719
    iget v4, v4, Lyr/m;->g:I

    .line 720
    .line 721
    iget-object v10, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->a:Lgg/f;

    .line 722
    .line 723
    iget-object v14, v10, Lgg/f;->b:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v14, Landroid/content/Context;

    .line 726
    .line 727
    invoke-static {v14, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->getPathFromResult(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v14

    .line 731
    new-instance v15, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    const-string/jumbo v12, "showSaveExportRenameDialog# Dir : "

    .line 734
    .line 735
    .line 736
    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v12

    .line 743
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v12

    .line 750
    const-string v15, "ExportHelper"

    .line 751
    .line 752
    invoke-static {v15, v12}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->f()Lhs/e;

    .line 756
    .line 757
    .line 758
    move-result-object v12

    .line 759
    new-instance v16, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 760
    .line 761
    iget-object v15, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->c:Ljava/lang/String;

    .line 762
    .line 763
    iget-object v11, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->a:Ljava/lang/String;

    .line 764
    .line 765
    iget-object v9, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->d:Ljava/lang/String;

    .line 766
    .line 767
    move-object/from16 v22, v7

    .line 768
    .line 769
    iget-wide v6, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->v:J

    .line 770
    .line 771
    move-wide/from16 v20, v6

    .line 772
    .line 773
    move-object/from16 v19, v9

    .line 774
    .line 775
    move-object/from16 v18, v11

    .line 776
    .line 777
    move-object/from16 v17, v15

    .line 778
    .line 779
    invoke-direct/range {v16 .. v21}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v5, v16

    .line 783
    .line 784
    iget-object v6, v10, Lgg/f;->a:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v6, Lrr/h;

    .line 787
    .line 788
    invoke-virtual {v6}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    iput-object v6, v12, La7/i;->b:Ljava/lang/Object;

    .line 793
    .line 794
    if-eqz v4, :cond_20

    .line 795
    .line 796
    if-eq v4, v8, :cond_1f

    .line 797
    .line 798
    const/4 v6, 0x2

    .line 799
    if-eq v4, v6, :cond_1e

    .line 800
    .line 801
    const/4 v6, 0x3

    .line 802
    if-eq v4, v6, :cond_1d

    .line 803
    .line 804
    const/4 v6, 0x4

    .line 805
    if-eq v4, v6, :cond_1c

    .line 806
    .line 807
    const/4 v6, 0x5

    .line 808
    if-eq v4, v6, :cond_1b

    .line 809
    .line 810
    :goto_6
    move-object/from16 v7, v22

    .line 811
    .line 812
    goto :goto_7

    .line 813
    :cond_1b
    const-string/jumbo v13, "txt"

    .line 814
    .line 815
    .line 816
    goto :goto_6

    .line 817
    :cond_1c
    const-string v13, "jpg"

    .line 818
    .line 819
    goto :goto_6

    .line 820
    :cond_1d
    const-string/jumbo v13, "pptx"

    .line 821
    .line 822
    .line 823
    goto :goto_6

    .line 824
    :cond_1e
    const-string v13, "docx"

    .line 825
    .line 826
    goto :goto_6

    .line 827
    :cond_1f
    const-string v13, "pdf"

    .line 828
    .line 829
    goto :goto_6

    .line 830
    :cond_20
    const-string/jumbo v13, "sdocx"

    .line 831
    .line 832
    .line 833
    goto :goto_6

    .line 834
    :goto_7
    iget-object v4, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->l:La7/c0;

    .line 835
    .line 836
    invoke-virtual {v12, v5, v14, v13, v4}, Ll20/f0;->T1(Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;Ljava/lang/String;Ljava/lang/String;Ll20/e0;)V

    .line 837
    .line 838
    .line 839
    goto/16 :goto_d

    .line 840
    .line 841
    :cond_21
    :goto_8
    invoke-virtual {v14}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    check-cast v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 846
    .line 847
    invoke-virtual {v4, v5, v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    goto/16 :goto_d

    .line 851
    .line 852
    :cond_22
    const/16 v6, 0xb

    .line 853
    .line 854
    invoke-static {v0, v6}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->r(II)Z

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    if-eqz v6, :cond_25

    .line 859
    .line 860
    if-eqz v3, :cond_3c

    .line 861
    .line 862
    const/4 v7, -0x1

    .line 863
    if-eq v1, v7, :cond_23

    .line 864
    .line 865
    goto/16 :goto_d

    .line 866
    .line 867
    :cond_23
    const-string/jumbo v4, "tool_type"

    .line 868
    .line 869
    .line 870
    invoke-virtual {v3, v4, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    const-string v6, "category_id"

    .line 875
    .line 876
    invoke-virtual {v3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 881
    .line 882
    .line 883
    move-result v7

    .line 884
    if-eqz v7, :cond_24

    .line 885
    .line 886
    goto/16 :goto_d

    .line 887
    .line 888
    :cond_24
    invoke-virtual {v5, v4, v6}, Lrr/h;->Z(ILjava/lang/String;)V

    .line 889
    .line 890
    .line 891
    goto/16 :goto_d

    .line 892
    .line 893
    :cond_25
    const/16 v6, 0x64

    .line 894
    .line 895
    if-eq v0, v6, :cond_3b

    .line 896
    .line 897
    const/16 v6, 0x68

    .line 898
    .line 899
    if-eq v0, v6, :cond_3b

    .line 900
    .line 901
    const/16 v6, 0x385

    .line 902
    .line 903
    if-ne v0, v6, :cond_26

    .line 904
    .line 905
    goto/16 :goto_c

    .line 906
    .line 907
    :cond_26
    const/16 v6, 0x66

    .line 908
    .line 909
    const-wide/16 v11, 0x190

    .line 910
    .line 911
    if-ne v0, v6, :cond_29

    .line 912
    .line 913
    const/4 v7, -0x1

    .line 914
    if-ne v1, v7, :cond_28

    .line 915
    .line 916
    if-eqz v3, :cond_28

    .line 917
    .line 918
    const-string v6, "REQUEST_LOCK_CONFIRM_SHARE"

    .line 919
    .line 920
    invoke-static {v10, v6}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    iget-object v5, v5, Lrr/h;->v:Lcs/l;

    .line 924
    .line 925
    iget-object v6, v5, Lcs/g;->f:Lyr/m;

    .line 926
    .line 927
    iget v6, v6, Lyr/m;->g:I

    .line 928
    .line 929
    const-string v9, "key_share_list"

    .line 930
    .line 931
    if-ne v6, v7, :cond_27

    .line 932
    .line 933
    invoke-virtual {v3, v9}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    new-instance v6, Landroid/os/Handler;

    .line 938
    .line 939
    invoke-direct {v6}, Landroid/os/Handler;-><init>()V

    .line 940
    .line 941
    .line 942
    new-instance v7, Lrr/d;

    .line 943
    .line 944
    const/4 v9, 0x0

    .line 945
    invoke-direct {v7, v4, v5, v9}, Lrr/d;-><init>(Lrr/e;Ljava/util/ArrayList;I)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v6, v7, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 949
    .line 950
    .line 951
    goto/16 :goto_d

    .line 952
    .line 953
    :cond_27
    invoke-virtual {v3, v9}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    iget-object v7, v5, Lcs/q;->w:Lcs/n;

    .line 958
    .line 959
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    check-cast v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 964
    .line 965
    invoke-virtual {v7, v6, v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->d(ILjava/util/ArrayList;)V

    .line 966
    .line 967
    .line 968
    iget-object v4, v5, Lcs/g;->f:Lyr/m;

    .line 969
    .line 970
    const/4 v7, -0x1

    .line 971
    iput v7, v4, Lyr/m;->g:I

    .line 972
    .line 973
    goto/16 :goto_d

    .line 974
    .line 975
    :cond_28
    iget-object v4, v5, Lrr/h;->v:Lcs/l;

    .line 976
    .line 977
    invoke-virtual {v4}, Lcs/g;->o()V

    .line 978
    .line 979
    .line 980
    goto/16 :goto_d

    .line 981
    .line 982
    :cond_29
    const/4 v7, -0x1

    .line 983
    const/16 v6, 0x67

    .line 984
    .line 985
    if-ne v0, v6, :cond_2b

    .line 986
    .line 987
    if-ne v1, v7, :cond_2a

    .line 988
    .line 989
    if-eqz v3, :cond_2a

    .line 990
    .line 991
    const-string v5, "REQUEST_LOCK_CONFIRM_SAVE"

    .line 992
    .line 993
    invoke-static {v10, v5}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    const-string v5, "key_save_list"

    .line 997
    .line 998
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    new-instance v6, Landroid/os/Handler;

    .line 1003
    .line 1004
    invoke-direct {v6}, Landroid/os/Handler;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    new-instance v7, Lrr/d;

    .line 1008
    .line 1009
    const/4 v9, 0x1

    .line 1010
    invoke-direct {v7, v4, v5, v9}, Lrr/d;-><init>(Lrr/e;Ljava/util/ArrayList;I)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v6, v7, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1014
    .line 1015
    .line 1016
    goto/16 :goto_d

    .line 1017
    .line 1018
    :cond_2a
    iget-object v4, v5, Lrr/h;->v:Lcs/l;

    .line 1019
    .line 1020
    invoke-virtual {v4}, Lcs/g;->o()V

    .line 1021
    .line 1022
    .line 1023
    goto/16 :goto_d

    .line 1024
    .line 1025
    :cond_2b
    const/16 v4, 0x8

    .line 1026
    .line 1027
    if-ne v0, v4, :cond_30

    .line 1028
    .line 1029
    if-nez v3, :cond_2c

    .line 1030
    .line 1031
    goto/16 :goto_d

    .line 1032
    .line 1033
    :cond_2c
    const-string v4, "cover_data"

    .line 1034
    .line 1035
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 1040
    .line 1041
    if-nez v4, :cond_2d

    .line 1042
    .line 1043
    goto/16 :goto_d

    .line 1044
    .line 1045
    :cond_2d
    const-string v6, "is_changed"

    .line 1046
    .line 1047
    const/4 v11, 0x0

    .line 1048
    invoke-virtual {v3, v6, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v6

    .line 1052
    if-eqz v6, :cond_3c

    .line 1053
    .line 1054
    const-string v6, "is_title_changed"

    .line 1055
    .line 1056
    invoke-virtual {v3, v6, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v6

    .line 1060
    if-eqz v6, :cond_2f

    .line 1061
    .line 1062
    iget-object v6, v5, Lrr/h;->v:Lcs/l;

    .line 1063
    .line 1064
    invoke-virtual {v6}, Lcs/q;->w()Lgs/a;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v6

    .line 1068
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    if-nez v5, :cond_2e

    .line 1076
    .line 1077
    goto/16 :goto_d

    .line 1078
    .line 1079
    :cond_2e
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    const-string/jumbo v9, "updateCoverEntityWithTitle# noteUuid : "

    .line 1082
    .line 1083
    .line 1084
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    iget-object v9, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->a:Ljava/lang/String;

    .line 1088
    .line 1089
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v7

    .line 1096
    const-string v9, "CoverHelper"

    .line 1097
    .line 1098
    invoke-static {v9, v7}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    new-instance v7, Lzj0/d;

    .line 1102
    .line 1103
    sget-object v9, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->q:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 1104
    .line 1105
    invoke-direct {v7, v5, v9}, Lzj0/d;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v9, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->a:Ljava/lang/String;

    .line 1109
    .line 1110
    const-string/jumbo v10, "uuid"

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    iput-object v9, v7, Lzj0/b;->f:Ljava/lang/String;

    .line 1117
    .line 1118
    new-instance v9, Lcom/samsung/android/smartswitchfileshare/b;

    .line 1119
    .line 1120
    invoke-direct {v9, v6, v4, v5}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(Lgs/a;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;Landroid/content/Context;)V

    .line 1121
    .line 1122
    .line 1123
    iput-object v9, v7, Lzj0/b;->e:Lzj0/a;

    .line 1124
    .line 1125
    invoke-virtual {v7}, Lzj0/b;->a()V

    .line 1126
    .line 1127
    .line 1128
    goto/16 :goto_d

    .line 1129
    .line 1130
    :cond_2f
    iget-object v6, v5, Lrr/h;->v:Lcs/l;

    .line 1131
    .line 1132
    invoke-virtual {v6}, Lcs/q;->w()Lgs/a;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v6

    .line 1136
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v5

    .line 1140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v5, v4}, Lgs/a;->d(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;)V

    .line 1144
    .line 1145
    .line 1146
    goto/16 :goto_d

    .line 1147
    .line 1148
    :cond_30
    const/4 v11, 0x0

    .line 1149
    const/16 v4, 0xe

    .line 1150
    .line 1151
    if-ne v0, v4, :cond_31

    .line 1152
    .line 1153
    iget-object v4, v5, Lrr/h;->q:Lzs/e;

    .line 1154
    .line 1155
    iget-object v4, v4, Lzs/e;->m:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 1156
    .line 1157
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 1158
    .line 1159
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->b()V

    .line 1160
    .line 1161
    .line 1162
    iget-object v4, v5, Lrr/h;->q:Lzs/e;

    .line 1163
    .line 1164
    iget-object v4, v4, Lzs/e;->h:Lbt/b;

    .line 1165
    .line 1166
    invoke-virtual {v4}, Lbt/b;->c()Z

    .line 1167
    .line 1168
    .line 1169
    const/4 v7, -0x1

    .line 1170
    if-ne v1, v7, :cond_3c

    .line 1171
    .line 1172
    if-eqz v3, :cond_3c

    .line 1173
    .line 1174
    iget-object v4, v5, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 1175
    .line 1176
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->i0(Landroid/content/Intent;)V

    .line 1177
    .line 1178
    .line 1179
    goto/16 :goto_d

    .line 1180
    .line 1181
    :cond_31
    const/16 v4, 0xf

    .line 1182
    .line 1183
    if-ne v0, v4, :cond_33

    .line 1184
    .line 1185
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isChinaPermissionNeeded()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v4

    .line 1189
    if-eqz v4, :cond_32

    .line 1190
    .line 1191
    if-eqz v3, :cond_32

    .line 1192
    .line 1193
    const-string v4, "key_notice_app_permision_is_not_confirmed"

    .line 1194
    .line 1195
    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v4

    .line 1199
    if-eqz v4, :cond_32

    .line 1200
    .line 1201
    iget-object v4, v5, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 1202
    .line 1203
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 1204
    .line 1205
    .line 1206
    goto/16 :goto_e

    .line 1207
    .line 1208
    :cond_32
    const/4 v7, -0x1

    .line 1209
    if-ne v1, v7, :cond_3c

    .line 1210
    .line 1211
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    invoke-static {v4, v7}, Lyd0/s0;->w(Landroid/app/Activity;I)V

    .line 1216
    .line 1217
    .line 1218
    iget-object v4, v5, Lrr/h;->v:Lcs/l;

    .line 1219
    .line 1220
    invoke-virtual {v4}, Lcs/q;->C()Lss/f;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v4

    .line 1224
    invoke-virtual {v4}, Lss/f;->e()V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_d

    .line 1228
    :cond_33
    const/16 v4, 0x35

    .line 1229
    .line 1230
    if-ne v0, v4, :cond_34

    .line 1231
    .line 1232
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v4

    .line 1236
    const/4 v5, -0x3

    .line 1237
    invoke-static {v14, v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->requestMyFilesAppToPickPath(ILandroid/app/Activity;I)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_d

    .line 1241
    :cond_34
    const/16 v4, 0x71

    .line 1242
    .line 1243
    if-ne v0, v4, :cond_35

    .line 1244
    .line 1245
    iget-object v4, v5, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 1246
    .line 1247
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->p0(Landroid/content/Intent;)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_d

    .line 1251
    :cond_35
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->ShareVia:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 1252
    .line 1253
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 1254
    .line 1255
    .line 1256
    move-result v4

    .line 1257
    if-ne v0, v4, :cond_37

    .line 1258
    .line 1259
    if-nez v1, :cond_36

    .line 1260
    .line 1261
    iget-object v4, v5, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 1262
    .line 1263
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareIntentCreationHelper;->deleteSharedDataInIntent(Landroid/app/Activity;)V

    .line 1264
    .line 1265
    .line 1266
    :cond_36
    iget-object v4, v5, Lrr/h;->v:Lcs/l;

    .line 1267
    .line 1268
    invoke-virtual {v4}, Lcs/g;->o()V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_d

    .line 1272
    :cond_37
    packed-switch v0, :pswitch_data_0

    .line 1273
    .line 1274
    .line 1275
    goto :goto_9

    .line 1276
    :pswitch_0
    move v11, v8

    .line 1277
    :goto_9
    if-eqz v11, :cond_3a

    .line 1278
    .line 1279
    iget-object v4, v5, Lrr/h;->q:Lzs/e;

    .line 1280
    .line 1281
    iget-object v5, v4, Lzs/e;->h:Lbt/b;

    .line 1282
    .line 1283
    invoke-virtual {v5}, Lbt/b;->a()I

    .line 1284
    .line 1285
    .line 1286
    move-result v5

    .line 1287
    const/16 v6, 0x18

    .line 1288
    .line 1289
    if-eq v6, v5, :cond_39

    .line 1290
    .line 1291
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->o(I)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v5

    .line 1295
    if-eqz v5, :cond_38

    .line 1296
    .line 1297
    goto :goto_a

    .line 1298
    :cond_38
    new-instance v4, Lct/f;

    .line 1299
    .line 1300
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_b

    .line 1304
    :cond_39
    :goto_a
    iget-object v4, v4, Lzs/e;->h:Lbt/b;

    .line 1305
    .line 1306
    check-cast v4, Lct/g;

    .line 1307
    .line 1308
    :goto_b
    invoke-interface {v4, v0, v1, v3}, Lct/g;->M(IILandroid/content/Intent;)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_d

    .line 1312
    :cond_3a
    const-string/jumbo v4, "unexpected requestCode: "

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v0, v4, v10}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_d

    .line 1319
    :cond_3b
    :goto_c
    iget-object v4, v5, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 1320
    .line 1321
    if-eqz v4, :cond_3c

    .line 1322
    .line 1323
    invoke-virtual {v4, v1, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->o0(ILandroid/content/Intent;)V

    .line 1324
    .line 1325
    .line 1326
    :cond_3c
    :goto_d
    move v11, v8

    .line 1327
    :goto_e
    if-eqz v11, :cond_3d

    .line 1328
    .line 1329
    invoke-super/range {p0 .. p3}, Landroidx/fragment/app/j0;->onActivityResult(IILandroid/content/Intent;)V

    .line 1330
    .line 1331
    .line 1332
    :cond_3d
    return-void

    .line 1333
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final W(IILandroid/content/Intent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lrr/h;->q:Lzs/e;

    .line 2
    .line 3
    iget-object v0, v0, Lzs/e;->u:Lis/e;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lis/e;->c:Lpq/e;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Lpq/e;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v1, Lpq/e;->g:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lf/p;

    .line 30
    .line 31
    invoke-interface {v1, v0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;->onActivityResult(Lf/p;IILandroid/content/Intent;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    :goto_0
    iget-object p0, p0, Lrr/h;->v:Lcs/l;

    .line 40
    .line 41
    iget-object p0, p0, Lcs/q;->q:Lcs/n;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    move-object v0, p0

    .line 48
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 49
    .line 50
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->h:Lgg/f;

    .line 51
    .line 52
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lrr/h;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lf/p;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    new-array v5, v6, [Ljava/lang/String;

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    move v2, p1

    .line 67
    move v3, p2

    .line 68
    move-object v4, p3

    .line 69
    invoke-virtual/range {v0 .. v5}, Lmp/a;->c(IIILandroid/content/Intent;[Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v0, Lmp/a;->a:Lcom/samsung/android/support/senl/nt/app/lock/d;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1, p0, v2, v3, v4}, Lcom/samsung/android/support/senl/nt/app/lock/d;->onActivityResult(Lf/p;IILandroid/content/Intent;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :cond_3
    return v6
.end method

.method public final X(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMemoryForNewMemo()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->showNotEnoughStorageDialogFragment(Landroid/content/Context;Landroidx/fragment/app/i1;)Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ConfirmDialogFragment;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object v0, Lho/g;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lrr/h;->v:Lcs/l;

    .line 24
    .line 25
    iget-object v1, v1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 44
    .line 45
    iget-object v1, p0, Lrr/h;->v:Lcs/l;

    .line 46
    .line 47
    iget-object v1, v1, Lcs/g;->f:Lyr/m;

    .line 48
    .line 49
    invoke-virtual {v1}, Lyr/m;->e()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->Z(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0, p1}, Lrr/h;->b0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final Y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrr/h;->v:Lcs/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcs/q;->x:Lcs/n;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->b:Lrr/h;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lih/d;->t(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    const-string v3, "CoeditHelper"

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string p0, "canCreateNewCoeditNote# false - network is not available"

    .line 27
    .line 28
    invoke-static {v3, p0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Create:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 36
    .line 37
    iget p1, p1, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->standaloneNetworkFail:I

    .line 38
    .line 39
    invoke-static {p0, p1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {}, Lzz/a;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const-string p0, "canCreateNewCoeditNote# false - wifi only"

    .line 50
    .line 51
    invoke-static {v3, p0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Ltt/c;->d(Ljava/lang/ref/WeakReference;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-static {}, Lkd/k;->b()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    const-string p0, "canCreateNewCoeditNote# false - storage full"

    .line 74
    .line 75
    invoke-static {v3, p0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const p1, 0x7f1302c3

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    iget-object p0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->f0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final Z(ILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->OpenActivity:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidSingleActionEvent(Z[Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lrr/h;->U()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lrr/h;->f:Ljava/lang/Runnable;

    .line 21
    .line 22
    iget-object v1, p0, Lrr/h;->d:Landroid/os/Handler;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v0, La30/k;

    .line 30
    .line 31
    const/16 v2, 0x16

    .line 32
    .line 33
    invoke-direct {v0, p0, p2, p1, v2}, La30/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lrr/h;->f:Ljava/lang/Runnable;

    .line 37
    .line 38
    const-wide/16 p0, 0x12c

    .line 39
    .line 40
    invoke-virtual {v1, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    const-wide/16 v1, 0x3e8

    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingSingleActionEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lrr/h;->f:Ljava/lang/Runnable;

    .line 51
    .line 52
    invoke-virtual {p0}, Lrr/h;->a()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->o(I)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object p2, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 63
    .line 64
    iget-object p0, p0, Lrr/h;->v:Lcs/l;

    .line 65
    .line 66
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p2, p1, v0, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->g0(ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    invoke-virtual {p0}, Lrr/h;->a()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->e(I)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    const-string p2, "680"

    .line 87
    .line 88
    const-string v0, "7509"

    .line 89
    .line 90
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lrr/h;->q:Lzs/e;

    .line 94
    .line 95
    invoke-virtual {p0}, Lzs/e;->f()Lct/e;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {p0, p1}, Lct/e;->n(I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    invoke-virtual {p0}, Lrr/h;->a()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->h(I)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    const-string p2, "681"

    .line 114
    .line 115
    const-string v1, "7520"

    .line 116
    .line 117
    invoke-static {p2, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lrr/h;->v:Lcs/l;

    .line 121
    .line 122
    iget-object p2, p2, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 123
    .line 124
    iget-object v1, p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c:Ljava/lang/String;

    .line 125
    .line 126
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p0, p1, v1, p2, v0}, Lrr/h;->Y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-boolean v1, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 137
    .line 138
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lrr/h;->q:Lzs/e;

    .line 142
    .line 143
    invoke-virtual {v0}, Lzs/e;->d()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget-object v1, p0, Lrr/h;->v:Lcs/l;

    .line 148
    .line 149
    iget-object v1, v1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/4 v2, 0x1

    .line 156
    if-ne v0, v2, :cond_6

    .line 157
    .line 158
    invoke-static {v1}, Lw5/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_0

    .line 163
    :cond_6
    const/4 v3, 0x7

    .line 164
    if-ne v0, v3, :cond_7

    .line 165
    .line 166
    const-string v0, "621"

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_7
    const/16 v3, 0xa

    .line 170
    .line 171
    if-ne v0, v3, :cond_8

    .line 172
    .line 173
    const-string v0, "666"

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_8
    const-string v0, "101"

    .line 177
    .line 178
    :goto_0
    if-ne p1, v2, :cond_9

    .line 179
    .line 180
    const-string v3, "1"

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_9
    const-string v3, "2"

    .line 184
    .line 185
    :goto_1
    const-string v4, "0003"

    .line 186
    .line 187
    invoke-static {v0, v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lho/b;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    const-string v1, "9985"

    .line 197
    .line 198
    if-eqz v0, :cond_b

    .line 199
    .line 200
    if-ne p1, v2, :cond_a

    .line 201
    .line 202
    const-string v0, "In App_Tab All_Finger"

    .line 203
    .line 204
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_a
    const-string v0, "In App_Tab All_Spen"

    .line 209
    .line 210
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_b
    if-ne p1, v2, :cond_c

    .line 215
    .line 216
    const-string v0, "In Category_Tab Collection_Finger"

    .line 217
    .line 218
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_c
    const-string v0, "In Category_Tab Collection_Spen"

    .line 223
    .line 224
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_2
    iget-object p0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 228
    .line 229
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->z(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_d

    .line 234
    .line 235
    sget-object p2, Lho/e;->a:Ljava/lang/String;

    .line 236
    .line 237
    :cond_d
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->h0(ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/h;->q:Lzs/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lzs/e;->d()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    return p0
.end method

.method public final a0(Lnq/b;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->OpenActivity:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidSingleActionEvent(Z[Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->MemoList:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 15
    .line 16
    filled-new-array {v1}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :cond_0
    move-object v10, p1

    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_1
    const-wide/16 v3, 0x3e8

    .line 30
    .line 31
    invoke-static {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingSingleActionEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lrr/h;->f:Ljava/lang/Runnable;

    .line 36
    .line 37
    iget-wide v0, p1, Lnq/b;->u:J

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->hasEnoughSpace(J)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->showNotEnoughStorageDialogFragment(Landroid/content/Context;Landroidx/fragment/app/i1;)Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ConfirmDialogFragment;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v1, "onNoteSelected# uuid : "

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p1, Lnq/b;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", modeIndex : "

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lrr/h;->q:Lzs/e;

    .line 79
    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    const/4 v1, -0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {v1}, Lzs/e;->d()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :goto_0
    const-string v3, "NotesFragment"

    .line 89
    .line 90
    invoke-static {v0, v1, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->u(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-wide v0, p1, Lnq/b;->l:J

    .line 94
    .line 95
    const-wide/32 v3, 0x8000

    .line 96
    .line 97
    .line 98
    and-long/2addr v0, v3

    .line 99
    cmp-long v0, v0, v3

    .line 100
    .line 101
    if-eqz v0, :cond_11

    .line 102
    .line 103
    iget-object v0, p0, Lrr/h;->v:Lcs/l;

    .line 104
    .line 105
    iget-object v0, v0, Lcs/q;->H:Lcs/n;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v3, v0

    .line 112
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->a:Lgg/f;

    .line 118
    .line 119
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lzs/e;

    .line 122
    .line 123
    invoke-virtual {v0}, Lzs/e;->d()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->v(I)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/4 v1, 0x1

    .line 132
    const-string v4, "getUuid(...)"

    .line 133
    .line 134
    if-nez v0, :cond_4

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    sget-object v0, Lnq/c;->c:Lcg/a;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcg/a;->i()Lnq/c;

    .line 140
    .line 141
    .line 142
    iget-object v0, p1, Lnq/b;->b:Ljava/lang/String;

    .line 143
    .line 144
    sget-object v5, Lko/b;->k:Lko/a;

    .line 145
    .line 146
    invoke-virtual {v5}, Lko/a;->a()Lko/b;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5}, Lko/b;->a()Llf0/a;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-nez v5, :cond_5

    .line 155
    .line 156
    move v0, v2

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    filled-new-array {v0}, [Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Lkotlin/collections/g0;->v([Ljava/lang/Object;)Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v5, v0}, Llf0/a;->b(Ljava/util/Collection;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    :goto_1
    if-nez v0, :cond_f

    .line 171
    .line 172
    :goto_2
    iget-object v0, p0, Lrr/h;->v:Lcs/l;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcs/l;->U()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-boolean v3, p1, Lnq/b;->m:Z

    .line 182
    .line 183
    const/4 v5, 0x3

    .line 184
    if-nez v3, :cond_6

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    iget v3, p1, Lnq/b;->o:I

    .line 188
    .line 189
    new-instance v6, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v7, "convertOldNote# lockType : "

    .line 192
    .line 193
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    const-string v7, "OldNoteHelper"

    .line 204
    .line 205
    invoke-static {v7, v6}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isSNoteLockedType(I)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_c

    .line 213
    .line 214
    :goto_3
    iget-object v0, p0, Lrr/h;->v:Lcs/l;

    .line 215
    .line 216
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    iget-object v9, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 221
    .line 222
    iget-object v0, v0, Lcs/q;->J:Lcs/n;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    move-object v7, v0

    .line 229
    check-cast v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    if-eqz v8, :cond_7

    .line 235
    .line 236
    if-eqz v9, :cond_7

    .line 237
    .line 238
    iget-object v0, p1, Lnq/b;->b:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v3, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->c:Lyr/i;

    .line 241
    .line 242
    invoke-virtual {v3, v0}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    if-nez v11, :cond_8

    .line 247
    .line 248
    :cond_7
    :goto_4
    move-object v10, p1

    .line 249
    goto :goto_5

    .line 250
    :cond_8
    iget v0, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->t0:I

    .line 251
    .line 252
    iget v3, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->s0:I

    .line 253
    .line 254
    invoke-static {v0, v3, v2}, Lth0/j;->b(IIZ)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_9

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_9
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 269
    .line 270
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialized(Landroid/content/Context;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_a

    .line 277
    .line 278
    invoke-virtual {v7, v8, v9, p1, v11}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->a(Landroidx/fragment/app/o0;Lcom/samsung/android/support/senl/nt/app/main/common/view/b;Lnq/b;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_a
    iget-object v0, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 283
    .line 284
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->f0:Z

    .line 285
    .line 286
    iget-object v0, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lhs/d;

    .line 293
    .line 294
    new-instance v2, Landroidx/activity/c0;

    .line 295
    .line 296
    invoke-direct {v2, v7, v1}, Landroidx/activity/c0;-><init>(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Lhs/d;->a:Landroid/os/Handler;

    .line 300
    .line 301
    new-instance v3, Lgr/a;

    .line 302
    .line 303
    invoke-direct {v3, v0, v2, v5}, Lgr/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 307
    .line 308
    .line 309
    new-instance v6, Landroidx/compose/foundation/text/d;

    .line 310
    .line 311
    const/4 v12, 0x4

    .line 312
    move-object v10, p1

    .line 313
    invoke-direct/range {v6 .. v12}, Landroidx/compose/foundation/text/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 314
    .line 315
    .line 316
    invoke-static {p0, v6}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->b(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :goto_5
    iget-object p1, p0, Lrr/h;->v:Lcs/l;

    .line 321
    .line 322
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-object v1, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 327
    .line 328
    iget-object p1, p1, Lcs/q;->J:Lcs/n;

    .line 329
    .line 330
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 335
    .line 336
    invoke-virtual {p1, v0, v1, v10}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->d(Landroidx/fragment/app/o0;Lcom/samsung/android/support/senl/nt/app/main/common/view/b;Lnq/b;)Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_b

    .line 341
    .line 342
    goto/16 :goto_9

    .line 343
    .line 344
    :cond_b
    iget-object p0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 345
    .line 346
    invoke-virtual {p0, v10}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->j0(Lnq/b;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_c
    move-object v10, p1

    .line 351
    iget p0, v10, Lnq/b;->n:I

    .line 352
    .line 353
    const/4 p1, 0x2

    .line 354
    if-ne p0, p1, :cond_d

    .line 355
    .line 356
    const/4 v1, 0x4

    .line 357
    goto :goto_6

    .line 358
    :cond_d
    iget p0, v10, Lnq/b;->q:I

    .line 359
    .line 360
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->o(I)Z

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    if-eqz p0, :cond_e

    .line 365
    .line 366
    invoke-static {}, Lnd/a;->z()Lnd/a;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {}, Lnd/a;->y()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    iget-object p1, v10, Lnq/b;->i:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    if-nez p0, :cond_e

    .line 384
    .line 385
    move v1, v5

    .line 386
    :cond_e
    :goto_6
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;->a()Ldg/a;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    if-eqz p0, :cond_13

    .line 391
    .line 392
    iget-object p1, v10, Lnq/b;->b:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {p1, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget-object v0, v10, Lnq/b;->d:Ljava/lang/String;

    .line 398
    .line 399
    const-string v2, "getFilePath(...)"

    .line 400
    .line 401
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget-object v2, v10, Lnq/b;->s:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {p0, v1, p1, v0, v2}, Ldg/a;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_f
    move-object v10, p1

    .line 411
    move-object p0, v4

    .line 412
    new-instance v4, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    iget-object p1, v10, Lnq/b;->b:Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    iget p0, v10, Lnq/b;->o:I

    .line 426
    .line 427
    if-ne p0, v1, :cond_10

    .line 428
    .line 429
    move v7, v1

    .line 430
    goto :goto_7

    .line 431
    :cond_10
    move v7, v2

    .line 432
    :goto_7
    const/4 v8, 0x0

    .line 433
    const/16 v9, 0xe0

    .line 434
    .line 435
    const/4 v5, 0x0

    .line 436
    const/4 v6, 0x1

    .line 437
    invoke-static/range {v3 .. v9}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->c(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;Ljava/util/List;ZZIZI)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_11
    move-object v10, p1

    .line 442
    iget-object p0, p0, Lrr/h;->v:Lcs/l;

    .line 443
    .line 444
    iget-object p0, p0, Lcs/q;->r:Lcs/n;

    .line 445
    .line 446
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    check-cast p0, Lhs/d;

    .line 451
    .line 452
    const-string p1, "FOR_LOW_VERSION_FORMAT_SYNC"

    .line 453
    .line 454
    invoke-virtual {p0, p1, v10}, Lhs/d;->f(Ljava/lang/String;Lnq/b;)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :goto_8
    invoke-virtual {p0}, Lrr/h;->U()Z

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    if-eqz p1, :cond_13

    .line 463
    .line 464
    iget-object p1, p0, Lrr/h;->f:Ljava/lang/Runnable;

    .line 465
    .line 466
    iget-object v0, p0, Lrr/h;->d:Landroid/os/Handler;

    .line 467
    .line 468
    if-eqz p1, :cond_12

    .line 469
    .line 470
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 471
    .line 472
    .line 473
    :cond_12
    new-instance p1, Lp50/e;

    .line 474
    .line 475
    const/16 v1, 0x10

    .line 476
    .line 477
    invoke-direct {p1, p0, v10, v1}, Lp50/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 478
    .line 479
    .line 480
    iput-object p1, p0, Lrr/h;->f:Ljava/lang/Runnable;

    .line 481
    .line 482
    const-wide/16 v1, 0x12c

    .line 483
    .line 484
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 485
    .line 486
    .line 487
    :cond_13
    :goto_9
    return-void
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lho/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lrr/h;->v:Lcs/l;

    .line 4
    .line 5
    iget-object v1, v1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lrr/h;->v:Lcs/l;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcs/l;->i0(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lrr/h;->v:Lcs/l;

    .line 35
    .line 36
    iget-object v2, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 37
    .line 38
    iget-object v3, v0, Lcs/g;->f:Lyr/m;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v5, v3, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;

    .line 69
    .line 70
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_2

    .line 77
    .line 78
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object v5, v0, Lcs/g;->e:Lgg/f;

    .line 88
    .line 89
    iget-object v5, v5, Lgg/f;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Landroid/content/Context;

    .line 92
    .line 93
    if-lez v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const v8, 0x7f110032

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v8, v1, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v6, 0x1

    .line 115
    invoke-static {v5, v1, v6}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->z(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_5

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_5

    .line 137
    .line 138
    iget-object v1, v3, Lyr/m;->l:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    iget-object v0, v0, Lcs/g;->e:Lgg/f;

    .line 147
    .line 148
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lzs/e;

    .line 151
    .line 152
    invoke-virtual {v0}, Lzs/e;->b()V

    .line 153
    .line 154
    .line 155
    :cond_5
    sget-object v0, Lko/b;->k:Lko/a;

    .line 156
    .line 157
    invoke-virtual {v0}, Lko/a;->a()Lko/b;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lko/b;->e()Lnf0/i;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_6
    invoke-virtual {v0, p1, v4}, Lnf0/i;->U(Ljava/lang/String;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    iget-object p0, p0, Lrr/h;->v:Lcs/l;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcs/g;->o()V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lrr/h;->q:Lzs/e;

    .line 2
    .line 3
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbt/b;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const-string v0, "NotesFragment"

    .line 10
    .line 11
    const-string v1, "onBackKeyDown# "

    .line 12
    .line 13
    invoke-static {v1, v0, p0}, Lf/n0;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return p0
.end method

.method public final c0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrr/h;->v:Lcs/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lw5/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "LIST0012"

    .line 14
    .line 15
    const-string v2, "a"

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->m0()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d0(ILandroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lrr/h;->i:Lo30/o;

    .line 2
    .line 3
    iget-object p0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lrr/h;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    const-string v0, "action_verify_from_other_apps"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_1
    const-string v1, "openLockedNoteByOtherApps# caller : "

    .line 23
    .line 24
    const-string v2, ", requestCode : "

    .line 25
    .line 26
    const-string v3, "NotesFragment"

    .line 27
    .line 28
    invoke-static {v1, v2, v3, p1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "sdoc_uuid"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "doc_path"

    .line 39
    .line 40
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-class v7, Lcom/samsung/android/support/senl/nt/app/nativecomposer/ComposerActivity;

    .line 51
    .line 52
    invoke-direct {v5, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string v1, "android.intent.action.VIEW"

    .line 62
    .line 63
    invoke-virtual {v5, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    const-string v3, "component_name"

    .line 68
    .line 69
    if-ne p1, v1, :cond_2

    .line 70
    .line 71
    const-string p1, "highlighttext"

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {v5, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v5, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/4 v1, 0x5

    .line 99
    if-ne p1, v1, :cond_5

    .line 100
    .line 101
    const-string p1, "BixbyAction"

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v4, "AddContent"

    .line 108
    .line 109
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    const-string v1, "android.intent.action.SEND"

    .line 116
    .line 117
    invoke-virtual {v5, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const-string v1, "image/"

    .line 121
    .line 122
    invoke-virtual {v5, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v4, "android.intent.extra.STREAM"

    .line 134
    .line 135
    invoke-virtual {v5, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v5, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    const-string p1, "ShareNote"

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {v5, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    const/16 p1, 0x64

    .line 155
    .line 156
    if-ne v0, p1, :cond_4

    .line 157
    .line 158
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v5, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    :cond_4
    :goto_0
    filled-new-array {v2}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p0, v0, v5, p1}, Lrr/h;->l0(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    :goto_1
    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->r0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lrr/h;->v:Lcs/l;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcs/g;->b:Lcs/c;

    .line 8
    .line 9
    iget-object v1, v0, Lcs/c;->e:Lyr/m;

    .line 10
    .line 11
    iput-object p1, v1, Lyr/m;->l:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "AdapterManager"

    .line 14
    .line 15
    const-string/jumbo v2, "setSelectedNoteUuid, "

    .line 16
    .line 17
    .line 18
    invoke-static {v2, p1, v1}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lcs/c;->j:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->a:Lgg/f;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x1

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    iget-object v5, v1, Lgg/f;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Lzs/e;

    .line 66
    .line 67
    iget-object v5, v5, Lzs/e;->i:Lrr/h;

    .line 68
    .line 69
    invoke-virtual {v5}, Lrr/h;->U()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    iget-object v1, v1, Lgg/f;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lzs/e;

    .line 78
    .line 79
    iget-object v1, v1, Lzs/e;->i:Lrr/h;

    .line 80
    .line 81
    iget-object v1, v1, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->N()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    :cond_2
    move v1, v6

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move v1, v3

    .line 92
    :goto_0
    move v5, v3

    .line 93
    :goto_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-ge v5, v7, :cond_8

    .line 98
    .line 99
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-nez v7, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Ljq/b;

    .line 111
    .line 112
    iget v8, v7, Ljq/b;->b:I

    .line 113
    .line 114
    const/16 v9, 0x1000

    .line 115
    .line 116
    if-eq v8, v9, :cond_5

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    check-cast v7, Ltr/n;

    .line 120
    .line 121
    iget-object v7, v7, Ltr/n;->p:Lur/a;

    .line 122
    .line 123
    if-nez v7, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    iget-object v8, v7, Ljq/c;->h:Landroid/view/View;

    .line 127
    .line 128
    if-nez v4, :cond_7

    .line 129
    .line 130
    iget-object v7, v7, Ljq/c;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_7

    .line 137
    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    move v7, v6

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    move v7, v3

    .line 143
    :goto_2
    invoke-virtual {v8, v7}, Landroid/view/View;->setActivated(Z)V

    .line 144
    .line 145
    .line 146
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_8
    :goto_4
    iget-object p1, p0, Lcs/g;->f:Lyr/m;

    .line 150
    .line 151
    invoke-virtual {p1, v3}, Lyr/m;->o(Z)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_9

    .line 156
    .line 157
    invoke-virtual {p0}, Lcs/g;->p()V

    .line 158
    .line 159
    .line 160
    :cond_9
    :goto_5
    return-void
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrr/h;->v:Lcs/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lrr/h;->v:Lcs/l;

    .line 17
    .line 18
    iget-object v1, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, p1, v1}, Lcs/g;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lrr/h;->v:Lcs/l;

    .line 28
    .line 29
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 30
    .line 31
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->v:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-object v0, p0, Lrr/h;->q:Lzs/e;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-virtual {v0, v1}, Lzs/e;->v(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lrr/h;->v:Lcs/l;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->w(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Z)V
    .locals 10

    .line 1
    iget-object p0, p0, Lrr/h;->q:Lzs/e;

    .line 2
    .line 3
    iget-object p0, p0, Lzs/e;->q:Lly/c;

    .line 4
    .line 5
    iget-object p0, p0, Lly/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzs/e;

    .line 8
    .line 9
    iget-object v0, p0, Lzs/e;->e:Lcs/l;

    .line 10
    .line 11
    iget-object v1, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 12
    .line 13
    iget-object v2, v0, Lcs/g;->f:Lyr/m;

    .line 14
    .line 15
    iget-object v3, v0, Lcs/g;->g:Lyr/i;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string/jumbo v5, "updateNoteViewByDrawerObserver# folderUuid : "

    .line 24
    .line 25
    .line 26
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "NotesView"

    .line 37
    .line 38
    invoke-static {v5, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lzs/e;->d()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, p1, p1}, Lcs/l;->Z(ZZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->F(ILjava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x2

    .line 60
    const/4 v8, 0x1

    .line 61
    const/4 v9, 0x0

    .line 62
    if-eqz v6, :cond_6

    .line 63
    .line 64
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->z(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_4

    .line 69
    .line 70
    iget-object v4, v3, Lyr/i;->b:Lwl0/a;

    .line 71
    .line 72
    iget-object v4, v4, Lwl0/a;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lce0/c;

    .line 81
    .line 82
    if-nez v4, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget v4, v4, Lae0/j;->c:I

    .line 86
    .line 87
    if-ne v4, v7, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    :goto_0
    iget-object v3, v3, Lyr/i;->b:Lwl0/a;

    .line 91
    .line 92
    iget-object v3, v3, Lwl0/a;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lce0/c;

    .line 101
    .line 102
    if-nez v3, :cond_3

    .line 103
    .line 104
    move v3, v8

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->f(Lce0/c;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    :goto_1
    if-eqz v3, :cond_4

    .line 111
    .line 112
    :goto_2
    const-string/jumbo p1, "releaseDeletedFolder"

    .line 113
    .line 114
    .line 115
    invoke-static {v5, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lho/e;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, p1, v8}, Lcs/l;->a0(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lzs/e;->i:Lrr/h;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Lrr/h;->e0(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1, v9}, Lzs/e;->t(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lzs/e;->w()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    iget-object v3, v0, Lcs/g;->b:Lcs/c;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcs/c;->c0()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    const-string/jumbo p1, "updateNoteViewByDrawerObserver# isScrolling : setPostNotifyDataSetChanged"

    .line 144
    .line 145
    .line 146
    invoke-static {v5, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iput-boolean v8, v2, Lyr/m;->n:Z

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    invoke-virtual {v0, p1, p1}, Lcs/l;->Z(ZZ)V

    .line 153
    .line 154
    .line 155
    :goto_3
    invoke-virtual {p0, v1, v9}, Lzs/e;->t(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    if-eq v4, v8, :cond_7

    .line 160
    .line 161
    if-ne v4, v7, :cond_8

    .line 162
    .line 163
    :cond_7
    sget-object v4, Lho/h;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_8

    .line 170
    .line 171
    move v4, v8

    .line 172
    goto :goto_4

    .line 173
    :cond_8
    move v4, v9

    .line 174
    :goto_4
    if-eqz v4, :cond_a

    .line 175
    .line 176
    iget-object v3, v0, Lcs/g;->b:Lcs/c;

    .line 177
    .line 178
    invoke-virtual {v3}, Lcs/c;->c0()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_9

    .line 183
    .line 184
    const-string/jumbo p1, "updateNoteViewByDrawerObserver# for SOM, isScrolling : setPostNotifyDataSetChanged"

    .line 185
    .line 186
    .line 187
    invoke-static {v5, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iput-boolean v8, v2, Lyr/m;->n:Z

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_9
    invoke-virtual {v0, p1, p1}, Lcs/l;->Z(ZZ)V

    .line 194
    .line 195
    .line 196
    :goto_5
    invoke-virtual {p0, v1, v9}, Lzs/e;->t(Ljava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_a
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->j(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_11

    .line 205
    .line 206
    const-string/jumbo p1, "releaseEmptyFolderByDrawer"

    .line 207
    .line 208
    .line 209
    invoke-static {v5, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object p1, Lho/b;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_b

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_b
    iget-object v0, v3, Lyr/i;->c:Lyr/l;

    .line 222
    .line 223
    iget-object v0, v0, Lyr/l;->f:Ljava/util/Map;

    .line 224
    .line 225
    if-eqz v0, :cond_c

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_c
    move v8, v9

    .line 229
    :goto_6
    if-nez v8, :cond_d

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_d
    const-string v0, "old_converted_notes"

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_f

    .line 239
    .line 240
    sget-object v2, Lho/f;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_e

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_e
    invoke-virtual {v3, v1}, Lyr/i;->i(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-gtz v0, :cond_10

    .line 254
    .line 255
    invoke-virtual {p0, p1}, Lzs/e;->k(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_f
    :goto_7
    invoke-virtual {v3, v0}, Lyr/i;->i(Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    sget-object v1, Lho/f;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v3, v1}, Lyr/i;->i(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    add-int/2addr v1, v0

    .line 270
    if-gtz v1, :cond_10

    .line 271
    .line 272
    invoke-virtual {p0, p1}, Lzs/e;->k(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_10
    :goto_8
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 277
    .line 278
    invoke-virtual {p0}, Lbt/b;->L()V

    .line 279
    .line 280
    .line 281
    :cond_11
    return-void
.end method

.method public final h0()V
    .locals 10

    .line 1
    iget-object p0, p0, Lrr/h;->v:Lcs/l;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lrq/a;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcs/g;->g:Lyr/i;

    .line 12
    .line 13
    iget-object v1, p0, Lyr/i;->b:Lwl0/a;

    .line 14
    .line 15
    iget-object v1, v1, Lwl0/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    iget-object p0, p0, Lyr/i;->c:Lyr/l;

    .line 20
    .line 21
    iget-object p0, p0, Lyr/l;->a:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    const-string v5, "SA_STATUS_LOG_DATE"

    .line 30
    .line 31
    invoke-virtual {v2, v5, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getLong(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    const-wide/32 v8, 0x5265c00

    .line 40
    .line 41
    .line 42
    add-long/2addr v2, v8

    .line 43
    cmp-long v2, v6, v2

    .line 44
    .line 45
    if-lez v2, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-virtual {v2, v5, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putLong(Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lkc/g;

    .line 59
    .line 60
    invoke-direct {v2, v0, v1, p0}, Lkc/g;-><init>(Lrq/a;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    new-array p0, p0, [Ljava/lang/Void;

    .line 65
    .line 66
    invoke-virtual {v2, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public final i0(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrr/h;->q:Lzs/e;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object p0, p0, Lzs/e;->b:Ljt/c;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Ljt/c;->s:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->k(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {v0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->h(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->c()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_5

    .line 34
    .line 35
    if-eqz p2, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->k(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_4
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->h(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    :cond_5
    :goto_1
    return-void
.end method

.method public final j0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/h;->q:Lzs/e;

    .line 2
    .line 3
    iget-object p0, p0, Lzs/e;->b:Ljt/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljt/c;->O(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/h;->q:Lzs/e;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lzs/e;->e:Lcs/l;

    .line 7
    .line 8
    iget-object p0, p0, Lcs/q;->C:Lcs/n;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final varargs l0(ILandroid/content/Intent;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/h;->v:Lcs/l;

    .line 2
    .line 3
    iget-object p0, p0, Lcs/q;->q:Lcs/n;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->d(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m0(Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lrr/h;->q:Lzs/e;

    .line 2
    .line 3
    iget-object v1, p0, Lzs/e;->e:Lcs/l;

    .line 4
    .line 5
    iget-object v0, p0, Lzs/e;->m:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->h:Landroidx/compose/ui/platform/ComposeView;

    .line 8
    .line 9
    iget-object v0, p0, Lzs/e;->b:Ljt/c;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 12
    .line 13
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 14
    .line 15
    invoke-interface {p0}, Ljs/a;->T()Landroid/view/ViewGroup;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string p0, "ObjectMapper"

    .line 23
    .line 24
    const-string/jumbo v0, "viewModeChanged"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcs/g;->q()V

    .line 31
    .line 32
    .line 33
    new-instance p0, La90/r;

    .line 34
    .line 35
    invoke-direct {p0, v1, v3, v4, v5}, La90/r;-><init>(Lcs/q;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 36
    .line 37
    .line 38
    iget-object v7, v1, Lcs/q;->t:Lcs/n;

    .line 39
    .line 40
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v8, v0

    .line 45
    check-cast v8, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 46
    .line 47
    new-instance v0, Landroidx/compose/foundation/text/d;

    .line 48
    .line 49
    const/16 v6, 0xa

    .line 50
    .line 51
    move-object v2, p1

    .line 52
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {v8, v0, p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->c(Landroidx/compose/foundation/text/d;La90/r;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->l()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrr/h;->q:Lzs/e;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljs/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p0, 0x7f0d04b9

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final onCustomKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/h;->q:Lzs/e;

    .line 2
    .line 3
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ljs/a;->onCustomKeyEvent(ILandroid/view/KeyEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final onDestroy()V
    .locals 8

    .line 1
    const-string v0, "NotesFragment"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onDestroy# "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lrr/h;->q:Lzs/e;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_27

    .line 28
    .line 29
    iget-object v2, v0, Lzs/e;->h:Lbt/b;

    .line 30
    .line 31
    invoke-virtual {v2}, Lbt/b;->s0()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lzs/e;->r()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lzs/e;->e:Lcs/l;

    .line 38
    .line 39
    iget-object v3, v0, Lzs/e;->f:Lrr/h;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v4, "NotesPresenter"

    .line 53
    .line 54
    const-string v5, "onDestroy# hashCode : "

    .line 55
    .line 56
    invoke-static {v3, v5, v4}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v2, Lcs/g;->b:Lcs/c;

    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    iget-object v4, v3, Lcs/c;->m:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->d()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v3, Lcs/c;->b:Lsr/b;

    .line 69
    .line 70
    iget-object v3, v3, Lsr/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object v3, v2, Lcs/g;->d:Lqr/e;

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->unregisterMeetingStatusListener(Lka/o;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->disconnectMeeting(Lmk0/a;)Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object v3, v2, Lcs/g;->o:Lcs/f;

    .line 94
    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getAsyncTaskManager()Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v4, v2, Lcs/g;->e:Lgg/f;

    .line 106
    .line 107
    iget-object v4, v4, Lgg/f;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v4, Lrr/h;

    .line 110
    .line 111
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iget-object v5, v2, Lcs/g;->o:Lcs/f;

    .line 120
    .line 121
    invoke-virtual {v3, v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;->unregisterTaskStatusListener(ILcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager$TaskStatusListener;)V

    .line 122
    .line 123
    .line 124
    iput-object v1, v2, Lcs/g;->o:Lcs/f;

    .line 125
    .line 126
    :cond_2
    iget-object v3, v2, Lcs/q;->L:Lcs/m;

    .line 127
    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->b()Lcom/samsung/android/support/senl/nt/app/main/common/task/s;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v4, v2, Lcs/g;->e:Lgg/f;

    .line 135
    .line 136
    iget-object v4, v4, Lgg/f;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, Lrr/h;

    .line 139
    .line 140
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->b:Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iput-object v1, v2, Lcs/q;->L:Lcs/m;

    .line 158
    .line 159
    :cond_3
    invoke-static {}, Lcom/samsung/android/app/notes/sync/migration/g;->h()Lcom/samsung/android/app/notes/sync/migration/g;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v4, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 167
    .line 168
    const-string/jumbo v5, "setProgressListener listener null"

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v5}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput-object v1, v3, Lcom/samsung/android/app/notes/sync/migration/g;->b:Lcom/samsung/android/support/senl/nt/base/common/ProgressListener;

    .line 175
    .line 176
    iput-object v1, v2, Lcs/g;->k:Lio/netty/channel/x1;

    .line 177
    .line 178
    iget-object v3, v2, Lcs/l;->O:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;

    .line 179
    .line 180
    if-eqz v3, :cond_4

    .line 181
    .line 182
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget-object v4, v2, Lcs/l;->O:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;

    .line 187
    .line 188
    iget-object v3, v3, Lqg/a;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v3, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    const-string v3, "Removed Ui Sync progress listener - size : "

    .line 196
    .line 197
    sget-object v5, Lrg/b;->f:Ljava/util/ArrayList;

    .line 198
    .line 199
    monitor-enter v5

    .line 200
    :try_start_0
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    const-string v4, "SyncLogic"

    .line 204
    .line 205
    new-instance v6, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    iput-object v1, v2, Lcs/l;->O:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :catchall_0
    move-exception p0

    .line 229
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    throw p0

    .line 231
    :cond_4
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-eqz v3, :cond_7

    .line 236
    .line 237
    iget-object v4, v2, Lcs/g;->n:La3/a;

    .line 238
    .line 239
    if-eqz v4, :cond_5

    .line 240
    .line 241
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    iget-object v5, v2, Lcs/g;->n:La3/a;

    .line 246
    .line 247
    invoke-virtual {v4, v5}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 248
    .line 249
    .line 250
    iput-object v1, v2, Lcs/g;->n:La3/a;

    .line 251
    .line 252
    :cond_5
    :try_start_2
    iget-object v4, v2, Lcs/g;->l:La30/y;

    .line 253
    .line 254
    if-eqz v4, :cond_6

    .line 255
    .line 256
    invoke-virtual {v3, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v3}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    iget-object v5, v2, Lcs/g;->l:La30/y;

    .line 264
    .line 265
    invoke-virtual {v4, v5}, Lc4/b;->d(Landroid/content/BroadcastReceiver;)V

    .line 266
    .line 267
    .line 268
    iput-object v1, v2, Lcs/g;->l:La30/y;

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :catch_0
    move-exception v4

    .line 272
    goto :goto_2

    .line 273
    :cond_6
    :goto_1
    iget-object v4, v2, Lcs/g;->m:Lcom/samsung/android/app/notes/receiver/KnoxRestrictionsReceiver;

    .line 274
    .line 275
    if-eqz v4, :cond_7

    .line 276
    .line 277
    invoke-virtual {v3, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 278
    .line 279
    .line 280
    iput-object v1, v2, Lcs/g;->m:Lcom/samsung/android/app/notes/receiver/KnoxRestrictionsReceiver;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :goto_2
    const-string v5, "NotesPresenter"

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-static {v5, v4}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_7
    :goto_3
    iget-object v4, v2, Lcs/q;->t:Lcs/n;

    .line 293
    .line 294
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 299
    .line 300
    iget-object v5, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->j:Landroidx/compose/runtime/internal/k;

    .line 301
    .line 302
    iget-object v6, v5, Landroidx/compose/runtime/internal/k;->e:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v6, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 305
    .line 306
    invoke-virtual {v6, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->setOnMouseDragListener(Loo/d;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->setOnMouseMultiSelectionListener(Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/OnMouseMultiSelectionListener;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->setOnShiftMultiSelectionListener(Loo/e;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6, v1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->setOnPenMultiSelectionListener(Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/OnPenMultiSelectionListener;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6, v1}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->setOnLongPressMultiSelectionListener(Loo/c;)V

    .line 319
    .line 320
    .line 321
    iget-object v6, v5, Landroidx/compose/runtime/internal/k;->g:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v6, Ldq/r;

    .line 324
    .line 325
    if-eqz v6, :cond_8

    .line 326
    .line 327
    iput-object v1, v6, Ldq/r;->b:Ljava/lang/Object;

    .line 328
    .line 329
    :cond_8
    iget-object v6, v5, Landroidx/compose/runtime/internal/k;->h:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v6, Lul0/d;

    .line 332
    .line 333
    if-eqz v6, :cond_9

    .line 334
    .line 335
    iput-object v1, v6, Lul0/d;->b:Ljava/lang/Object;

    .line 336
    .line 337
    :cond_9
    iget-object v6, v5, Landroidx/compose/runtime/internal/k;->i:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v6, Lge0/a;

    .line 340
    .line 341
    if-eqz v6, :cond_a

    .line 342
    .line 343
    iput-object v1, v6, Lge0/a;->a:Ljava/lang/Object;

    .line 344
    .line 345
    :cond_a
    iget-object v6, v5, Landroidx/compose/runtime/internal/k;->j:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v6, Lrr/a;

    .line 348
    .line 349
    if-eqz v6, :cond_b

    .line 350
    .line 351
    iput-object v1, v6, Lrr/a;->a:Ljava/lang/Object;

    .line 352
    .line 353
    :cond_b
    iget-object v5, v5, Landroidx/compose/runtime/internal/k;->k:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v5, Lkd0/f;

    .line 356
    .line 357
    if-eqz v5, :cond_c

    .line 358
    .line 359
    iput-object v1, v5, Lkd0/f;->b:Ljava/lang/Object;

    .line 360
    .line 361
    :cond_c
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->p:Ljg/c;

    .line 362
    .line 363
    iget-object v5, v4, Ljg/c;->c:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 366
    .line 367
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-nez v6, :cond_d

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_d
    invoke-virtual {v4}, Ljg/c;->e()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->setOnPointerHoverListener(Lcom/samsung/android/support/senl/nt/app/main/common/view/l0;)V

    .line 378
    .line 379
    .line 380
    iget-object v4, v4, Ljg/c;->i:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v4, Landroidx/recyclerview/widget/a0;

    .line 383
    .line 384
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/k2;)V

    .line 385
    .line 386
    .line 387
    :goto_4
    const-string v4, "APP_LAUNCH"

    .line 388
    .line 389
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    iget-object v5, v2, Lcs/l;->N:Lav/a;

    .line 394
    .line 395
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 396
    .line 397
    .line 398
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isFoldableModel()Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-eqz v4, :cond_e

    .line 407
    .line 408
    iget-object v4, v2, Lcs/g;->p:Lcs/j;

    .line 409
    .line 410
    invoke-static {v4}, Lbv/c;->d(Lbv/a;)V

    .line 411
    .line 412
    .line 413
    iput-object v1, v2, Lcs/g;->p:Lcs/j;

    .line 414
    .line 415
    :cond_e
    invoke-virtual {v2}, Lcs/l;->T()Landroid/view/View;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    if-nez v4, :cond_f

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_f
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-virtual {v5, v4}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->unregisterApplyListener(Landroid/view/View;)V

    .line 427
    .line 428
    .line 429
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v5, v4}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->cleanupForView(Landroid/view/View;)V

    .line 434
    .line 435
    .line 436
    :goto_5
    iget-object v4, v2, Lcs/l;->R:La3/a;

    .line 437
    .line 438
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->unregisterContentObserver(Landroid/content/Context;Landroid/database/ContentObserver;)V

    .line 439
    .line 440
    .line 441
    iget-object v3, v2, Lcs/q;->s:Lcs/n;

    .line 442
    .line 443
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->isValid()Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-eqz v3, :cond_11

    .line 448
    .line 449
    iget-object v3, v2, Lcs/q;->s:Lcs/n;

    .line 450
    .line 451
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Lss/f;

    .line 456
    .line 457
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-static {}, Lhh/g;->d()Lhh/g;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    iget-object v5, v3, Lss/f;->n:Lss/b;

    .line 465
    .line 466
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    const-string v4, "Removed TipCard listener - size : "

    .line 470
    .line 471
    if-nez v5, :cond_10

    .line 472
    .line 473
    const-string v4, "TipCardManager"

    .line 474
    .line 475
    const-string/jumbo v5, "removeTipCardListener : listener is null"

    .line 476
    .line 477
    .line 478
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_10
    sget-object v6, Lhh/g;->c:Ljava/util/ArrayList;

    .line 483
    .line 484
    monitor-enter v6

    .line 485
    :try_start_3
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    const-string v5, "TipCardManager"

    .line 489
    .line 490
    new-instance v7, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 510
    :goto_6
    const-string v4, "APP_LAUNCH"

    .line 511
    .line 512
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    iget-object v5, v3, Lss/f;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;

    .line 517
    .line 518
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 519
    .line 520
    .line 521
    const/4 v4, -0x1

    .line 522
    iput v4, v3, Lss/f;->l:I

    .line 523
    .line 524
    iget-object v4, v3, Lss/f;->k:Landroid/os/Handler;

    .line 525
    .line 526
    iget-object v5, v3, Lss/f;->m:Lss/a;

    .line 527
    .line 528
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 529
    .line 530
    .line 531
    iput-object v1, v3, Lss/f;->q:Lkotlin/reflect/jvm/internal/d;

    .line 532
    .line 533
    iget-object v3, v2, Lcs/q;->s:Lcs/n;

    .line 534
    .line 535
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->release()V

    .line 536
    .line 537
    .line 538
    goto :goto_7

    .line 539
    :catchall_1
    move-exception p0

    .line 540
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 541
    throw p0

    .line 542
    :cond_11
    :goto_7
    iget-object v3, v2, Lcs/q;->q:Lcs/n;

    .line 543
    .line 544
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->isValid()Z

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    if-eqz v3, :cond_12

    .line 549
    .line 550
    iget-object v3, v2, Lcs/q;->q:Lcs/n;

    .line 551
    .line 552
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->release()V

    .line 553
    .line 554
    .line 555
    :cond_12
    iget-object v3, v2, Lcs/q;->r:Lcs/n;

    .line 556
    .line 557
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->isValid()Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-eqz v3, :cond_13

    .line 562
    .line 563
    iget-object v3, v2, Lcs/q;->r:Lcs/n;

    .line 564
    .line 565
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->release()V

    .line 566
    .line 567
    .line 568
    :cond_13
    iget-object v3, v2, Lcs/q;->t:Lcs/n;

    .line 569
    .line 570
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->isValid()Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-eqz v3, :cond_14

    .line 575
    .line 576
    iget-object v3, v2, Lcs/q;->t:Lcs/n;

    .line 577
    .line 578
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->release()V

    .line 579
    .line 580
    .line 581
    :cond_14
    iget-object v3, v2, Lcs/q;->v:Lcs/n;

    .line 582
    .line 583
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->isValid()Z

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-eqz v3, :cond_15

    .line 588
    .line 589
    iget-object v3, v2, Lcs/q;->v:Lcs/n;

    .line 590
    .line 591
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->release()V

    .line 592
    .line 593
    .line 594
    :cond_15
    iget-object v3, v2, Lcs/q;->y:Lcs/n;

    .line 595
    .line 596
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->isValid()Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    const/4 v4, 0x0

    .line 601
    if-eqz v3, :cond_17

    .line 602
    .line 603
    iget-object v3, v2, Lcs/q;->y:Lcs/n;

    .line 604
    .line 605
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 610
    .line 611
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    const-string v5, "SearchHelper"

    .line 615
    .line 616
    const-string/jumbo v6, "release#"

    .line 617
    .line 618
    .line 619
    invoke-static {v5, v6}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->D()V

    .line 623
    .line 624
    .line 625
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->b:Lbm0/a;

    .line 626
    .line 627
    if-eqz v5, :cond_16

    .line 628
    .line 629
    iget-object v6, v5, Lbm0/a;->c:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v6, Lrs/b;

    .line 632
    .line 633
    if-eqz v6, :cond_16

    .line 634
    .line 635
    const/4 v7, 0x1

    .line 636
    iput-boolean v7, v5, Lbm0/a;->b:Z

    .line 637
    .line 638
    invoke-virtual {v6}, Lrs/b;->a()V

    .line 639
    .line 640
    .line 641
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->c:Lgg/f;

    .line 642
    .line 643
    iget-object v5, v5, Lgg/f;->c:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v5, Lzs/e;

    .line 646
    .line 647
    invoke-virtual {v5, v4, v4}, Lzs/e;->u(IZ)V

    .line 648
    .line 649
    .line 650
    :cond_16
    iput-object v1, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->q:Lms/h;

    .line 651
    .line 652
    iput-object v1, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->a:Lje/d;

    .line 653
    .line 654
    iget-object v3, v2, Lcs/q;->y:Lcs/n;

    .line 655
    .line 656
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->release()V

    .line 657
    .line 658
    .line 659
    :cond_17
    iget-object v3, v2, Lcs/q;->x:Lcs/n;

    .line 660
    .line 661
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->isValid()Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    if-eqz v3, :cond_19

    .line 666
    .line 667
    iget-object v3, v2, Lcs/q;->x:Lcs/n;

    .line 668
    .line 669
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;

    .line 674
    .line 675
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->b:Lrr/h;

    .line 676
    .line 677
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    if-nez v5, :cond_18

    .line 682
    .line 683
    const-string v3, "CoeditHelper"

    .line 684
    .line 685
    const-string/jumbo v5, "unregisterInviteReceiver, ignore, context is null"

    .line 686
    .line 687
    .line 688
    invoke-static {v3, v5}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    goto :goto_8

    .line 692
    :cond_18
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->l:La30/y;

    .line 693
    .line 694
    sget v6, La30/y;->e:I

    .line 695
    .line 696
    const-string v6, "CoeditInviteReceivedReceiver"

    .line 697
    .line 698
    const-string/jumbo v7, "unregisterReceiver#"

    .line 699
    .line 700
    .line 701
    invoke-static {v6, v7}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v5}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-virtual {v5, v3}, Lc4/b;->d(Landroid/content/BroadcastReceiver;)V

    .line 709
    .line 710
    .line 711
    :goto_8
    iget-object v3, v2, Lcs/q;->x:Lcs/n;

    .line 712
    .line 713
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->release()V

    .line 714
    .line 715
    .line 716
    :cond_19
    iget-object v3, v2, Lcs/q;->K:Lcs/n;

    .line 717
    .line 718
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->isValid()Z

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    if-eqz v3, :cond_1b

    .line 723
    .line 724
    iget-object v3, v2, Lcs/q;->K:Lcs/n;

    .line 725
    .line 726
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;

    .line 731
    .line 732
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->g:Lbt/x;

    .line 733
    .line 734
    if-eqz v5, :cond_1a

    .line 735
    .line 736
    invoke-static {}, Lpc/a;->d()Lpc/a;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    iget-object v6, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->g:Lbt/x;

    .line 741
    .line 742
    invoke-virtual {v5, v6}, Lpc/a;->o(Lbt/x;)V

    .line 743
    .line 744
    .line 745
    iput-object v1, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->g:Lbt/x;

    .line 746
    .line 747
    :cond_1a
    iget-object v3, v2, Lcs/q;->K:Lcs/n;

    .line 748
    .line 749
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->release()V

    .line 750
    .line 751
    .line 752
    :cond_1b
    iget-object v3, v2, Lcs/q;->B:Lcs/n;

    .line 753
    .line 754
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->isValid()Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    if-eqz v3, :cond_1d

    .line 759
    .line 760
    iget-object v3, v2, Lcs/q;->B:Lcs/n;

    .line 761
    .line 762
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;

    .line 767
    .line 768
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->h:Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;

    .line 769
    .line 770
    if-eqz v3, :cond_1c

    .line 771
    .line 772
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;->release()V

    .line 773
    .line 774
    .line 775
    :cond_1c
    iget-object v3, v2, Lcs/q;->B:Lcs/n;

    .line 776
    .line 777
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->release()V

    .line 778
    .line 779
    .line 780
    :cond_1d
    iget-object v3, v2, Lcs/q;->A:Lcs/n;

    .line 781
    .line 782
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->isValid()Z

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    if-eqz v3, :cond_1e

    .line 787
    .line 788
    iget-object v3, v2, Lcs/q;->A:Lcs/n;

    .line 789
    .line 790
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->release()V

    .line 791
    .line 792
    .line 793
    :cond_1e
    iget-object v3, v2, Lcs/q;->D:Lcs/n;

    .line 794
    .line 795
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->isValid()Z

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    if-eqz v3, :cond_1f

    .line 800
    .line 801
    iget-object v3, v2, Lcs/q;->D:Lcs/n;

    .line 802
    .line 803
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->release()V

    .line 804
    .line 805
    .line 806
    :cond_1f
    iget-object v3, v2, Lcs/q;->E:Lcs/n;

    .line 807
    .line 808
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->isValid()Z

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    if-eqz v3, :cond_20

    .line 813
    .line 814
    iget-object v3, v2, Lcs/q;->E:Lcs/n;

    .line 815
    .line 816
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;

    .line 821
    .line 822
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->b()V

    .line 823
    .line 824
    .line 825
    iget-object v3, v2, Lcs/q;->E:Lcs/n;

    .line 826
    .line 827
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->release()V

    .line 828
    .line 829
    .line 830
    :cond_20
    iget-object v3, v2, Lcs/q;->C:Lcs/n;

    .line 831
    .line 832
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->isValid()Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    if-eqz v3, :cond_22

    .line 837
    .line 838
    iget-object v3, v2, Lcs/q;->C:Lcs/n;

    .line 839
    .line 840
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a;

    .line 845
    .line 846
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 850
    .line 851
    const/16 v6, 0x24

    .line 852
    .line 853
    if-lt v5, v6, :cond_21

    .line 854
    .line 855
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a;->a()V

    .line 856
    .line 857
    .line 858
    :cond_21
    iget-object v3, v2, Lcs/q;->C:Lcs/n;

    .line 859
    .line 860
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->release()V

    .line 861
    .line 862
    .line 863
    :cond_22
    iget-object v3, v2, Lcs/q;->F:Lcs/n;

    .line 864
    .line 865
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->isValid()Z

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    if-eqz v3, :cond_23

    .line 870
    .line 871
    iget-object v3, v2, Lcs/q;->F:Lcs/n;

    .line 872
    .line 873
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->release()V

    .line 874
    .line 875
    .line 876
    :cond_23
    iget-object v3, v2, Lcs/q;->G:Lcs/n;

    .line 877
    .line 878
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->isValid()Z

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    if-eqz v3, :cond_24

    .line 883
    .line 884
    iget-object v2, v2, Lcs/q;->G:Lcs/n;

    .line 885
    .line 886
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->release()V

    .line 887
    .line 888
    .line 889
    :cond_24
    iget-object v2, v0, Lzs/e;->b:Ljt/c;

    .line 890
    .line 891
    invoke-virtual {v2}, Ljt/c;->k()V

    .line 892
    .line 893
    .line 894
    iget-object v2, v0, Lzs/e;->m:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 895
    .line 896
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    const-string v3, "FabMenuView"

    .line 900
    .line 901
    const-string v5, "onDestroy"

    .line 902
    .line 903
    invoke-static {v3, v5}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    iput-object v1, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->l:Landroid/os/ResultReceiver;

    .line 907
    .line 908
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->e:Landroid/os/Handler;

    .line 909
    .line 910
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->n:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 911
    .line 912
    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 913
    .line 914
    .line 915
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;

    .line 916
    .line 917
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->c()V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->d()V

    .line 921
    .line 922
    .line 923
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->a:Lz80/d;

    .line 924
    .line 925
    if-eqz v5, :cond_25

    .line 926
    .line 927
    invoke-virtual {v5}, Lz80/d;->b()V

    .line 928
    .line 929
    .line 930
    :cond_25
    iput-object v1, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->a:Lz80/d;

    .line 931
    .line 932
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->k:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 933
    .line 934
    if-eqz v3, :cond_26

    .line 935
    .line 936
    invoke-virtual {v3}, Landroidx/appcompat/widget/t2;->dismiss()V

    .line 937
    .line 938
    .line 939
    :cond_26
    iput-object v1, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->k:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/PopupMenuImpl;

    .line 940
    .line 941
    iget-object v2, v0, Lzs/e;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 942
    .line 943
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->i()V

    .line 944
    .line 945
    .line 946
    iget-object v2, v0, Lzs/e;->c:Lkt/c;

    .line 947
    .line 948
    iget-object v3, v2, Lkt/c;->m:Landroid/os/Handler;

    .line 949
    .line 950
    iget-object v5, v2, Lkt/c;->p:Lkt/a;

    .line 951
    .line 952
    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 953
    .line 954
    .line 955
    iget-object v5, v2, Lkt/c;->o:Lkt/a;

    .line 956
    .line 957
    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 958
    .line 959
    .line 960
    iput-boolean v4, v2, Lkt/c;->l:Z

    .line 961
    .line 962
    iput-object v1, v2, Lkt/c;->p:Lkt/a;

    .line 963
    .line 964
    iput-object v1, v2, Lkt/c;->o:Lkt/a;

    .line 965
    .line 966
    iget-object v2, v0, Lzs/e;->u:Lis/e;

    .line 967
    .line 968
    if-eqz v2, :cond_27

    .line 969
    .line 970
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    iget-object v3, v0, Lzs/e;->u:Lis/e;

    .line 975
    .line 976
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 977
    .line 978
    .line 979
    iput-object v1, v0, Lzs/e;->u:Lis/e;

    .line 980
    .line 981
    :cond_27
    invoke-static {}, Lrr/b;->l()Lrr/b;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    iget-object v2, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v2, Landroidx/fragment/app/o0;

    .line 988
    .line 989
    if-eqz v2, :cond_28

    .line 990
    .line 991
    iput-object v1, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 992
    .line 993
    :cond_28
    iget-object v2, v0, Lrr/b;->d:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v2, Lcs/l;

    .line 996
    .line 997
    if-eqz v2, :cond_29

    .line 998
    .line 999
    iput-object v1, v0, Lrr/b;->d:Ljava/lang/Object;

    .line 1000
    .line 1001
    :cond_29
    sget-object v0, Lrr/b;->f:Lrr/b;

    .line 1002
    .line 1003
    if-eqz v0, :cond_2a

    .line 1004
    .line 1005
    sput-object v1, Lrr/b;->f:Lrr/b;

    .line 1006
    .line 1007
    :cond_2a
    invoke-static {}, Lpl/a;->a()Lpl/a;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    iget-object v0, v0, Lpl/a;->a:Lcg/a;

    .line 1012
    .line 1013
    invoke-virtual {v0}, Lcg/a;->G()V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->x(Landroid/app/Activity;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroy()V

    .line 1024
    .line 1025
    .line 1026
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    const-string v0, "NotesFragment"

    .line 2
    .line 3
    const-string v1, "onDestroyView"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrr/h;->v:Lcs/l;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcs/l;->U()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;->d:Ldg/a;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iput-object v2, v1, Ldg/a;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v2, v1, Ldg/a;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v2, v1, Ldg/a;->g:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;->d:Ldg/a;

    .line 26
    .line 27
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroyView()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onMultiWindowModeChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrr/h;->q:Lzs/e;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lzs/e;->e:Lcs/l;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcs/l;->T()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_2
    sget-object p1, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 22
    .line 23
    invoke-static {p0}, Landroidx/core/view/z0;->c(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onPause()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "onPause# "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "NotesFragment"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lrr/h;->q:Lzs/e;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput v0, p0, Lzs/e;->o:I

    .line 31
    .line 32
    iget-object v1, p0, Lzs/e;->k:Lbs/f;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lbs/b;->d(Z)Z

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 38
    .line 39
    invoke-virtual {p0}, Lbt/b;->x0()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j0;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrr/h;->g:Lrr/e;

    .line 5
    .line 6
    iget-object p0, p0, Lrr/e;->a:Lrr/h;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0, p1, p3, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->verifyRequestResult(Landroid/app/Activity;I[I[Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "onRequestPermissionsResult# verifyRequestResult : "

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, ", requestCode : "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "NotesFragment"

    .line 42
    .line 43
    invoke-static {v3, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    const/16 p2, 0xcc

    .line 49
    .line 50
    if-ne p1, p2, :cond_2

    .line 51
    .line 52
    const-string p1, "onRequestPermissionsResult# COEDIT permission is not granted."

    .line 53
    .line 54
    invoke-static {v3, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lrr/h;->q:Lzs/e;

    .line 58
    .line 59
    sget-object p1, Lho/b;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lzs/e;->k(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const/16 v1, 0x65

    .line 66
    .line 67
    if-eq p1, v1, :cond_a

    .line 68
    .line 69
    const/16 v0, 0x6c

    .line 70
    .line 71
    if-eq p1, v0, :cond_9

    .line 72
    .line 73
    const/16 v0, 0x7a

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    if-eq p1, v0, :cond_8

    .line 77
    .line 78
    const/16 v0, 0x7d

    .line 79
    .line 80
    if-eq p1, v0, :cond_7

    .line 81
    .line 82
    const/16 v0, 0xcb

    .line 83
    .line 84
    if-eq p1, v0, :cond_4

    .line 85
    .line 86
    const/16 p2, 0x133

    .line 87
    .line 88
    if-eq p1, p2, :cond_3

    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void

    .line 91
    :cond_3
    const/16 p1, 0x9

    .line 92
    .line 93
    invoke-static {p0, p2, p1, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->startSaveDirectoryPickerActivityForResult(Landroidx/fragment/app/j0;III)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    iget-object p0, p0, Lrr/h;->q:Lzs/e;

    .line 98
    .line 99
    iget-object p1, p0, Lzs/e;->h:Lbt/b;

    .line 100
    .line 101
    invoke-virtual {p1}, Lbt/b;->a()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const/16 v0, 0x18

    .line 106
    .line 107
    if-eq v0, p1, :cond_6

    .line 108
    .line 109
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->o(I)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    new-instance p0, Lct/f;

    .line 117
    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    :goto_1
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 123
    .line 124
    check-cast p0, Lct/g;

    .line 125
    .line 126
    :goto_2
    invoke-interface {p0, p2, p3}, Lct/g;->u([Ljava/lang/String;[I)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_7
    iget-object p0, p0, Lrr/h;->v:Lcs/l;

    .line 131
    .line 132
    iget-object p0, p0, Lcs/q;->q:Lcs/n;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 139
    .line 140
    invoke-virtual {p0}, Lmp/a;->a()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_8
    iget-object p1, p0, Lrr/h;->v:Lcs/l;

    .line 145
    .line 146
    iget-object p1, p1, Lcs/g;->f:Lyr/m;

    .line 147
    .line 148
    iput v1, p1, Lyr/m;->k:I

    .line 149
    .line 150
    const/4 p1, 0x0

    .line 151
    new-array p1, p1, [Ljava/lang/Runnable;

    .line 152
    .line 153
    const/4 p2, 0x1

    .line 154
    invoke-static {p0, v0, v1, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->startPdfPickerActivityForResult(Landroidx/fragment/app/j0;IIZ[Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_9
    iget-object p0, p0, Lrr/h;->v:Lcs/l;

    .line 159
    .line 160
    iget-object p0, p0, Lcs/q;->w:Lcs/n;

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_a
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string p2, "com.samsung.android.app.notes.sync.ui.MDE_START_NOTES"

    .line 181
    .line 182
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_b

    .line 187
    .line 188
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-static {p2, p1}, Lys/i;->e(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 197
    .line 198
    .line 199
    :cond_b
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/d;->b(Lcom/samsung/android/support/senl/nt/app/main/common/view/c;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/samsung/android/app/notes/sync/migration/g;->h()Lcom/samsung/android/app/notes/sync/migration/g;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/sync/migration/g;->n(Ljava/lang/Class;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final onResume()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "NotesFragment"

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "onResume# "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "NotesFragment"

    .line 28
    .line 29
    const-string v1, "onResume() - start"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lrr/h;->q:Lzs/e;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    iput v1, v0, Lzs/e;->o:I

    .line 38
    .line 39
    iget-object v2, v0, Lzs/e;->m:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->l:Landroid/os/ResultReceiver;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->b()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lzs/e;->h:Lbt/b;

    .line 50
    .line 51
    invoke-virtual {v2}, Lbt/b;->A0()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lzs/e;->e:Lcs/l;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v4, "VerificationLog"

    .line 60
    .line 61
    const-string v5, "Executed"

    .line 62
    .line 63
    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v5, v2, Lcs/g;->e:Lgg/f;

    .line 71
    .line 72
    iget-object v5, v5, Lgg/f;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lrr/h;

    .line 75
    .line 76
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;->b:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager$Token;

    .line 77
    .line 78
    new-instance v6, Lbt/t0;

    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    invoke-direct {v6, v2, v7}, Lbt/t0;-><init>(Lcs/l;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5, v1, v6}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager;->addLogic(Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager$Token;ILjava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lzs/e;->k:Lbs/f;

    .line 88
    .line 89
    iget-object v0, v0, Lzs/e;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;

    .line 95
    .line 96
    const-string v4, "NotesListPostResume"

    .line 97
    .line 98
    const-string v5, "onResume#onPreDraw()"

    .line 99
    .line 100
    invoke-direct {v2, v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-wide/16 v4, 0x1f4

    .line 104
    .line 105
    invoke-virtual {v1, v0, v4, v5, v2}, Lbs/b;->b(Landroid/view/View;JLcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lrr/h;->v:Lcs/l;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcs/l;->U()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;->a()Ldg/a;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    iget-object v1, v0, Ldg/a;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Landroid/os/Bundle;

    .line 123
    .line 124
    if-eqz v1, :cond_0

    .line 125
    .line 126
    const-string v2, "old_note_key_uuid"

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    move-object v1, v3

    .line 134
    :goto_0
    iget-object v2, v0, Ldg/a;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Landroid/os/Bundle;

    .line 137
    .line 138
    const/4 v4, 0x1

    .line 139
    if-eqz v2, :cond_1

    .line 140
    .line 141
    const-string v3, "old_note_key_convert_mode"

    .line 142
    .line 143
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :cond_1
    if-eqz v1, :cond_8

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_2

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_2
    iget-object v2, v0, Ldg/a;->g:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Lje/f;

    .line 163
    .line 164
    if-eqz v2, :cond_3

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_3
    const-string v2, "AddonsHandler"

    .line 168
    .line 169
    const-string v5, "onResume, uuid: "

    .line 170
    .line 171
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-static {v2, v5}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    if-nez v3, :cond_4

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    const/4 v3, 0x4

    .line 186
    if-ne v2, v3, :cond_5

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    :goto_1
    const/4 v4, 0x0

    .line 190
    :goto_2
    iget-object v2, v0, Ldg/a;->g:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Lje/f;

    .line 193
    .line 194
    if-nez v2, :cond_6

    .line 195
    .line 196
    new-instance v2, Lje/f;

    .line 197
    .line 198
    iget-object v3, v0, Ldg/a;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v3, Lf/p;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-direct {v2, v3, v5}, Lje/f;-><init>(Landroidx/fragment/app/o0;I)V

    .line 207
    .line 208
    .line 209
    iput-object v2, v0, Ldg/a;->g:Ljava/lang/Object;

    .line 210
    .line 211
    :cond_6
    new-instance v2, Landroidx/appcompat/widget/x5;

    .line 212
    .line 213
    iget-object v3, v0, Ldg/a;->g:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v3, Lje/f;

    .line 216
    .line 217
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v2, v0, v4, v3}, Landroidx/appcompat/widget/x5;-><init>(Ldg/a;ZLje/f;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lwi0/b;->f()Lwi0/b;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    monitor-enter v0

    .line 228
    :try_start_0
    iget-object v3, v0, Lwi0/b;->d:Ljava/util/HashMap;

    .line 229
    .line 230
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lnj0/b;

    .line 235
    .line 236
    if-eqz v1, :cond_7

    .line 237
    .line 238
    invoke-virtual {v1}, Lnj0/b;->a()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_7

    .line 243
    .line 244
    iget-object v1, v1, Lnj0/b;->b:Lnj0/a;

    .line 245
    .line 246
    iput-object v2, v1, Lnj0/a;->a:Lnj0/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    .line 248
    monitor-exit v0

    .line 249
    invoke-virtual {v2}, Landroidx/appcompat/widget/x5;->C()V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :catchall_0
    move-exception p0

    .line 254
    goto :goto_3

    .line 255
    :cond_7
    monitor-exit v0

    .line 256
    goto :goto_4

    .line 257
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    throw p0

    .line 259
    :cond_8
    :goto_4
    invoke-static {}, Lpl/a;->a()Lpl/a;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v1, Lrr/f;

    .line 264
    .line 265
    const/4 v2, 0x1

    .line 266
    invoke-direct {v1, p0, v2}, Lrr/f;-><init>(Lrr/h;I)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v0, Lpl/a;->a:Lcg/a;

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lcg/a;->C(Lrr/f;)V

    .line 272
    .line 273
    .line 274
    invoke-static {}, Lpl/a;->a()Lpl/a;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    const-string v1, "BixbyManager"

    .line 287
    .line 288
    const-string v2, "handleAppLink id : 101"

    .line 289
    .line 290
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v0, Lpl/a;->a:Lcg/a;

    .line 294
    .line 295
    const/16 v1, 0x65

    .line 296
    .line 297
    invoke-virtual {v0, v1, p0}, Lcg/a;->w(ILandroid/content/Intent;)I

    .line 298
    .line 299
    .line 300
    const-string p0, "NotesFragment"

    .line 301
    .line 302
    const-string v0, "onResume() - end"

    .line 303
    .line 304
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "NotesFragment"

    .line 2
    .line 3
    const-string v1, "onSaveInstanceState"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrr/h;->q:Lzs/e;

    .line 9
    .line 10
    iget-object v1, v0, Lzs/e;->h:Lbt/b;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lbt/b;->B0(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lzs/e;->e:Lcs/l;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcs/q;->F(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lzs/e;->s(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lzs/e;->m:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->d:Landroidx/compose/runtime/e1;

    .line 28
    .line 29
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;->IDLE:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;

    .line 36
    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    const-string v1, "note_fab_option_navigation_pending"

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->s(Landroid/os/Bundle;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p0, p0, Lrr/h;->v:Lcs/l;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcs/l;->U()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;->a()Ldg/a;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    iget-object p0, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Landroid/os/Bundle;

    .line 74
    .line 75
    const-string v0, "old_note_key_data_bundle"

    .line 76
    .line 77
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->s(Landroid/os/Bundle;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onStart()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "onStart# "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "NotesFragment"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lrr/h;->q:Lzs/e;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput v0, p0, Lzs/e;->o:I

    .line 31
    .line 32
    iget-object v0, p0, Lzs/e;->j:Lbs/e;

    .line 33
    .line 34
    iget-object v1, v0, Lbs/b;->d:Ljava/lang/Runnable;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-object v1, v0, Lbs/b;->d:Ljava/lang/Runnable;

    .line 40
    .line 41
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostStartManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostStartManager;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, v0, Lbs/e;->f:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostStartManager$Token;

    .line 46
    .line 47
    new-instance v3, Lbs/c;

    .line 48
    .line 49
    invoke-direct {v3, v0}, Lbs/c;-><init>(Lbs/e;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-virtual {v1, v2, v0, v3}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostStartManager;->addLogic(Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostStartManager$Token;ILjava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lzs/e;->l:Lbs/g;

    .line 57
    .line 58
    iget-object p0, p0, Lzs/e;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;

    .line 64
    .line 65
    const-string v2, "NotesListPostStart"

    .line 66
    .line 67
    const-string v3, "onStart#onPreDraw()"

    .line 68
    .line 69
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v2, 0x1f4

    .line 73
    .line 74
    invoke-virtual {v0, p0, v2, v3, v1}, Lbs/b;->b(Landroid/view/View;JLcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog$LogParam;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final onStop()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onStop()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "onStop# "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "NotesFragment"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lrr/h;->q:Lzs/e;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput v1, v0, Lzs/e;->o:I

    .line 31
    .line 32
    iget-object v2, v0, Lzs/e;->m:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 33
    .line 34
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 35
    .line 36
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->a:Landroidx/compose/runtime/e1;

    .line 37
    .line 38
    check-cast v4, Landroidx/compose/runtime/q2;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;

    .line 45
    .line 46
    sget-object v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;->SEARCH_EXIT:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;

    .line 47
    .line 48
    if-ne v4, v5, :cond_0

    .line 49
    .line 50
    sget-object v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;->HIDDEN:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->c(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->i()V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v2, v0, Lzs/e;->j:Lbs/e;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lbs/b;->d(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    new-instance v1, Lbs/d;

    .line 67
    .line 68
    invoke-direct {v1, v2}, Lbs/d;-><init>(Lbs/e;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, v2, Lbs/b;->d:Ljava/lang/Runnable;

    .line 72
    .line 73
    :cond_1
    iget-object v0, v0, Lzs/e;->l:Lbs/g;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-virtual {v0, v1}, Lbs/b;->d(Z)Z

    .line 77
    .line 78
    .line 79
    sget-object v0, Lpq/f;->e:Lnd/a;

    .line 80
    .line 81
    invoke-virtual {v0}, Lnd/a;->C()Lpq/f;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object v1, Lpq/f;->f:Ljava/util/concurrent/ExecutorService;

    .line 90
    .line 91
    new-instance v2, Lp50/e;

    .line 92
    .line 93
    const/4 v3, 0x5

    .line 94
    invoke-direct {v2, v0, p0, v3}, Lp50/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/j0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "onViewCreated - start"

    .line 5
    .line 6
    const-string v1, "NotesFragment"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->setHasOptionsMenu(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcs/l;

    .line 16
    .line 17
    invoke-direct {v2}, Lcs/l;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lrr/h;->v:Lcs/l;

    .line 21
    .line 22
    new-instance v3, Lzs/e;

    .line 23
    .line 24
    move-object v4, p1

    .line 25
    check-cast v4, Lzs/a;

    .line 26
    .line 27
    invoke-direct {v3, v4, p0, v2, p2}, Lzs/e;-><init>(Lzs/a;Lrr/h;Lcs/l;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lrr/h;->q:Lzs/e;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;

    .line 37
    .line 38
    invoke-interface {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->notifyPaneInteraction(Landroidx/fragment/app/j0;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lpl/a;->a()Lpl/a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lrr/f;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v3, p0, v4}, Lrr/f;-><init>(Lrr/h;I)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v2, Lpl/a;->a:Lcg/a;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcg/a;->C(Lrr/f;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lrr/h;->v:Lcs/l;

    .line 57
    .line 58
    iget-object v2, v2, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 59
    .line 60
    iget v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->y:I

    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    if-eq v2, v3, :cond_2

    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    if-eq v2, v3, :cond_2

    .line 67
    .line 68
    const/16 v3, 0xb

    .line 69
    .line 70
    if-eq v2, v3, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v2, p0, Lrr/h;->q:Lzs/e;

    .line 74
    .line 75
    invoke-virtual {v2}, Lzs/e;->d()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/16 v3, 0x16

    .line 80
    .line 81
    if-ne v2, v3, :cond_1

    .line 82
    .line 83
    iget-object v2, p0, Lrr/h;->q:Lzs/e;

    .line 84
    .line 85
    iget-object v2, v2, Lzs/e;->h:Lbt/b;

    .line 86
    .line 87
    invoke-virtual {v2}, Lbt/b;->c()Z

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v2, p0, Lrr/h;->v:Lcs/l;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-virtual {v2, v0, v3}, Lcs/q;->K(ZZ)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v2, v0}, Lrr/h;->d0(ILandroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    if-eqz p2, :cond_4

    .line 105
    .line 106
    const-string v0, "key_selected_tags"

    .line 107
    .line 108
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Ljava/util/Set;

    .line 113
    .line 114
    if-nez p2, :cond_3

    .line 115
    .line 116
    invoke-static {}, Lqq/b;->H()Lqq/b;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lqq/b;->I()Ljava/util/HashSet;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    :cond_3
    iget-object v0, p0, Lrr/h;->v:Lcs/l;

    .line 128
    .line 129
    invoke-virtual {v0, p2}, Lcs/l;->b0(Ljava/util/Set;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_5

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    const v0, 0x7f06078e

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->setResizeFullscreenWindowOnSoftInput(Landroid/app/Activity;)Z

    .line 161
    .line 162
    .line 163
    new-instance p2, Lrr/g;

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    invoke-direct {p2, v0, p0}, Lrr/g;-><init>(ILandroidx/fragment/app/j0;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2, p0}, Landroidx/activity/p;->addMenuProvider(Landroidx/core/view/q;Landroidx/lifecycle/h0;)V

    .line 170
    .line 171
    .line 172
    const-string p0, "onViewCreated - end"

    .line 173
    .line 174
    invoke-static {v1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrr/h;->v:Lcs/l;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcs/l;->U()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;->a()Ldg/a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string v0, "old_note_key_data_bundle"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_0
    return-void
.end method
