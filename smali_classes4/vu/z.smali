.class public final Lvu/z;
.super Lou/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/preference/o;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lvu/z;",
        "Lou/e;",
        "Landroidx/preference/o;",
        "Landroid/view/View$OnClickListener;",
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


# instance fields
.field public p:Lsu/a;

.field public q:Lf/m;

.field public v:Z

.field public w:Lqu/c;

.field public x:Lrv/a;

.field public y:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lou/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrv/a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lrv/a;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvu/z;->x:Lrv/a;

    .line 11
    .line 12
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lvu/z;->y:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final V()V
    .locals 9

    .line 1
    const-string/jumbo v0, "settings_sync_with_samsung_account_sync_now"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ProgressPreference;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Landroidx/preference/Preference;->b0:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-boolean v2, v0, Landroidx/preference/Preference;->c0:Z

    .line 18
    .line 19
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lqg/a;->n()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const v4, 0x7f130b8f

    .line 28
    .line 29
    .line 30
    const v5, 0x7f130b94

    .line 31
    .line 32
    .line 33
    const v6, 0x7f130b8e

    .line 34
    .line 35
    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    const-string v8, "ST$SettingsSyncWithSamsungAccountPrefFragment"

    .line 39
    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v3, v3, Lqg/a;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    const-string v2, "enableSyncNow() isNotSyncing : true"

    .line 57
    .line 58
    invoke-static {v8, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput v7, v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ProgressPreference;->z0:I

    .line 62
    .line 63
    invoke-virtual {v0, v6}, Landroidx/preference/Preference;->O(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lih/d;->G(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Lih/d;->H(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->K(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lah/d;->a(Landroid/content/Context;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->K(I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    invoke-static {}, Lzg/f;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v5, "enableSyncNow() lastSynced: "

    .line 111
    .line 112
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v8, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-wide/16 v4, 0x0

    .line 126
    .line 127
    cmp-long v4, v2, v4

    .line 128
    .line 129
    if-lez v4, :cond_3

    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const v5, 0x7f130b90

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const-string v5, "getString(...)"

    .line 143
    .line 144
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {v2, v3, p0}, Lih/m;->k(JLandroid/content/Context;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->M(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_3
    const p0, 0x7f130b91

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->K(I)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_4
    const-string p0, "enableSyncNow() isNotSyncing : false"

    .line 179
    .line 180
    invoke-static {v8, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iput v2, v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ProgressPreference;->z0:I

    .line 184
    .line 185
    const p0, 0x7f130b92

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->O(I)V

    .line 189
    .line 190
    .line 191
    const p0, 0x7f130b93

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->K(I)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_5
    const-string v1, "enableSyncNow() isCurrentSyncPossible : false"

    .line 199
    .line 200
    invoke-static {v8, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget-object v1, v1, Lqg/a;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lrg/b;->e()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_6

    .line 219
    .line 220
    const/16 v2, 0x69

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->m(I)V

    .line 223
    .line 224
    .line 225
    const-string v1, "SyncOldServiceController"

    .line 226
    .line 227
    const-string/jumbo v2, "stop sync by updateSyncState"

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    iput v7, v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ProgressPreference;->z0:I

    .line 234
    .line 235
    invoke-virtual {v0, v6}, Landroidx/preference/Preference;->O(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-static {p0}, Lih/d;->H(Landroid/content/Context;)Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-eqz p0, :cond_7

    .line 247
    .line 248
    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->K(I)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_7
    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->K(I)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public final W(Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "settings_sync_with_samsung_account_sync_now"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->H(Z)V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0, v0}, Lvu/z;->Y(IZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string/jumbo v0, "settings_sync_with_samsung_account_sync_type"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->H(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const-string/jumbo v0, "settings_sync_with_samsung_account_log_out"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->H(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    const-string/jumbo v0, "settings_sync_with_samsung_account_cloud_usage"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-boolean p0, p0, Lvu/z;->v:Z

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->H(Z)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final X(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lqg/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v2, "updateSyncLayout(), isChecked : "

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, ", "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "ST$SettingsSyncWithSamsungAccountPrefFragment"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/preference/z;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lvu/w;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1}, Lvu/w;-><init>(Lvu/z;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final Y(IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/material/oneui/floatingactioncontainer/n;

    .line 8
    .line 9
    invoke-direct {v1, p0, p2, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n;-><init>(Lvu/z;ZI)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    const-string v0, "onActivityResult() : requestCode = "

    .line 2
    .line 3
    const-string v1, " , resultCode : "

    .line 4
    .line 5
    const-string v2, "ST$SettingsSyncWithSamsungAccountPrefFragment"

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/smp/common/database/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x6a

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    if-ne p2, v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lqg/a;->n()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-wide/16 v0, 0x1f4

    .line 28
    .line 29
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->SettingsDetail:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 35
    .line 36
    invoke-direct {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljj/q;

    .line 40
    .line 41
    const/16 v2, 0x13

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljj/q;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v0, Lkw/b;->b:Lkw/b;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-virtual {v0, v2, v1}, Lkw/b;->b(ILandroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j0;->onActivityResult(IILandroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const v0, 0x7f0a1187

    .line 12
    .line 13
    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lih/d;->H(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lih/d;->G(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/16 v2, 0x69

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lqg/a;->A(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Lvu/z;->q:Lf/m;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Lf/h0;->dismiss()V

    .line 50
    .line 51
    .line 52
    :cond_1
    new-instance v1, Lew/a;

    .line 53
    .line 54
    invoke-direct {v1}, Lew/a;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v2, Leh/i;

    .line 58
    .line 59
    const/16 v3, 0x9

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-direct {v2, v3, p0, v4}, Leh/i;-><init>(ILjava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 66
    .line 67
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const v1, 0x7f0a0212

    .line 74
    .line 75
    .line 76
    if-ne p1, v1, :cond_4

    .line 77
    .line 78
    iget-object v1, p0, Lvu/z;->q:Lf/m;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1}, Lf/h0;->dismiss()V

    .line 83
    .line 84
    .line 85
    :cond_3
    new-instance v1, Lew/a;

    .line 86
    .line 87
    invoke-direct {v1}, Lew/a;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v2, Leh/i;

    .line 91
    .line 92
    const/16 v3, 0x9

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-direct {v2, v3, p0, v4}, Leh/i;-><init>(ILjava/lang/Object;Z)V

    .line 96
    .line 97
    .line 98
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 99
    .line 100
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 106
    .line 107
    if-ne p1, v0, :cond_5

    .line 108
    .line 109
    const-string p1, "a"

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    const-string p1, "b"

    .line 113
    .line 114
    :goto_1
    const-string v0, "501"

    .line 115
    .line 116
    const-string v1, "5045"

    .line 117
    .line 118
    invoke-virtual {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lgg/f;->E()Lgg/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->hasCloudSetting(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x3

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :goto_0
    move p1, v3

    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lxc/a;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedSync(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v4, "isQuotaUiChecked() : "

    .line 40
    .line 41
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v4, "QUOTA_PREFERENCE"

    .line 45
    .line 46
    const-string/jumbo v5, "quota_ui_checked"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5, v3}, Lih/d;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v6, "QT/QuotaHelper"

    .line 61
    .line 62
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v5, v3}, Lih/d;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    const-string v0, "isQuotaUiNeeded() : false (not checked)"

    .line 72
    .line 73
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lgg/f;->L(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-string/jumbo p1, "quota_od_link_status"

    .line 81
    .line 82
    .line 83
    const-string p2, ""

    .line 84
    .line 85
    invoke-static {v4, p1, p2}, Lih/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v5, 0x2

    .line 97
    const/4 v7, -0x1

    .line 98
    sparse-switch v0, :sswitch_data_0

    .line 99
    .line 100
    .line 101
    :goto_1
    move p1, v7

    .line 102
    goto :goto_2

    .line 103
    :sswitch_0
    const-string v0, "LINKING"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const/4 p1, 0x4

    .line 113
    goto :goto_2

    .line 114
    :sswitch_1
    const-string v0, "UNLINKED"

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move p1, v1

    .line 124
    goto :goto_2

    .line 125
    :sswitch_2
    const-string v0, "NONE"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_5

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    move p1, v5

    .line 135
    goto :goto_2

    .line 136
    :sswitch_3
    const-string v0, "LINKED"

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_6

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move p1, v2

    .line 146
    goto :goto_2

    .line 147
    :sswitch_4
    const-string v0, "UNSUPPORTED"

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_7

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    move p1, v3

    .line 157
    :goto_2
    packed-switch p1, :pswitch_data_0

    .line 158
    .line 159
    .line 160
    const-string p1, "isUnlimitedByOd() : false <- invalid status!"

    .line 161
    .line 162
    invoke-static {v6, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :pswitch_0
    const-string p1, "isUnlimitedByOd() : true"

    .line 167
    .line 168
    invoke-static {v6, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_1
    const-string p1, "isUnlimitedByOd() : false"

    .line 174
    .line 175
    invoke-static {v6, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_3
    const-string/jumbo p1, "quota_eof_status"

    .line 179
    .line 180
    .line 181
    invoke-static {v4, p1, p2}, Lih/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    packed-switch p2, :pswitch_data_1

    .line 193
    .line 194
    .line 195
    :goto_4
    move v5, v7

    .line 196
    goto :goto_5

    .line 197
    :pswitch_2
    const-string p2, "P3"

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-nez p1, :cond_8

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    move v5, v1

    .line 207
    goto :goto_5

    .line 208
    :pswitch_3
    const-string p2, "P2"

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_b

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :pswitch_4
    const-string p2, "P1"

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_9

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_9
    move v5, v2

    .line 227
    goto :goto_5

    .line 228
    :pswitch_5
    const-string p2, "P0"

    .line 229
    .line 230
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_a

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_a
    move v5, v3

    .line 238
    :cond_b
    :goto_5
    packed-switch v5, :pswitch_data_2

    .line 239
    .line 240
    .line 241
    const-string p1, "isUnlimitedByEof() : false <- invalid status!"

    .line 242
    .line 243
    invoke-static {v6, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :pswitch_6
    const-string p1, "isUnlimitedByEof() : P3 -> true"

    .line 248
    .line 249
    invoke-static {v6, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :pswitch_7
    const-string p1, "isUnlimitedByEof() : P2 -> true"

    .line 255
    .line 256
    invoke-static {v6, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :pswitch_8
    const-string/jumbo p1, "quota_new_user_status"

    .line 262
    .line 263
    .line 264
    invoke-static {v4, p1, v3}, Lih/d;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_c

    .line 269
    .line 270
    const-string p1, "isUnlimitedByEof() : P1, newUser -> true"

    .line 271
    .line 272
    invoke-static {v6, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_c
    const-string p1, "isUnlimitedByEof() : P1 -> false"

    .line 278
    .line 279
    invoke-static {v6, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :pswitch_9
    const-string p1, "isUnlimitedByEof() : P0 -> false"

    .line 284
    .line 285
    invoke-static {v6, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :goto_6
    move p1, v2

    .line 289
    :goto_7
    iput-boolean p1, p0, Lvu/z;->v:Z

    .line 290
    .line 291
    invoke-virtual {p0}, Landroidx/preference/z;->getPreferenceManager()Landroidx/preference/e0;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    const-string p2, "Settings"

    .line 296
    .line 297
    invoke-virtual {p1, p2}, Landroidx/preference/e0;->d(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Landroidx/preference/z;->getPreferenceManager()Landroidx/preference/e0;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    const/4 p2, 0x0

    .line 305
    iput-object p2, p1, Landroidx/preference/e0;->c:Landroid/content/SharedPreferences;

    .line 306
    .line 307
    const p1, 0x7f16001f

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, p1}, Landroidx/preference/z;->addPreferencesFromResource(I)V

    .line 311
    .line 312
    .line 313
    const-string/jumbo p1, "settings_samsung_cloud_sync"

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;

    .line 321
    .line 322
    const/16 v0, 0xc

    .line 323
    .line 324
    if-eqz p1, :cond_d

    .line 325
    .line 326
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v4}, Lxc/a;->j()Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-virtual {p1, v4}, Landroidx/preference/TwoStatePreference;->V(Z)V

    .line 335
    .line 336
    .line 337
    new-instance v4, Lvu/x;

    .line 338
    .line 339
    invoke-direct {v4, p0}, Lvu/x;-><init>(Lvu/z;)V

    .line 340
    .line 341
    .line 342
    iput-object v4, p1, Landroidx/preference/Preference;->f:Landroidx/preference/n;

    .line 343
    .line 344
    new-instance v4, Lat/y;

    .line 345
    .line 346
    invoke-direct {v4, p0, v0}, Lat/y;-><init>(Ljava/lang/Object;I)V

    .line 347
    .line 348
    .line 349
    iput-object v4, p1, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;->L0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 350
    .line 351
    invoke-virtual {p1}, Landroidx/preference/Preference;->p()V

    .line 352
    .line 353
    .line 354
    :cond_d
    const-string/jumbo p1, "settings_sync_with_samsung_account_description_category"

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Landroidx/preference/PreferenceCategory;

    .line 362
    .line 363
    if-eqz p1, :cond_e

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->F(I)V

    .line 366
    .line 367
    .line 368
    :cond_e
    const-string/jumbo p1, "settings_sync_with_samsung_account_contents_category"

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Landroidx/preference/PreferenceCategory;

    .line 376
    .line 377
    if-eqz p1, :cond_f

    .line 378
    .line 379
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->F(I)V

    .line 380
    .line 381
    .line 382
    :cond_f
    const-string/jumbo p1, "settings_sync_with_samsung_account_sync_type"

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    if-eqz p1, :cond_11

    .line 390
    .line 391
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Lih/d;->y(Landroid/content/Context;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_10

    .line 400
    .line 401
    invoke-virtual {p1, v3}, Landroidx/preference/Preference;->Q(Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_10
    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->Q(Z)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const v1, 0x7f130b89

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const-string v1, "getString(...)"

    .line 420
    .line 421
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const v4, 0x7f130b8a

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->P(Ljava/lang/CharSequence;)V

    .line 448
    .line 449
    .line 450
    :cond_11
    :goto_8
    const-string/jumbo p1, "settings_sync_with_samsung_account_cloud_usage"

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    if-eqz p1, :cond_12

    .line 458
    .line 459
    iget-boolean v0, p0, Lvu/z;->v:Z

    .line 460
    .line 461
    if-nez v0, :cond_12

    .line 462
    .line 463
    invoke-virtual {p1, v3}, Landroidx/preference/Preference;->Q(Z)V

    .line 464
    .line 465
    .line 466
    :cond_12
    const-string/jumbo v0, "settings_sync_with_samsung_account_description"

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextViewPreference;

    .line 474
    .line 475
    if-eqz p1, :cond_15

    .line 476
    .line 477
    if-eqz v0, :cond_15

    .line 478
    .line 479
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 480
    .line 481
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_13

    .line 490
    .line 491
    const v1, 0x7f130b8c

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->O(I)V

    .line 495
    .line 496
    .line 497
    const v0, 0x7f130ae3

    .line 498
    .line 499
    .line 500
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->O(I)V

    .line 501
    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_13
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->hasSaSetting(Landroid/content/Context;)Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-eqz v1, :cond_14

    .line 513
    .line 514
    const v1, 0x7f130b8d

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->O(I)V

    .line 518
    .line 519
    .line 520
    const v0, 0x7f130ae4

    .line 521
    .line 522
    .line 523
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->O(I)V

    .line 524
    .line 525
    .line 526
    goto :goto_9

    .line 527
    :cond_14
    const v1, 0x7f130b8b

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->O(I)V

    .line 531
    .line 532
    .line 533
    const v0, 0x7f130ae2

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->O(I)V

    .line 537
    .line 538
    .line 539
    :cond_15
    :goto_9
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    if-eqz p1, :cond_16

    .line 544
    .line 545
    new-instance p2, Lsu/a;

    .line 546
    .line 547
    invoke-virtual {p0}, Landroidx/preference/z;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    const-string v1, "getPreferenceScreen(...)"

    .line 552
    .line 553
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-direct {p2, p1, v0}, Lsu/a;-><init>(Landroidx/fragment/app/o0;Landroidx/preference/PreferenceScreen;)V

    .line 557
    .line 558
    .line 559
    :cond_16
    iput-object p2, p0, Lvu/z;->p:Lsu/a;

    .line 560
    .line 561
    iget-object p1, p0, Lvu/z;->w:Lqu/c;

    .line 562
    .line 563
    if-eqz p1, :cond_17

    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_17
    new-instance p1, Lqu/c;

    .line 567
    .line 568
    new-instance p2, Lvu/x;

    .line 569
    .line 570
    invoke-direct {p2, p0}, Lvu/x;-><init>(Lvu/z;)V

    .line 571
    .line 572
    .line 573
    invoke-direct {p1, p2}, Lqu/c;-><init>(Lqu/b;)V

    .line 574
    .line 575
    .line 576
    iput-object p1, p0, Lvu/z;->w:Lqu/c;

    .line 577
    .line 578
    iget-object p0, p1, Lqu/c;->c:Lqu/a;

    .line 579
    .line 580
    if-eqz p0, :cond_18

    .line 581
    .line 582
    goto :goto_a

    .line 583
    :cond_18
    new-instance p0, Lqu/a;

    .line 584
    .line 585
    invoke-direct {p0, p1}, Lqu/a;-><init>(Lqu/c;)V

    .line 586
    .line 587
    .line 588
    iput-object p0, p1, Lqu/c;->c:Lqu/a;

    .line 589
    .line 590
    :goto_a
    iget-object p0, p1, Lqu/c;->c:Lqu/a;

    .line 591
    .line 592
    if-eqz p0, :cond_1a

    .line 593
    .line 594
    iget-object p2, p1, Lqu/c;->b:Ljava/lang/Object;

    .line 595
    .line 596
    if-eqz p2, :cond_19

    .line 597
    .line 598
    goto :goto_b

    .line 599
    :cond_19
    invoke-static {v2, p0}, Landroid/content/ContentResolver;->addStatusChangeListener(ILandroid/content/SyncStatusObserver;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    iput-object p0, p1, Lqu/c;->b:Ljava/lang/Object;

    .line 604
    .line 605
    :cond_1a
    :goto_b
    return-void

    .line 606
    nop

    .line 607
    :sswitch_data_0
    .sparse-switch
        -0x7cc649eb -> :sswitch_4
        -0x7a2665e7 -> :sswitch_3
        0x24a738 -> :sswitch_2
        0x21c38df2 -> :sswitch_1
        0x3559b988 -> :sswitch_0
    .end sparse-switch

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9e0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvu/z;->w:Lqu/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v2, v0, Lqu/c;->c:Lqu/a;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iput-object v1, v0, Lqu/c;->c:Lqu/a;

    .line 11
    .line 12
    :cond_0
    iget-object v2, v0, Lqu/c;->a:Lqu/b;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iput-object v1, v0, Lqu/c;->a:Lqu/b;

    .line 17
    .line 18
    :cond_1
    iget-object v2, v0, Lqu/c;->b:Ljava/lang/Object;

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    invoke-static {v2}, Landroid/content/ContentResolver;->removeStatusChangeListener(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lqu/c;->b:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_3
    :goto_0
    iput-object v1, p0, Lvu/z;->w:Lqu/c;

    .line 29
    .line 30
    iget-object v0, p0, Lvu/z;->p:Lsu/a;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-object v2, v0, Lsu/a;->a:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lsu/a;->b:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lsu/a;->a:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    iput-object v1, v0, Lsu/a;->b:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    :cond_4
    iput-object v1, p0, Lvu/z;->p:Lsu/a;

    .line 55
    .line 56
    iput-object v1, p0, Lvu/z;->x:Lrv/a;

    .line 57
    .line 58
    iput-object v1, p0, Lvu/z;->y:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;

    .line 59
    .line 60
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroy()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onResume()V
    .locals 10

    .line 1
    invoke-super {p0}, Lou/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_f

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lhg/g;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lhb/a;

    .line 25
    .line 26
    invoke-virtual {v1}, Lhb/a;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Lhg/g;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lcom/samsung/android/app/notes/sync/saccount/AccountSamsungType;

    .line 42
    .line 43
    sget-object v2, Lcom/samsung/android/app/notes/sync/saccount/AccountSamsungType;->LOCAL:Lcom/samsung/android/app/notes/sync/saccount/AccountSamsungType;

    .line 44
    .line 45
    if-ne v1, v2, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcg/a;->g()Lcg/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcg/a;->y()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 61
    .line 62
    .line 63
    :cond_2
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isUPSM(Landroid/content/Context;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const-string v3, "ST$SettingsSyncWithSamsungAccountPrefFragment"

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    const-string v1, "UPSM mode. finish()"

    .line 78
    .line 79
    invoke-static {v3, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 83
    .line 84
    .line 85
    :cond_3
    const-string v1, "onResume()"

    .line 86
    .line 87
    invoke-static {v3, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "settings_sync_with_samsung_account_sync_now"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    iput-object p0, v1, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 100
    .line 101
    :cond_4
    const-string/jumbo v1, "settings_sync_with_samsung_account_sync_type"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    iput-object p0, v3, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 111
    .line 112
    :cond_5
    const-string/jumbo v3, "settings_sync_with_samsung_account_cloud_usage"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v3}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    iput-object p0, v3, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 122
    .line 123
    :cond_6
    const-string/jumbo v3, "settings_sync_with_samsung_account_log_out"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v3}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-eqz v4, :cond_7

    .line 131
    .line 132
    iput-object p0, v4, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 133
    .line 134
    :cond_7
    const-string/jumbo v4, "settings_sync_with_samsung_account_auto_sync_off_description"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v4}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const-string/jumbo v5, "settings_sync_with_samsung_account_description_category"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v5}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Landroidx/preference/PreferenceCategory;

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string/jumbo v6, "settings_samsung_cloud_sync"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v6}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;

    .line 162
    .line 163
    if-eqz v6, :cond_8

    .line 164
    .line 165
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7}, Lxc/a;->j()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-virtual {v6, v7}, Landroidx/preference/TwoStatePreference;->V(Z)V

    .line 174
    .line 175
    .line 176
    :cond_8
    const/4 v7, 0x0

    .line 177
    if-eqz v4, :cond_a

    .line 178
    .line 179
    if-eqz v5, :cond_a

    .line 180
    .line 181
    if-eqz v6, :cond_a

    .line 182
    .line 183
    invoke-static {}, Landroid/content/ContentResolver;->getMasterSyncAutomatically()Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    const/4 v9, 0x1

    .line 188
    if-eqz v8, :cond_9

    .line 189
    .line 190
    const/16 v8, 0xc

    .line 191
    .line 192
    invoke-virtual {v5, v8}, Landroidx/preference/Preference;->F(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v7}, Landroidx/preference/Preference;->Q(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v9}, Landroidx/preference/Preference;->Q(Z)V

    .line 199
    .line 200
    .line 201
    iget-boolean v4, v6, Landroidx/preference/TwoStatePreference;->z0:Z

    .line 202
    .line 203
    invoke-virtual {p0, v4}, Lvu/z;->X(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_9
    invoke-virtual {v4, v7}, Landroidx/preference/Preference;->F(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v7}, Landroidx/preference/Preference;->F(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v9}, Landroidx/preference/Preference;->Q(Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v7}, Landroidx/preference/Preference;->Q(Z)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v4}, Lxc/a;->j()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-virtual {p0, v4}, Lvu/z;->W(Z)V

    .line 228
    .line 229
    .line 230
    :cond_a
    :goto_0
    invoke-virtual {p0}, Lvu/z;->V()V

    .line 231
    .line 232
    .line 233
    if-eqz v1, :cond_c

    .line 234
    .line 235
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v4}, Lih/d;->H(Landroid/content/Context;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_b

    .line 244
    .line 245
    const v4, 0x7f130ba9

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_b
    const v4, 0x7f130ad7

    .line 250
    .line 251
    .line 252
    :goto_1
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->K(I)V

    .line 253
    .line 254
    .line 255
    :cond_c
    invoke-virtual {p0, v3}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    if-nez p0, :cond_d

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_d
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-object v1, v1, Lhg/g;->f:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Lcom/samsung/android/app/notes/sync/saccount/AccountSamsungType;

    .line 269
    .line 270
    if-ne v1, v2, :cond_e

    .line 271
    .line 272
    invoke-virtual {p0, v7}, Landroidx/preference/Preference;->Q(Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_e
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-object v1, v1, Lhg/g;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Lhb/a;

    .line 283
    .line 284
    invoke-virtual {v1}, Lhb/a;->b()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->Q(Z)V

    .line 289
    .line 290
    .line 291
    :goto_2
    invoke-static {v0}, Lih/d;->x(Landroid/content/Context;)Z

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-eqz p0, :cond_f

    .line 296
    .line 297
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->Companion:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;

    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogics()V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {p0, v0}, Lqg/a;->B(Landroid/content/Context;)V

    .line 311
    .line 312
    .line 313
    :cond_f
    :goto_3
    return-void
.end method

.method public final onStart()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/preference/z;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lvu/z;->v:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lgg/f;->E()Lgg/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lvu/z;->x:Lrv/a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lgg/f;->r(Lgg/g;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lgg/f;->E()Lgg/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lgg/f;->H(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lvu/z;->y:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;

    .line 30
    .line 31
    iget-object v0, v0, Lqg/a;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lrg/b;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    monitor-exit v0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget-object v2, Lrg/b;->f:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const-string v1, "SyncLogic"

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v4, "Added Ui Sync progress listener - size : "

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    :goto_0
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object p0, p0, Lvu/z;->p:Lsu/a;

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Lqg/a;->b(Lsu/a;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    throw p0
.end method

.method public final onStop()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/preference/z;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lvu/z;->v:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lgg/f;->E()Lgg/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lvu/z;->x:Lrv/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-class v2, Lgg/g;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-static {}, Lgg/f;->E()Lgg/f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v1, "QT/QuotaHelper"

    .line 36
    .line 37
    const-string v2, "cancelGetQuota()"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lgg/i;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-object v1, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_0
    :goto_0
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lvu/z;->y:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;

    .line 64
    .line 65
    iget-object v0, v0, Lqg/a;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string v0, "Removed Ui Sync progress listener - size : "

    .line 73
    .line 74
    sget-object v2, Lrg/b;->f:Ljava/util/ArrayList;

    .line 75
    .line 76
    monitor-enter v2

    .line 77
    :try_start_2
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const-string v1, "SyncLogic"

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object p0, p0, Lvu/z;->p:Lsu/a;

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Lqg/a;->r(Lsu/a;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    throw p0
.end method

.method public final r(Landroidx/preference/Preference;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->SettingsDetail:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    const-wide/16 v3, 0x1f4

    .line 16
    .line 17
    invoke-static {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Landroidx/preference/Preference;->y:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const-string v1, "ST$SettingsSyncWithSamsungAccountPrefFragment"

    .line 24
    .line 25
    if-eqz p1, :cond_a

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sparse-switch v3, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :sswitch_0
    const-string/jumbo p0, "settings_sync_with_samsung_account_log_out"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p0, p0, Lhg/g;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lhb/a;

    .line 54
    .line 55
    invoke-virtual {p0}, Lhb/a;->b()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_6

    .line 60
    .line 61
    const-string p0, "onClick(). SETTINGS_SYNC_WITH_SAMSUNG_ACCOUNT_USAGE"

    .line 62
    .line 63
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p1, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lcom/samsung/android/app/notes/sync/saccount/AccountSamsungType;

    .line 73
    .line 74
    sget-object v1, Lcom/samsung/android/app/notes/sync/saccount/AccountSamsungType;->LOCAL:Lcom/samsung/android/app/notes/sync/saccount/AccountSamsungType;

    .line 75
    .line 76
    if-ne p1, v1, :cond_2

    .line 77
    .line 78
    iget-object p0, p0, Lhg/g;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lhb/a;

    .line 81
    .line 82
    invoke-virtual {p0}, Lhb/a;->b()Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string p0, "SAccountManager"

    .line 87
    .line 88
    const-string p1, "[SA] onLoggedOut() : Not supported yet!"

    .line 89
    .line 90
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 94
    .line 95
    const-string p1, "521"

    .line 96
    .line 97
    const-string v1, "5204"

    .line 98
    .line 99
    invoke-virtual {p0, p1, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v0

    .line 103
    :sswitch_1
    const-string/jumbo p0, "settings_sync_with_samsung_account_cloud_usage"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_3

    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_3
    const-string p0, "onPreferenceClick# unused key SETTINGS_SYNC_WITH_SAMSUNG_ACCOUNT_CLOUD_USAGE"

    .line 115
    .line 116
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return v0

    .line 120
    :sswitch_2
    const-string/jumbo v2, "settings_sync_with_samsung_account_sync_now"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_4

    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_4
    const-string p1, "User selects sync_now_layout!"

    .line 132
    .line 133
    invoke-static {v1, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p1, p1, Lqg/a;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Lih/d;->H(Landroid/content/Context;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lih/d;->G(Landroid/content/Context;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_5

    .line 169
    .line 170
    const-string p0, "onClick(). : 2131954395"

    .line 171
    .line 172
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return v0

    .line 176
    :cond_5
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p1, p1, Lhg/g;->f:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p1, Lcom/samsung/android/app/notes/sync/saccount/AccountSamsungType;

    .line 183
    .line 184
    sget-object v2, Lcom/samsung/android/app/notes/sync/saccount/AccountSamsungType;->LOCAL:Lcom/samsung/android/app/notes/sync/saccount/AccountSamsungType;

    .line 185
    .line 186
    if-ne p1, v2, :cond_6

    .line 187
    .line 188
    :try_start_0
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance p1, Landroid/content/Intent;

    .line 196
    .line 197
    const-string v2, "com.msc.action.samsungaccount.REQUEST_CHECKLIST_VALIDATION"

    .line 198
    .line 199
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v2, "com.osp.app.signin"

    .line 203
    .line 204
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    const-string v2, "client_id"

    .line 208
    .line 209
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getAppServiceId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v2, "validation_result_only"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    const/16 v2, 0x6a

    .line 223
    .line 224
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/j0;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    .line 226
    .line 227
    return v0

    .line 228
    :catch_0
    move-exception p0

    .line 229
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    const-string/jumbo p1, "requestIDValidation fail : "

    .line 234
    .line 235
    .line 236
    invoke-static {p1, p0, v1}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_6
    return v0

    .line 240
    :cond_7
    const-string/jumbo p0, "stopSync due to syncing!"

    .line 241
    .line 242
    .line 243
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const/16 p1, 0x66

    .line 251
    .line 252
    invoke-virtual {p0, p1}, Lqg/a;->A(I)V

    .line 253
    .line 254
    .line 255
    return v0

    .line 256
    :sswitch_3
    const-string/jumbo v3, "settings_sync_with_samsung_account_sync_type"

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-nez v3, :cond_8

    .line 264
    .line 265
    goto/16 :goto_2

    .line 266
    .line 267
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    const v1, 0x7f0d08a5

    .line 272
    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    invoke-virtual {p1, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    const v1, 0x7f0a1187

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    .line 288
    .line 289
    const v1, 0x7f0a0212

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 300
    .line 301
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    const/4 v5, 0x2

    .line 306
    invoke-direct {v1, v4, v0, v5, v3}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, p1}, Lf/l;->setView(Landroid/view/View;)Lf/l;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    const v4, 0x7f13051c

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    new-instance v4, La60/h;

    .line 325
    .line 326
    const/16 v5, 0x19

    .line 327
    .line 328
    invoke-direct {v4, v5}, La60/h;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v3, v4}, Lf/l;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1}, Lf/l;->create()Lf/m;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    iput-object v1, p0, Lvu/z;->q:Lf/m;

    .line 340
    .line 341
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const v4, 0x7f130b89

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    const-string v4, "getString(...)"

    .line 356
    .line 357
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    const v5, 0x7f130b8a

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v1, v3}, Lf/m;->setTitle(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    iget-object v1, p0, Lvu/z;->q:Lf/m;

    .line 387
    .line 388
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-static {v1}, Lih/d;->H(Landroid/content/Context;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    const-string v3, "null cannot be cast to non-null type android.widget.RadioButton"

    .line 403
    .line 404
    if-eqz v1, :cond_9

    .line 405
    .line 406
    const v1, 0x7f0a1186

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    check-cast p1, Landroid/widget/RadioButton;

    .line 417
    .line 418
    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 419
    .line 420
    .line 421
    goto :goto_1

    .line 422
    :cond_9
    const v1, 0x7f0a0211

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    check-cast p1, Landroid/widget/RadioButton;

    .line 433
    .line 434
    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 435
    .line 436
    .line 437
    :goto_1
    iget-object p0, p0, Lvu/z;->q:Lf/m;

    .line 438
    .line 439
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 443
    .line 444
    .line 445
    return v0

    .line 446
    :cond_a
    :goto_2
    const-string p0, "onPreferenceClick# unexpected key: "

    .line 447
    .line 448
    invoke-static {p0, p1, v1}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return v0

    .line 452
    nop

    .line 453
    :sswitch_data_0
    .sparse-switch
        0x25ac1796 -> :sswitch_3
        0x53cba6fa -> :sswitch_2
        0x7b8a964f -> :sswitch_1
        0x7ef3af0b -> :sswitch_0
    .end sparse-switch
.end method
