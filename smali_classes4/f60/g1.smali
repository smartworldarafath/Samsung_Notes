.class public Lf60/g1;
.super Landroidx/fragment/app/v;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final z:Ljava/lang/String;


# instance fields
.field public a:Lf/m;

.field public b:Ll20/k0;

.field public c:Z

.field public d:Z

.field public f:Ljava/lang/String;

.field public g:Z

.field public i:Landroid/view/View;

.field public p:Landroid/widget/TextView;

.field public q:Landroidx/appcompat/widget/SeslProgressBar;

.field public v:Ljava/lang/Boolean;

.field public w:Landroid/os/Handler;

.field public x:Lcy/a;

.field public y:La30/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "SyncConflictConfirmDialogFragment"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lf60/g1;->z:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/v;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lf60/g1;->c:Z

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object v0, p0, Lf60/g1;->v:Ljava/lang/Boolean;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lf60/g1;->y:La30/y;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final S()V
    .locals 6

    .line 1
    const-string v0, "752"

    .line 2
    .line 3
    const-string v1, "7070"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lf60/g1;->U()Ll20/k0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ll20/k0;->x:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, v0, Ll20/k0;->f:Lo00/c;

    .line 15
    .line 16
    iget-object v3, v2, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 17
    .line 18
    iget-object v4, v2, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "saveAsNewDocWithCurrentDoc# document is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v3, "SyncC:keepBoth"

    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Ll20/k0;->g:Lip/a;

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    invoke-virtual {v3, v5}, Lip/a;->o(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->x()Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->w()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, La7/i;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Landroid/app/Activity;

    .line 49
    .line 50
    iget-object v2, v2, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUIDFromSourceUUID(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v1}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v3, Ll20/j0;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v3, v0, v2, v1, v4}, Ll20/j0;-><init>(Ll20/k0;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismiss()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final T()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lf60/g1;->U()Ll20/k0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->isNotAvailableActivity(Landroid/app/Activity;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v1, Lf60/g1;->z:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "isEnableToUpdateNow# isNotAvailableActivity true"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->isDataCallNotLimitedForApp()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    const v2, 0x7f130454

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1, v2}, Lf60/g1;->V(Landroidx/fragment/app/o0;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->isWiFiSyncOnlyAndNotWiFiConnected(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const v2, 0x7f130455

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1, v2}, Lf60/g1;->V(Landroidx/fragment/app/o0;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string v4, "Settings"

    .line 53
    .line 54
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string/jumbo v5, "settings_sync_notes"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 68
    .line 69
    invoke-direct {v2, v1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const v4, 0x7f1305fd

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v2, v4}, Lf/m;->f(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    const v4, 0x7f130524

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v5, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/a;

    .line 94
    .line 95
    const/4 v6, 0x3

    .line 96
    invoke-direct {v5, p0, v1, v6}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    const/4 v1, -0x1

    .line 100
    invoke-virtual {v2, v1, v4, v5}, Lf/m;->e(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->isAutoSyncPossible()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    const v2, 0x7f1301bb

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1, v2}, Lf60/g1;->V(Landroidx/fragment/app/o0;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    const/4 v3, 0x1

    .line 124
    :goto_0
    iget-object v1, v0, Ll20/k0;->g:Lip/a;

    .line 125
    .line 126
    iget-object v2, v0, Ll20/k0;->f:Lo00/c;

    .line 127
    .line 128
    sget-object v4, Ll20/k0;->x:Ljava/lang/String;

    .line 129
    .line 130
    const-string v5, "SyncC:replace"

    .line 131
    .line 132
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    const/4 v3, 0x4

    .line 138
    invoke-virtual {v1, v3}, Lip/a;->o(I)V

    .line 139
    .line 140
    .line 141
    :cond_5
    const/4 v3, 0x3

    .line 142
    invoke-virtual {v1, v3}, Lip/a;->o(I)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v2, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->x()Z

    .line 148
    .line 149
    .line 150
    iget-object v1, v2, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->w()V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, La7/i;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Landroid/app/Activity;

    .line 158
    .line 159
    iget-object v2, v2, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 160
    .line 161
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 162
    .line 163
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUIDFromSourceUUID(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v4}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v3, Ll20/j0;

    .line 174
    .line 175
    const/4 v4, 0x1

    .line 176
    invoke-direct {v3, v0, v1, v2, v4}, Ll20/j0;-><init>(Ll20/k0;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 180
    .line 181
    .line 182
    iget-boolean v0, p0, Lf60/g1;->g:Z

    .line 183
    .line 184
    if-nez v0, :cond_6

    .line 185
    .line 186
    const-string v0, "a"

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_6
    const-string v0, "b"

    .line 190
    .line 191
    :goto_1
    const-string v1, "752"

    .line 192
    .line 193
    const-string v2, "7069"

    .line 194
    .line 195
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismiss()V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final U()Ll20/k0;
    .locals 2

    .line 1
    iget-object v0, p0, Lf60/g1;->b:Ll20/k0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "Composer"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ll20/i;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/16 v1, 0xb

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ll20/i;->f(I)Ll20/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ll20/k0;

    .line 36
    .line 37
    iput-object v0, p0, Lf60/g1;->b:Ll20/k0;

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lf60/g1;->b:Ll20/k0;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    sget-object v0, Lf60/g1;->z:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "getPresenter()# Presenter is null. dismiss call"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismiss()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p0, p0, Lf60/g1;->b:Ll20/k0;

    .line 54
    .line 55
    return-object p0
.end method

.method public final V(Landroidx/fragment/app/o0;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v0, p2}, Lf/m;->f(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    const p2, 0x7f130524

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, La60/g;

    .line 29
    .line 30
    const/16 v1, 0x9

    .line 31
    .line 32
    invoke-direct {p2, p0, v1}, La60/g;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    const/4 p0, -0x1

    .line 36
    invoke-virtual {v0, p0, p1, p2}, Lf/m;->e(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    .line 1
    const-string v0, "onActivityResult# requestCode: "

    .line 2
    .line 3
    const-string v1, ", resultCode: "

    .line 4
    .line 5
    sget-object v2, Lf60/g1;->z:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/smp/common/database/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->CompareConflict:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    iput-boolean p1, p0, Lf60/g1;->c:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p2, "compare_result"

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const-string p3, "b"

    .line 34
    .line 35
    const-string v1, "a"

    .line 36
    .line 37
    const-string v2, "7068"

    .line 38
    .line 39
    const-string v3, "752"

    .line 40
    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lf60/g1;->U()Ll20/k0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ll20/k0;->P1()V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Lf60/g1;->g:Z

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    move-object p3, v1

    .line 55
    :cond_2
    invoke-static {v3, v2, p3}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismiss()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    const/4 v0, 0x1

    .line 63
    if-ne p2, v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Lf60/g1;->T()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    const/4 v4, 0x2

    .line 70
    if-ne p2, v4, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Lf60/g1;->S()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_5
    const/4 v4, 0x3

    .line 77
    if-ne p2, v4, :cond_8

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismiss()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lf60/g1;->U()Ll20/k0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p2, p1, Ll20/k0;->g:Lip/a;

    .line 87
    .line 88
    iget-object v4, p1, Ll20/k0;->f:Lo00/c;

    .line 89
    .line 90
    sget-object v10, Ll20/k0;->x:Ljava/lang/String;

    .line 91
    .line 92
    const-string v5, "SyncC:merge"

    .line 93
    .line 94
    invoke-static {v10, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :try_start_0
    iget-object v5, v4, Lo00/c;->b:Lo00/d;

    .line 98
    .line 99
    iget-object v5, v5, Lo00/d;->a:Lsh0/a;

    .line 100
    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    const/4 v6, 0x4

    .line 104
    invoke-virtual {p2, v6}, Lip/a;->o(I)V

    .line 105
    .line 106
    .line 107
    sget-object v7, Lo90/a;->c:Lnd/a;

    .line 108
    .line 109
    invoke-virtual {v7}, Lnd/a;->B()Lo90/a;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v7, v5}, Lo90/a;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ll20/k0;->P1()V

    .line 117
    .line 118
    .line 119
    iget-object p1, p2, Lip/a;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Ll20/p;

    .line 122
    .line 123
    iget-object p1, p1, Ll20/p;->i:Lg20/l;

    .line 124
    .line 125
    invoke-virtual {p1, v6, v0}, Lg20/l;->b(IZ)V

    .line 126
    .line 127
    .line 128
    iget-object p1, v4, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 129
    .line 130
    iget-boolean v5, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->z:Z

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v6, 0x1

    .line 135
    const/4 v7, 0x1

    .line 136
    invoke-virtual/range {v4 .. v9}, Lo00/c;->t(ZZZIZ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_0
    move-exception v0

    .line 141
    move-object p1, v0

    .line 142
    const-string p2, "keepMerge error: "

    .line 143
    .line 144
    invoke-static {v10, p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    :goto_0
    iget-boolean p0, p0, Lf60/g1;->g:Z

    .line 148
    .line 149
    if-eqz p0, :cond_7

    .line 150
    .line 151
    move-object p3, v1

    .line 152
    :cond_7
    invoke-static {v3, v2, p3}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_8
    const/16 p3, 0xa

    .line 157
    .line 158
    if-ne p2, p3, :cond_a

    .line 159
    .line 160
    new-instance p1, Landroid/os/Handler;

    .line 161
    .line 162
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lf60/g1;->w:Landroid/os/Handler;

    .line 170
    .line 171
    new-instance p1, Lcy/a;

    .line 172
    .line 173
    const/16 p2, 0x14

    .line 174
    .line 175
    invoke-direct {p1, p0, p2}, Lcy/a;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lf60/g1;->x:Lcy/a;

    .line 179
    .line 180
    invoke-virtual {p0}, Lf60/g1;->U()Ll20/k0;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    iget-object p0, p0, Ll20/k0;->c:Lz10/d;

    .line 185
    .line 186
    invoke-virtual {p0}, Lz10/d;->i()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_b

    .line 191
    .line 192
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 193
    .line 194
    iget-object p0, p0, Ls50/a;->c:Lp20/b;

    .line 195
    .line 196
    if-eqz p0, :cond_9

    .line 197
    .line 198
    invoke-virtual {p0}, Lp20/b;->r()Z

    .line 199
    .line 200
    .line 201
    :cond_9
    return-void

    .line 202
    :cond_a
    const/16 p3, 0xb

    .line 203
    .line 204
    if-ne p2, p3, :cond_c

    .line 205
    .line 206
    invoke-virtual {p0}, Lf60/g1;->U()Ll20/k0;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    iget-object p1, p0, La7/i;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p1, Landroid/app/Activity;

    .line 213
    .line 214
    sget-object p2, Ll20/k0;->x:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p0, p1, p2}, Ll20/k0;->a1(Landroid/app/Activity;Ljava/lang/String;)Landroidx/fragment/app/v;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-eqz p0, :cond_b

    .line 221
    .line 222
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissNow()V

    .line 223
    .line 224
    .line 225
    :cond_b
    :goto_1
    return-void

    .line 226
    :cond_c
    iput-boolean p1, p0, Lf60/g1;->c:Z

    .line 227
    .line 228
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lf60/g1;->z:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "onCreate"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lf60/g1;->U()Ll20/k0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroid/content/IntentFilter;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Ll20/k0;->f:Lo00/c;

    .line 23
    .line 24
    iget-object p1, p1, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, La30/y;

    .line 32
    .line 33
    const/16 v1, 0xa

    .line 34
    .line 35
    invoke-direct {p1, p0, v1}, La30/y;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lf60/g1;->y:La30/y;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Lf60/g1;->y:La30/y;

    .line 45
    .line 46
    invoke-static {p1, p0, v0}, Lf2/b;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lf60/g1;->U()Ll20/k0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lf60/g1;->U()Ll20/k0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Ll20/k0;->f:Lo00/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lo00/c;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const-string v1, "null"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const-string/jumbo v1, "unknown"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    :cond_1
    const-string v0, ""

    .line 53
    .line 54
    :cond_2
    iput-object v0, p0, Lf60/g1;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-boolean v0, p0, Lf60/g1;->d:Z

    .line 61
    .line 62
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    const v1, 0x7f130452

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lf/l;->setTitle(I)Lf/l;

    .line 71
    .line 72
    .line 73
    const v1, 0x7f0d0217

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-static {p1, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lf/l;->setView(Landroid/view/View;)Lf/l;

    .line 82
    .line 83
    .line 84
    const v2, 0x7f0a03a9

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v4, p0, Lf60/g1;->f:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    const v4, 0x7f130451

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    iget-object v4, p0, Lf60/g1;->f:Ljava/lang/String;

    .line 114
    .line 115
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const v5, 0x7f1303fb

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lf60/g1;->U()Ll20/k0;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v2, v2, Ll20/k0;->f:Lo00/c;

    .line 134
    .line 135
    iget-object v2, v2, Lo00/c;->h:Lo00/e;

    .line 136
    .line 137
    iget-object v2, v2, Lo00/e;->b:Lb10/e;

    .line 138
    .line 139
    invoke-virtual {v2}, Lb10/e;->f()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    invoke-virtual {p0}, Lf60/g1;->U()Ll20/k0;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget-wide v4, v4, Ll20/k0;->p:J

    .line 148
    .line 149
    cmp-long v6, v2, v4

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    if-lez v6, :cond_4

    .line 153
    .line 154
    const/4 v6, 0x1

    .line 155
    goto :goto_1

    .line 156
    :cond_4
    move v6, v7

    .line 157
    :goto_1
    iput-boolean v6, p0, Lf60/g1;->g:Z

    .line 158
    .line 159
    const v6, 0x7f0a039e

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const v8, 0x7f0a03a2

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    check-cast v8, Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    iget-boolean v10, p0, Lf60/g1;->d:Z

    .line 180
    .line 181
    if-eqz v10, :cond_5

    .line 182
    .line 183
    const v10, 0x7f13047f

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    const v10, 0x7f13047d

    .line 188
    .line 189
    .line 190
    :goto_2
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    const v8, 0x7f0a03a1

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-static {v2, v3, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/j;->c(JLandroid/content/Context;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget-boolean v3, p0, Lf60/g1;->g:Z

    .line 211
    .line 212
    if-eqz v3, :cond_6

    .line 213
    .line 214
    const v3, 0x7f0a039f

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    :cond_6
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Lf60/f1;

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    invoke-direct {v2, p0, v3}, Lf60/f1;-><init>(Lf60/g1;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    const v2, 0x7f0a03d8

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const v3, 0x7f0a03dc

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Landroid/widget/TextView;

    .line 251
    .line 252
    iget-object v6, p0, Lf60/g1;->f:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_7

    .line 259
    .line 260
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const v8, 0x7f130412

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_7
    iget-object v6, p0, Lf60/g1;->f:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    :goto_3
    const v3, 0x7f0a03db

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-static {v4, v5, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/j;->c(JLandroid/content/Context;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    iget-boolean v5, p0, Lf60/g1;->g:Z

    .line 294
    .line 295
    if-nez v5, :cond_8

    .line 296
    .line 297
    const v5, 0x7f0a03d9

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    :cond_8
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    new-instance v3, Lf60/f1;

    .line 311
    .line 312
    const/4 v4, 0x2

    .line 313
    invoke-direct {v3, p0, v4}, Lf60/f1;-><init>(Lf60/g1;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 317
    .line 318
    .line 319
    const v2, 0x7f0a039c

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    new-instance v3, Lf60/f1;

    .line 327
    .line 328
    const/4 v4, 0x1

    .line 329
    invoke-direct {v3, p0, v4}, Lf60/f1;-><init>(Lf60/g1;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Lf60/g1;->U()Ll20/k0;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    new-instance v3, Lp6/c;

    .line 340
    .line 341
    invoke-direct {v3, p0}, Lp6/c;-><init>(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iput-object v3, v2, Ll20/k0;->v:Lp6/c;

    .line 345
    .line 346
    const v2, 0x7f0a038b

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iput-object v2, p0, Lf60/g1;->i:Landroid/view/View;

    .line 354
    .line 355
    const v2, 0x7f0a038e

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Landroid/widget/TextView;

    .line 363
    .line 364
    iput-object v2, p0, Lf60/g1;->p:Landroid/widget/TextView;

    .line 365
    .line 366
    const v2, 0x7f0a038d

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Landroidx/appcompat/widget/SeslProgressBar;

    .line 374
    .line 375
    iput-object v1, p0, Lf60/g1;->q:Landroidx/appcompat/widget/SeslProgressBar;

    .line 376
    .line 377
    iget-object v1, p0, Lf60/g1;->p:Landroid/widget/TextView;

    .line 378
    .line 379
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    iget-object v1, p0, Lf60/g1;->q:Landroidx/appcompat/widget/SeslProgressBar;

    .line 383
    .line 384
    const/4 v2, 0x4

    .line 385
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 386
    .line 387
    .line 388
    iget-object v1, p0, Lf60/g1;->i:Landroid/view/View;

    .line 389
    .line 390
    new-instance v2, Lf60/f1;

    .line 391
    .line 392
    const/4 v3, 0x3

    .line 393
    invoke-direct {v2, p0, v3}, Lf60/f1;-><init>(Lf60/g1;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iput-object v0, p0, Lf60/g1;->a:Lf/m;

    .line 404
    .line 405
    invoke-virtual {v0, v7}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Lf60/g1;->a:Lf/m;

    .line 409
    .line 410
    invoke-virtual {v0, v7}, Lf/m;->setCancelable(Z)V

    .line 411
    .line 412
    .line 413
    iget-object v0, p0, Lf60/g1;->a:Lf/m;

    .line 414
    .line 415
    new-instance v1, La60/e;

    .line 416
    .line 417
    const/4 v2, 0x5

    .line 418
    invoke-direct {v1, p0, v2}, La60/e;-><init>(Ljava/lang/Object;I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 422
    .line 423
    .line 424
    iget-object v0, p0, Lf60/g1;->a:Lf/m;

    .line 425
    .line 426
    new-instance v1, La60/f;

    .line 427
    .line 428
    invoke-direct {v1, p1, v2}, La60/f;-><init>(Ljava/lang/Object;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 432
    .line 433
    .line 434
    iget-object p0, p0, Lf60/g1;->a:Lf/m;

    .line 435
    .line 436
    return-object p0

    .line 437
    :cond_9
    :goto_4
    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    return-object p0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lf60/g1;->z:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "onPause"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf60/g1;->y:La30/y;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lf60/g1;->y:La30/y;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lf60/g1;->y:La30/y;

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onPause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lf60/g1;->z:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "onPause"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf60/g1;->w:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lf60/g1;->x:Lcy/a;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lf60/g1;->z:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "onResume"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf60/g1;->w:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lf60/g1;->x:Lcy/a;

    .line 16
    .line 17
    const-wide/16 v1, 0xc8

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
