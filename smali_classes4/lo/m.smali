.class public final Llo/m;
.super Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Z

.field public d:Llo/l;

.field public f:Z

.field public g:Lf/m;

.field public final i:La60/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;JZ)V
    .locals 1

    .line 1
    const-string v0, "mUuid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Llo/m;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p2, p0, Llo/m;->b:J

    .line 12
    .line 13
    iput-boolean p4, p0, Llo/m;->c:Z

    .line 14
    .line 15
    new-instance p1, La60/f;

    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    invoke-direct {p1, p0, p2}, La60/f;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Llo/m;->i:La60/f;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Llo/m;->f:Z

    .line 10
    .line 11
    iget-object v0, p0, Llo/m;->g:Lf/m;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    invoke-virtual {v0, v2}, Lf/m;->c(I)Landroid/widget/Button;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v0, v1

    .line 23
    :goto_0
    iget-object v2, p0, Llo/m;->g:Lf/m;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const/4 v1, -0x2

    .line 28
    invoke-virtual {v2, v1}, Lf/m;->c(I)Landroid/widget/Button;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_2
    if-eqz v0, :cond_6

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget-object v1, p0, Llo/m;->g:Lf/m;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 43
    .line 44
    .line 45
    :cond_4
    iget-object p0, p0, Llo/m;->g:Lf/m;

    .line 46
    .line 47
    if-eqz p0, :cond_5

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lf/m;->setCancelable(Z)V

    .line 50
    .line 51
    .line 52
    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->replaceBtnToProgress(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    :cond_6
    :goto_1
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 1
    const-string v0, "getString(...)"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "sdocx_uuid"

    .line 6
    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Llo/m;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "serverSavedDate"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, p0, Llo/m;->b:J

    .line 27
    .line 28
    const-string v1, "isRestoreAvailable"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput-boolean v1, p0, Llo/m;->c:Z

    .line 35
    .line 36
    const-string v1, "is_progress_on"

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput-boolean p1, p0, Llo/m;->f:Z

    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Llo/m;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    const-string p1, "RestoreConfirmDialogFragment"

    .line 53
    .line 54
    const-string v1, "note uuid is empty"

    .line 55
    .line 56
    invoke-static {p1, v1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x2

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {p1, v1, v4, v2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Llo/m;->g:Lf/m;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lf/m;->setCancelable(Z)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object p1, p0, Llo/m;->g:Lf/m;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object p1, p0, Llo/m;->g:Lf/m;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iget-boolean v2, p0, Llo/m;->c:Z

    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    const v2, 0x7f1309f1

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    const v2, 0x7f1309f3

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-virtual {p1, v2}, Lf/m;->setTitle(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object p1, p0, Llo/m;->g:Lf/m;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    iget-boolean v2, p0, Llo/m;->c:Z

    .line 127
    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    const v2, 0x7f1309f0

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-wide v3, p0, Llo/m;->b:J

    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0, v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->getDate(Landroid/content/Context;J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_1

    .line 163
    :cond_6
    const v0, 0x7f1309f2

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :goto_1
    invoke-virtual {p1, v0}, Lf/m;->f(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    iget-object p1, p0, Llo/m;->g:Lf/m;

    .line 177
    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    const v0, 0x7f13051c

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v1, Llo/j;

    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    invoke-direct {v1, p0, v2}, Llo/j;-><init>(Llo/m;I)V

    .line 191
    .line 192
    .line 193
    const/4 v2, -0x2

    .line 194
    invoke-virtual {p1, v2, v0, v1}, Lf/m;->e(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    iget-object p1, p0, Llo/m;->g:Lf/m;

    .line 198
    .line 199
    if-eqz p1, :cond_a

    .line 200
    .line 201
    iget-boolean v0, p0, Llo/m;->c:Z

    .line 202
    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    const v0, 0x7f13003d

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_9
    const v0, 0x7f130023

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :goto_2
    new-instance v1, Llo/j;

    .line 227
    .line 228
    const/4 v2, 0x1

    .line 229
    invoke-direct {v1, p0, v2}, Llo/j;-><init>(Llo/m;I)V

    .line 230
    .line 231
    .line 232
    const/4 v2, -0x1

    .line 233
    invoke-virtual {p1, v2, v0, v1}, Lf/m;->e(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    :cond_a
    iget-object p1, p0, Llo/m;->g:Lf/m;

    .line 237
    .line 238
    if-eqz p1, :cond_b

    .line 239
    .line 240
    iget-object v0, p0, Llo/m;->i:La60/f;

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 243
    .line 244
    .line 245
    :cond_b
    iget-object p0, p0, Llo/m;->g:Lf/m;

    .line 246
    .line 247
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    return-object p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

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
    const-string/jumbo v0, "sdocx_uuid"

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Llo/m;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "serverSavedDate"

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Llo/m;->b:J

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    const-string v0, "isRestoreAvailable"

    .line 26
    .line 27
    iget-boolean v1, p0, Llo/m;->c:Z

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "is_progress_on"

    .line 33
    .line 34
    iget-boolean p0, p0, Llo/m;->f:Z

    .line 35
    .line 36
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
