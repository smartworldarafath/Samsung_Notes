.class public final Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;
.super Lbf/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Landroid/net/Uri;

.field public final j:Landroid/net/Uri;

.field public k:I

.field public final l:Lkotlinx/coroutines/internal/c;

.field public m:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$State;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "OSmosisBackupTask"

    .line 2
    .line 3
    const-string v1, "SS$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->n:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Laf/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lbf/a;-><init>(Laf/a;)V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->h:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->l:Lkotlinx/coroutines/internal/c;

    .line 17
    .line 18
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$State;->NONE:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$State;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->m:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$State;

    .line 21
    .line 22
    iget-object v0, p1, Laf/a;->c:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "/NOTES/NoteData"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->g:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p1, Laf/a;->c:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "/NOTES_ATTACHMENTS/NoteAttachmentData"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->h:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Lbf/a;->b()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object p1, p1, Laf/a;->a:Landroid/content/Intent;

    .line 47
    .line 48
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v2, 0x23

    .line 51
    .line 52
    if-lt v1, v2, :cond_0

    .line 53
    .line 54
    sget-object v1, Lzf/l;->a:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v1, Llv0/i;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v2, Lzf/l;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v1, v0, v2}, Llv0/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Llv0/i;->z(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Landroidx/appcompat/widget/m2;->i(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/net/Uri;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {v0}, Lzf/l;->g(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/net/Uri;

    .line 88
    .line 89
    :goto_0
    invoke-static {}, Lbf/a;->b()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "NOTES"

    .line 94
    .line 95
    invoke-static {v0, p1, v1}, Lzf/l;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->i:Landroid/net/Uri;

    .line 100
    .line 101
    invoke-static {}, Lbf/a;->b()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "NOTES_ATTACHMENTS"

    .line 106
    .line 107
    invoke-static {v0, p1, v1}, Lzf/l;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->j:Landroid/net/Uri;

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    const-string v0, "doInBackground"

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "transferBackupData"

    .line 9
    .line 10
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$State;->NOTES_TRANSFERRING:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$State;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->m:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$State;

    .line 16
    .line 17
    sget-object v1, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/a;->a:[I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aget v0, v1, v0

    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    const/16 v2, 0x1e

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v0, v4, :cond_1

    .line 32
    .line 33
    if-eq v0, v3, :cond_0

    .line 34
    .line 35
    iget v0, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->k:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v0, v1

    .line 41
    :goto_0
    iput v0, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->k:I

    .line 42
    .line 43
    new-instance v0, Ljava/io/File;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->listFilesSortedByCreationTime(Ljava/io/File;)[Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    array-length v5, v0

    .line 55
    const/4 v6, 0x0

    .line 56
    move v7, v6

    .line 57
    :goto_1
    if-ge v7, v5, :cond_2

    .line 58
    .line 59
    aget-object v8, v0, v7

    .line 60
    .line 61
    invoke-static {}, Lbf/a;->b()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    iget-object v10, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->i:Landroid/net/Uri;

    .line 66
    .line 67
    invoke-static {v9, v8, v10}, Lzf/l;->l(Landroid/content/Context;Ljava/io/File;Landroid/net/Uri;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$State;->ATTACHMENT_TRANSFERRING:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$State;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->m:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$State;

    .line 76
    .line 77
    sget-object v5, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/a;->a:[I

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    aget v0, v5, v0

    .line 84
    .line 85
    if-eq v0, v4, :cond_4

    .line 86
    .line 87
    if-eq v0, v3, :cond_3

    .line 88
    .line 89
    iget v1, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->k:I

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v1, v2

    .line 93
    :cond_4
    :goto_2
    iput v1, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->k:I

    .line 94
    .line 95
    new-instance v0, Ljava/io/File;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->h:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    array-length v1, v0

    .line 109
    :goto_3
    if-ge v6, v1, :cond_5

    .line 110
    .line 111
    aget-object v2, v0, v6

    .line 112
    .line 113
    invoke-static {}, Lbf/a;->b()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v4, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->j:Landroid/net/Uri;

    .line 118
    .line 119
    invoke-static {v3, v2, v4}, Lzf/l;->l(Landroid/content/Context;Ljava/io/File;Landroid/net/Uri;)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v6, v6, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onPostExecute"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->l:Lkotlinx/coroutines/internal/c;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lkotlinx/coroutines/c0;->j(Lkotlinx/coroutines/a0;Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v0, Lih/f;->a:Lih/g;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lih/g;->i:Z

    .line 20
    .line 21
    const/16 v0, 0x64

    .line 22
    .line 23
    invoke-static {v0}, Lih/g;->l(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lbf/a;->a:Laf/a;

    .line 27
    .line 28
    iget-object v2, v0, Laf/a;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, v0, Laf/a;->f:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v4, "com.samsung.android.intent.action.RESPONSE_BACKUP_OSMOSIS_NOTES: res = 0 code = 0 source = "

    .line 35
    .line 36
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "SS$SmartSwitchUtils"

    .line 47
    .line 48
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Landroid/content/Intent;

    .line 52
    .line 53
    const-string v4, "com.samsung.android.intent.action.RESPONSE_BACKUP_OSMOSIS_NOTES"

    .line 54
    .line 55
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v4, "RESULT"

    .line 59
    .line 60
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string v4, "ERR_CODE"

    .line 64
    .line 65
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string v1, "SOURCE"

    .line 69
    .line 70
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string v1, "EXPORT_SESSION_TIME"

    .line 74
    .line 75
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 83
    .line 84
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 85
    .line 86
    const-string v1, "com.wssnps.permission.COM_WSSNPS"

    .line 87
    .line 88
    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lbf/a;->d:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 92
    .line 93
    if-eqz p0, :cond_0

    .line 94
    .line 95
    invoke-virtual {p0}, Luk/ac/ed/ph/snuggletex/utilities/e;->C()V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onPreExecute"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lih/f;->a:Lih/g;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lih/g;->i:Z

    .line 14
    .line 15
    invoke-static {v1}, Lih/g;->l(I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$onPreExecute$1;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$onPreExecute$1;-><init>(Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;Lkotlin/coroutines/c;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->l:Lkotlinx/coroutines/internal/c;

    .line 26
    .line 27
    invoke-static {p0, v1, v1, v0, v2}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 28
    .line 29
    .line 30
    return-void
.end method
