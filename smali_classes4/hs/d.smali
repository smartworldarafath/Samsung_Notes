.class public final Lhs/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lgg/f;

.field public final c:Lcs/h;

.field public final d:Lyr/m;

.field public final e:Lyr/i;

.field public final f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;


# direct methods
.method public constructor <init>(Lgg/f;Lyr/m;Lyr/i;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;Lcs/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lhs/d;->a:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lhs/d;->b:Lgg/f;

    .line 16
    .line 17
    iput-object p2, p0, Lhs/d;->d:Lyr/m;

    .line 18
    .line 19
    iput-object p3, p0, Lhs/d;->e:Lyr/i;

    .line 20
    .line 21
    iput-object p4, p0, Lhs/d;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 22
    .line 23
    iput-object p5, p0, Lhs/d;->c:Lcs/h;

    .line 24
    .line 25
    return-void
.end method

.method public static e(Landroidx/fragment/app/v;Landroidx/fragment/app/i1;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p1, Landroidx/fragment/app/i1;->K:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroidx/fragment/app/a;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, p0, p1, v1, p2}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v1}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lgr/a;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lgr/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lhs/d;->a:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object p0, p0, Lhs/d;->b:Lgg/f;

    .line 2
    .line 3
    iget-object v0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzs/e;

    .line 6
    .line 7
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lzs/e;

    .line 10
    .line 11
    invoke-virtual {v0}, Lzs/e;->d()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lzs/e;->d()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x5

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    const p0, 0x7f0a0095

    .line 31
    .line 32
    .line 33
    return p0

    .line 34
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lzs/e;->d()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 v0, 0x6

    .line 45
    if-ne p0, v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const p0, 0x7f0a0d7f

    .line 49
    .line 50
    .line 51
    return p0

    .line 52
    :cond_3
    :goto_0
    const p0, 0x7f0a0062

    .line 53
    .line 54
    .line 55
    return p0
.end method

