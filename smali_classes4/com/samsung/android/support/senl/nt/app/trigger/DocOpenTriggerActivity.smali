.class public Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;
.super Lf/p;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic A:I


# instance fields
.field public a:Lje/f;

.field public b:Lpw/a;

.field public c:Ldg/a;

.field public final d:Leh/d;

.field public f:Lqw/d;

.field public g:Lqw/e;

.field public final i:Lmz/q;

.field public p:Lqw/g;

.field public q:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public final z:Lo60/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lf/p;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leh/d;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->d:Leh/d;

    .line 10
    .line 11
    new-instance v0, Lmz/q;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lmz/q;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->i:Lmz/q;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->q:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->v:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->w:Z

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->x:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->y:Z

    .line 29
    .line 30
    new-instance v0, Lo60/f;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lo60/f;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->z:Lo60/f;

    .line 36
    .line 37
    return-void
.end method

.method public static M(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "DocOpenTriggerActivity"

    .line 10
    .line 11
    const-string v2, "changeActivityFlags flags: "

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v1, -0x1000001

    .line 17
    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public B()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final C(Landroid/net/Uri;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "convertFromUri, uri is null"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->isUnsupportedUriContent(Landroid/net/Uri;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string p1, "UnsupportedUriContent"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->F(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "convertFromUri, mimeType: "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "DocOpenTriggerActivity"

    .line 44
    .line 45
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "application/pdf"

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "text/plain"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->a:Lje/f;

    .line 90
    .line 91
    new-instance v1, Ljj/v;

    .line 92
    .line 93
    const/16 v2, 0x1c

    .line 94
    .line 95
    invoke-direct {v1, p0, p1, v2}, Ljj/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v0, Lje/f;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Landroidx/fragment/app/o0;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    const-string p1, "NoteImportDialogManager"

    .line 115
    .line 116
    const-string/jumbo v0, "showOpenTextConfirmDialog, activity is in invalid status"

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string p1, "convertFromUri, cannot create a dialog"

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    const/4 p0, 0x1

    .line 129
    new-array p0, p0, [Z

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    aput-boolean v2, p0, v2

    .line 133
    .line 134
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 135
    .line 136
    invoke-direct {v3, p1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    const p1, 0x7f130809

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, p1}, Lf/l;->setTitle(I)Lf/l;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const v3, 0x7f130808

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v3}, Lf/l;->setMessage(I)Lf/l;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/a;

    .line 154
    .line 155
    const/4 v4, 0x6

    .line 156
    invoke-direct {v3, p0, v1, v4}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    const v1, 0x7f130807

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1, v3}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance v1, La60/h;

    .line 167
    .line 168
    const/16 v3, 0x13

    .line 169
    .line 170
    invoke-direct {v1, v3}, La60/h;-><init>(I)V

    .line 171
    .line 172
    .line 173
    const v3, 0x7f13024d

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v3, v1}, Lf/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance v1, Lro/b;

    .line 181
    .line 182
    invoke-direct {v1, v0, p0, v2}, Lro/b;-><init>(Lje/f;[ZI)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1}, Lf/l;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lf/l;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Lf/l;->show()Lf/m;

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    new-instance v0, Lqw/d;

    .line 194
    .line 195
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->a:Lje/f;

    .line 196
    .line 197
    new-instance v2, Lkotlin/reflect/jvm/internal/d0;

    .line 198
    .line 199
    invoke-direct {v2, p0, p1}, Lkotlin/reflect/jvm/internal/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v0, p0, v1, v2}, Lqw/d;-><init>(Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;Lje/f;Lkotlin/reflect/jvm/internal/d0;)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->f:Lqw/d;

    .line 206
    .line 207
    filled-new-array {p1}, [Landroid/net/Uri;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_5
    :goto_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->K(Landroid/net/Uri;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final D(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "sdoc_uuid"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "convertFromWidget, uuid is invalid : "

    .line 17
    .line 18
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v1, Lon0/e;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lon0/e;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Loj0/a;

    .line 38
    .line 39
    const-string v3, "doc_path"

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-direct {v2, p1, v3}, Loj0/a;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, v2, Loj0/a;->f:Ljava/lang/String;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-static {p0, v2, p1, p1, v1}, Lnj0/d;->a(Landroid/content/Context;Loj0/a;Ljava/util/List;Ljava/util/HashMap;Lnj0/c;)Lnj0/b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->v:Z

    .line 61
    .line 62
    invoke-static {p0}, Lwi0/b;->b(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lwi0/b;->f()Lwi0/b;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, p1}, Lwi0/b;->j(Lnj0/b;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final declared-synchronized E(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "finish,  msg : "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "DocOpenTriggerActivity"

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->f:Lqw/d;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->f:Lqw/d;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->f:Lqw/d;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->g:Lqw/e;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->g:Lqw/e;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->g:Lqw/e;

    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->p:Lqw/g;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->p:Lqw/g;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->p:Lqw/g;

    .line 76
    .line 77
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->a:Lje/f;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1}, Lje/f;->a()V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->a:Lje/f;

    .line 91
    .line 92
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :cond_4
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw p1
.end method

.method public final F(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, La90/d0;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const v2, 0x7f130cf5

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v2, v1}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final declared-synchronized G()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "DocOpenTriggerActivity"

    .line 7
    .line 8
    const-string v1, "openDocument, already triggered"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->x:Z

    .line 19
    .line 20
    if-eqz v0, :cond_a

    .line 21
    .line 22
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->a:Lje/f;

    .line 23
    .line 24
    if-eqz v0, :cond_a

    .line 25
    .line 26
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->q:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "android.intent.action.VIEW"

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_7

    .line 52
    .line 53
    const-string v3, "com.samsung.android.app.notes.ACTION_TRANSLATE"

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_7

    .line 60
    .line 61
    const-string v3, "com.samsung.android.app.notes.ACTION_SIMPLE_MODE"

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_7

    .line 68
    .line 69
    const-string v3, "com.samsung.android.app.notes.ACTION_EDIT_MODE"

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const-string v3, "com.samsung.android.app.notes.ACTION_OPEN_MEMO"

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->H(Landroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_3
    const-string/jumbo v3, "widget.MEMO_CONVERT"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->D(Landroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-virtual {v1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 105
    .line 106
    .line 107
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :cond_5
    :try_start_2
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-le v2, v0, :cond_6

    .line 117
    .line 118
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->i:Lmz/q;

    .line 119
    .line 120
    iget-object v2, v0, Lmz/q;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    new-instance v4, Lqw/e;

    .line 129
    .line 130
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->a:Lje/f;

    .line 131
    .line 132
    new-instance v6, Lba/b;

    .line 133
    .line 134
    const/4 v7, 0x6

    .line 135
    invoke-direct {v6, v0, v3, v7}, Lba/b;-><init>(Ljava/lang/Object;II)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v4, v2, v5, v3, v6}, Lqw/e;-><init>(Landroid/content/Context;Lje/f;ILba/b;)V

    .line 139
    .line 140
    .line 141
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->g:Lqw/e;

    .line 142
    .line 143
    filled-new-array {v1}, [Landroid/content/ClipData;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v4, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    const/4 v0, 0x0

    .line 152
    invoke-virtual {v1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->C(Landroid/net/Uri;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    :goto_0
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string/jumbo v3, "uuid_finder/"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_8

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string/jumbo v2, "query"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->I(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    .line 196
    .line 197
    monitor-exit p0

    .line 198
    return-void

    .line 199
    :cond_8
    :try_start_3
    sget-object v1, Lyd0/b2;->a:Landroid/net/Uri;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->J()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 208
    .line 209
    .line 210
    monitor-exit p0

    .line 211
    return-void

    .line 212
    :cond_9
    :try_start_4
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->C(Landroid/net/Uri;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 213
    .line 214
    .line 215
    :goto_1
    monitor-exit p0

    .line 216
    return-void

    .line 217
    :cond_a
    :goto_2
    :try_start_5
    const-string v0, "DocOpenTriggerActivity"

    .line 218
    .line 219
    const-string v1, "openDocument, activity is destroyed"

    .line 220
    .line 221
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 222
    .line 223
    .line 224
    monitor-exit p0

    .line 225
    return-void

    .line 226
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 227
    throw v0
.end method

.method public final H(Landroid/content/Intent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->d:Leh/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "sdoc_uuid"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string v1, "id"

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string p1, "openSDocFromUUID, uuid is invalid : "

    .line 41
    .line 42
    invoke-static {p1, v1}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, La90/d0;

    .line 47
    .line 48
    const/16 v1, 0x19

    .line 49
    .line 50
    const v2, 0x7f1301cd

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p0, v2, v1}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    new-instance v0, Lnf0/f;

    .line 67
    .line 68
    invoke-direct {v0}, Lnf0/f;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lnf0/f;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    iget v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 78
    .line 79
    if-nez v2, :cond_6

    .line 80
    .line 81
    iget v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 82
    .line 83
    const-string v3, ".sdocx"

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    const/4 p1, 0x5

    .line 96
    const/16 v0, 0xd

    .line 97
    .line 98
    if-ne v2, p1, :cond_2

    .line 99
    .line 100
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->b:Lpw/a;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v3, Lpc/a;

    .line 107
    .line 108
    new-instance v4, Landroid/content/Intent;

    .line 109
    .line 110
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-direct {v3, v4, v0}, Lpc/a;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {p0, v2, v1, v3}, Leh/d;->r(Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;Landroid/content/Intent;Ljava/lang/String;Lpc/a;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    filled-new-array {v1}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p1, Lpw/a;->h:Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 125
    .line 126
    const/16 v2, 0x386

    .line 127
    .line 128
    invoke-virtual {p1, v1, v2, p0, v0}, Lmp/a;->e(Landroidx/fragment/app/o0;ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v2, Lpc/a;

    .line 137
    .line 138
    new-instance v3, Landroid/content/Intent;

    .line 139
    .line 140
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-direct {v2, v3, v0}, Lpc/a;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    const v0, 0x10008000

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    invoke-static {p0, p1, v1, v2}, Leh/d;->r(Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;Landroid/content/Intent;Ljava/lang/String;Lpc/a;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->O(Landroid/content/Intent;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    const-string v0, "from_home_shortcut"

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isSNoteLockedType(I)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_5

    .line 174
    .line 175
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->a:Lje/f;

    .line 176
    .line 177
    new-instance v0, La30/k;

    .line 178
    .line 179
    const/16 v4, 0x15

    .line 180
    .line 181
    invoke-direct {v0, p0, v1, v2, v4}, La30/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p1, Lje/f;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Landroidx/fragment/app/o0;

    .line 193
    .line 194
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_4

    .line 199
    .line 200
    const-string p1, "NoteImportDialogManager"

    .line 201
    .line 202
    const-string/jumbo v0, "showConvertConfirmDialog, activity is in invalid status"

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string p1, "openDocument, cannot create a dialog"

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_4
    const/4 p0, 0x1

    .line 215
    new-array v2, p0, [Z

    .line 216
    .line 217
    aput-boolean v3, v2, v3

    .line 218
    .line 219
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 220
    .line 221
    invoke-direct {v3, v1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    const v1, 0x7f1304c0

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v1}, Lf/l;->setTitle(I)Lf/l;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const v3, 0x7f1304ca

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v3}, Lf/l;->setMessage(I)Lf/l;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/a;

    .line 239
    .line 240
    const/4 v4, 0x7

    .line 241
    invoke-direct {v3, v2, v0, v4}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    const v0, 0x7f1304ab

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v0, v3}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-instance v1, La60/h;

    .line 252
    .line 253
    const/16 v3, 0x14

    .line 254
    .line 255
    invoke-direct {v1, v3}, La60/h;-><init>(I)V

    .line 256
    .line 257
    .line 258
    const v3, 0x7f13024d

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v3, v1}, Lf/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v1, Lro/b;

    .line 266
    .line 267
    invoke-direct {v1, p1, v2, p0}, Lro/b;-><init>(Lje/f;[ZI)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lf/l;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lf/l;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p0}, Lf/l;->show()Lf/m;

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_5
    invoke-virtual {p0, v2, v1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->L(ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_6
    const-string p1, "openDocument"

    .line 283
    .line 284
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->F(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "uuid_finder/"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "openDocumentByFinder, invalid uri: "

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->F(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0xc

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-le v0, v2, :cond_1

    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->F(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->d:Leh/d;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/content/Intent;

    .line 70
    .line 71
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNoteListClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    const v1, 0x10008000

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string v1, "com.samsung.android.app.notes.action.VIEW_FROM_FINDER"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string v1, "intent_extra_data_key"

    .line 90
    .line 91
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "query"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p2, "startMemoListActivity"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance p0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string p2, "openDocumentByFinder, uuid: "

    .line 112
    .line 113
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string p1, "DocOpenTriggerActivity"

    .line 124
    .line 125
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final J()V
    .locals 5

    .line 1
    sget-object v0, Lyd0/b2;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    sput-object v2, Lyd0/b2;->b:Ljava/lang/String;

    .line 9
    .line 10
    sput-object v2, Lyd0/b2;->a:Landroid/net/Uri;

    .line 11
    .line 12
    const-string v3, "NotesList"

    .line 13
    .line 14
    const-string v4, "NotesList.sdocx"

    .line 15
    .line 16
    invoke-static {v1, v3, v4}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipboardCacheManager;->getClipboardFileName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const-string v1, "NoteListToDrag"

    .line 45
    .line 46
    const-string v3, "clearNoteListTodDrag# file is not successfully deleted"

    .line 47
    .line 48
    invoke-static {v1, v3}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    new-instance v1, Lnf0/f;

    .line 55
    .line 56
    invoke-direct {v1}, Lnf0/f;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lnf0/f;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    const-string v0, "openDocumentToDrag, entry is null"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget v3, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 72
    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    iget v3, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 76
    .line 77
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedType(I)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string v3, ".sdocx"

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->P(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->c:Ldg/a;

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    invoke-virtual {p0, v3, v0, v1, v2}, Ldg/a;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    :goto_1
    const-string v1, "openDocumentToDrag, entry is deleted or locked, uuid is invalid : "

    .line 111
    .line 112
    invoke-static {v1, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, La90/d0;

    .line 117
    .line 118
    const/16 v2, 0x19

    .line 119
    .line 120
    const v3, 0x7f1301cd

    .line 121
    .line 122
    .line 123
    invoke-direct {v1, p0, v3, v2}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public K(Landroid/net/Uri;)V
    .locals 3

    .line 1
    new-instance v0, Lqw/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->a:Lje/f;

    .line 4
    .line 5
    new-instance v2, Low/d;

    .line 6
    .line 7
    invoke-direct {v2, p0, p1}, Low/d;-><init>(Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1, v2}, Lqw/g;-><init>(Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;Lje/f;Low/d;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->p:Lqw/g;

    .line 14
    .line 15
    filled-new-array {p1}, [Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final L(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isSNoteLockedType(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string p1, "DocOpenTriggerActivity"

    .line 9
    .line 10
    const-string p2, "handleSNoteLockedType, lock type is spd/snb"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const p1, 0x7f130cb1

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->d:Leh/d;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p1, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNoteListClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const p2, 0x10008000

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "startMemoListActivity"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    new-instance p1, Lnf0/f;

    .line 55
    .line 56
    invoke-direct {p1}, Lnf0/f;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "highlighttext"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, p2}, Lnf0/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->c:Ldg/a;

    .line 74
    .line 75
    invoke-virtual {p0, v0, p2, p1, v1}, Ldg/a;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final N()V
    .locals 3

    .line 1
    sget-boolean v0, Lth0/m;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, La90/d0;

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    const v2, 0x7f1301b8

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v2, v1}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "502"

    .line 19
    .line 20
    const-string v0, "3222"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final O(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->forceHideSoftInput(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->t(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string/jumbo v1, "startComposerActivity, uuid : "

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "sdoc_uuid"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final P(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->d:Leh/d;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, v0, p2}, Leh/d;->y(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->O(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onActivityResult requestCode:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", resultCode:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "DocOpenTriggerActivity"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/o0;->onActivityResult(IILandroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->w:Z

    .line 33
    .line 34
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->b:Lpw/a;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v7, v1, Lpw/a;->h:Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    new-array v6, v0, [Ljava/lang/String;

    .line 43
    .line 44
    move v3, p1

    .line 45
    move v4, p2

    .line 46
    move-object v5, p3

    .line 47
    invoke-virtual/range {v1 .. v6}, Lmp/a;->c(IIILandroid/content/Intent;[Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v1, Lmp/a;->a:Lcom/samsung/android/support/senl/nt/app/lock/d;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1, v7, v3, v4, v5}, Lcom/samsung/android/support/senl/nt/app/lock/d;->onActivityResult(Lf/p;IILandroid/content/Intent;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move p1, v0

    .line 60
    :goto_0
    if-eqz p1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v3, p1

    .line 64
    move v4, p2

    .line 65
    move-object v5, p3

    .line 66
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->c:Ldg/a;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1, v3, v4, v5}, Ldg/a;->P(IILandroid/content/Intent;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    if-nez v4, :cond_3

    .line 77
    .line 78
    const-string p1, "onActivityResult#, old note result is canceled"

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    return-void

    .line 84
    :cond_4
    const/4 p1, 0x4

    .line 85
    if-ne v3, p1, :cond_6

    .line 86
    .line 87
    const/4 p1, -0x1

    .line 88
    if-ne v4, p1, :cond_5

    .line 89
    .line 90
    const-string/jumbo p1, "sdoc_uuid"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->P(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    :cond_5
    const-string p1, "onActivityResult, old composer is finished"

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_6
    const-string p1, "onActivityResult"

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o0;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onBackPressed"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/o0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v0, "onCreate, trigger: "

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "DocOpenTriggerActivity"

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->hideNavigationBar(Landroid/content/Context;Landroid/view/View;)Z

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v1, "TRIGGER"

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {p1, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->setIsRunning(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$Companion;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$Companion;->isBlocked()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    const-string p1, "Trigger is blocked"

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->d:Leh/d;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "android.intent.action.VIEW"

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_1

    .line 88
    .line 89
    const-string v2, "com.samsung.android.app.notes.ACTION_TRANSLATE"

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_1

    .line 96
    .line 97
    const-string v2, "com.samsung.android.app.notes.ACTION_SIMPLE_MODE"

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_1

    .line 104
    .line 105
    const-string v2, "com.samsung.android.app.notes.ACTION_EDIT_MODE"

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/framework/provider/ShareFileProvider;->isMyShareFileProvider(Landroid/net/Uri;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v2, "android.intent.action.SEND"

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_3

    .line 140
    .line 141
    const-string v2, "android.intent.action.SEND_MULTIPLE"

    .line 142
    .line 143
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    :cond_3
    if-eqz p1, :cond_4

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    const-string p1, "com.samsung.android.app.notes.ACTION_OPEN_MEMO"

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_6

    .line 159
    .line 160
    const-string/jumbo p1, "widget.MEMO_CONVERT"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_5
    const-string p1, "Intent is invalid"

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    :goto_0
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_7

    .line 181
    .line 182
    const-string p1, "Fail to initialize spen"

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogics()V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMemoryForNewMemo()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->x:Z

    .line 200
    .line 201
    if-nez p1, :cond_9

    .line 202
    .line 203
    new-instance p1, Landroidx/appcompat/util/a;

    .line 204
    .line 205
    invoke-direct {p1}, Landroidx/appcompat/util/a;-><init>()V

    .line 206
    .line 207
    .line 208
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_8

    .line 219
    .line 220
    const v1, 0x7f130432

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_8
    const v1, 0x7f130431

    .line 225
    .line 226
    .line 227
    :goto_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const v2, 0x7f1307c7

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {p1, v1}, Landroidx/appcompat/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    new-instance v1, Low/a;

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    invoke-direct {v1, p0, v2}, Low/a;-><init>(Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;I)V

    .line 250
    .line 251
    .line 252
    invoke-static {p0, p1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->showNotEnoughStorageDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)Lf/m;

    .line 253
    .line 254
    .line 255
    const-string p0, "NotEnoughStorage, finish is will be called."

    .line 256
    .line 257
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_9
    new-instance p1, Lpw/a;

    .line 262
    .line 263
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/lock/d;

    .line 264
    .line 265
    new-instance v1, Lp6/c;

    .line 266
    .line 267
    invoke-direct {v1, p0}, Lp6/c;-><init>(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    const-string v2, "composer_fragment"

    .line 271
    .line 272
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/app/lock/d;-><init>(Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-object p0, p1, Lpw/a;->h:Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 279
    .line 280
    iput-object v0, p1, Lmp/a;->a:Lcom/samsung/android/support/senl/nt/app/lock/d;

    .line 281
    .line 282
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->b:Lpw/a;

    .line 283
    .line 284
    new-instance p1, Ldg/a;

    .line 285
    .line 286
    new-instance v0, Log/b;

    .line 287
    .line 288
    const/4 v1, 0x1

    .line 289
    invoke-direct {v0, p0, v1}, Log/b;-><init>(Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    invoke-direct {p1, p0, v0}, Ldg/a;-><init>(Lf/p;Lcu/a;)V

    .line 293
    .line 294
    .line 295
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->c:Ldg/a;

    .line 296
    .line 297
    new-instance p1, Lje/f;

    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-direct {p1, p0, v0}, Lje/f;-><init>(Landroidx/fragment/app/o0;I)V

    .line 304
    .line 305
    .line 306
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->a:Lje/f;

    .line 307
    .line 308
    new-instance v0, Low/b;

    .line 309
    .line 310
    invoke-direct {v0, p0}, Low/b;-><init>(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iput-object v0, p1, Lje/f;->e:Ljava/lang/Object;

    .line 314
    .line 315
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onDestroy, trigger: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "DocOpenTriggerActivity"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->checkDummyFilesForTest()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->c:Ldg/a;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iput-object v2, v0, Ldg/a;->d:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v2, v0, Ldg/a;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v2, v0, Ldg/a;->g:Ljava/lang/Object;

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->b:Lpw/a;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iput-object v2, v0, Lpw/a;->h:Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v3, "VerifyConvertPasswordDialog"

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroidx/fragment/app/v;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const-string v3, "dismissVerifyDialog"

    .line 63
    .line 64
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->v:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-static {}, Lwi0/b;->f()Lwi0/b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v3, -0x1

    .line 89
    invoke-virtual {v0, v1, v3}, Lwi0/b;->a(II)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-static {}, Lwi0/b;->c()V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->p:Lqw/g;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->p:Lqw/g;

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 109
    .line 110
    .line 111
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->p:Lqw/g;

    .line 112
    .line 113
    :cond_5
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "TRIGGER"

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->setIsRunning(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    invoke-super {p0}, Lf/p;->onDestroy()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/o0;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const-string v0, "DocOpenTriggerActivity"

    .line 5
    .line 6
    const-string v1, "onRequestPermissionsResult, requestCode: "

    .line 7
    .line 8
    invoke-static {p1, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x7d

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    invoke-static {p0, p3, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->verifyRequestResult(Landroid/app/Activity;[I[Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string p1, "Permission Denied"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->b:Lpw/a;

    .line 28
    .line 29
    invoke-virtual {p0}, Lmp/a;->a()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->b:Lpw/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lmp/a;->a:Lcom/samsung/android/support/senl/nt/app/lock/d;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/d;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->c:Ldg/a;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string v0, "old_note_key_data_bundle"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o0;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->w:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->w:Z

    .line 10
    .line 11
    const-string p0, "DocOpenTriggerActivity"

    .line 12
    .line 13
    const-string v0, "onResume, activity result is handled"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->B()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->G()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->b:Lpw/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lmp/a;->a:Lcom/samsung/android/support/senl/nt/app/lock/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/d;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->c:Ldg/a;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v1, "outState"

    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Ldg/a;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/os/Bundle;

    .line 26
    .line 27
    const-string v1, "old_note_key_data_bundle"

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-super {p0, p1}, Landroidx/activity/p;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
