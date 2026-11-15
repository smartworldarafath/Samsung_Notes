.class public abstract Lcs/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

.field public b:Lcs/c;

.field public c:Lpg/a;

.field public d:Lqr/e;

.field public e:Lgg/f;

.field public final f:Lyr/m;

.field public final g:Lyr/i;

.field public final h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

.field public i:Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

.field public j:Lbt/b0;

.field public k:Lio/netty/channel/x1;

.field public l:La30/y;

.field public m:Lcom/samsung/android/app/notes/receiver/KnoxRestrictionsReceiver;

.field public n:La3/a;

.field public o:Lcs/f;

.field public p:Lcs/j;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcs/g;->i:Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 6
    .line 7
    new-instance v0, Lio/netty/channel/x1;

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lio/netty/channel/x1;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcs/g;->k:Lio/netty/channel/x1;

    .line 15
    .line 16
    new-instance v0, La30/y;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    invoke-direct {v0, p0, v1}, La30/y;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcs/g;->l:La30/y;

    .line 23
    .line 24
    new-instance v0, Lcom/samsung/android/app/notes/receiver/KnoxRestrictionsReceiver;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/samsung/android/app/notes/receiver/KnoxRestrictionsReceiver;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcs/g;->m:Lcom/samsung/android/app/notes/receiver/KnoxRestrictionsReceiver;

    .line 30
    .line 31
    new-instance v0, La3/a;

    .line 32
    .line 33
    new-instance v1, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-direct {v0, p0, v1, v2}, La3/a;-><init>(Ljava/lang/Object;Landroid/os/Handler;I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcs/g;->n:La3/a;

    .line 43
    .line 44
    new-instance v0, Lcs/f;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcs/f;-><init>(Lcs/g;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcs/g;->o:Lcs/f;

    .line 50
    .line 51
    new-instance v0, Lyr/m;

    .line 52
    .line 53
    invoke-direct {v0}, Lyr/m;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcs/g;->f:Lyr/m;

    .line 57
    .line 58
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 64
    .line 65
    new-instance v1, Lyr/i;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lyr/i;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcs/g;->g:Lyr/i;

    .line 71
    .line 72
    return-void
.end method

.method public static a(Lcs/g;)V
    .locals 3

    .line 1
    const-string v0, "DataMapper"

    .line 2
    .line 3
    const-string/jumbo v1, "updateNoteListTimeView"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcs/g;->b:Lcs/c;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcs/g;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "notifyItemRangeChanged# positionStart: 0 itemCount: "

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", payload: payload_change_time"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "AdapterManager"

    .line 41
    .line 42
    invoke-static {v2, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lcs/c;->b:Lsr/b;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const-string v2, "payload_change_time"

    .line 49
    .line 50
    invoke-interface {v0, v1, p0, v2}, Lsr/a;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public static f()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "7094"

    .line 6
    .line 7
    const-string v2, "706"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v3, "1"

    .line 12
    .line 13
    invoke-static {v2, v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v3, "0"

    .line 18
    .line 19
    invoke-static {v2, v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 25
    .line 26
    const-string v2, "APP_LAUNCH"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "pin_favorites"

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final b(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcs/g;->f:Lyr/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyr/m;->a(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 7
    .line 8
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 9
    .line 10
    const/16 v1, 0x19

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x1c

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lcs/g;->g:Lyr/i;

    .line 21
    .line 22
    iget-object p0, p0, Lyr/i;->c:Lyr/l;

    .line 23
    .line 24
    iget-object p0, p0, Lyr/l;->a:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "LockTask"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcs/g;->e:Lgg/f;

    .line 11
    .line 12
    iget-object v1, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lrr/h;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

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
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getAsyncTaskManager()Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const-class v3, Lup/d;

    .line 40
    .line 41
    invoke-virtual {v2, v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;->getRunningTask(ILjava/lang/Class;)Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_1
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->b()Lcom/samsung/android/support/senl/nt/app/main/common/task/s;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v3, -0x1

    .line 50
    invoke-virtual {v1, v3, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->c(ILjava/lang/String;)Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    :cond_2
    if-eqz v1, :cond_6

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->e()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_6

    .line 69
    .line 70
    :cond_3
    const-string v1, "checkRunningTask# "

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "DataMapper"

    .line 77
    .line 78
    invoke-static {v2, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    const p1, 0x7f0a007b

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcs/g;->t(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const-string v0, "RestoreTask"

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    const p1, 0x7f0a009b

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcs/g;->t(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const-string v0, "ShareDialogTask"

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    const/16 p1, 0x64

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcs/g;->t(I)V

    .line 120
    .line 121
    .line 122
    :goto_1
    const/4 p0, 0x1

    .line 123
    return p0

    .line 124
    :cond_6
    const/4 p0, 0x0

    .line 125
    return p0
.end method

.method public abstract d()V
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcs/g;->b:Lcs/c;

    .line 2
    .line 3
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcs/c;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->p:Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 11
    .line 12
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcs/g;->f:Lyr/m;

    .line 2
    .line 3
    iget-object p0, p0, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;
    .locals 2

    .line 1
    iget-object v0, p0, Lcs/g;->e:Lgg/f;

    .line 2
    .line 3
    iget-object v0, v0, Lgg/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lcs/g;->g:Lyr/i;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    new-instance p0, Lnf0/f;

    .line 28
    .line 29
    invoke-direct {p0}, Lnf0/f;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lnf0/f;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    return-object p0

    .line 37
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public final i()Z
    .locals 10

    .line 1
    iget-object p0, p0, Lcs/g;->f:Lyr/m;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lxc/a;->d(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p0, p0, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;

    .line 40
    .line 41
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget v5, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->x:I

    .line 44
    .line 45
    iget v6, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->z:I

    .line 46
    .line 47
    iget-boolean v7, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->H:Z

    .line 48
    .line 49
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-boolean v8, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->f:Z

    .line 52
    .line 53
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->M:I

    .line 54
    .line 55
    if-lez v0, :cond_2

    .line 56
    .line 57
    move v9, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v9, v2

    .line 60
    :goto_0
    invoke-static/range {v3 .. v9}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->H(Ljava/lang/String;Ljava/lang/String;IIZZZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    :goto_1
    return v1

    .line 67
    :cond_3
    return v2
.end method

.method public final j(Lbt/t0;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 2
    .line 3
    const-string v1, "InitFolderMap"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcs/g;->i:Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 9
    .line 10
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 11
    .line 12
    const/16 v2, 0x12

    .line 13
    .line 14
    invoke-direct {v1, p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lkp/a;

    .line 18
    .line 19
    invoke-direct {p1, v1}, Lkp/a;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 23
    .line 24
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/h;

    .line 25
    .line 26
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;

    .line 27
    .line 28
    const/16 v2, 0x19

    .line 29
    .line 30
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/h;-><init>(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final k()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcs/g;->f:Lyr/m;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyr/m;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lyr/m;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-virtual {p0}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lyr/m;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    xor-int/2addr p0, v2

    .line 34
    return p0
.end method

.method public final l(Z)V
    .locals 11

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcs/g;->j:Lbt/b0;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object p0, p0, Lcs/g;->c:Lpg/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "modeChangeAnimation# isCurrentEditMode : "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "CheckBoxAnimatorController"

    .line 27
    .line 28
    invoke-static {v2, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lpg/a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lbt/b0;->run()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    iget-object v3, p0, Lpg/a;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->h()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x0

    .line 64
    move v5, v4

    .line 65
    :goto_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/16 v7, 0x8

    .line 70
    .line 71
    if-ge v5, v6, :cond_8

    .line 72
    .line 73
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-nez v6, :cond_3

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_3
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljq/b;

    .line 85
    .line 86
    iget v8, v6, Ljq/b;->b:I

    .line 87
    .line 88
    const/16 v9, 0x800

    .line 89
    .line 90
    if-le v8, v9, :cond_4

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_4
    move v8, v4

    .line 94
    :goto_2
    move-object v9, v6

    .line 95
    check-cast v9, Ltr/w;

    .line 96
    .line 97
    iget-object v9, v9, Ltr/w;->p:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-ge v8, v9, :cond_7

    .line 104
    .line 105
    iget-object v9, v6, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 106
    .line 107
    invoke-static {v8}, Lys/k;->k(I)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    if-nez v9, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    const v10, 0x7f0a04a1

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    move v10, v7

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    move v10, v4

    .line 130
    :goto_3
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_8
    new-instance v2, Lb5/a;

    .line 140
    .line 141
    invoke-direct {v2}, Lb5/f0;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v5, Lb5/f;

    .line 145
    .line 146
    invoke-direct {v5}, Lb5/y;-><init>()V

    .line 147
    .line 148
    .line 149
    const-wide/16 v8, 0x1f4

    .line 150
    .line 151
    iput-wide v8, v5, Lb5/y;->c:J

    .line 152
    .line 153
    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    .line 154
    .line 155
    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v6, v5, Lb5/y;->d:Landroid/animation/TimeInterpolator;

    .line 159
    .line 160
    invoke-virtual {v2, v5}, Lb5/f0;->S(Lb5/y;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v4}, Lb5/f0;->W(I)V

    .line 164
    .line 165
    .line 166
    const-wide/16 v5, 0x190

    .line 167
    .line 168
    invoke-virtual {v2, v5, v6}, Lb5/f0;->U(J)V

    .line 169
    .line 170
    .line 171
    new-instance v5, Landroid/view/animation/PathInterpolator;

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    const/high16 v8, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const v9, 0x3e6147ae    # 0.22f

    .line 177
    .line 178
    .line 179
    const/high16 v10, 0x3e800000    # 0.25f

    .line 180
    .line 181
    invoke-direct {v5, v9, v10, v6, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v5}, Lb5/f0;->V(Landroid/animation/TimeInterpolator;)V

    .line 185
    .line 186
    .line 187
    const/4 v5, 0x1

    .line 188
    if-ne v3, v5, :cond_9

    .line 189
    .line 190
    new-instance v3, Lds/c;

    .line 191
    .line 192
    invoke-direct {v3, p0, p1, v0}, Lds/c;-><init>(Lpg/a;ZLjava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3}, Lb5/y;->a(Lb5/w;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v2}, Lb5/c0;->a(Landroid/view/ViewGroup;Lb5/y;)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_9
    invoke-static {v1, v2}, Lb5/c0;->a(Landroid/view/ViewGroup;Lb5/y;)V

    .line 203
    .line 204
    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    if-eqz p1, :cond_a

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 210
    .line 211
    .line 212
    :cond_a
    :goto_6
    if-eqz p1, :cond_b

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_b
    move v4, v7

    .line 216
    :goto_7
    invoke-virtual {p0, v4, v5}, Lpg/a;->t(IZ)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcs/g;->b:Lcs/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcs/c;->e0(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcs/g;->e:Lgg/f;

    .line 2
    .line 3
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzs/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lzs/e;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcs/g;->d()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcs/g;->e:Lgg/f;

    .line 2
    .line 3
    const-string v1, "DataMapper"

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lzs/e;

    .line 10
    .line 11
    iget-object v0, v0, Lzs/e;->h:Lbt/b;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string p0, "onTaskFinished# mode is null"

    .line 16
    .line 17
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v2, "onTaskFinished"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcs/g;->n()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    instance-of v1, v0, Lbt/x0;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast v0, Lbt/x0;

    .line 37
    .line 38
    invoke-virtual {v0}, Lbt/x0;->Z0()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v0}, Ljs/a;->c()Z

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0}, Lcs/g;->t(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    const-string p0, "onTaskFinished# notesView is null"

    .line 51
    .line 52
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcs/g;->b:Lcs/c;

    .line 2
    .line 3
    iget-object p0, p0, Lcs/c;->m:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "AdapterManager"

    .line 9
    .line 10
    const-string/jumbo v1, "reattachDataObserver"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->d()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->e()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcs/g;->b:Lcs/c;

    .line 2
    .line 3
    iget-object p0, p0, Lcs/c;->p:Lah/b;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    const/4 v0, 0x2

    .line 7
    :try_start_0
    iput v0, p0, Lah/b;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcs/g;->f:Lyr/m;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p0, "NotesList"

    .line 7
    .line 8
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string/jumbo v0, "sdoc_uuid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string/jumbo v1, "setSavedSearchText# "

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "StateInfo"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->g:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->i:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method public final t(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcs/g;->e:Lgg/f;

    .line 2
    .line 3
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzs/e;

    .line 6
    .line 7
    iget-object p0, p0, Lzs/e;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 8
    .line 9
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->e:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public abstract u(Ljava/util/List;ZZ)V
.end method