.method public final c()V
    .locals 2

    .line 1
    const-string v0, "DialogHelper"

    .line 2
    .line 3
    const-string/jumbo v1, "removeCircleProgressDialog"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "CircleProgressDialog"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lhs/d;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "replaceDeleteBtnToProgress - tag: "

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "DialogHelper"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lhs/d;->b:Lgg/f;

    .line 14
    .line 15
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lrr/h;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lat/s;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    check-cast p0, Lat/q;

    .line 33
    .line 34
    invoke-virtual {p0}, Lat/q;->U()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final f(Ljava/lang/String;Lnq/b;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "showAppUpdateDialog# caller : "

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "DialogHelper"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lhs/d;->b:Lgg/f;

    .line 14
    .line 15
    iget-object v2, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lrr/h;

    .line 18
    .line 19
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lrr/h;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, p1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Llo/d;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->isResumed()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const-string/jumbo p0, "showAppUpdateDialog# already showing"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const-string v2, "FOR_UNSUPPORTED_FORMAT_IMPORT"

    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    new-instance p0, Llo/d;

    .line 63
    .line 64
    invoke-direct {p0}, Llo/d;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lhs/c;

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    invoke-direct {p1, p2}, Lhs/c;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Llo/d;->a:Llo/c;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1, v2}, Llo/d;->showAllowingStateLoss(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    const-string v2, "FOR_UNSUPPORTED_FORMAT_SYNC"

    .line 84
    .line 85
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->getAppUpdateCheckPeriod()J

    .line 92
    .line 93
    .line 94
    move-result-wide p1

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    cmp-long p1, p1, v3

    .line 100
    .line 101
    if-lez p1, :cond_2

    .line 102
    .line 103
    const-string/jumbo p0, "showAppUpdateDialogForSync SyncState period is not enough."

    .line 104
    .line 105
    .line 106
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->getStoreConnected()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-gtz p1, :cond_3

    .line 115
    .line 116
    new-instance p1, Lsw/a;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance p2, Let/c;

    .line 122
    .line 123
    const/16 v0, 0xc

    .line 124
    .line 125
    invoke-direct {p2, p0, v0}, Let/c;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lsw/a;->a(Lsw/b;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lrw/a;->a()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lrw/a;->c()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    const-string/jumbo p2, "showAppUpdateDialogForSync# currentVersionCode : "

    .line 155
    .line 156
    .line 157
    const-string v3, ", savedVersionCode : "

    .line 158
    .line 159
    invoke-static {p2, v3, v1, p0, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 160
    .line 161
    .line 162
    if-ge p0, p1, :cond_8

    .line 163
    .line 164
    new-instance p0, Llo/d;

    .line 165
    .line 166
    invoke-direct {p0}, Llo/d;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo p1, "setUpdateDialogForSyncListener"

    .line 170
    .line 171
    .line 172
    invoke-static {v1, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance p1, Lhs/c;

    .line 176
    .line 177
    const/4 p2, 0x3

    .line 178
    invoke-direct {p1, p2}, Lhs/c;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iput-object p1, p0, Llo/d;->a:Llo/c;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p0, p1, v2}, Llo/d;->showAllowingStateLoss(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_4
    const-string v2, "FOR_LOW_VERSION_FORMAT_SYNC"

    .line 192
    .line 193
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_8

    .line 198
    .line 199
    invoke-static {}, Lrw/a;->g()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-nez p1, :cond_7

    .line 204
    .line 205
    if-nez p2, :cond_5

    .line 206
    .line 207
    invoke-virtual {p0}, Lhs/d;->g()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_5
    const-string/jumbo p1, "showAppUpdateDialogForLowVersion# app update not available, checking file content restriction"

    .line 212
    .line 213
    .line 214
    invoke-static {v1, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance p1, Lgr/a;

    .line 218
    .line 219
    const/4 v2, 0x2

    .line 220
    const/4 v3, 0x0

    .line 221
    invoke-direct {p1, p0, v3, v2}, Lgr/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    iget-object v2, p0, Lhs/d;->a:Landroid/os/Handler;

    .line 225
    .line 226
    invoke-virtual {v2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 234
    .line 235
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    const-string p1, "checkIsReadOnlyNoteAsync# activity is null"

    .line 242
    .line 243
    invoke-static {v1, p1}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string p1, "CircleProgressDialog"

    .line 247
    .line 248
    invoke-virtual {p0, p1}, Lhs/d;->a(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_6
    new-instance v0, Lrs/a;

    .line 253
    .line 254
    invoke-direct {v0, p1}, Lrs/a;-><init>(Landroidx/fragment/app/o0;)V

    .line 255
    .line 256
    .line 257
    new-instance v1, Landroidx/fragment/app/c;

    .line 258
    .line 259
    const/16 v2, 0x1c

    .line 260
    .line 261
    invoke-direct {v1, p0, v2, p1, p2}, Landroidx/fragment/app/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_7
    new-instance p0, Llo/d;

    .line 269
    .line 270
    invoke-direct {p0}, Llo/d;-><init>()V

    .line 271
    .line 272
    .line 273
    new-instance p1, Lhs/c;

    .line 274
    .line 275
    const/4 p2, 0x0

    .line 276
    invoke-direct {p1, p2}, Lhs/c;-><init>(I)V

    .line 277
    .line 278
    .line 279
    iput-object p1, p0, Llo/d;->a:Llo/c;

    .line 280
    .line 281
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p0, p1, v2}, Llo/d;->showAllowingStateLoss(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_8
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    new-instance v0, Llo/d;

    .line 2
    .line 3
    invoke-direct {v0}, Llo/d;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lhs/c;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Lhs/c;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Llo/d;->a:Llo/c;

    .line 13
    .line 14
    iget-object p0, p0, Lhs/d;->b:Lgg/f;

    .line 15
    .line 16
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lrr/h;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "FOR_LOW_VERSION_FORMAT_SYNC_NO_UPDATE"

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Llo/d;->showAllowingStateLoss(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final h(IIIIIZIZ)V
    .locals 14

    .line 1
    iget-object v0, p0, Lhs/d;->b:Lgg/f;

    .line 2
    .line 3
    iget-object v1, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrr/h;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "DeleteDialog"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/fragment/app/v;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string p0, "DialogHelper"

    .line 28
    .line 29
    const-string v0, "deleteDialog# is already added"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Lhs/d;->b()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object p0, p0, Lhs/d;->c:Lcs/h;

    .line 40
    .line 41
    iget-object p0, p0, Lcs/h;->a:Lcs/q;

    .line 42
    .line 43
    iget-object p0, p0, Lcs/q;->K:Lcs/n;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->h:Log0/a;

    .line 52
    .line 53
    new-instance v3, Lat/q;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    move v5, p1

    .line 58
    move/from16 v6, p2

    .line 59
    .line 60
    move/from16 v7, p3

    .line 61
    .line 62
    move/from16 v8, p4

    .line 63
    .line 64
    move/from16 v9, p5

    .line 65
    .line 66
    move/from16 v11, p6

    .line 67
    .line 68
    move/from16 v10, p7

    .line 69
    .line 70
    move/from16 v12, p8

    .line 71
    .line 72
    invoke-direct/range {v3 .. v13}, Lat/q;-><init>(IIIIIIIZZZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->setAnchorViewId(I)V

    .line 76
    .line 77
    .line 78
    iput-object p0, v3, Lat/q;->x:Lat/r;

    .line 79
    .line 80
    iget-object p0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lrr/h;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v3, p0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 8

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    move-wide v6, p6

    .line 12
    invoke-virtual/range {v0 .. v7}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->setDetailsDialogData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    move/from16 p1, p8

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->setIsFolderSelectedEnable(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lhs/d;->c:Lcs/h;

    .line 21
    .line 22
    iget-object p1, p1, Lcs/h;->a:Lcs/q;

    .line 23
    .line 24
    iget-object p1, p1, Lcs/q;->D:Lcs/n;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->setDetailsDialogListener(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$OnDetailsDialogListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    iget-object p0, p0, Lhs/d;->b:Lgg/f;

    .line 44
    .line 45
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lrr/h;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "DetailsDialog"

    .line 54
    .line 55
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/v;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p0, "2044"

    .line 59
    .line 60
    const-string p1, "List"

    .line 61
    .line 62
    const-string p2, "102"

    .line 63
    .line 64
    invoke-static {p2, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public final j(Le60/h;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhs/d;->b:Lgg/f;

    .line 2
    .line 3
    iget-object v1, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrr/h;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "FolderPickerDialog"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lir/a;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const-string p0, "DialogHelper"

    .line 28
    .line 29
    const-string/jumbo p1, "showFolderPickerDialog# is already added"

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v3, Lir/a;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v3, v4}, Lir/a;-><init>(I)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p1, Le60/h;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, -0x1

    .line 53
    if-eq v4, v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v3, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->setAnchorViewId(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p1, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lzs/e;

    .line 66
    .line 67
    invoke-virtual {p1}, Lzs/e;->d()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    const p1, 0x7f0a0085

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->setAnchorViewId(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    iget-object p1, p0, Lhs/d;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, v3, Lir/a;->g:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p1, p0, Lhs/d;->c:Lcs/h;

    .line 92
    .line 93
    iget-object p1, p1, Lcs/h;->a:Lcs/q;

    .line 94
    .line 95
    iget-object p1, p1, Lcs/q;->I:Lcs/n;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->h:Lul0/d;

    .line 104
    .line 105
    iput-object p1, v3, Lir/a;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialogResult;

    .line 106
    .line 107
    iget-object p0, p0, Lhs/d;->d:Lyr/m;

    .line 108
    .line 109
    invoke-virtual {p0}, Lyr/m;->e()Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v0, p0, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object p0, p0, Lyr/m;->d:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-virtual {v3, p1, v0, p0}, Lir/a;->setPickerDialogData(Ljava/util/ArrayList;II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhs/d;->b:Lgg/f;

    .line 2
    .line 3
    iget-object v0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrr/h;

    .line 6
    .line 7
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lrr/h;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "DialogHelper"

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p0, "showProcessProgressDialog# fragment is not added"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroidx/fragment/app/v;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isResumed()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo p0, "showProcessProgressDialog# already showing"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string/jumbo v0, "showProcessProgressDialog"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->createProgressDialogFragment()Lcom/samsung/android/support/senl/nt/base/winset/dialog/ProgressDialogFragment;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Landroidx/fragment/app/v;->setCancelable(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/v;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
