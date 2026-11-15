.class public Lz10/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ln30/f;
.implements Lb20/o;


# static fields
.field public static final u:Ljava/lang/String;


# instance fields
.field public final a:Ls50/z;

.field public final b:Ls50/a;

.field public c:Lc60/d;

.field public d:Lc60/d;

.field public e:Ljava/lang/String;

.field public f:Ls50/r;

.field public g:Ls50/h0;

.field public final h:Lio/netty/channel/x1;

.field public i:Ls50/q;

.field public j:Lq50/e;

.field public k:Lov0/n;

.field public l:Lnd/a;

.field public m:Ls50/u;

.field public n:Ls50/l;

.field public o:Ls50/a0;

.field public p:Ls50/n;

.field public q:Lq50/c;

.field public final r:Ls50/w;

.field public s:Lz10/c;

.field public final t:Lwl0/a;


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
    const-string v1, "BaseComposerPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lz10/d;->u:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/x1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lz10/d;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lz10/d;->h:Lio/netty/channel/x1;

    .line 9
    .line 10
    new-instance v0, Ls50/a;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ls50/a;-><init>(Lio/netty/channel/x1;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lz10/d;->b:Ls50/a;

    .line 16
    .line 17
    new-instance p1, Ls50/z;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ls50/z;-><init>(Ls50/a;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lz10/d;->a:Ls50/z;

    .line 23
    .line 24
    new-instance p1, Ls50/w;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p1, Ls50/w;->a:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v1, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p1, Ls50/w;->c:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p1, p0, Lz10/d;->r:Ls50/w;

    .line 43
    .line 44
    new-instance p1, Lwl0/a;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p1, Lwl0/a;->b:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v1, Lk20/a;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Lk20/a;-><init>(Lwl0/a;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p1, Lwl0/a;->c:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v1, Lf40/q;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-direct {v1, p1, v2}, Lf40/q;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p1, Lwl0/a;->d:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v0, p1, Lwl0/a;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p1, p0, Lz10/d;->t:Lwl0/a;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public A(Lc60/d;Lc60/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz10/d;->c:Lc60/d;

    .line 2
    .line 3
    iput-object p2, p0, Lz10/d;->d:Lc60/d;

    .line 4
    .line 5
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 6
    .line 7
    iget-object p0, p0, Ls50/a;->a:Ls50/m;

    .line 8
    .line 9
    iput-object p1, p0, Ls50/m;->b:Lc60/d;

    .line 10
    .line 11
    return-void
.end method

.method public final declared-synchronized B(Ljava/lang/String;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lz10/d;->b:Ls50/a;

    .line 3
    .line 4
    iget-object v0, v0, Ls50/a;->e:Lo00/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lo00/c;->f()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "com.samsung.android.app.notes.ACTION_THREE_PANE_READ_ONLY_MODE"

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v5}, Lo00/c;->C(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lz10/d;->b:Ls50/a;

    .line 29
    .line 30
    iget-object p1, p1, Ls50/a;->e:Lo00/c;

    .line 31
    .line 32
    invoke-virtual {p1}, Lo00/c;->f()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eq v1, p1, :cond_7

    .line 37
    .line 38
    iget-object p1, v0, Lo00/c;->f:Lu10/a;

    .line 39
    .line 40
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 41
    .line 42
    const-string/jumbo v1, "updateSimpleModeState"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, v4, v3}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lz10/d;->b:Ls50/a;

    .line 49
    .line 50
    iget-object p1, p1, Ls50/a;->a:Ls50/m;

    .line 51
    .line 52
    iget-object p1, p1, Ls50/m;->a:Lf/p;

    .line 53
    .line 54
    if-eqz p1, :cond_7

    .line 55
    .line 56
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->invalidateOptionsMenuOnComposerScreen()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    const-string v2, "com.samsung.android.app.notes.ACTION_SIMPLE_MODE"

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-boolean p1, v0, Lo00/c;->p:Z

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Lo00/c;->C(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    if-nez p1, :cond_3

    .line 81
    .line 82
    invoke-static {}, Lfm/b;->o()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_7

    .line 87
    .line 88
    :cond_3
    invoke-virtual {v0, v5}, Lo00/c;->C(I)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lz10/c;

    .line 92
    .line 93
    invoke-direct {p1, p0, v0}, Lz10/c;-><init>(Lz10/d;Lo00/c;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lz10/d;->s:Lz10/c;

    .line 97
    .line 98
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v0, p0, Lz10/d;->s:Lz10/c;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->registerFoldStateListener(Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$FoldStateChangeListener;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    :try_start_2
    invoke-virtual {v0}, Lo00/c;->f()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-ne p1, v4, :cond_5

    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    invoke-virtual {v0, p1}, Lo00/c;->C(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    .line 120
    .line 121
    :try_start_3
    monitor-exit v0

    .line 122
    goto :goto_0

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    monitor-exit v0

    .line 126
    :goto_0
    invoke-virtual {v0}, Lo00/c;->f()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eq v1, p1, :cond_6

    .line 131
    .line 132
    iget-object p1, v0, Lo00/c;->f:Lu10/a;

    .line 133
    .line 134
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 135
    .line 136
    const-string/jumbo v1, "updateSimpleModeState"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0, v1, v4, v3}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    iget-object p1, p0, Lz10/d;->b:Ls50/a;

    .line 143
    .line 144
    iget-object p1, p1, Ls50/a;->a:Ls50/m;

    .line 145
    .line 146
    iget-object p1, p1, Ls50/m;->a:Lf/p;

    .line 147
    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 151
    .line 152
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->invalidateOptionsMenuOnComposerScreen()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    .line 154
    .line 155
    :cond_7
    :goto_1
    monitor-exit p0

    .line 156
    return-void

    .line 157
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 158
    :try_start_5
    throw p1

    .line 159
    :goto_3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 160
    throw p1
.end method

.method public a()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lz10/d;->b:Ls50/a;

    .line 4
    .line 5
    iget-object v0, v2, Ls50/a;->a:Ls50/m;

    .line 6
    .line 7
    iget-object v3, v2, Ls50/a;->a:Ls50/m;

    .line 8
    .line 9
    iget-object v4, v0, Ls50/m;->a:Lf/p;

    .line 10
    .line 11
    iget-boolean v5, v0, Ls50/m;->e:Z

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    iget-boolean v0, v0, Ls50/m;->g:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v7

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move v0, v6

    .line 25
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v8, "onInitFinished# "

    .line 28
    .line 29
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v8, v3, Ls50/m;->e:Z

    .line 33
    .line 34
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v8, " needToInitialize :"

    .line 38
    .line 39
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    sget-object v8, Lz10/d;->u:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v8, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    const-string v0, "onInitFinished# activity is null"

    .line 57
    .line 58
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    if-eqz v0, :cond_8

    .line 63
    .line 64
    iget-object v0, v1, Lz10/d;->l:Lnd/a;

    .line 65
    .line 66
    iget-object v5, v1, Lz10/d;->a:Ls50/z;

    .line 67
    .line 68
    invoke-virtual {v2, v1, v0, v5}, Ls50/a;->a(Lz10/d;Lnd/a;Ln30/d;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v2, Ls50/a;->e:Lo00/c;

    .line 72
    .line 73
    iget-object v5, v0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 74
    .line 75
    iget-object v13, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, v0, Lo00/c;->i:Le10/s;

    .line 78
    .line 79
    iget-object v0, v5, Le10/s;->b:Le10/e;

    .line 80
    .line 81
    iget-object v15, v5, Le10/s;->a:Le10/h;

    .line 82
    .line 83
    invoke-virtual {v15}, Le10/h;->d()Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-nez v9, :cond_3

    .line 88
    .line 89
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v5, v9}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->isCoeditFeatureSupported(Landroid/content/Context;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    iput-boolean v5, v0, Le10/e;->a:Z

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_3
    sget-object v9, Le10/s;->i:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v10, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v11, "init# isCoeditNote : "

    .line 108
    .line 109
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-boolean v11, v0, Le10/e;->c:Z

    .line 113
    .line 114
    invoke-static {v9, v10, v11}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 115
    .line 116
    .line 117
    iget-boolean v10, v0, Le10/e;->c:Z

    .line 118
    .line 119
    invoke-virtual {v5, v10}, Le10/s;->a(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v10, v5, Le10/s;->c:Le10/q;

    .line 123
    .line 124
    if-eqz v10, :cond_4

    .line 125
    .line 126
    invoke-virtual {v15}, Le10/h;->d()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_4

    .line 131
    .line 132
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    const/16 v11, 0x12d

    .line 137
    .line 138
    invoke-virtual {v10, v11}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 139
    .line 140
    .line 141
    iget-object v10, v5, Le10/s;->c:Le10/q;

    .line 142
    .line 143
    iget-object v11, v10, Le10/q;->g:Lwl0/a;

    .line 144
    .line 145
    iget-boolean v11, v10, Le10/q;->d:Z

    .line 146
    .line 147
    if-nez v11, :cond_4

    .line 148
    .line 149
    iput-boolean v6, v10, Le10/q;->d:Z

    .line 150
    .line 151
    iget-object v11, v10, Le10/q;->a:Le10/p;

    .line 152
    .line 153
    iget-object v10, v10, Le10/q;->f:La7/c0;

    .line 154
    .line 155
    invoke-interface {v11, v10}, Le10/p;->a(La7/c0;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    iget-boolean v0, v0, Le10/e;->c:Z

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    iget-object v0, v5, Le10/s;->d:Landroidx/lifecycle/r0;

    .line 163
    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    const-string/jumbo v0, "setMemberListLiveDataObserver# old data was remained"

    .line 167
    .line 168
    .line 169
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Le10/s;->b()V

    .line 173
    .line 174
    .line 175
    :cond_5
    iget-object v0, v5, Le10/s;->c:Le10/q;

    .line 176
    .line 177
    iget-object v10, v15, Le10/h;->c:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v0, v0, Le10/q;->b:Le10/o;

    .line 180
    .line 181
    invoke-interface {v0, v4, v10}, Le10/o;->getMemberListLiveData(Landroid/content/Context;Ljava/lang/String;)Landroidx/lifecycle/r0;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, v5, Le10/s;->d:Landroidx/lifecycle/r0;

    .line 186
    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    const-string/jumbo v0, "setMemberListLiveDataObserver# mMemberListLiveData is null"

    .line 190
    .line 191
    .line 192
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    new-instance v10, Le10/r;

    .line 197
    .line 198
    invoke-direct {v10, v5}, Le10/r;-><init>(Le10/s;)V

    .line 199
    .line 200
    .line 201
    iput-object v10, v5, Le10/s;->e:Le10/r;

    .line 202
    .line 203
    :try_start_0
    invoke-virtual {v0, v10}, Landroidx/lifecycle/r0;->e(Landroidx/lifecycle/x0;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :catch_0
    move-exception v0

    .line 208
    new-instance v10, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string/jumbo v11, "setMemberListLiveDataObserver# "

    .line 211
    .line 212
    .line 213
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v11, v5, Le10/s;->d:Landroidx/lifecycle/r0;

    .line 217
    .line 218
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v11, " IllegalStateException: "

    .line 226
    .line 227
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    :goto_2
    iget-object v0, v5, Le10/s;->c:Le10/q;

    .line 245
    .line 246
    iget-object v10, v15, Le10/h;->c:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v11, v15, Le10/h;->d:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v12, v15, Le10/h;->a:Ljava/lang/String;

    .line 251
    .line 252
    new-instance v14, Lrr/a;

    .line 253
    .line 254
    invoke-direct {v14, v5}, Lrr/a;-><init>(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object v9, v0, Le10/q;->a:Le10/p;

    .line 258
    .line 259
    invoke-interface/range {v9 .. v14}, Le10/p;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrr/a;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v5, Le10/s;->c:Le10/q;

    .line 263
    .line 264
    iget-object v9, v15, Le10/h;->c:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v0, v0, Le10/q;->b:Le10/o;

    .line 267
    .line 268
    invoke-interface {v0, v9}, Le10/o;->getLeaderId(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v15, v0}, Le10/h;->f(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v5, Le10/s;->c:Le10/q;

    .line 276
    .line 277
    iget-object v0, v0, Le10/q;->b:Le10/o;

    .line 278
    .line 279
    invoke-interface {v0}, Le10/o;->getCurrentUserOwnerId()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iput-object v0, v15, Le10/h;->h:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v0, v5, Le10/s;->c:Le10/q;

    .line 286
    .line 287
    iget-object v9, v15, Le10/h;->a:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v0, v0, Le10/q;->b:Le10/o;

    .line 290
    .line 291
    invoke-interface {v0, v9}, Le10/o;->b(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    iput-boolean v0, v15, Le10/h;->k:Z

    .line 296
    .line 297
    iget-object v0, v5, Le10/s;->c:Le10/q;

    .line 298
    .line 299
    iget-object v5, v15, Le10/h;->a:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v0, v0, Le10/q;->b:Le10/o;

    .line 302
    .line 303
    invoke-interface {v0, v4, v5}, Le10/o;->getSpaceName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iput-object v0, v15, Le10/h;->b:Ljava/lang/String;

    .line 308
    .line 309
    :cond_8
    :goto_3
    iget-object v0, v1, Lz10/d;->m:Ls50/u;

    .line 310
    .line 311
    iget-object v5, v0, Ls50/u;->b:Lo00/c;

    .line 312
    .line 313
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 314
    .line 315
    const-string v9, "ExternalListenerManager"

    .line 316
    .line 317
    const-string v10, "addCollectListener#"

    .line 318
    .line 319
    invoke-static {v9, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v9, v0, Ls50/u;->e:Lq50/g;

    .line 323
    .line 324
    if-nez v9, :cond_9

    .line 325
    .line 326
    new-instance v9, Lq50/g;

    .line 327
    .line 328
    invoke-direct {v9}, Lq50/a;-><init>()V

    .line 329
    .line 330
    .line 331
    iput-object v9, v0, Ls50/u;->e:Lq50/g;

    .line 332
    .line 333
    :cond_9
    iget-object v9, v0, Ls50/u;->e:Lq50/g;

    .line 334
    .line 335
    iput-object v4, v9, Lq50/a;->a:Landroid/app/Activity;

    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    iput v10, v9, Lq50/a;->c:I

    .line 342
    .line 343
    iput-object v5, v9, Lq50/a;->b:Lo00/c;

    .line 344
    .line 345
    invoke-static {}, Lmi0/k;->g()Lmi0/k;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    iget-object v10, v0, Ls50/u;->e:Lq50/g;

    .line 350
    .line 351
    invoke-virtual {v9, v10}, Lmi0/a;->a(Lmi0/f;)V

    .line 352
    .line 353
    .line 354
    iget-object v9, v0, Ls50/u;->f:Lq50/n;

    .line 355
    .line 356
    if-nez v9, :cond_a

    .line 357
    .line 358
    new-instance v9, Lq50/n;

    .line 359
    .line 360
    invoke-direct {v9}, Lq50/a;-><init>()V

    .line 361
    .line 362
    .line 363
    iput-object v9, v0, Ls50/u;->f:Lq50/n;

    .line 364
    .line 365
    :cond_a
    iget-object v9, v0, Ls50/u;->f:Lq50/n;

    .line 366
    .line 367
    iput-object v4, v9, Lq50/a;->a:Landroid/app/Activity;

    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    iput v10, v9, Lq50/a;->c:I

    .line 374
    .line 375
    iput-object v5, v9, Lq50/a;->b:Lo00/c;

    .line 376
    .line 377
    invoke-static {}, Lmi0/s;->g()Lmi0/s;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    iget-object v10, v0, Ls50/u;->f:Lq50/n;

    .line 382
    .line 383
    invoke-virtual {v9, v10}, Lmi0/a;->a(Lmi0/f;)V

    .line 384
    .line 385
    .line 386
    iget-object v9, v0, Ls50/u;->g:Lq50/j;

    .line 387
    .line 388
    if-nez v9, :cond_b

    .line 389
    .line 390
    new-instance v9, Lq50/j;

    .line 391
    .line 392
    invoke-direct {v9}, Lq50/a;-><init>()V

    .line 393
    .line 394
    .line 395
    iput-object v9, v0, Ls50/u;->g:Lq50/j;

    .line 396
    .line 397
    :cond_b
    iget-object v9, v0, Ls50/u;->g:Lq50/j;

    .line 398
    .line 399
    iput-object v4, v9, Lq50/a;->a:Landroid/app/Activity;

    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    iput v10, v9, Lq50/a;->c:I

    .line 406
    .line 407
    iput-object v5, v9, Lq50/a;->b:Lo00/c;

    .line 408
    .line 409
    invoke-static {}, Lmi0/m;->g()Lmi0/m;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    iget-object v10, v0, Ls50/u;->g:Lq50/j;

    .line 414
    .line 415
    invoke-virtual {v9, v10}, Lmi0/a;->a(Lmi0/f;)V

    .line 416
    .line 417
    .line 418
    iget-object v9, v0, Ls50/u;->h:Lq50/f;

    .line 419
    .line 420
    if-nez v9, :cond_c

    .line 421
    .line 422
    new-instance v9, Lq50/f;

    .line 423
    .line 424
    invoke-direct {v9}, Lq50/a;-><init>()V

    .line 425
    .line 426
    .line 427
    iput-object v9, v0, Ls50/u;->h:Lq50/f;

    .line 428
    .line 429
    :cond_c
    iget-object v9, v0, Ls50/u;->h:Lq50/f;

    .line 430
    .line 431
    iput-object v4, v9, Lq50/a;->a:Landroid/app/Activity;

    .line 432
    .line 433
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    iput v10, v9, Lq50/a;->c:I

    .line 438
    .line 439
    iput-object v5, v9, Lq50/a;->b:Lo00/c;

    .line 440
    .line 441
    invoke-static {}, Lmi0/i;->g()Lmi0/i;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    iget-object v0, v0, Ls50/u;->h:Lq50/f;

    .line 446
    .line 447
    invoke-virtual {v5, v0}, Lmi0/a;->a(Lmi0/f;)V

    .line 448
    .line 449
    .line 450
    iget-object v0, v2, Ls50/a;->f:Lg20/e;

    .line 451
    .line 452
    iget-object v5, v1, Lz10/d;->c:Lc60/d;

    .line 453
    .line 454
    iget-object v9, v2, Ls50/a;->i:Lb20/p;

    .line 455
    .line 456
    invoke-virtual {v9}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    sget-object v10, Lg20/e;->o:Ljava/lang/String;

    .line 464
    .line 465
    const-string v11, "onAttachView#"

    .line 466
    .line 467
    invoke-static {v10, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget-object v10, v0, Lg20/e;->b:Lg20/x;

    .line 471
    .line 472
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    new-instance v12, Landroid/os/Handler;

    .line 476
    .line 477
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    invoke-direct {v12, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 482
    .line 483
    .line 484
    iput-object v12, v10, Lg20/x;->B:Landroid/os/Handler;

    .line 485
    .line 486
    iput-object v4, v10, Lg20/x;->b:Landroid/app/Activity;

    .line 487
    .line 488
    iput-object v9, v10, Lg20/x;->c:Landroid/view/ViewGroup;

    .line 489
    .line 490
    iget-object v12, v10, Lg20/x;->h:Ljava/util/HashSet;

    .line 491
    .line 492
    invoke-virtual {v12}, Ljava/util/HashSet;->clear()V

    .line 493
    .line 494
    .line 495
    iput-boolean v7, v10, Lg20/x;->j:Z

    .line 496
    .line 497
    iget-object v12, v10, Lg20/x;->i:Ljava/util/HashSet;

    .line 498
    .line 499
    invoke-virtual {v12}, Ljava/util/HashSet;->clear()V

    .line 500
    .line 501
    .line 502
    iput-boolean v7, v10, Lg20/x;->y:Z

    .line 503
    .line 504
    iput-boolean v7, v10, Lg20/x;->z:Z

    .line 505
    .line 506
    iput-boolean v7, v10, Lg20/x;->n:Z

    .line 507
    .line 508
    iget-object v12, v10, Lg20/x;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 509
    .line 510
    invoke-virtual {v12, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 511
    .line 512
    .line 513
    iget-object v12, v10, Lg20/x;->d:Lg20/w;

    .line 514
    .line 515
    if-nez v12, :cond_d

    .line 516
    .line 517
    new-instance v12, Lg20/w;

    .line 518
    .line 519
    invoke-direct {v12, v10}, Lg20/w;-><init>(Lg20/x;)V

    .line 520
    .line 521
    .line 522
    iput-object v12, v10, Lg20/x;->d:Lg20/w;

    .line 523
    .line 524
    :cond_d
    sget-object v12, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 525
    .line 526
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 527
    .line 528
    const/16 v13, 0x1e

    .line 529
    .line 530
    if-lt v12, v13, :cond_13

    .line 531
    .line 532
    iget-object v12, v10, Lg20/x;->b:Landroid/app/Activity;

    .line 533
    .line 534
    sget-object v13, Lg20/x;->C:Ljava/lang/String;

    .line 535
    .line 536
    if-eqz v12, :cond_12

    .line 537
    .line 538
    invoke-virtual {v12}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 539
    .line 540
    .line 541
    move-result-object v15

    .line 542
    if-nez v15, :cond_e

    .line 543
    .line 544
    goto/16 :goto_4

    .line 545
    .line 546
    :cond_e
    invoke-virtual {v12}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    invoke-virtual {v12}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    const v15, 0x7f0a0a1d

    .line 555
    .line 556
    .line 557
    invoke-virtual {v12, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 558
    .line 559
    .line 560
    move-result-object v15

    .line 561
    if-nez v15, :cond_f

    .line 562
    .line 563
    const-string/jumbo v12, "setWindowInsetCallback# Ignored by invalid contentView."

    .line 564
    .line 565
    .line 566
    invoke-static {v13, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_5

    .line 570
    .line 571
    :cond_f
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 572
    .line 573
    .line 574
    move-result v16

    .line 575
    if-eqz v16, :cond_10

    .line 576
    .line 577
    iget v6, v10, Lg20/x;->t:I

    .line 578
    .line 579
    if-nez v6, :cond_11

    .line 580
    .line 581
    :cond_10
    new-instance v6, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    const-string/jumbo v14, "setWindowInsetCallback# initialize content padding. current bottom : "

    .line 584
    .line 585
    .line 586
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    iget v14, v10, Lg20/x;->t:I

    .line 590
    .line 591
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    invoke-static {v13, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v15}, Landroid/view/View;->getPaddingLeft()I

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    iput v6, v10, Lg20/x;->q:I

    .line 606
    .line 607
    invoke-virtual {v15}, Landroid/view/View;->getPaddingTop()I

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    iput v6, v10, Lg20/x;->r:I

    .line 612
    .line 613
    invoke-virtual {v15}, Landroid/view/View;->getPaddingRight()I

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    iput v6, v10, Lg20/x;->s:I

    .line 618
    .line 619
    invoke-virtual {v15}, Landroid/view/View;->getPaddingBottom()I

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    iput v6, v10, Lg20/x;->t:I

    .line 624
    .line 625
    invoke-virtual {v15}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    if-eqz v6, :cond_11

    .line 630
    .line 631
    invoke-static {}, Landroidx/appcompat/widget/a2;->y()I

    .line 632
    .line 633
    .line 634
    move-result v14

    .line 635
    invoke-static {v6, v14}, Landroidx/core/view/k2;->u(Landroid/view/WindowInsets;I)Z

    .line 636
    .line 637
    .line 638
    move-result v14

    .line 639
    if-eqz v14, :cond_11

    .line 640
    .line 641
    new-instance v14, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    const-string/jumbo v7, "setWindowInsetCallback# initialize content padding bottom except ime height. current bottom : "

    .line 644
    .line 645
    .line 646
    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    iget v7, v10, Lg20/x;->t:I

    .line 650
    .line 651
    invoke-static {v14, v7, v13}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 652
    .line 653
    .line 654
    iget v7, v10, Lg20/x;->t:I

    .line 655
    .line 656
    invoke-static {v6}, Lg20/x;->i(Landroid/view/WindowInsets;)I

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    sub-int/2addr v7, v6

    .line 661
    const/4 v6, 0x0

    .line 662
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    iput v7, v10, Lg20/x;->t:I

    .line 667
    .line 668
    :cond_11
    new-instance v6, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    const-string/jumbo v7, "setWindowInsetCallback# setWindowInsetsAnimationCallback. padding : "

    .line 671
    .line 672
    .line 673
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    iget v7, v10, Lg20/x;->q:I

    .line 677
    .line 678
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    const-string v7, ", "

    .line 682
    .line 683
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    iget v14, v10, Lg20/x;->r:I

    .line 687
    .line 688
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    iget v14, v10, Lg20/x;->s:I

    .line 695
    .line 696
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    iget v7, v10, Lg20/x;->t:I

    .line 703
    .line 704
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    invoke-static {v13, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    new-instance v6, Lg20/u;

    .line 715
    .line 716
    invoke-direct {v6, v10, v15}, Lg20/u;-><init>(Lg20/x;Landroid/view/View;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v12, v6}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/a;->r(Landroid/view/View;Lg20/u;)V

    .line 720
    .line 721
    .line 722
    new-instance v6, Lyd0/t;

    .line 723
    .line 724
    const/16 v7, 0x12

    .line 725
    .line 726
    invoke-direct {v6, v10, v15, v7}, Lyd0/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 727
    .line 728
    .line 729
    sget-object v7, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 730
    .line 731
    invoke-static {v12, v6}, Landroidx/core/view/b1;->l(Landroid/view/View;Landroidx/core/view/x;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v10}, Lg20/x;->v()V

    .line 735
    .line 736
    .line 737
    goto :goto_5

    .line 738
    :cond_12
    :goto_4
    const-string/jumbo v6, "setWindowInsetCallback# Ignored by invalid status."

    .line 739
    .line 740
    .line 741
    invoke-static {v13, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    :cond_13
    :goto_5
    if-eqz v9, :cond_14

    .line 745
    .line 746
    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    iget-object v7, v10, Lg20/x;->d:Lg20/w;

    .line 751
    .line 752
    invoke-virtual {v6, v7}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    iget-object v7, v10, Lg20/x;->d:Lg20/w;

    .line 760
    .line 761
    invoke-virtual {v6, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 762
    .line 763
    .line 764
    :cond_14
    invoke-static {v4}, Lw70/b;->g(Landroid/content/Context;)Z

    .line 765
    .line 766
    .line 767
    move-result v6

    .line 768
    const/4 v7, 0x2

    .line 769
    const/4 v9, 0x0

    .line 770
    if-nez v6, :cond_18

    .line 771
    .line 772
    iget-object v6, v0, Lg20/e;->c:Lg20/i;

    .line 773
    .line 774
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 778
    .line 779
    .line 780
    move-result-object v10

    .line 781
    if-nez v10, :cond_15

    .line 782
    .line 783
    goto :goto_8

    .line 784
    :cond_15
    const-string v12, "input"

    .line 785
    .line 786
    invoke-virtual {v10, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v13

    .line 790
    check-cast v13, Landroid/hardware/input/InputManager;

    .line 791
    .line 792
    iput-object v13, v6, Lg20/i;->a:Landroid/hardware/input/InputManager;

    .line 793
    .line 794
    new-instance v14, Lg20/g;

    .line 795
    .line 796
    invoke-direct {v14, v6, v10}, Lg20/g;-><init>(Lg20/i;Landroid/content/Context;)V

    .line 797
    .line 798
    .line 799
    iput-object v14, v6, Lg20/i;->b:Lg20/g;

    .line 800
    .line 801
    invoke-virtual {v13, v14, v9}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v10, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    const-string v12, "null cannot be cast to non-null type android.hardware.input.InputManager"

    .line 809
    .line 810
    invoke-static {v10, v12}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    check-cast v10, Landroid/hardware/input/InputManager;

    .line 814
    .line 815
    invoke-virtual {v10}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    .line 816
    .line 817
    .line 818
    move-result-object v12

    .line 819
    invoke-static {v12}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    array-length v13, v12

    .line 823
    const/4 v14, 0x0

    .line 824
    :goto_6
    if-ge v14, v13, :cond_17

    .line 825
    .line 826
    aget v15, v12, v14

    .line 827
    .line 828
    invoke-virtual {v10, v15}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    .line 829
    .line 830
    .line 831
    move-result-object v15

    .line 832
    if-eqz v15, :cond_16

    .line 833
    .line 834
    invoke-virtual {v15}, Landroid/view/InputDevice;->isVirtual()Z

    .line 835
    .line 836
    .line 837
    move-result v17

    .line 838
    if-nez v17, :cond_16

    .line 839
    .line 840
    invoke-virtual {v15}, Landroid/view/InputDevice;->getKeyboardType()I

    .line 841
    .line 842
    .line 843
    move-result v9

    .line 844
    if-ne v9, v7, :cond_16

    .line 845
    .line 846
    invoke-virtual {v15}, Landroid/view/InputDevice;->getSources()I

    .line 847
    .line 848
    .line 849
    move-result v9

    .line 850
    const/16 v15, 0x101

    .line 851
    .line 852
    and-int/2addr v9, v15

    .line 853
    if-ne v9, v15, :cond_16

    .line 854
    .line 855
    const/4 v9, 0x1

    .line 856
    goto :goto_7

    .line 857
    :cond_16
    add-int/lit8 v14, v14, 0x1

    .line 858
    .line 859
    const/4 v9, 0x0

    .line 860
    goto :goto_6

    .line 861
    :cond_17
    const/4 v9, 0x0

    .line 862
    :goto_7
    iput-boolean v9, v6, Lg20/i;->d:Z

    .line 863
    .line 864
    :cond_18
    :goto_8
    iget-object v6, v0, Lg20/e;->e:Lg20/c;

    .line 865
    .line 866
    iput-object v4, v6, Lg20/c;->a:Landroid/app/Activity;

    .line 867
    .line 868
    sget-object v9, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;

    .line 869
    .line 870
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;

    .line 871
    .line 872
    .line 873
    move-result-object v9

    .line 874
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->getTypeAll()I

    .line 875
    .line 876
    .line 877
    move-result v9

    .line 878
    const-string v10, "onAttachView"

    .line 879
    .line 880
    invoke-virtual {v6, v9, v10}, Lg20/c;->f(ILjava/lang/String;)V

    .line 881
    .line 882
    .line 883
    iget-object v6, v0, Lg20/e;->f:Lg20/z;

    .line 884
    .line 885
    sget-object v9, Lg20/z;->l:Ljava/lang/String;

    .line 886
    .line 887
    new-instance v10, Ljava/lang/StringBuilder;

    .line 888
    .line 889
    const-string v12, "onAttachView# "

    .line 890
    .line 891
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    iget-object v12, v6, Lg20/z;->h:La40/d;

    .line 895
    .line 896
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v10

    .line 903
    invoke-static {v9, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    const/4 v9, 0x1

    .line 907
    iput-boolean v9, v6, Lg20/z;->d:Z

    .line 908
    .line 909
    iget-object v9, v6, Lg20/z;->c:Lbm0/a;

    .line 910
    .line 911
    if-eqz v9, :cond_1a

    .line 912
    .line 913
    iget-object v10, v9, Lbm0/a;->c:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 916
    .line 917
    instance-of v12, v10, Lz30/c;

    .line 918
    .line 919
    if-eqz v12, :cond_19

    .line 920
    .line 921
    move-object v12, v10

    .line 922
    check-cast v12, Lz30/c;

    .line 923
    .line 924
    iput-object v4, v12, Lz30/c;->a:Landroid/app/Activity;

    .line 925
    .line 926
    :cond_19
    iget-object v12, v9, Lbm0/a;->d:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;

    .line 929
    .line 930
    iget-boolean v9, v9, Lbm0/a;->b:Z

    .line 931
    .line 932
    invoke-virtual {v6, v10, v12, v9}, Lg20/z;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;Z)V

    .line 933
    .line 934
    .line 935
    goto :goto_9

    .line 936
    :cond_1a
    iget-object v9, v6, Lg20/z;->h:La40/d;

    .line 937
    .line 938
    if-eqz v9, :cond_1b

    .line 939
    .line 940
    iget-object v6, v6, Lg20/z;->a:Landroid/os/Handler;

    .line 941
    .line 942
    invoke-virtual {v6, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 943
    .line 944
    .line 945
    :cond_1b
    :goto_9
    iget-object v6, v0, Lg20/e;->h:Lh20/c;

    .line 946
    .line 947
    iput-object v4, v6, Lh20/c;->a:Landroid/app/Activity;

    .line 948
    .line 949
    iget-object v6, v0, Lg20/e;->i:Lg20/f;

    .line 950
    .line 951
    iput-object v4, v6, Lg20/f;->a:Landroid/app/Activity;

    .line 952
    .line 953
    iget-object v6, v0, Lg20/e;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 954
    .line 955
    iput-object v4, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->a:Landroid/content/Context;

    .line 956
    .line 957
    iget-object v0, v0, Lg20/e;->l:Llv0/i;

    .line 958
    .line 959
    iput-object v5, v0, Llv0/i;->f:Ljava/lang/Object;

    .line 960
    .line 961
    iget-object v0, v2, Ls50/a;->d:Ll20/p;

    .line 962
    .line 963
    invoke-virtual {v0, v4}, Ll20/p;->d(Landroid/app/Activity;)V

    .line 964
    .line 965
    .line 966
    iget-object v0, v2, Ls50/a;->c:Lp20/b;

    .line 967
    .line 968
    iget-object v5, v1, Lz10/d;->c:Lc60/d;

    .line 969
    .line 970
    iget-object v6, v0, Lp20/b;->v:Lzf/i;

    .line 971
    .line 972
    iget-object v9, v0, Lp20/b;->c:Ld40/a0;

    .line 973
    .line 974
    iget-object v10, v0, Lp20/b;->g:Lo30/l0;

    .line 975
    .line 976
    sget-object v12, Lp20/b;->I:Ljava/lang/String;

    .line 977
    .line 978
    invoke-static {v12, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    iget-object v11, v0, Lp20/b;->m:Ll50/b;

    .line 982
    .line 983
    if-eqz v11, :cond_1e

    .line 984
    .line 985
    iget-object v12, v11, Ll50/b;->e:Lq00/q;

    .line 986
    .line 987
    iput-object v11, v12, Lq00/q;->h:Lq00/o;

    .line 988
    .line 989
    iget-object v12, v12, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 990
    .line 991
    const/4 v13, 0x1

    .line 992
    invoke-interface {v12, v13}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setAutoBlinkOffOnWindowFocusChanged(Z)V

    .line 993
    .line 994
    .line 995
    iget-object v12, v11, Ll50/b;->m:Lhg/g;

    .line 996
    .line 997
    iget-object v11, v11, Ll50/b;->d:Lb20/p;

    .line 998
    .line 999
    invoke-virtual {v11}, Lb20/a;->G()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v11

    .line 1003
    invoke-virtual {v12, v11}, Lhg/g;->updateViewTheme(Z)V

    .line 1004
    .line 1005
    .line 1006
    iget-object v11, v0, Lp20/b;->q:Ly30/d;

    .line 1007
    .line 1008
    iput-object v4, v11, Ly30/d;->b:Landroid/app/Activity;

    .line 1009
    .line 1010
    iput-object v5, v11, Ly30/d;->c:Lc60/d;

    .line 1011
    .line 1012
    iget-object v11, v0, Lp20/b;->r:Lr30/a;

    .line 1013
    .line 1014
    iput-object v4, v11, Lr30/a;->b:Landroid/app/Activity;

    .line 1015
    .line 1016
    iget-object v11, v0, Lp20/b;->o:Le50/c;

    .line 1017
    .line 1018
    iput-boolean v13, v11, Le50/c;->p:Z

    .line 1019
    .line 1020
    const/4 v12, 0x0

    .line 1021
    iput-boolean v12, v11, Le50/c;->o:Z

    .line 1022
    .line 1023
    iget-object v12, v11, Le50/c;->b:Lb20/p;

    .line 1024
    .line 1025
    iget-object v12, v12, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 1026
    .line 1027
    iget-object v13, v11, Le50/c;->i:La70/g;

    .line 1028
    .line 1029
    iget-boolean v14, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 1030
    .line 1031
    if-nez v14, :cond_1c

    .line 1032
    .line 1033
    goto :goto_a

    .line 1034
    :cond_1c
    iget-object v14, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->h:La70/g;

    .line 1035
    .line 1036
    iget-object v14, v14, La70/g;->b:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v14, Ljava/util/ArrayList;

    .line 1039
    .line 1040
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    :goto_a
    iget-object v13, v11, Le50/c;->j:Le50/b;

    .line 1044
    .line 1045
    iget-boolean v14, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 1046
    .line 1047
    if-nez v14, :cond_1d

    .line 1048
    .line 1049
    goto :goto_b

    .line 1050
    :cond_1d
    iget-object v14, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/q0;

    .line 1051
    .line 1052
    iget-object v14, v14, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/q0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;

    .line 1053
    .line 1054
    invoke-virtual {v14, v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;->addBridgeListener(Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    :goto_b
    iget-object v11, v11, Le50/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h1;

    .line 1058
    .line 1059
    invoke-virtual {v12, v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->d(Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_1e
    iget-object v11, v0, Lp20/b;->i:Lb20/p;

    .line 1063
    .line 1064
    invoke-virtual {v11}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v11

    .line 1068
    if-eqz v11, :cond_20

    .line 1069
    .line 1070
    iget-object v11, v0, Lp20/b;->i:Lb20/p;

    .line 1071
    .line 1072
    invoke-virtual {v11}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v11

    .line 1076
    iget-object v12, v10, Lo30/l0;->i:Landroid/view/ViewGroup;

    .line 1077
    .line 1078
    if-eqz v12, :cond_1f

    .line 1079
    .line 1080
    const/4 v13, 0x0

    .line 1081
    invoke-virtual {v12, v13}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_1f
    iput-object v11, v10, Lo30/l0;->i:Landroid/view/ViewGroup;

    .line 1085
    .line 1086
    if-eqz v11, :cond_20

    .line 1087
    .line 1088
    iget-object v12, v10, Lo30/l0;->l:Landroidx/appcompat/widget/z4;

    .line 1089
    .line 1090
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1091
    .line 1092
    .line 1093
    :cond_20
    iget-object v11, v0, Lp20/b;->i:Lb20/p;

    .line 1094
    .line 1095
    iget-object v11, v11, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 1096
    .line 1097
    iget-boolean v12, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 1098
    .line 1099
    iget-object v13, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;

    .line 1100
    .line 1101
    if-nez v12, :cond_21

    .line 1102
    .line 1103
    goto :goto_c

    .line 1104
    :cond_21
    iget-object v14, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b;

    .line 1105
    .line 1106
    iput-object v10, v14, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b;->a:Lo30/k;

    .line 1107
    .line 1108
    :goto_c
    sget-object v14, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->L:Ljava/lang/String;

    .line 1109
    .line 1110
    if-nez v12, :cond_22

    .line 1111
    .line 1112
    const-string/jumbo v11, "setShortcutManager# skipped initialized=false"

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v14, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_f

    .line 1119
    :cond_22
    invoke-virtual {v11, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v11, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 1123
    .line 1124
    .line 1125
    iget-boolean v12, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 1126
    .line 1127
    if-nez v12, :cond_23

    .line 1128
    .line 1129
    goto :goto_d

    .line 1130
    :cond_23
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    new-instance v12, Landroid/os/Handler;

    .line 1134
    .line 1135
    invoke-direct {v12}, Landroid/os/Handler;-><init>()V

    .line 1136
    .line 1137
    .line 1138
    new-instance v15, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t;

    .line 1139
    .line 1140
    const/4 v7, 0x1

    .line 1141
    invoke-direct {v15, v13, v9, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;Landroid/view/View$OnKeyListener;I)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v12, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1145
    .line 1146
    .line 1147
    :goto_d
    iget-boolean v7, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 1148
    .line 1149
    if-nez v7, :cond_24

    .line 1150
    .line 1151
    goto :goto_e

    .line 1152
    :cond_24
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    new-instance v7, Landroid/os/Handler;

    .line 1156
    .line 1157
    invoke-direct {v7}, Landroid/os/Handler;-><init>()V

    .line 1158
    .line 1159
    .line 1160
    new-instance v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t;

    .line 1161
    .line 1162
    const/4 v15, 0x0

    .line 1163
    invoke-direct {v12, v13, v9, v15}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;Landroid/view/View$OnKeyListener;I)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v7, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1167
    .line 1168
    .line 1169
    :goto_e
    iget-object v7, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;

    .line 1170
    .line 1171
    iput-object v9, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;->d:Landroid/view/View$OnKeyListener;

    .line 1172
    .line 1173
    const-string/jumbo v7, "setShortcutManager# registration requested"

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v14, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    :goto_f
    iget-object v7, v0, Lp20/b;->i:Lb20/p;

    .line 1180
    .line 1181
    iget-object v11, v0, Lp20/b;->n:Lf50/i;

    .line 1182
    .line 1183
    iput-object v11, v7, Lb20/a;->q:Lb20/c;

    .line 1184
    .line 1185
    iget-object v11, v0, Lp20/b;->m:Ll50/b;

    .line 1186
    .line 1187
    iput-object v11, v7, Lb20/a;->v:Lb20/h;

    .line 1188
    .line 1189
    iput-object v6, v7, Lb20/p;->S:Lzf/i;

    .line 1190
    .line 1191
    iget-object v12, v0, Lp20/b;->z:Lkd0/f;

    .line 1192
    .line 1193
    iput-object v12, v7, Lb20/p;->V:Lkd0/f;

    .line 1194
    .line 1195
    iget-object v12, v0, Lp20/b;->A:Ln50/a;

    .line 1196
    .line 1197
    iput-object v12, v7, Lb20/p;->X:Lb20/j;

    .line 1198
    .line 1199
    iget-object v12, v0, Lp20/b;->f:Ly30/w;

    .line 1200
    .line 1201
    iget-object v13, v12, Ly30/w;->e:Ly30/d0;

    .line 1202
    .line 1203
    iput-object v13, v7, Lb20/a;->w:Lb20/i;

    .line 1204
    .line 1205
    if-eqz v11, :cond_25

    .line 1206
    .line 1207
    iget-object v11, v11, Ll50/b;->s:Lm50/b;

    .line 1208
    .line 1209
    iput-object v11, v7, Lb20/p;->Y:Lb20/g;

    .line 1210
    .line 1211
    :cond_25
    iput-object v4, v12, Ly30/w;->c:Lf/p;

    .line 1212
    .line 1213
    iput-object v5, v12, Ly30/w;->f:Lc60/d;

    .line 1214
    .line 1215
    iget-object v7, v12, Ly30/w;->l:Ly30/h;

    .line 1216
    .line 1217
    iput-object v4, v7, Ly30/h;->a:Landroid/app/Activity;

    .line 1218
    .line 1219
    iput-object v5, v7, Ly30/h;->b:Lc60/d;

    .line 1220
    .line 1221
    iget-object v11, v7, Ly30/h;->o:Ly30/j;

    .line 1222
    .line 1223
    iput-object v4, v11, Ly30/j;->a:Landroid/app/Activity;

    .line 1224
    .line 1225
    iput-object v5, v11, Ly30/j;->d:Lc60/d;

    .line 1226
    .line 1227
    iget-object v11, v7, Ly30/h;->p:Ly30/f0;

    .line 1228
    .line 1229
    iput-object v4, v11, Ly30/f0;->a:Landroid/app/Activity;

    .line 1230
    .line 1231
    iput-object v5, v11, Ly30/f0;->g:Lc60/d;

    .line 1232
    .line 1233
    iget-object v7, v7, Ly30/h;->q:Ly30/u;

    .line 1234
    .line 1235
    iput-object v4, v7, Ly30/u;->a:Landroid/app/Activity;

    .line 1236
    .line 1237
    iput-object v4, v13, Ly30/d0;->a:Landroid/app/Activity;

    .line 1238
    .line 1239
    iput-object v5, v13, Ly30/d0;->b:Lc60/d;

    .line 1240
    .line 1241
    iget-object v7, v12, Ly30/w;->q:Lam/b;

    .line 1242
    .line 1243
    iput-object v4, v7, Lam/b;->b:Ljava/lang/Object;

    .line 1244
    .line 1245
    iput-object v5, v7, Lam/b;->c:Ljava/lang/Object;

    .line 1246
    .line 1247
    iget-object v11, v7, Lam/b;->i:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v11, Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;

    .line 1250
    .line 1251
    if-eqz v11, :cond_26

    .line 1252
    .line 1253
    goto :goto_10

    .line 1254
    :cond_26
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/lock/LockAccessHandler;->getLockActivityClass()Ljava/lang/Class;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v11

    .line 1258
    if-nez v11, :cond_27

    .line 1259
    .line 1260
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v11

    .line 1264
    const/4 v13, 0x1

    .line 1265
    invoke-virtual {v11, v13}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 1266
    .line 1267
    .line 1268
    :cond_27
    new-instance v11, Lmz/q;

    .line 1269
    .line 1270
    invoke-direct {v11, v7}, Lmz/q;-><init>(Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/base/common/access/lock/LockAccessHandler;->createLockManagerFromComposer(Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;)Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v11

    .line 1277
    iput-object v11, v7, Lam/b;->i:Ljava/lang/Object;

    .line 1278
    .line 1279
    if-eqz v11, :cond_28

    .line 1280
    .line 1281
    const/4 v15, 0x0

    .line 1282
    invoke-interface {v11, v15}, Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;->enableLockOperation(Z)V

    .line 1283
    .line 1284
    .line 1285
    :cond_28
    :goto_10
    iget-object v7, v12, Ly30/w;->r:Ly30/o;

    .line 1286
    .line 1287
    invoke-interface {v7, v4}, Ly30/e;->b(Landroid/app/Activity;)V

    .line 1288
    .line 1289
    .line 1290
    iget-object v7, v12, Ly30/w;->t:Ly30/l;

    .line 1291
    .line 1292
    iput-object v5, v7, Ly30/l;->b:Lc60/d;

    .line 1293
    .line 1294
    iget-object v7, v10, Lo30/l0;->e:Ljava/util/LinkedHashMap;

    .line 1295
    .line 1296
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v7

    .line 1300
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v7

    .line 1304
    :cond_29
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1305
    .line 1306
    .line 1307
    move-result v10

    .line 1308
    if-eqz v10, :cond_2a

    .line 1309
    .line 1310
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v10

    .line 1314
    check-cast v10, Lo30/h0;

    .line 1315
    .line 1316
    if-eqz v10, :cond_29

    .line 1317
    .line 1318
    iput-object v4, v10, Lo30/h0;->b:Landroid/app/Activity;

    .line 1319
    .line 1320
    goto :goto_11

    .line 1321
    :cond_2a
    iget-object v7, v0, Lp20/b;->k:Lb50/d;

    .line 1322
    .line 1323
    iput-object v4, v7, Lb50/d;->b:Landroid/app/Activity;

    .line 1324
    .line 1325
    iget-object v10, v7, Lb50/d;->l:Lo00/c;

    .line 1326
    .line 1327
    if-nez v10, :cond_2b

    .line 1328
    .line 1329
    goto :goto_12

    .line 1330
    :cond_2b
    iget-object v11, v10, Lo00/c;->h:Lo00/e;

    .line 1331
    .line 1332
    iget-object v11, v11, Lo00/e;->b:Lb10/e;

    .line 1333
    .line 1334
    iput-object v7, v11, Lb10/e;->g:Lb10/d;

    .line 1335
    .line 1336
    :goto_12
    iget-object v10, v10, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 1337
    .line 1338
    iget-boolean v10, v10, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->c:Z

    .line 1339
    .line 1340
    if-nez v10, :cond_2c

    .line 1341
    .line 1342
    invoke-virtual {v7}, Lb50/d;->l()V

    .line 1343
    .line 1344
    .line 1345
    :cond_2c
    iget-object v10, v7, Lb50/d;->l:Lo00/c;

    .line 1346
    .line 1347
    iget-object v10, v10, Lo00/c;->i:Le10/s;

    .line 1348
    .line 1349
    iget-object v10, v10, Le10/s;->a:Le10/h;

    .line 1350
    .line 1351
    iget-object v10, v10, Le10/h;->f:Ljava/lang/String;

    .line 1352
    .line 1353
    iput-object v10, v7, Lb50/d;->t:Ljava/lang/String;

    .line 1354
    .line 1355
    iget-object v10, v7, Lb50/d;->k:Lb50/b;

    .line 1356
    .line 1357
    iget-object v7, v7, Lb50/d;->b:Landroid/app/Activity;

    .line 1358
    .line 1359
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v7

    .line 1366
    const v11, 0x7f130321

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v7

    .line 1373
    iput-object v7, v10, Lb50/b;->c:Ljava/lang/String;

    .line 1374
    .line 1375
    iget-object v7, v0, Lp20/b;->u:Lp50/i;

    .line 1376
    .line 1377
    iput-object v5, v7, Lp50/i;->h:Lc60/d;

    .line 1378
    .line 1379
    iget-object v10, v7, Lp50/i;->k:Lp50/f;

    .line 1380
    .line 1381
    iput-object v4, v10, Lp50/f;->k:Landroid/app/Activity;

    .line 1382
    .line 1383
    iput-object v5, v10, Lp50/f;->l:Lc60/d;

    .line 1384
    .line 1385
    iget-object v11, v10, Lp50/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 1386
    .line 1387
    const-string v12, "mVoiceModel"

    .line 1388
    .line 1389
    if-eqz v11, :cond_73

    .line 1390
    .line 1391
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->l()Z

    .line 1392
    .line 1393
    .line 1394
    move-result v11

    .line 1395
    const-string v13, "mComposerViewPresenter"

    .line 1396
    .line 1397
    if-eqz v11, :cond_2e

    .line 1398
    .line 1399
    invoke-virtual {v10}, Lp50/f;->f()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v11

    .line 1403
    if-eqz v11, :cond_2e

    .line 1404
    .line 1405
    iget-object v10, v10, Lp50/f;->c:Lb20/p;

    .line 1406
    .line 1407
    if-eqz v10, :cond_2d

    .line 1408
    .line 1409
    invoke-virtual {v10}, Lb20/a;->D()Lnc/e;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v10

    .line 1413
    invoke-virtual {v10}, Lnc/e;->P()V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_13

    .line 1417
    :cond_2d
    invoke-static {v13}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    const/16 v17, 0x0

    .line 1421
    .line 1422
    throw v17

    .line 1423
    :cond_2e
    :goto_13
    iget-object v10, v7, Lp50/i;->j:Lp50/j;

    .line 1424
    .line 1425
    iput-object v4, v10, Lp50/j;->j:Landroid/app/Activity;

    .line 1426
    .line 1427
    iput-object v5, v10, Lp50/j;->k:Lc60/d;

    .line 1428
    .line 1429
    iget-object v10, v10, Lp50/j;->i:Lp50/d;

    .line 1430
    .line 1431
    if-eqz v10, :cond_72

    .line 1432
    .line 1433
    iget-object v11, v10, Lp50/d;->a:Lp50/j;

    .line 1434
    .line 1435
    invoke-virtual {v11}, Lp50/j;->k()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v11

    .line 1439
    if-nez v11, :cond_2f

    .line 1440
    .line 1441
    goto :goto_14

    .line 1442
    :cond_2f
    iget-object v11, v10, Lp50/d;->b:La30/y;

    .line 1443
    .line 1444
    if-eqz v11, :cond_30

    .line 1445
    .line 1446
    goto :goto_14

    .line 1447
    :cond_30
    sget-object v11, Lp50/d;->c:Ljava/lang/String;

    .line 1448
    .line 1449
    const-string/jumbo v14, "registerBroadcastReceiver#"

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v11, v14}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    new-instance v11, La30/y;

    .line 1456
    .line 1457
    const/16 v14, 0x15

    .line 1458
    .line 1459
    invoke-direct {v11, v10, v14}, La30/y;-><init>(Ljava/lang/Object;I)V

    .line 1460
    .line 1461
    .line 1462
    iput-object v11, v10, Lp50/d;->b:La30/y;

    .line 1463
    .line 1464
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v11

    .line 1468
    if-nez v11, :cond_31

    .line 1469
    .line 1470
    :goto_14
    move-object/from16 v18, v12

    .line 1471
    .line 1472
    goto :goto_15

    .line 1473
    :cond_31
    new-instance v14, Landroid/content/IntentFilter;

    .line 1474
    .line 1475
    invoke-direct {v14}, Landroid/content/IntentFilter;-><init>()V

    .line 1476
    .line 1477
    .line 1478
    const-string v15, "com.samsung.intent.action.GLOBAL_AUDIO_ERASER_STATE_CHANGED"

    .line 1479
    .line 1480
    invoke-virtual {v14, v15}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    sget-object v15, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;

    .line 1484
    .line 1485
    iget-object v10, v10, Lp50/d;->b:La30/y;

    .line 1486
    .line 1487
    move-object/from16 v18, v12

    .line 1488
    .line 1489
    const/4 v12, 0x2

    .line 1490
    invoke-virtual {v15, v11, v10, v14, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 1491
    .line 1492
    .line 1493
    :goto_15
    iget-object v10, v7, Lp50/i;->l:Lp50/n;

    .line 1494
    .line 1495
    if-eqz v10, :cond_71

    .line 1496
    .line 1497
    iput-object v4, v10, Lp50/n;->g:Landroid/app/Activity;

    .line 1498
    .line 1499
    iget-object v10, v7, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 1500
    .line 1501
    if-eqz v10, :cond_70

    .line 1502
    .line 1503
    iget-object v11, v7, Lp50/i;->s:Lo30/n0;

    .line 1504
    .line 1505
    iput-object v11, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->s:Lo30/n0;

    .line 1506
    .line 1507
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k()Z

    .line 1508
    .line 1509
    .line 1510
    move-result v10

    .line 1511
    if-nez v10, :cond_34

    .line 1512
    .line 1513
    iget-object v10, v7, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 1514
    .line 1515
    if-eqz v10, :cond_33

    .line 1516
    .line 1517
    iget-object v10, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->t:Lio/netty/handler/codec/http2/l;

    .line 1518
    .line 1519
    if-eqz v10, :cond_34

    .line 1520
    .line 1521
    iget-object v10, v10, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 1522
    .line 1523
    check-cast v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;

    .line 1524
    .line 1525
    iget-object v11, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 1526
    .line 1527
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k()Z

    .line 1528
    .line 1529
    .line 1530
    move-result v11

    .line 1531
    if-eqz v11, :cond_32

    .line 1532
    .line 1533
    const/4 v15, 0x0

    .line 1534
    invoke-virtual {v10, v15}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->b(Z)V

    .line 1535
    .line 1536
    .line 1537
    goto :goto_16

    .line 1538
    :cond_32
    const/4 v15, 0x0

    .line 1539
    invoke-virtual {v10, v15}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->b(Z)V

    .line 1540
    .line 1541
    .line 1542
    goto :goto_16

    .line 1543
    :cond_33
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    const/16 v17, 0x0

    .line 1547
    .line 1548
    throw v17

    .line 1549
    :cond_34
    :goto_16
    iget-object v10, v7, Lp50/i;->e:Lb20/p;

    .line 1550
    .line 1551
    if-eqz v10, :cond_6f

    .line 1552
    .line 1553
    iget-object v10, v10, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 1554
    .line 1555
    iget-object v7, v7, Lp50/i;->m:Lp50/c;

    .line 1556
    .line 1557
    if-eqz v7, :cond_6e

    .line 1558
    .line 1559
    invoke-virtual {v10, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->e(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$VoiceDataEventListener;)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v6, v4}, Lzf/i;->F(Landroid/app/Activity;)V

    .line 1563
    .line 1564
    .line 1565
    iget-object v6, v0, Lp20/b;->d:La40/l;

    .line 1566
    .line 1567
    iget-boolean v7, v6, La40/l;->c:Z

    .line 1568
    .line 1569
    if-nez v7, :cond_35

    .line 1570
    .line 1571
    goto :goto_17

    .line 1572
    :cond_35
    iget-object v7, v6, La40/l;->k:Lb20/p;

    .line 1573
    .line 1574
    iget-object v7, v7, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 1575
    .line 1576
    iget-object v6, v6, La40/l;->t:La40/i;

    .line 1577
    .line 1578
    invoke-virtual {v7, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 1579
    .line 1580
    .line 1581
    :goto_17
    iget-object v6, v0, Lp20/b;->w:Lr20/e;

    .line 1582
    .line 1583
    iget-object v7, v6, Lr20/e;->g:Lv20/d;

    .line 1584
    .line 1585
    iput-object v5, v7, Lv20/d;->a:Lc60/d;

    .line 1586
    .line 1587
    iget-object v6, v6, Lr20/e;->l:Lu20/h;

    .line 1588
    .line 1589
    if-eqz v6, :cond_36

    .line 1590
    .line 1591
    iget-object v6, v6, Lu20/h;->c:Lu20/i;

    .line 1592
    .line 1593
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    new-instance v7, Lu20/m;

    .line 1597
    .line 1598
    iget-object v10, v6, Lu20/i;->e:Lb20/p;

    .line 1599
    .line 1600
    iget-object v11, v10, Lb20/a;->g:Landroid/app/Activity;

    .line 1601
    .line 1602
    iget-object v12, v6, Lu20/i;->f:Lt20/s;

    .line 1603
    .line 1604
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1605
    .line 1606
    .line 1607
    const v13, 0x7f0a03ab

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v11, v13}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v11

    .line 1614
    iput-object v11, v7, Lu20/m;->b:Landroid/view/View;

    .line 1615
    .line 1616
    iput-object v12, v7, Lu20/m;->a:Lt20/s;

    .line 1617
    .line 1618
    iput-object v7, v6, Lu20/i;->a:Lu20/m;

    .line 1619
    .line 1620
    new-instance v7, Lu20/k;

    .line 1621
    .line 1622
    iget-object v10, v10, Lb20/a;->g:Landroid/app/Activity;

    .line 1623
    .line 1624
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1625
    .line 1626
    .line 1627
    const v11, 0x7f0a0383

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v10, v11}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v10

    .line 1634
    iput-object v10, v7, Lu20/k;->b:Landroid/view/View;

    .line 1635
    .line 1636
    iput-object v12, v7, Lu20/k;->a:Lt20/s;

    .line 1637
    .line 1638
    iput-object v7, v6, Lu20/i;->b:Lu20/k;

    .line 1639
    .line 1640
    :cond_36
    iget-object v6, v0, Lp20/b;->y:Lf40/s;

    .line 1641
    .line 1642
    invoke-virtual {v6}, Lf40/s;->c()Lb20/p;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v7

    .line 1646
    iget-object v7, v7, Lb20/a;->g:Landroid/app/Activity;

    .line 1647
    .line 1648
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1649
    .line 1650
    .line 1651
    sget-object v10, Lv40/a;->e:Ljava/lang/String;

    .line 1652
    .line 1653
    invoke-static {v7}, Lb6/d;->v(Landroid/content/Context;)I

    .line 1654
    .line 1655
    .line 1656
    move-result v10

    .line 1657
    iput v10, v6, Lf40/s;->t:I

    .line 1658
    .line 1659
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v10

    .line 1663
    const v11, 0x7f0711e8

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1667
    .line 1668
    .line 1669
    move-result v10

    .line 1670
    invoke-static {v7}, Lb6/d;->v(Landroid/content/Context;)I

    .line 1671
    .line 1672
    .line 1673
    move-result v7

    .line 1674
    add-int/2addr v7, v10

    .line 1675
    iput v7, v6, Lf40/s;->u:I

    .line 1676
    .line 1677
    iget-object v7, v6, Lf40/s;->e:Lg40/c;

    .line 1678
    .line 1679
    if-eqz v7, :cond_6d

    .line 1680
    .line 1681
    iget-object v10, v7, Lg40/c;->q:Lg20/x;

    .line 1682
    .line 1683
    invoke-virtual {v10, v7}, Lg20/x;->a(Lg20/v;)V

    .line 1684
    .line 1685
    .line 1686
    iput-object v7, v10, Lg20/x;->g:Lg40/c;

    .line 1687
    .line 1688
    invoke-virtual {v6}, Lf40/s;->c()Lb20/p;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v7

    .line 1692
    iget-object v7, v7, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 1693
    .line 1694
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;

    .line 1695
    .line 1696
    new-instance v10, Lf40/l;

    .line 1697
    .line 1698
    invoke-direct {v10, v6}, Lf40/l;-><init>(Lf40/s;)V

    .line 1699
    .line 1700
    .line 1701
    iput-object v10, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->f:Lf40/l;

    .line 1702
    .line 1703
    iput-object v4, v0, Lp20/b;->C:Lf/p;

    .line 1704
    .line 1705
    const/4 v15, 0x0

    .line 1706
    invoke-virtual {v9, v15}, Ld40/a0;->b(Z)Ld40/z;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    if-eqz v0, :cond_37

    .line 1711
    .line 1712
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    if-eqz v0, :cond_37

    .line 1717
    .line 1718
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    invoke-virtual {v9, v15}, Ld40/a0;->b(Z)Ld40/z;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v5

    .line 1726
    invoke-virtual {v0, v5}, Landroid/view/View;->addOnUnhandledKeyEventListener(Landroid/view/View$OnUnhandledKeyEventListener;)V

    .line 1727
    .line 1728
    .line 1729
    :cond_37
    iget-boolean v0, v3, Ls50/m;->e:Z

    .line 1730
    .line 1731
    if-nez v0, :cond_38

    .line 1732
    .line 1733
    iget-object v0, v2, Ls50/a;->e:Lo00/c;

    .line 1734
    .line 1735
    invoke-virtual {v0}, Lo00/c;->e()V

    .line 1736
    .line 1737
    .line 1738
    :cond_38
    iget-object v0, v2, Ls50/a;->i:Lb20/p;

    .line 1739
    .line 1740
    iget-object v0, v0, Lb20/a;->d:Ljg/c;

    .line 1741
    .line 1742
    iget-object v0, v0, Ljg/c;->i:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v0, Ly10/f;

    .line 1745
    .line 1746
    iget-object v0, v0, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 1747
    .line 1748
    const/4 v13, 0x1

    .line 1749
    invoke-virtual {v0, v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->setRestoreFlag(Z)V

    .line 1750
    .line 1751
    .line 1752
    iget-object v0, v1, Lz10/d;->o:Ls50/a0;

    .line 1753
    .line 1754
    invoke-virtual {v0}, Ls50/a0;->a()V

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v1}, Lz10/d;->h()V

    .line 1758
    .line 1759
    .line 1760
    iget-object v0, v3, Ls50/m;->c:Landroid/os/Bundle;

    .line 1761
    .line 1762
    if-nez v0, :cond_3a

    .line 1763
    .line 1764
    iget-object v0, v2, Ls50/a;->e:Lo00/c;

    .line 1765
    .line 1766
    iget-object v5, v0, Lo00/c;->i:Le10/s;

    .line 1767
    .line 1768
    iget-object v5, v5, Le10/s;->b:Le10/e;

    .line 1769
    .line 1770
    iget-boolean v5, v5, Le10/e;->c:Z

    .line 1771
    .line 1772
    if-eqz v5, :cond_39

    .line 1773
    .line 1774
    goto :goto_18

    .line 1775
    :cond_39
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 1776
    .line 1777
    iget-object v0, v0, Lo00/d;->a:Lsh0/a;

    .line 1778
    .line 1779
    if-eqz v0, :cond_3a

    .line 1780
    .line 1781
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->clearChangedFlag()V

    .line 1782
    .line 1783
    .line 1784
    :cond_3a
    :goto_18
    new-instance v0, Ls50/y;

    .line 1785
    .line 1786
    invoke-direct {v0, v2}, Ls50/y;-><init>(Ls50/a;)V

    .line 1787
    .line 1788
    .line 1789
    iget-object v5, v3, Ls50/m;->c:Landroid/os/Bundle;

    .line 1790
    .line 1791
    const-string v6, "new_doc"

    .line 1792
    .line 1793
    if-nez v5, :cond_3b

    .line 1794
    .line 1795
    goto :goto_19

    .line 1796
    :cond_3b
    if-eqz v5, :cond_48

    .line 1797
    .line 1798
    const-string v7, "not_initialized"

    .line 1799
    .line 1800
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v5

    .line 1804
    if-eqz v5, :cond_48

    .line 1805
    .line 1806
    :goto_19
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v5

    .line 1810
    const/4 v15, 0x0

    .line 1811
    invoke-virtual {v5, v6, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1812
    .line 1813
    .line 1814
    move-result v5

    .line 1815
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v7

    .line 1819
    const-string/jumbo v9, "replace_new_doc"

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v7, v9, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v7

    .line 1826
    iget-object v9, v2, Ls50/a;->e:Lo00/c;

    .line 1827
    .line 1828
    iget-object v9, v9, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 1829
    .line 1830
    iget-boolean v9, v9, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->d:Z

    .line 1831
    .line 1832
    const-string v10, "onInitFinished#  isNew/isReplaceAsNew/stateReplaceAsNew "

    .line 1833
    .line 1834
    const-string v11, "/"

    .line 1835
    .line 1836
    invoke-static {v10, v11, v11, v5, v7}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v7

    .line 1840
    invoke-static {v8, v7, v9}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 1841
    .line 1842
    .line 1843
    iget-boolean v7, v3, Ls50/m;->g:Z

    .line 1844
    .line 1845
    iget-object v8, v0, Ls50/y;->a:Lf/p;

    .line 1846
    .line 1847
    iget-object v10, v0, Ls50/y;->g:Lo00/c;

    .line 1848
    .line 1849
    iget-object v11, v0, Ls50/y;->c:Lp20/b;

    .line 1850
    .line 1851
    if-eqz v7, :cond_43

    .line 1852
    .line 1853
    if-nez v9, :cond_43

    .line 1854
    .line 1855
    sget-object v7, Ls50/y;->j:Ljava/lang/String;

    .line 1856
    .line 1857
    const-string v9, "initChangeNoteCase"

    .line 1858
    .line 1859
    invoke-static {v7, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1860
    .line 1861
    .line 1862
    const/4 v15, 0x0

    .line 1863
    invoke-virtual {v0, v15}, Ls50/y;->g(Z)V

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v11}, Lp20/b;->e()V

    .line 1867
    .line 1868
    .line 1869
    iget-object v7, v10, Lo00/c;->f:Lu10/a;

    .line 1870
    .line 1871
    iget-object v12, v7, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1872
    .line 1873
    iget-object v13, v7, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1874
    .line 1875
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->c(Landroid/app/Activity;)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v14

    .line 1879
    if-eqz v14, :cond_3f

    .line 1880
    .line 1881
    instance-of v14, v8, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 1882
    .line 1883
    if-eqz v14, :cond_3f

    .line 1884
    .line 1885
    move-object v14, v8

    .line 1886
    check-cast v14, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 1887
    .line 1888
    invoke-interface {v14}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 1889
    .line 1890
    .line 1891
    move-result-wide v14

    .line 1892
    const-wide/16 v18, 0x8

    .line 1893
    .line 1894
    cmp-long v14, v14, v18

    .line 1895
    .line 1896
    if-nez v14, :cond_3f

    .line 1897
    .line 1898
    sget-object v14, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1899
    .line 1900
    if-ne v13, v14, :cond_3c

    .line 1901
    .line 1902
    invoke-virtual {v11}, Lp20/b;->f()V

    .line 1903
    .line 1904
    .line 1905
    :cond_3c
    iget-object v10, v10, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 1906
    .line 1907
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b()Z

    .line 1908
    .line 1909
    .line 1910
    move-result v10

    .line 1911
    if-nez v10, :cond_3d

    .line 1912
    .line 1913
    sget-object v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1914
    .line 1915
    goto :goto_1a

    .line 1916
    :cond_3d
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v10

    .line 1920
    invoke-virtual {v0, v10}, Ls50/y;->e(Landroid/content/Intent;)Z

    .line 1921
    .line 1922
    .line 1923
    move-result v10

    .line 1924
    if-eqz v10, :cond_3e

    .line 1925
    .line 1926
    sget-object v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1927
    .line 1928
    goto :goto_1a

    .line 1929
    :cond_3e
    sget-object v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1930
    .line 1931
    :cond_3f
    :goto_1a
    sget-object v10, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Init:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1932
    .line 1933
    const-string v14, "changing doc"

    .line 1934
    .line 1935
    move/from16 v18, v5

    .line 1936
    .line 1937
    const/4 v5, 0x0

    .line 1938
    const/4 v15, 0x0

    .line 1939
    invoke-virtual {v7, v10, v14, v15, v5}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 1940
    .line 1941
    .line 1942
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1943
    .line 1944
    iget-object v10, v0, Ls50/y;->d:Lg20/e;

    .line 1945
    .line 1946
    if-ne v13, v5, :cond_41

    .line 1947
    .line 1948
    iget-object v5, v11, Lp20/b;->l:Lam/b;

    .line 1949
    .line 1950
    iget-object v5, v5, Lam/b;->b:Ljava/lang/Object;

    .line 1951
    .line 1952
    check-cast v5, Lc50/a;

    .line 1953
    .line 1954
    if-eqz v5, :cond_40

    .line 1955
    .line 1956
    check-cast v5, Lu70/d;

    .line 1957
    .line 1958
    iget-object v5, v5, Lu70/d;->b:Lb80/e;

    .line 1959
    .line 1960
    if-eqz v5, :cond_40

    .line 1961
    .line 1962
    iget-object v5, v5, Lb80/e;->A:Ld80/t;

    .line 1963
    .line 1964
    if-eqz v5, :cond_40

    .line 1965
    .line 1966
    invoke-virtual {v5}, Ld80/t;->f0()V

    .line 1967
    .line 1968
    .line 1969
    :cond_40
    const/4 v11, 0x1

    .line 1970
    goto :goto_1c

    .line 1971
    :cond_41
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1972
    .line 1973
    if-ne v13, v5, :cond_40

    .line 1974
    .line 1975
    iget-object v5, v10, Lg20/e;->b:Lg20/x;

    .line 1976
    .line 1977
    const/4 v11, 0x1

    .line 1978
    invoke-virtual {v5, v9, v11}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 1979
    .line 1980
    .line 1981
    move/from16 v16, v11

    .line 1982
    .line 1983
    :goto_1b
    const/4 v5, 0x0

    .line 1984
    goto :goto_1d

    .line 1985
    :goto_1c
    const/16 v16, 0x0

    .line 1986
    .line 1987
    goto :goto_1b

    .line 1988
    :goto_1d
    invoke-virtual {v7, v13, v14, v11, v5}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v7, v12}, Lu10/a;->i(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)V

    .line 1992
    .line 1993
    .line 1994
    if-eqz v16, :cond_42

    .line 1995
    .line 1996
    iget-object v5, v0, Ls50/y;->e:Lb20/p;

    .line 1997
    .line 1998
    invoke-virtual {v5}, Lb20/a;->i()Lq00/g;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v5

    .line 2002
    invoke-virtual {v5, v11}, Lq00/g;->g(Z)V

    .line 2003
    .line 2004
    .line 2005
    iget-object v5, v10, Lg20/e;->b:Lg20/x;

    .line 2006
    .line 2007
    const/4 v15, 0x0

    .line 2008
    invoke-virtual {v5, v9, v15}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 2009
    .line 2010
    .line 2011
    goto :goto_1e

    .line 2012
    :cond_42
    const/4 v15, 0x0

    .line 2013
    :goto_1e
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->c(Landroid/app/Activity;)Z

    .line 2014
    .line 2015
    .line 2016
    move-result v5

    .line 2017
    if-eqz v5, :cond_46

    .line 2018
    .line 2019
    instance-of v5, v8, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 2020
    .line 2021
    if-eqz v5, :cond_46

    .line 2022
    .line 2023
    move-object v5, v8

    .line 2024
    check-cast v5, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 2025
    .line 2026
    invoke-interface {v5}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->isSearchModeOnList()Z

    .line 2027
    .line 2028
    .line 2029
    move-result v5

    .line 2030
    if-eqz v5, :cond_46

    .line 2031
    .line 2032
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v5

    .line 2036
    invoke-virtual {v0, v5, v15}, Ls50/y;->b(Landroid/content/Intent;Z)V

    .line 2037
    .line 2038
    .line 2039
    goto :goto_21

    .line 2040
    :cond_43
    move/from16 v18, v5

    .line 2041
    .line 2042
    if-nez v18, :cond_45

    .line 2043
    .line 2044
    if-eqz v9, :cond_44

    .line 2045
    .line 2046
    goto :goto_1f

    .line 2047
    :cond_44
    const/4 v5, 0x0

    .line 2048
    goto :goto_20

    .line 2049
    :cond_45
    :goto_1f
    const/4 v5, 0x1

    .line 2050
    :goto_20
    invoke-virtual {v0, v5}, Ls50/y;->g(Z)V

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 2054
    .line 2055
    .line 2056
    move-result v7

    .line 2057
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v7

    .line 2061
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->i(Ljava/lang/String;)V

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v7

    .line 2068
    invoke-virtual {v0, v7, v5}, Ls50/y;->b(Landroid/content/Intent;Z)V

    .line 2069
    .line 2070
    .line 2071
    const-string v5, "pick_note"

    .line 2072
    .line 2073
    const/4 v15, 0x0

    .line 2074
    invoke-virtual {v7, v5, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 2075
    .line 2076
    .line 2077
    move-result v5

    .line 2078
    iget-object v7, v10, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 2079
    .line 2080
    iput-boolean v5, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->z:Z

    .line 2081
    .line 2082
    invoke-virtual {v11}, Lp20/b;->e()V

    .line 2083
    .line 2084
    .line 2085
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 2086
    .line 2087
    .line 2088
    move-result v0

    .line 2089
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v0

    .line 2093
    sget-object v5, Ls50/y;->j:Ljava/lang/String;

    .line 2094
    .line 2095
    const-string v7, "initFirstCase#"

    .line 2096
    .line 2097
    invoke-static {v0, v5, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2098
    .line 2099
    .line 2100
    :cond_46
    :goto_21
    iget-object v0, v2, Ls50/a;->c:Lp20/b;

    .line 2101
    .line 2102
    iget-object v0, v0, Lp20/b;->l:Lam/b;

    .line 2103
    .line 2104
    iget-object v0, v0, Lam/b;->b:Ljava/lang/Object;

    .line 2105
    .line 2106
    check-cast v0, Lc50/a;

    .line 2107
    .line 2108
    if-eqz v0, :cond_47

    .line 2109
    .line 2110
    check-cast v0, Lu70/d;

    .line 2111
    .line 2112
    iget-object v5, v0, Lu70/d;->f:Lh80/i;

    .line 2113
    .line 2114
    if-eqz v5, :cond_47

    .line 2115
    .line 2116
    invoke-virtual {v5}, Lh80/i;->c()Z

    .line 2117
    .line 2118
    .line 2119
    const/4 v5, 0x0

    .line 2120
    iput-object v5, v0, Lu70/d;->f:Lh80/i;

    .line 2121
    .line 2122
    :cond_47
    iget-object v0, v2, Ls50/a;->e:Lo00/c;

    .line 2123
    .line 2124
    iget-object v0, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 2125
    .line 2126
    const/4 v15, 0x0

    .line 2127
    iput-boolean v15, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->d:Z

    .line 2128
    .line 2129
    if-nez v18, :cond_4b

    .line 2130
    .line 2131
    iget-object v0, v2, Ls50/a;->i:Lb20/p;

    .line 2132
    .line 2133
    iget-object v0, v0, Lb20/p;->e0:Le20/e;

    .line 2134
    .line 2135
    invoke-virtual {v0}, Le20/e;->i()V

    .line 2136
    .line 2137
    .line 2138
    goto :goto_24

    .line 2139
    :cond_48
    iget-object v5, v1, Lz10/d;->k:Lov0/n;

    .line 2140
    .line 2141
    if-eqz v5, :cond_49

    .line 2142
    .line 2143
    iget-object v5, v2, Ls50/a;->e:Lo00/c;

    .line 2144
    .line 2145
    iget-boolean v5, v5, Lo00/c;->n:Z

    .line 2146
    .line 2147
    if-nez v5, :cond_49

    .line 2148
    .line 2149
    const/4 v5, 0x1

    .line 2150
    goto :goto_22

    .line 2151
    :cond_49
    const/4 v5, 0x0

    .line 2152
    :goto_22
    iget-object v7, v3, Ls50/m;->c:Landroid/os/Bundle;

    .line 2153
    .line 2154
    iget-object v8, v1, Lz10/d;->c:Lc60/d;

    .line 2155
    .line 2156
    iget-boolean v9, v3, Ls50/m;->e:Z

    .line 2157
    .line 2158
    invoke-virtual {v0, v8, v7, v9}, Ls50/y;->f(Lc60/d;Landroid/os/Bundle;Z)V

    .line 2159
    .line 2160
    .line 2161
    iget-object v8, v1, Lz10/d;->o:Ls50/a0;

    .line 2162
    .line 2163
    new-instance v9, Lbk/a;

    .line 2164
    .line 2165
    const/16 v10, 0x1c

    .line 2166
    .line 2167
    invoke-direct {v9, v0, v7, v5, v10}, Lbk/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 2168
    .line 2169
    .line 2170
    iget-object v0, v8, Ls50/a0;->b:Ljava/util/ArrayList;

    .line 2171
    .line 2172
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2173
    .line 2174
    .line 2175
    iget-boolean v5, v8, Ls50/a0;->c:Z

    .line 2176
    .line 2177
    if-eqz v5, :cond_4b

    .line 2178
    .line 2179
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v5

    .line 2183
    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2184
    .line 2185
    .line 2186
    move-result v7

    .line 2187
    if-eqz v7, :cond_4a

    .line 2188
    .line 2189
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v7

    .line 2193
    check-cast v7, Ljava/lang/Runnable;

    .line 2194
    .line 2195
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 2196
    .line 2197
    .line 2198
    goto :goto_23

    .line 2199
    :cond_4a
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2200
    .line 2201
    .line 2202
    :cond_4b
    :goto_24
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v0

    .line 2206
    iget-object v5, v2, Ls50/a;->e:Lo00/c;

    .line 2207
    .line 2208
    iget-object v5, v5, Lo00/c;->h:Lo00/e;

    .line 2209
    .line 2210
    iget-object v5, v5, Lo00/e;->b:Lb10/e;

    .line 2211
    .line 2212
    invoke-virtual {v5}, Lb10/e;->i()Z

    .line 2213
    .line 2214
    .line 2215
    move-result v5

    .line 2216
    if-eqz v5, :cond_4c

    .line 2217
    .line 2218
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v5

    .line 2222
    invoke-virtual {v5, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isPDLockedNotesInNotesEnabled(Landroid/content/Context;)Z

    .line 2223
    .line 2224
    .line 2225
    move-result v5

    .line 2226
    if-eqz v5, :cond_4c

    .line 2227
    .line 2228
    const/4 v5, 0x1

    .line 2229
    goto :goto_25

    .line 2230
    :cond_4c
    const/4 v5, 0x0

    .line 2231
    :goto_25
    invoke-virtual {v0, v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->togglePrivacyDisplay(Landroid/app/Activity;Z)Z

    .line 2232
    .line 2233
    .line 2234
    const/4 v13, 0x1

    .line 2235
    iput-boolean v13, v3, Ls50/m;->e:Z

    .line 2236
    .line 2237
    const/4 v5, 0x0

    .line 2238
    iput-object v5, v3, Ls50/m;->c:Landroid/os/Bundle;

    .line 2239
    .line 2240
    const/4 v15, 0x0

    .line 2241
    iput-boolean v15, v3, Ls50/m;->g:Z

    .line 2242
    .line 2243
    iget-object v0, v2, Ls50/a;->f:Lg20/e;

    .line 2244
    .line 2245
    iget-object v5, v2, Ls50/a;->e:Lo00/c;

    .line 2246
    .line 2247
    iget-object v7, v0, Lg20/e;->k:Lg20/o;

    .line 2248
    .line 2249
    iget-object v8, v5, Lo00/c;->e:Lb10/a;

    .line 2250
    .line 2251
    invoke-virtual {v8}, Lb10/a;->b()Z

    .line 2252
    .line 2253
    .line 2254
    move-result v8

    .line 2255
    invoke-virtual {v7, v8}, Lg20/o;->f(Z)V

    .line 2256
    .line 2257
    .line 2258
    iget-object v7, v0, Lg20/e;->k:Lg20/o;

    .line 2259
    .line 2260
    new-instance v8, Lg20/d;

    .line 2261
    .line 2262
    invoke-direct {v8, v0, v5}, Lg20/d;-><init>(Lg20/e;Lo00/c;)V

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v7, v8}, Lg20/o;->g(Lg20/d;)V

    .line 2266
    .line 2267
    .line 2268
    iget-object v0, v1, Lz10/d;->r:Ls50/w;

    .line 2269
    .line 2270
    iget-object v5, v0, Ls50/w;->c:Ljava/lang/Object;

    .line 2271
    .line 2272
    check-cast v5, Landroid/os/Handler;

    .line 2273
    .line 2274
    iget-object v7, v0, Ls50/w;->b:Ljava/lang/Object;

    .line 2275
    .line 2276
    check-cast v7, Lld/a;

    .line 2277
    .line 2278
    invoke-virtual {v5, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2279
    .line 2280
    .line 2281
    iget-object v5, v0, Ls50/w;->a:Ljava/lang/Object;

    .line 2282
    .line 2283
    check-cast v5, Ls50/a;

    .line 2284
    .line 2285
    iget-object v5, v5, Ls50/a;->f:Lg20/e;

    .line 2286
    .line 2287
    iget-object v5, v5, Lg20/e;->d:Lg20/l;

    .line 2288
    .line 2289
    const/4 v7, 0x5

    .line 2290
    const/4 v13, 0x1

    .line 2291
    invoke-virtual {v5, v7, v13}, Lg20/l;->b(IZ)V

    .line 2292
    .line 2293
    .line 2294
    const/4 v5, 0x0

    .line 2295
    iput-object v5, v0, Ls50/w;->b:Ljava/lang/Object;

    .line 2296
    .line 2297
    iget-object v0, v2, Ls50/a;->d:Ll20/p;

    .line 2298
    .line 2299
    iget-object v5, v0, Ll20/p;->U:Ll20/b;

    .line 2300
    .line 2301
    iget-object v8, v0, Ll20/p;->c:Lnd/a;

    .line 2302
    .line 2303
    iget-object v0, v0, Ll20/p;->b:Landroid/app/Activity;

    .line 2304
    .line 2305
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2306
    .line 2307
    .line 2308
    sget-object v9, Ll20/b;->c:Ljava/lang/String;

    .line 2309
    .line 2310
    if-eqz v0, :cond_51

    .line 2311
    .line 2312
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 2313
    .line 2314
    .line 2315
    move-result v10

    .line 2316
    if-nez v10, :cond_51

    .line 2317
    .line 2318
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 2319
    .line 2320
    .line 2321
    move-result v10

    .line 2322
    if-eqz v10, :cond_4d

    .line 2323
    .line 2324
    goto :goto_27

    .line 2325
    :cond_4d
    iget-object v10, v5, Ll20/b;->a:Lf60/c;

    .line 2326
    .line 2327
    if-eqz v10, :cond_4e

    .line 2328
    .line 2329
    invoke-virtual {v10}, La7/i;->r1()Z

    .line 2330
    .line 2331
    .line 2332
    move-result v10

    .line 2333
    if-eqz v10, :cond_4e

    .line 2334
    .line 2335
    const-string v0, "isAvailableToShow# dialog is showing"

    .line 2336
    .line 2337
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2338
    .line 2339
    .line 2340
    goto :goto_28

    .line 2341
    :cond_4e
    iget-object v9, v5, Ll20/b;->b:Lo00/c;

    .line 2342
    .line 2343
    iget-boolean v9, v9, Lo00/c;->r:Z

    .line 2344
    .line 2345
    if-nez v9, :cond_4f

    .line 2346
    .line 2347
    goto :goto_28

    .line 2348
    :cond_4f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2349
    .line 2350
    .line 2351
    new-instance v8, Lf60/c;

    .line 2352
    .line 2353
    const/16 v9, 0x8

    .line 2354
    .line 2355
    const/4 v15, 0x0

    .line 2356
    invoke-direct {v8, v9, v15}, La7/i;-><init>(IZ)V

    .line 2357
    .line 2358
    .line 2359
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2360
    .line 2361
    const-string v9, "TextBoxMoreDialog"

    .line 2362
    .line 2363
    invoke-static {v9, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2364
    .line 2365
    .line 2366
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v9

    .line 2370
    if-nez v9, :cond_50

    .line 2371
    .line 2372
    goto :goto_26

    .line 2373
    :cond_50
    new-instance v9, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 2374
    .line 2375
    invoke-direct {v9, v0}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 2376
    .line 2377
    .line 2378
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v10

    .line 2382
    const/high16 v11, 0x7f130000

    .line 2383
    .line 2384
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v10

    .line 2388
    new-instance v11, La0/c;

    .line 2389
    .line 2390
    invoke-direct {v11, v7}, La0/c;-><init>(I)V

    .line 2391
    .line 2392
    .line 2393
    invoke-virtual {v9, v10, v11}, Lf/l;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 2394
    .line 2395
    .line 2396
    const v7, 0x7f130381

    .line 2397
    .line 2398
    .line 2399
    invoke-virtual {v9, v7}, Lf/l;->setTitle(I)Lf/l;

    .line 2400
    .line 2401
    .line 2402
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v0

    .line 2406
    const v7, 0x7f130380

    .line 2407
    .line 2408
    .line 2409
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v0

    .line 2413
    invoke-virtual {v9, v0}, Lf/l;->setMessage(Ljava/lang/CharSequence;)Lf/l;

    .line 2414
    .line 2415
    .line 2416
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v0

    .line 2420
    iput-object v0, v8, La7/i;->b:Ljava/lang/Object;

    .line 2421
    .line 2422
    new-instance v7, La40/e;

    .line 2423
    .line 2424
    const/4 v12, 0x2

    .line 2425
    invoke-direct {v7, v8, v5, v12}, La40/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2426
    .line 2427
    .line 2428
    invoke-virtual {v0, v7}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 2429
    .line 2430
    .line 2431
    :goto_26
    iput-object v8, v5, Ll20/b;->a:Lf60/c;

    .line 2432
    .line 2433
    invoke-virtual {v8}, La7/i;->B1()V

    .line 2434
    .line 2435
    .line 2436
    goto :goto_28

    .line 2437
    :cond_51
    :goto_27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2438
    .line 2439
    const-string v7, "isAvailableToShow# "

    .line 2440
    .line 2441
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2442
    .line 2443
    .line 2444
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2445
    .line 2446
    .line 2447
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v0

    .line 2451
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2452
    .line 2453
    .line 2454
    :goto_28
    iget-object v0, v2, Ls50/a;->d:Ll20/p;

    .line 2455
    .line 2456
    iget-object v0, v0, Ll20/p;->e0:Ll20/q0;

    .line 2457
    .line 2458
    iget-object v5, v0, Ll20/q0;->d:Lo00/c;

    .line 2459
    .line 2460
    invoke-virtual {v5}, Lo00/c;->n()Z

    .line 2461
    .line 2462
    .line 2463
    move-result v5

    .line 2464
    if-nez v5, :cond_52

    .line 2465
    .line 2466
    goto :goto_29

    .line 2467
    :cond_52
    iget-object v5, v0, La7/i;->b:Ljava/lang/Object;

    .line 2468
    .line 2469
    check-cast v5, Landroid/app/Activity;

    .line 2470
    .line 2471
    sget-object v7, Ll20/q0;->f:Ljava/lang/String;

    .line 2472
    .line 2473
    invoke-virtual {v0, v5, v7}, Ll20/q0;->Q0(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 2474
    .line 2475
    .line 2476
    move-result v5

    .line 2477
    if-nez v5, :cond_53

    .line 2478
    .line 2479
    goto :goto_29

    .line 2480
    :cond_53
    iget-object v5, v0, La7/i;->b:Ljava/lang/Object;

    .line 2481
    .line 2482
    check-cast v5, Landroid/app/Activity;

    .line 2483
    .line 2484
    iget-object v0, v0, Ll20/q0;->c:Lnd/a;

    .line 2485
    .line 2486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2487
    .line 2488
    .line 2489
    new-instance v0, Lf60/s1;

    .line 2490
    .line 2491
    invoke-direct {v0}, Lf60/s1;-><init>()V

    .line 2492
    .line 2493
    .line 2494
    invoke-static {v5, v0, v7}, La7/i;->C1(Landroid/app/Activity;Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 2495
    .line 2496
    .line 2497
    :goto_29
    iget-object v0, v2, Ls50/a;->d:Ll20/p;

    .line 2498
    .line 2499
    iget-object v0, v0, Ll20/p;->o0:Lcom/google/common/reflect/x;

    .line 2500
    .line 2501
    iget-object v5, v0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 2502
    .line 2503
    check-cast v5, Lo00/c;

    .line 2504
    .line 2505
    invoke-virtual {v5}, Lo00/c;->l()Z

    .line 2506
    .line 2507
    .line 2508
    move-result v7

    .line 2509
    if-nez v7, :cond_55

    .line 2510
    .line 2511
    iget-object v5, v0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 2512
    .line 2513
    check-cast v5, Landroid/app/AlertDialog;

    .line 2514
    .line 2515
    if-eqz v5, :cond_54

    .line 2516
    .line 2517
    invoke-virtual {v5}, Landroid/app/Dialog;->dismiss()V

    .line 2518
    .line 2519
    .line 2520
    :cond_54
    const/4 v5, 0x0

    .line 2521
    iput-object v5, v0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 2522
    .line 2523
    goto/16 :goto_2c

    .line 2524
    .line 2525
    :cond_55
    iget-object v5, v5, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 2526
    .line 2527
    iget-boolean v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->i:Z

    .line 2528
    .line 2529
    if-nez v5, :cond_5b

    .line 2530
    .line 2531
    iget-object v5, v0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 2532
    .line 2533
    check-cast v5, Landroid/app/AlertDialog;

    .line 2534
    .line 2535
    if-eqz v5, :cond_56

    .line 2536
    .line 2537
    invoke-virtual {v5}, Landroid/app/Dialog;->isShowing()Z

    .line 2538
    .line 2539
    .line 2540
    move-result v5

    .line 2541
    const/4 v13, 0x1

    .line 2542
    if-ne v5, v13, :cond_56

    .line 2543
    .line 2544
    goto :goto_2c

    .line 2545
    :cond_56
    iget-object v5, v0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 2546
    .line 2547
    check-cast v5, Landroid/app/Activity;

    .line 2548
    .line 2549
    if-eqz v5, :cond_57

    .line 2550
    .line 2551
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 2552
    .line 2553
    .line 2554
    move-result v7

    .line 2555
    if-nez v7, :cond_57

    .line 2556
    .line 2557
    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    .line 2558
    .line 2559
    .line 2560
    move-result v7

    .line 2561
    if-nez v7, :cond_57

    .line 2562
    .line 2563
    goto :goto_2a

    .line 2564
    :cond_57
    const/4 v5, 0x0

    .line 2565
    :goto_2a
    if-nez v5, :cond_58

    .line 2566
    .line 2567
    goto :goto_2c

    .line 2568
    :cond_58
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 2569
    .line 2570
    .line 2571
    move-result v7

    .line 2572
    if-eqz v7, :cond_59

    .line 2573
    .line 2574
    const v7, 0x7f130423

    .line 2575
    .line 2576
    .line 2577
    goto :goto_2b

    .line 2578
    :cond_59
    const v7, 0x7f130422

    .line 2579
    .line 2580
    .line 2581
    :goto_2b
    new-instance v8, Landroid/app/AlertDialog$Builder;

    .line 2582
    .line 2583
    const v9, 0x7f14029a

    .line 2584
    .line 2585
    .line 2586
    invoke-direct {v8, v5, v9}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 2587
    .line 2588
    .line 2589
    const v9, 0x7f130424

    .line 2590
    .line 2591
    .line 2592
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v9

    .line 2596
    invoke-virtual {v8, v9}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v8

    .line 2600
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v7

    .line 2604
    invoke-virtual {v8, v7}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v7

    .line 2608
    const v8, 0x7f130524

    .line 2609
    .line 2610
    .line 2611
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v5

    .line 2615
    new-instance v8, La60/g;

    .line 2616
    .line 2617
    const/16 v9, 0x12

    .line 2618
    .line 2619
    invoke-direct {v8, v0, v9}, La60/g;-><init>(Ljava/lang/Object;I)V

    .line 2620
    .line 2621
    .line 2622
    invoke-virtual {v7, v5, v8}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v5

    .line 2626
    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v5

    .line 2630
    iput-object v5, v0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 2631
    .line 2632
    if-eqz v5, :cond_5b

    .line 2633
    .line 2634
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v0

    .line 2638
    if-eqz v0, :cond_5a

    .line 2639
    .line 2640
    const/16 v7, 0x50

    .line 2641
    .line 2642
    invoke-virtual {v0, v7}, Landroid/view/Window;->setGravity(I)V

    .line 2643
    .line 2644
    .line 2645
    :cond_5a
    const/4 v15, 0x0

    .line 2646
    invoke-virtual {v5, v15}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 2647
    .line 2648
    .line 2649
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    .line 2650
    .line 2651
    .line 2652
    :cond_5b
    :goto_2c
    iget-object v0, v3, Ls50/m;->a:Lf/p;

    .line 2653
    .line 2654
    new-instance v3, Ls50/b;

    .line 2655
    .line 2656
    invoke-direct {v3, v2}, Ls50/b;-><init>(Ls50/a;)V

    .line 2657
    .line 2658
    .line 2659
    sget-object v5, Ls50/s;->a:Ljava/lang/String;

    .line 2660
    .line 2661
    sget-object v5, La20/e;->a:Ljava/lang/String;

    .line 2662
    .line 2663
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v5

    .line 2667
    invoke-static {v0, v5, v3}, La20/e;->a(Landroid/app/Activity;Landroid/content/Intent;Ls50/b;)V

    .line 2668
    .line 2669
    .line 2670
    iget-object v0, v1, Lz10/d;->g:Ls50/h0;

    .line 2671
    .line 2672
    iget-object v3, v0, Ls50/h0;->e:Ljava/lang/Runnable;

    .line 2673
    .line 2674
    if-eqz v3, :cond_5c

    .line 2675
    .line 2676
    invoke-virtual {v0, v3}, Ls50/h0;->k(Ljava/lang/Runnable;)V

    .line 2677
    .line 2678
    .line 2679
    const/4 v5, 0x0

    .line 2680
    iput-object v5, v0, Ls50/h0;->e:Ljava/lang/Runnable;

    .line 2681
    .line 2682
    :cond_5c
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v0

    .line 2686
    const-string/jumbo v3, "requestToVerifyScreenLock"

    .line 2687
    .line 2688
    .line 2689
    const/4 v15, 0x0

    .line 2690
    invoke-virtual {v0, v3, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 2691
    .line 2692
    .line 2693
    move-result v0

    .line 2694
    if-eqz v0, :cond_5e

    .line 2695
    .line 2696
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v0

    .line 2700
    const-string/jumbo v5, "requestToLockManager"

    .line 2701
    .line 2702
    .line 2703
    invoke-virtual {v0, v5, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 2704
    .line 2705
    .line 2706
    move-result v0

    .line 2707
    if-eqz v0, :cond_5d

    .line 2708
    .line 2709
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v0

    .line 2713
    invoke-virtual {v0, v3, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2714
    .line 2715
    .line 2716
    goto :goto_2d

    .line 2717
    :cond_5d
    iget-object v0, v2, Ls50/a;->c:Lp20/b;

    .line 2718
    .line 2719
    invoke-virtual {v0}, Lp20/b;->r()Z

    .line 2720
    .line 2721
    .line 2722
    move-result v0

    .line 2723
    if-eqz v0, :cond_5e

    .line 2724
    .line 2725
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/common/util/ScreenLockUtil;->coverWindow(Landroid/app/Activity;)V

    .line 2726
    .line 2727
    .line 2728
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v0

    .line 2732
    invoke-virtual {v0, v3, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2733
    .line 2734
    .line 2735
    :cond_5e
    :goto_2d
    iget-object v0, v2, Ls50/a;->e:Lo00/c;

    .line 2736
    .line 2737
    iget-object v3, v1, Lz10/d;->c:Lc60/d;

    .line 2738
    .line 2739
    new-instance v5, Lz10/a;

    .line 2740
    .line 2741
    const/4 v7, 0x4

    .line 2742
    invoke-direct {v5, v1, v7}, Lz10/a;-><init>(Lz10/d;I)V

    .line 2743
    .line 2744
    .line 2745
    iget-object v1, v0, Lo00/c;->h:Lo00/e;

    .line 2746
    .line 2747
    iget-object v7, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 2748
    .line 2749
    if-nez v7, :cond_5f

    .line 2750
    .line 2751
    sget-object v0, Lo00/c;->z:Ljava/lang/String;

    .line 2752
    .line 2753
    const-string/jumbo v1, "setObserverIsConflicted, mDocState is null"

    .line 2754
    .line 2755
    .line 2756
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2757
    .line 2758
    .line 2759
    goto :goto_30

    .line 2760
    :cond_5f
    iget-object v7, v1, Lo00/e;->b:Lb10/e;

    .line 2761
    .line 2762
    iget-object v7, v7, Lb10/e;->m:Lb10/f;

    .line 2763
    .line 2764
    iget-object v8, v7, Lb10/f;->a:Ltf0/a;

    .line 2765
    .line 2766
    iget-object v9, v7, Lb10/f;->e:Ljava/lang/String;

    .line 2767
    .line 2768
    invoke-virtual {v8, v9}, Ltf0/a;->s(Ljava/lang/String;)I

    .line 2769
    .line 2770
    .line 2771
    move-result v9

    .line 2772
    if-lez v9, :cond_60

    .line 2773
    .line 2774
    iget-object v9, v7, Lb10/f;->e:Ljava/lang/String;

    .line 2775
    .line 2776
    invoke-virtual {v8, v9}, Ltf0/a;->g(Ljava/lang/String;)I

    .line 2777
    .line 2778
    .line 2779
    move-result v8

    .line 2780
    const/4 v13, 0x1

    .line 2781
    if-ne v8, v13, :cond_60

    .line 2782
    .line 2783
    iget-object v8, v7, Lb10/f;->e:Ljava/lang/String;

    .line 2784
    .line 2785
    const/4 v15, 0x0

    .line 2786
    invoke-virtual {v7, v15, v8}, Lb10/f;->c(ILjava/lang/String;)V

    .line 2787
    .line 2788
    .line 2789
    :cond_60
    iget-object v1, v1, Lo00/e;->b:Lb10/e;

    .line 2790
    .line 2791
    iget-object v1, v1, Lb10/e;->m:Lb10/f;

    .line 2792
    .line 2793
    iget-object v0, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 2794
    .line 2795
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 2796
    .line 2797
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 2798
    .line 2799
    iget-object v7, v1, Lb10/f;->e:Ljava/lang/String;

    .line 2800
    .line 2801
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2802
    .line 2803
    .line 2804
    move-result v7

    .line 2805
    if-nez v7, :cond_63

    .line 2806
    .line 2807
    iget-object v7, v1, Lb10/f;->c:Landroidx/room/t;

    .line 2808
    .line 2809
    if-nez v7, :cond_61

    .line 2810
    .line 2811
    goto :goto_2f

    .line 2812
    :cond_61
    iget-object v8, v1, Lb10/f;->d:Landroidx/lifecycle/x0;

    .line 2813
    .line 2814
    if-eqz v8, :cond_62

    .line 2815
    .line 2816
    invoke-virtual {v7, v8}, Landroidx/lifecycle/r0;->i(Landroidx/lifecycle/x0;)V

    .line 2817
    .line 2818
    .line 2819
    const/4 v13, 0x0

    .line 2820
    iput-object v13, v1, Lb10/f;->d:Landroidx/lifecycle/x0;

    .line 2821
    .line 2822
    goto :goto_2e

    .line 2823
    :cond_62
    const/4 v13, 0x0

    .line 2824
    :goto_2e
    iput-object v13, v1, Lb10/f;->c:Landroidx/room/t;

    .line 2825
    .line 2826
    :cond_63
    :goto_2f
    iput-object v5, v1, Lb10/f;->b:Lz10/a;

    .line 2827
    .line 2828
    invoke-virtual {v1, v1, v0, v3}, Lb10/f;->a(Landroidx/lifecycle/x0;Ljava/lang/String;Landroidx/lifecycle/h0;)V

    .line 2829
    .line 2830
    .line 2831
    :goto_30
    invoke-virtual {v2}, Ls50/a;->f()V

    .line 2832
    .line 2833
    .line 2834
    iget-object v0, v2, Ls50/a;->e:Lo00/c;

    .line 2835
    .line 2836
    iget-object v0, v0, Lo00/c;->h:Lo00/e;

    .line 2837
    .line 2838
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 2839
    .line 2840
    invoke-virtual {v0}, Lb10/e;->e()Ljava/lang/String;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v0

    .line 2844
    const-string v1, "math:///"

    .line 2845
    .line 2846
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2847
    .line 2848
    .line 2849
    move-result v0

    .line 2850
    if-eqz v0, :cond_64

    .line 2851
    .line 2852
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v0

    .line 2856
    const/4 v15, 0x0

    .line 2857
    invoke-virtual {v0, v6, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 2858
    .line 2859
    .line 2860
    move-result v0

    .line 2861
    if-eqz v0, :cond_64

    .line 2862
    .line 2863
    iget-object v0, v2, Ls50/a;->c:Lp20/b;

    .line 2864
    .line 2865
    iget-object v0, v0, Lp20/b;->w:Lr20/e;

    .line 2866
    .line 2867
    iget-object v0, v0, Lr20/e;->i:Lt20/s;

    .line 2868
    .line 2869
    iget-object v0, v0, Lt20/e;->p:Lk30/c;

    .line 2870
    .line 2871
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2872
    .line 2873
    .line 2874
    sget-object v1, Lk30/c;->e:Ljava/lang/String;

    .line 2875
    .line 2876
    const-string/jumbo v3, "setEnabledTemporarily# true"

    .line 2877
    .line 2878
    .line 2879
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2880
    .line 2881
    .line 2882
    iget-object v0, v0, Lk30/c;->b:Lk30/a;

    .line 2883
    .line 2884
    const/4 v13, 0x1

    .line 2885
    invoke-virtual {v0, v13}, Lk30/a;->a(Z)V

    .line 2886
    .line 2887
    .line 2888
    :cond_64
    invoke-static {}, Lfm/b;->k()Z

    .line 2889
    .line 2890
    .line 2891
    move-result v0

    .line 2892
    const-string v1, ""

    .line 2893
    .line 2894
    if-eqz v0, :cond_6a

    .line 2895
    .line 2896
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2897
    .line 2898
    const/16 v3, 0x22

    .line 2899
    .line 2900
    if-le v0, v3, :cond_6a

    .line 2901
    .line 2902
    iget-object v0, v2, Ls50/a;->e:Lo00/c;

    .line 2903
    .line 2904
    iget-boolean v0, v0, Lo00/c;->p:Z

    .line 2905
    .line 2906
    if-eqz v0, :cond_6a

    .line 2907
    .line 2908
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v0

    .line 2912
    if-nez v0, :cond_65

    .line 2913
    .line 2914
    move-object v0, v1

    .line 2915
    goto :goto_31

    .line 2916
    :cond_65
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v0

    .line 2920
    :goto_31
    const-string v3, "com.samsung.android.app.notes.ACTION_TRANSLATE"

    .line 2921
    .line 2922
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2923
    .line 2924
    .line 2925
    move-result v0

    .line 2926
    if-eqz v0, :cond_6a

    .line 2927
    .line 2928
    iget-object v0, v2, Ls50/a;->c:Lp20/b;

    .line 2929
    .line 2930
    iget-object v0, v0, Lp20/b;->w:Lr20/e;

    .line 2931
    .line 2932
    iget-object v0, v0, Lr20/e;->i:Lt20/s;

    .line 2933
    .line 2934
    sget-object v3, Lt20/s;->v:Ljava/lang/String;

    .line 2935
    .line 2936
    iget-object v5, v0, Lt20/e;->c:Lb20/p;

    .line 2937
    .line 2938
    iget-object v5, v5, Lb20/p;->A:Lo00/c;

    .line 2939
    .line 2940
    iget-boolean v5, v5, Lo00/c;->p:Z

    .line 2941
    .line 2942
    if-nez v5, :cond_66

    .line 2943
    .line 2944
    const-string v0, "executeTranslateDirectly# Ignored by invalid status"

    .line 2945
    .line 2946
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2947
    .line 2948
    .line 2949
    goto :goto_32

    .line 2950
    :cond_66
    const-string v5, "executeTranslateDirectly# For PdfReader"

    .line 2951
    .line 2952
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2953
    .line 2954
    .line 2955
    invoke-static {}, Ls20/d;->e()Z

    .line 2956
    .line 2957
    .line 2958
    move-result v5

    .line 2959
    if-eqz v5, :cond_67

    .line 2960
    .line 2961
    const-string v0, "executeTranslateDirectly# Ignored by unavailable network"

    .line 2962
    .line 2963
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2964
    .line 2965
    .line 2966
    goto :goto_32

    .line 2967
    :cond_67
    iget-object v3, v0, Lt20/e;->t:Lt20/k;

    .line 2968
    .line 2969
    iget-object v5, v3, Lt20/k;->g:Lt20/i;

    .line 2970
    .line 2971
    if-nez v5, :cond_68

    .line 2972
    .line 2973
    invoke-virtual {v3}, Lt20/k;->a()V

    .line 2974
    .line 2975
    .line 2976
    :cond_68
    iget-object v3, v0, Lt20/e;->c:Lb20/p;

    .line 2977
    .line 2978
    iget-object v3, v3, Lb20/p;->A:Lo00/c;

    .line 2979
    .line 2980
    iget-object v3, v3, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 2981
    .line 2982
    iget-boolean v5, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d:Z

    .line 2983
    .line 2984
    if-nez v5, :cond_69

    .line 2985
    .line 2986
    const/4 v13, 0x1

    .line 2987
    iput-boolean v13, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d:Z

    .line 2988
    .line 2989
    :cond_69
    iget-object v3, v0, Lt20/e;->f:Lt20/q;

    .line 2990
    .line 2991
    invoke-virtual {v3}, Lt20/q;->a()V

    .line 2992
    .line 2993
    .line 2994
    iget-object v0, v0, Lt20/e;->o:La30/e0;

    .line 2995
    .line 2996
    const/4 v5, 0x0

    .line 2997
    invoke-virtual {v0, v5}, La30/e0;->w(Ljava/lang/String;)Z

    .line 2998
    .line 2999
    .line 3000
    :cond_6a
    :goto_32
    iget-object v0, v2, Ls50/a;->e:Lo00/c;

    .line 3001
    .line 3002
    iget-boolean v0, v0, Lo00/c;->p:Z

    .line 3003
    .line 3004
    if-eqz v0, :cond_6c

    .line 3005
    .line 3006
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 3007
    .line 3008
    .line 3009
    move-result-object v0

    .line 3010
    if-nez v0, :cond_6b

    .line 3011
    .line 3012
    goto :goto_33

    .line 3013
    :cond_6b
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v1

    .line 3017
    :goto_33
    const-string v0, "com.samsung.android.app.notes.ACTION_EDIT_MODE"

    .line 3018
    .line 3019
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3020
    .line 3021
    .line 3022
    move-result v0

    .line 3023
    if-eqz v0, :cond_6c

    .line 3024
    .line 3025
    iget-object v0, v2, Ls50/a;->e:Lo00/c;

    .line 3026
    .line 3027
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 3028
    .line 3029
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 3030
    .line 3031
    const-string v2, "onStartEditMode"

    .line 3032
    .line 3033
    const/4 v5, 0x0

    .line 3034
    const/4 v13, 0x1

    .line 3035
    invoke-virtual {v0, v1, v2, v13, v5}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 3036
    .line 3037
    .line 3038
    :cond_6c
    return-void

    .line 3039
    :cond_6d
    const/4 v5, 0x0

    .line 3040
    const-string/jumbo v0, "sipControl"

    .line 3041
    .line 3042
    .line 3043
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 3044
    .line 3045
    .line 3046
    throw v5

    .line 3047
    :cond_6e
    const/4 v5, 0x0

    .line 3048
    const-string v0, "mVoiceDataEventListenerImpl"

    .line 3049
    .line 3050
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 3051
    .line 3052
    .line 3053
    throw v5

    .line 3054
    :cond_6f
    const/4 v5, 0x0

    .line 3055
    invoke-static {v13}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 3056
    .line 3057
    .line 3058
    throw v5

    .line 3059
    :cond_70
    const/4 v5, 0x0

    .line 3060
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 3061
    .line 3062
    .line 3063
    throw v5

    .line 3064
    :cond_71
    const/4 v5, 0x0

    .line 3065
    const-string v0, "mVoiceRecordingEventListenerImpl"

    .line 3066
    .line 3067
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 3068
    .line 3069
    .line 3070
    throw v5

    .line 3071
    :cond_72
    const/4 v5, 0x0

    .line 3072
    const-string v0, "mQuickPanelVoiceController"

    .line 3073
    .line 3074
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 3075
    .line 3076
    .line 3077
    throw v5

    .line 3078
    :cond_73
    move-object/from16 v18, v12

    .line 3079
    .line 3080
    const/4 v5, 0x0

    .line 3081
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 3082
    .line 3083
    .line 3084
    throw v5
.end method

.method public final b(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lz10/d;->b:Ls50/a;

    .line 6
    .line 7
    iget-object v0, v3, Ls50/a;->a:Ls50/m;

    .line 8
    .line 9
    iget-object v4, v3, Ls50/a;->a:Ls50/m;

    .line 10
    .line 11
    iget-object v5, v0, Ls50/m;->a:Lf/p;

    .line 12
    .line 13
    sget-object v6, Lz10/d;->u:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    const-string v0, "attachLoadedDoc, activity is null"

    .line 18
    .line 19
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, v3, Ls50/a;->e:Lo00/c;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lo00/c;->z(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, v4, Ls50/m;->e:Z

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v1, Lz10/d;->c:Lc60/d;

    .line 34
    .line 35
    invoke-virtual {v3, v5, v0}, Ls50/a;->b(Landroid/app/Activity;Lc60/d;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v3, Ls50/a;->b:Lio/netty/channel/x1;

    .line 39
    .line 40
    iget-object v8, v3, Ls50/a;->c:Lp20/b;

    .line 41
    .line 42
    iget-object v8, v8, Lp20/b;->x:Ll90/b;

    .line 43
    .line 44
    invoke-virtual {v0, v8}, Lio/netty/channel/x1;->O(Ll90/b;)Lb20/p;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, v3, Ls50/a;->i:Lb20/p;

    .line 49
    .line 50
    iget-object v0, v3, Ls50/a;->f:Lg20/e;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 56
    .line 57
    iget-object v9, v1, Lz10/d;->h:Lio/netty/channel/x1;

    .line 58
    .line 59
    iget-object v10, v9, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v10, Lf20/a;

    .line 62
    .line 63
    iget-wide v10, v10, Lf20/a;->z:J

    .line 64
    .line 65
    invoke-direct {v8, v10, v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;-><init>(J)V

    .line 66
    .line 67
    .line 68
    iput-object v8, v0, Lg20/e;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 69
    .line 70
    new-instance v8, Lg20/c;

    .line 71
    .line 72
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v7, v8, Lg20/c;->b:Lg20/b;

    .line 76
    .line 77
    iput-object v8, v0, Lg20/e;->e:Lg20/c;

    .line 78
    .line 79
    new-instance v8, Lg20/z;

    .line 80
    .line 81
    iget-object v10, v0, Lg20/e;->d:Lg20/l;

    .line 82
    .line 83
    iget-object v11, v0, Lg20/e;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 84
    .line 85
    invoke-direct {v8, v10, v11}, Lg20/z;-><init>(Lg20/l;Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;)V

    .line 86
    .line 87
    .line 88
    iput-object v8, v0, Lg20/e;->f:Lg20/z;

    .line 89
    .line 90
    new-instance v8, Lh20/c;

    .line 91
    .line 92
    invoke-direct {v8}, Lh20/c;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v8, v0, Lg20/e;->h:Lh20/c;

    .line 96
    .line 97
    new-instance v8, Lg20/f;

    .line 98
    .line 99
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v8, v0, Lg20/e;->i:Lg20/f;

    .line 103
    .line 104
    invoke-virtual {v9}, Lio/netty/channel/x1;->t0()Lg20/o;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    iput-object v8, v0, Lg20/e;->k:Lg20/o;

    .line 109
    .line 110
    new-instance v8, Llv0/i;

    .line 111
    .line 112
    const/16 v9, 0xa

    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    invoke-direct {v8, v9, v10}, Llv0/i;-><init>(IZ)V

    .line 116
    .line 117
    .line 118
    iput-object v8, v0, Lg20/e;->l:Llv0/i;

    .line 119
    .line 120
    new-instance v8, Lg20/r;

    .line 121
    .line 122
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v8, v0, Lg20/e;->g:Lg20/r;

    .line 126
    .line 127
    iget-object v0, v1, Lz10/d;->i:Ls50/q;

    .line 128
    .line 129
    iget-object v8, v3, Ls50/a;->i:Lb20/p;

    .line 130
    .line 131
    iput-object v8, v0, Ls50/q;->g:Lb20/p;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    iget-boolean v0, v4, Ls50/m;->g:Z

    .line 135
    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    iget-object v0, v1, Lz10/d;->c:Lc60/d;

    .line 139
    .line 140
    invoke-virtual {v3, v5, v0}, Ls50/a;->b(Landroid/app/Activity;Lc60/d;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v3, Ls50/a;->c:Lp20/b;

    .line 144
    .line 145
    invoke-virtual {v0}, Lp20/b;->f()V

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_0
    iget-object v0, v3, Ls50/a;->e:Lo00/c;

    .line 149
    .line 150
    iget-object v0, v0, Lo00/c;->h:Lo00/e;

    .line 151
    .line 152
    iget-object v8, v4, Ls50/m;->c:Landroid/os/Bundle;

    .line 153
    .line 154
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 155
    .line 156
    if-nez v8, :cond_3

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    const-string v9, "key_instance_entity"

    .line 160
    .line 161
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 166
    .line 167
    if-nez v8, :cond_4

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    iget-object v9, v0, Lb10/e;->c:Lnf0/i;

    .line 171
    .line 172
    iget-object v10, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v9, v10}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    if-eqz v9, :cond_5

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    sget-object v9, Lo00/e;->d:Ljava/lang/String;

    .line 182
    .line 183
    const-string/jumbo v10, "restoreEntity#"

    .line 184
    .line 185
    .line 186
    invoke-static {v9, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v9, v0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 190
    .line 191
    iget v10, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->A0:I

    .line 192
    .line 193
    iput v10, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->A0:I

    .line 194
    .line 195
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, v8}, Lb10/e;->l(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string v8, "attachComposerView# start"

    .line 209
    .line 210
    const-string v9, "CPLog$StartTime"

    .line 211
    .line 212
    invoke-static {v0, v9, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v8, v1, Lz10/d;->c:Lc60/d;

    .line 216
    .line 217
    iget-object v0, v3, Ls50/a;->i:Lb20/p;

    .line 218
    .line 219
    iget-boolean v10, v4, Ls50/m;->g:Z

    .line 220
    .line 221
    iget-object v11, v8, Lc60/d;->a:Lio/netty/channel/x1;

    .line 222
    .line 223
    const-string v12, "attachComposerView"

    .line 224
    .line 225
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/NotesTrace;->beginSection(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v12, "inflateViewStubs"

    .line 229
    .line 230
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/NotesTrace;->beginSection(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v12, v8, Lc60/d;->z:Landroid/view/View;

    .line 234
    .line 235
    invoke-virtual {v8, v12}, Lc60/d;->initAppbarContents(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    iget-object v12, v8, Lc60/d;->z:Landroid/view/View;

    .line 239
    .line 240
    const v13, 0x7f0a0443

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    check-cast v12, Landroid/view/ViewStub;

    .line 248
    .line 249
    if-eqz v12, :cond_6

    .line 250
    .line 251
    invoke-virtual {v12}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 252
    .line 253
    .line 254
    :cond_6
    iget-object v12, v8, Lc60/d;->z:Landroid/view/View;

    .line 255
    .line 256
    const v13, 0x7f0a10a7

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    check-cast v12, Landroid/view/ViewStub;

    .line 264
    .line 265
    if-eqz v12, :cond_7

    .line 266
    .line 267
    invoke-virtual {v12}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 268
    .line 269
    .line 270
    :cond_7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/NotesTrace;->endSection()V

    .line 271
    .line 272
    .line 273
    iget-object v12, v8, Lc60/d;->g:Ld60/m;

    .line 274
    .line 275
    const/4 v13, 0x1

    .line 276
    if-eqz v12, :cond_8

    .line 277
    .line 278
    if-eqz v10, :cond_8

    .line 279
    .line 280
    invoke-virtual {v12, v13, v13}, Ld60/m;->g(ZZ)V

    .line 281
    .line 282
    .line 283
    iput-object v7, v8, Lc60/d;->g:Ld60/m;

    .line 284
    .line 285
    :cond_8
    iget-object v12, v8, Lc60/d;->g:Ld60/m;

    .line 286
    .line 287
    if-nez v12, :cond_9

    .line 288
    .line 289
    invoke-virtual {v8}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-virtual {v11, v12}, Lio/netty/channel/x1;->N(Landroidx/fragment/app/o0;)Ld60/m;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    iput-object v12, v8, Lc60/d;->g:Ld60/m;

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_9
    iget-boolean v14, v8, Lc60/d;->U:Z

    .line 301
    .line 302
    iput-boolean v14, v12, Ld60/m;->u:Z

    .line 303
    .line 304
    :goto_2
    iget-object v12, v8, Lc60/d;->g:Ld60/m;

    .line 305
    .line 306
    iput-object v0, v12, Ld60/m;->e:Lb20/e;

    .line 307
    .line 308
    sget-object v14, Lb20/a;->x:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 311
    .line 312
    .line 313
    move-result v15

    .line 314
    new-instance v7, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string/jumbo v13, "setView# "

    .line 317
    .line 318
    .line 319
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v13, " "

    .line 326
    .line 327
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-static {v14, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iput-object v12, v0, Lb20/a;->p:Lb20/f;

    .line 341
    .line 342
    iget-object v7, v8, Lc60/d;->g:Ld60/m;

    .line 343
    .line 344
    invoke-virtual {v8}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const v12, 0x7f0a0a22

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    move-object v12, v0

    .line 356
    check-cast v12, Landroid/view/ViewGroup;

    .line 357
    .line 358
    iget-object v13, v7, Ld60/m;->m:Ld60/t;

    .line 359
    .line 360
    iget-object v14, v7, Ld60/m;->s:Ld60/v;

    .line 361
    .line 362
    iput-object v12, v7, Ld60/m;->o:Landroid/view/ViewGroup;

    .line 363
    .line 364
    iget-object v0, v7, Ld60/m;->a:Lg90/d;

    .line 365
    .line 366
    if-eqz v0, :cond_12

    .line 367
    .line 368
    const/4 v15, 0x1

    .line 369
    invoke-virtual {v0, v15}, Landroid/view/View;->setClickable(Z)V

    .line 370
    .line 371
    .line 372
    iget-object v0, v7, Ld60/m;->a:Lg90/d;

    .line 373
    .line 374
    invoke-virtual {v0, v15}, Landroid/view/View;->setFocusable(Z)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v7, Ld60/m;->a:Lg90/d;

    .line 378
    .line 379
    invoke-virtual {v0, v15}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 380
    .line 381
    .line 382
    iget-object v0, v7, Ld60/m;->a:Lg90/d;

    .line 383
    .line 384
    const v15, 0x7f0a0fcc

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v15}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 388
    .line 389
    .line 390
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 391
    .line 392
    const/4 v15, -0x1

    .line 393
    invoke-direct {v0, v15, v15}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 394
    .line 395
    .line 396
    iget-object v15, v7, Ld60/m;->a:Lg90/d;

    .line 397
    .line 398
    invoke-virtual {v15, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 399
    .line 400
    .line 401
    iget-object v0, v7, Ld60/m;->g:Ltw/a;

    .line 402
    .line 403
    const v15, 0x7f0a038a

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    check-cast v15, Landroid/widget/ImageView;

    .line 411
    .line 412
    iput-object v15, v0, Ltw/a;->b:Ljava/lang/Object;

    .line 413
    .line 414
    const v15, 0x7f0a0441

    .line 415
    .line 416
    .line 417
    invoke-virtual {v12, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 418
    .line 419
    .line 420
    move-result-object v15

    .line 421
    iput-object v15, v0, Ltw/a;->c:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {v15}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->h(Landroid/view/View;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7}, Ld60/m;->f()V

    .line 427
    .line 428
    .line 429
    iget-object v0, v7, Ld60/m;->a:Lg90/d;

    .line 430
    .line 431
    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v7, Ld60/m;->a:Lg90/d;

    .line 435
    .line 436
    const-string v15, "SpenComposerViewTag"

    .line 437
    .line 438
    invoke-virtual {v0, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iget-object v0, v7, Ld60/m;->a:Lg90/d;

    .line 442
    .line 443
    const/4 v15, 0x0

    .line 444
    invoke-virtual {v12, v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 445
    .line 446
    .line 447
    iget-object v0, v7, Ld60/m;->a:Lg90/d;

    .line 448
    .line 449
    invoke-static {v0}, Lnd/n;->l(Landroid/view/View;)Ljh0/a;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-eqz v0, :cond_a

    .line 454
    .line 455
    iget-object v0, v0, Ljh0/a;->a:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;

    .line 458
    .line 459
    invoke-interface {v0, v12}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;->setCanvasLayout(Landroid/view/ViewGroup;)V

    .line 460
    .line 461
    .line 462
    :cond_a
    iget-object v0, v7, Ld60/m;->j:Ld60/i;

    .line 463
    .line 464
    iput-object v12, v0, Ld60/i;->a:Landroid/view/ViewGroup;

    .line 465
    .line 466
    const v15, 0x7f0a037a

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 470
    .line 471
    .line 472
    move-result-object v15

    .line 473
    check-cast v15, Landroid/view/ViewGroup;

    .line 474
    .line 475
    iput-object v15, v0, Ld60/i;->b:Landroid/view/ViewGroup;

    .line 476
    .line 477
    move-object/from16 v17, v5

    .line 478
    .line 479
    const v5, 0x7f0a037c

    .line 480
    .line 481
    .line 482
    invoke-virtual {v15, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Landroid/widget/TextView;

    .line 487
    .line 488
    iput-object v5, v0, Ld60/i;->d:Landroid/widget/TextView;

    .line 489
    .line 490
    iget-object v5, v0, Ld60/i;->b:Landroid/view/ViewGroup;

    .line 491
    .line 492
    const v15, 0x7f0a037b

    .line 493
    .line 494
    .line 495
    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    .line 500
    .line 501
    iput-object v5, v0, Ld60/i;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 502
    .line 503
    const-string v15, "add_page.json"

    .line 504
    .line 505
    invoke-virtual {v5, v15}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    const/high16 v15, 0x428c0000    # 70.0f

    .line 513
    .line 514
    invoke-static {v5, v15}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    iput v5, v0, Ld60/i;->j:F

    .line 519
    .line 520
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    iput-boolean v5, v0, Ld60/i;->i:Z

    .line 525
    .line 526
    const/4 v15, 0x1

    .line 527
    invoke-virtual {v0, v15, v5}, Ld60/i;->b(ZZ)Ld60/g;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    iput-object v5, v0, Ld60/i;->k:Ld60/g;

    .line 532
    .line 533
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    iget-object v5, v7, Ld60/m;->a:Lg90/d;

    .line 538
    .line 539
    const/4 v15, 0x0

    .line 540
    invoke-virtual {v0, v5, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setAutoHandwritingEnabled(Landroid/view/View;Z)V

    .line 541
    .line 542
    .line 543
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_b

    .line 548
    .line 549
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    iget-object v5, v7, Ld60/m;->a:Lg90/d;

    .line 554
    .line 555
    invoke-virtual {v0, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->semClearUiDescriptors(Landroid/view/View;)V

    .line 556
    .line 557
    .line 558
    :cond_b
    iget-object v0, v7, Ld60/m;->a:Lg90/d;

    .line 559
    .line 560
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-static {v5}, Landroidx/core/util/q;->C(Landroid/content/Context;)Landroidx/core/util/k;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    invoke-interface {v5, v0}, Landroidx/core/util/k;->b(Landroid/view/ViewGroup;)V

    .line 569
    .line 570
    .line 571
    iput-object v5, v0, Lg90/d;->a:Landroidx/core/util/k;

    .line 572
    .line 573
    new-instance v5, Lg90/c;

    .line 574
    .line 575
    invoke-direct {v5, v0}, Lg90/c;-><init>(Lg90/d;)V

    .line 576
    .line 577
    .line 578
    iput-object v5, v0, Lg90/d;->b:Lg90/c;

    .line 579
    .line 580
    iget-object v0, v7, Ld60/m;->a:Lg90/d;

    .line 581
    .line 582
    iget-object v5, v7, Ld60/m;->h:Ld60/c1;

    .line 583
    .line 584
    invoke-virtual {v0, v5}, Lg90/d;->setFadingEdgeScrollInfoProvider(Lg90/b;)V

    .line 585
    .line 586
    .line 587
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->l()Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    invoke-virtual {v7}, Ld60/m;->c()Lgn/f;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    if-eqz v5, :cond_c

    .line 596
    .line 597
    iget-object v5, v5, Lgn/f;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 598
    .line 599
    invoke-virtual {v5, v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->setSmartWritingEnabled(Z)V

    .line 600
    .line 601
    .line 602
    :cond_c
    if-eqz v0, :cond_f

    .line 603
    .line 604
    :try_start_0
    invoke-virtual {v7}, Ld60/m;->c()Lgn/f;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    if-nez v0, :cond_d

    .line 609
    .line 610
    goto :goto_4

    .line 611
    :cond_d
    new-instance v5, Lr50/b;

    .line 612
    .line 613
    const/16 v15, 0xa

    .line 614
    .line 615
    invoke-direct {v5, v15}, Lr50/b;-><init>(I)V

    .line 616
    .line 617
    .line 618
    iget-object v0, v0, Lgn/f;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 619
    .line 620
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getSmartWritingManager()Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManager;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    if-nez v0, :cond_e

    .line 625
    .line 626
    goto :goto_4

    .line 627
    :cond_e
    new-instance v15, Lld/r;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    .line 628
    .line 629
    move/from16 v18, v10

    .line 630
    .line 631
    const/16 v10, 0x14

    .line 632
    .line 633
    :try_start_1
    invoke-direct {v15, v5, v10}, Lld/r;-><init>(Ljava/lang/Object;I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v15}, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingManager;->setListener(Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingListener;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 637
    .line 638
    .line 639
    goto :goto_5

    .line 640
    :catch_0
    move-exception v0

    .line 641
    goto :goto_3

    .line 642
    :catch_1
    move-exception v0

    .line 643
    move/from16 v18, v10

    .line 644
    .line 645
    :goto_3
    sget-object v5, Ld60/m;->v:Ljava/lang/String;

    .line 646
    .line 647
    new-instance v10, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    const-string/jumbo v15, "setSmartHandwritingTrackingListener "

    .line 650
    .line 651
    .line 652
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    goto :goto_5

    .line 670
    :cond_f
    :goto_4
    move/from16 v18, v10

    .line 671
    .line 672
    :goto_5
    iget-object v0, v7, Ld60/m;->d:Landroid/app/Activity;

    .line 673
    .line 674
    iget-object v5, v7, Ld60/m;->a:Lg90/d;

    .line 675
    .line 676
    iget-object v10, v7, Ld60/m;->e:Lb20/e;

    .line 677
    .line 678
    new-instance v15, Lkg/a;

    .line 679
    .line 680
    move-object/from16 v19, v6

    .line 681
    .line 682
    const/16 v6, 0xe

    .line 683
    .line 684
    invoke-direct {v15, v7, v6}, Lkg/a;-><init>(Ljava/lang/Object;I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    const-string v6, "activity"

    .line 691
    .line 692
    invoke-static {v0, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    const-string/jumbo v6, "presenter"

    .line 696
    .line 697
    .line 698
    invoke-static {v10, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    const-string v6, "composerViewState"

    .line 702
    .line 703
    invoke-static {v13, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    new-instance v6, Ld60/f0;

    .line 707
    .line 708
    const v2, 0x7f0a0395

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-direct {v6, v1}, Ld60/f0;-><init>(Landroid/view/View;)V

    .line 716
    .line 717
    .line 718
    new-instance v2, Ld60/u;

    .line 719
    .line 720
    invoke-direct {v2, v5, v6, v0, v10}, Ld60/u;-><init>(Lg90/d;Ld60/f0;Landroid/app/Activity;Lb20/e;)V

    .line 721
    .line 722
    .line 723
    iput-object v2, v6, Ld60/f0;->b:Ld60/u;

    .line 724
    .line 725
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    invoke-virtual {v2, v1, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 734
    .line 735
    .line 736
    new-instance v2, La80/g;

    .line 737
    .line 738
    const/16 v5, 0xa

    .line 739
    .line 740
    invoke-direct {v2, v6, v5}, La80/g;-><init>(Ljava/lang/Object;I)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 744
    .line 745
    .line 746
    iput-object v6, v14, Ld60/v;->a:Ld60/f0;

    .line 747
    .line 748
    new-instance v1, Ld60/m0;

    .line 749
    .line 750
    const v2, 0x7f0a0398

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    check-cast v2, Landroid/widget/LinearLayout;

    .line 758
    .line 759
    invoke-direct {v1, v2}, Ld60/m0;-><init>(Landroid/widget/LinearLayout;)V

    .line 760
    .line 761
    .line 762
    check-cast v0, Lf/p;

    .line 763
    .line 764
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;

    .line 765
    .line 766
    invoke-direct {v2, v10, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;-><init>(Ljava/lang/Object;I)V

    .line 767
    .line 768
    .line 769
    iput-object v0, v1, Ld60/m0;->f:Lf/p;

    .line 770
    .line 771
    iput-object v2, v1, Ld60/m0;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;

    .line 772
    .line 773
    const v0, 0x7f0a039a

    .line 774
    .line 775
    .line 776
    iget-object v2, v1, Ld60/m0;->b:Landroid/widget/LinearLayout;

    .line 777
    .line 778
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 783
    .line 784
    .line 785
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    invoke-virtual {v5, v0, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 794
    .line 795
    .line 796
    const v0, 0x7f0a0399

    .line 797
    .line 798
    .line 799
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 804
    .line 805
    .line 806
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    invoke-virtual {v2, v0, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 815
    .line 816
    .line 817
    iget-object v0, v1, Ld60/m0;->f:Lf/p;

    .line 818
    .line 819
    const v2, 0x7f0a0395

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0, v2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    iput-object v0, v1, Ld60/m0;->d:Landroid/view/View;

    .line 827
    .line 828
    iput-object v1, v14, Ld60/v;->b:Ld60/m0;

    .line 829
    .line 830
    new-instance v0, Ld60/r0;

    .line 831
    .line 832
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 833
    .line 834
    .line 835
    const/4 v1, 0x0

    .line 836
    iput-boolean v1, v0, Ld60/r0;->e:Z

    .line 837
    .line 838
    iput-object v15, v0, Ld60/r0;->a:Lkg/a;

    .line 839
    .line 840
    iput-object v13, v0, Ld60/r0;->b:Ld60/t;

    .line 841
    .line 842
    const v2, 0x7f0a03cc

    .line 843
    .line 844
    .line 845
    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/winset/view/PageNavigationArrowLayout;

    .line 850
    .line 851
    iput-object v2, v0, Ld60/r0;->c:Lcom/samsung/android/support/senl/nt/base/winset/view/PageNavigationArrowLayout;

    .line 852
    .line 853
    if-eqz v2, :cond_10

    .line 854
    .line 855
    new-instance v5, Ld60/p0;

    .line 856
    .line 857
    invoke-direct {v5, v0}, Ld60/p0;-><init>(Ld60/r0;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v2, v5}, Lcom/samsung/android/support/senl/nt/base/winset/view/PageNavigationArrowLayout;->setOnArrowClickListener(Lcom/samsung/android/support/senl/nt/base/winset/view/PageNavigationArrowLayout$OnArrowClickListener;)V

    .line 861
    .line 862
    .line 863
    :cond_10
    new-instance v2, Ld60/q0;

    .line 864
    .line 865
    const/4 v5, 0x0

    .line 866
    invoke-direct {v2, v0, v5}, Ld60/q0;-><init>(Ljava/lang/Object;I)V

    .line 867
    .line 868
    .line 869
    iput-object v2, v0, Ld60/r0;->d:Ld60/q0;

    .line 870
    .line 871
    iget-object v5, v0, Ld60/r0;->b:Ld60/t;

    .line 872
    .line 873
    iget-object v5, v5, Ld60/t;->j:Ljava/util/ArrayList;

    .line 874
    .line 875
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v6

    .line 879
    if-nez v6, :cond_11

    .line 880
    .line 881
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    :cond_11
    iput-object v0, v14, Ld60/v;->c:Ld60/r0;

    .line 885
    .line 886
    iget-boolean v2, v13, Ld60/t;->g:Z

    .line 887
    .line 888
    const/16 v16, 0x1

    .line 889
    .line 890
    xor-int/lit8 v2, v2, 0x1

    .line 891
    .line 892
    invoke-virtual {v0, v2}, Ld60/r0;->b(Z)V

    .line 893
    .line 894
    .line 895
    goto :goto_6

    .line 896
    :cond_12
    move-object/from16 v17, v5

    .line 897
    .line 898
    move-object/from16 v19, v6

    .line 899
    .line 900
    move/from16 v18, v10

    .line 901
    .line 902
    const/4 v1, 0x0

    .line 903
    :goto_6
    iget-object v0, v7, Ld60/m;->h:Ld60/c1;

    .line 904
    .line 905
    invoke-virtual {v0, v12}, Ld60/c1;->c(Landroid/view/ViewGroup;)V

    .line 906
    .line 907
    .line 908
    new-instance v0, Ld60/l;

    .line 909
    .line 910
    iget-object v2, v7, Ld60/m;->d:Landroid/app/Activity;

    .line 911
    .line 912
    const v5, 0x7f0a0a1d

    .line 913
    .line 914
    .line 915
    invoke-virtual {v2, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    invoke-direct {v0, v2}, Ld60/l;-><init>(Landroid/view/View;)V

    .line 920
    .line 921
    .line 922
    iput-object v0, v7, Ld60/m;->i:Ld60/l;

    .line 923
    .line 924
    iget-object v0, v7, Ld60/m;->k:Ld60/q;

    .line 925
    .line 926
    iput-object v12, v0, Ld60/q;->b:Landroid/view/ViewGroup;

    .line 927
    .line 928
    if-nez v18, :cond_17

    .line 929
    .line 930
    invoke-virtual {v8}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    check-cast v0, Lf/p;

    .line 935
    .line 936
    iget-object v2, v11, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v2, Lf20/a;

    .line 939
    .line 940
    iget-boolean v2, v2, Lf20/a;->n:Z

    .line 941
    .line 942
    if-nez v2, :cond_13

    .line 943
    .line 944
    goto :goto_8

    .line 945
    :cond_13
    new-instance v2, La30/l;

    .line 946
    .line 947
    const/16 v6, 0x16

    .line 948
    .line 949
    invoke-direct {v2, v8, v0, v6}, La30/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 950
    .line 951
    .line 952
    instance-of v6, v0, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;

    .line 953
    .line 954
    if-nez v6, :cond_14

    .line 955
    .line 956
    invoke-virtual {v2}, La30/l;->run()V

    .line 957
    .line 958
    .line 959
    goto :goto_8

    .line 960
    :cond_14
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;

    .line 961
    .line 962
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->getMenuInteractedPane()Landroidx/fragment/app/j0;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    if-eqz v6, :cond_16

    .line 967
    .line 968
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->getMenuInteractedPane()Landroidx/fragment/app/j0;

    .line 969
    .line 970
    .line 971
    move-result-object v6

    .line 972
    if-ne v6, v8, :cond_15

    .line 973
    .line 974
    goto :goto_7

    .line 975
    :cond_15
    invoke-interface {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->setPostNotifyPaneMenuInteraction(Ljava/lang/Runnable;)V

    .line 976
    .line 977
    .line 978
    goto :goto_8

    .line 979
    :cond_16
    :goto_7
    invoke-virtual {v2}, La30/l;->run()V

    .line 980
    .line 981
    .line 982
    :cond_17
    :goto_8
    iget-object v0, v8, Lc60/d;->g:Ld60/m;

    .line 983
    .line 984
    iget v2, v8, Lc60/d;->y:I

    .line 985
    .line 986
    invoke-virtual {v0, v2}, Ld60/m;->n(I)V

    .line 987
    .line 988
    .line 989
    iget-object v0, v8, Lc60/d;->g:Ld60/m;

    .line 990
    .line 991
    iget-object v0, v0, Ld60/m;->d:Landroid/app/Activity;

    .line 992
    .line 993
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    if-eqz v0, :cond_18

    .line 998
    .line 999
    new-instance v2, Lc60/a;

    .line 1000
    .line 1001
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnContextClickListener(Landroid/view/View$OnContextClickListener;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_18
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/NotesTrace;->endSection()V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->hashCode()I

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    const-string v2, "initComposerViewPresenter# start"

    .line 1019
    .line 1020
    invoke-static {v0, v9, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v0, v4, Ls50/m;->a:Lf/p;

    .line 1024
    .line 1025
    iget-boolean v2, v4, Ls50/m;->e:Z

    .line 1026
    .line 1027
    if-nez v2, :cond_1d

    .line 1028
    .line 1029
    iget-object v2, v3, Ls50/a;->i:Lb20/p;

    .line 1030
    .line 1031
    iget-object v5, v3, Ls50/a;->f:Lg20/e;

    .line 1032
    .line 1033
    iget-object v6, v3, Ls50/a;->d:Ll20/p;

    .line 1034
    .line 1035
    iget-object v7, v3, Ls50/a;->e:Lo00/c;

    .line 1036
    .line 1037
    iput-object v5, v2, Lb20/p;->H:Lg20/e;

    .line 1038
    .line 1039
    iget-object v5, v5, Lg20/e;->a:Lz00/a;

    .line 1040
    .line 1041
    iput-object v5, v2, Lb20/p;->z:Lz00/a;

    .line 1042
    .line 1043
    iput-object v6, v2, Lb20/p;->M:Lb20/d;

    .line 1044
    .line 1045
    iput-object v7, v2, Lb20/p;->A:Lo00/c;

    .line 1046
    .line 1047
    move-object/from16 v5, p0

    .line 1048
    .line 1049
    iput-object v5, v2, Lb20/p;->P:Lz10/d;

    .line 1050
    .line 1051
    iget-object v6, v7, Lo00/c;->b:Lo00/d;

    .line 1052
    .line 1053
    iget-object v6, v6, Lo00/d;->a:Lsh0/a;

    .line 1054
    .line 1055
    iget-object v7, v7, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 1056
    .line 1057
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 1058
    .line 1059
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 1060
    .line 1061
    iget-object v8, v4, Ls50/m;->c:Landroid/os/Bundle;

    .line 1062
    .line 1063
    iput-object v0, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 1064
    .line 1065
    iput-object v6, v2, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1066
    .line 1067
    iget-object v9, v2, Lb20/a;->d:Ljg/c;

    .line 1068
    .line 1069
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 1070
    .line 1071
    .line 1072
    move-result v10

    .line 1073
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v11

    .line 1077
    sget-object v12, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->LANDSCAPE_NEW:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 1078
    .line 1079
    if-ne v11, v12, :cond_19

    .line 1080
    .line 1081
    const/4 v11, 0x1

    .line 1082
    goto :goto_9

    .line 1083
    :cond_19
    move v11, v1

    .line 1084
    :goto_9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v12

    .line 1091
    const v13, 0x7f07029d

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1095
    .line 1096
    .line 1097
    move-result v12

    .line 1098
    if-eqz v11, :cond_1a

    .line 1099
    .line 1100
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;->isTabletUX(Landroid/content/Context;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v11

    .line 1104
    if-eqz v11, :cond_1a

    .line 1105
    .line 1106
    const v11, 0x3fb50750

    .line 1107
    .line 1108
    .line 1109
    mul-float/2addr v12, v11

    .line 1110
    :cond_1a
    new-instance v11, Ly10/f;

    .line 1111
    .line 1112
    invoke-static {v0, v7, v10}, Lcom/samsung/android/support/senl/nt/base/common/util/PageCacheUtils;->getCacheDirectory(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v13

    .line 1116
    invoke-static {v0, v7, v10}, Lcom/samsung/android/support/senl/nt/base/common/util/PageCacheUtils;->createPageThumbnailCacheDirectory(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v7

    .line 1120
    invoke-direct {v11, v13, v7, v10, v12}, Ly10/f;-><init>(Ljava/lang/String;Ljava/lang/String;IF)V

    .line 1121
    .line 1122
    .line 1123
    iput-object v11, v9, Ljg/c;->i:Ljava/lang/Object;

    .line 1124
    .line 1125
    new-instance v7, Ld20/r;

    .line 1126
    .line 1127
    invoke-direct {v7}, Ld20/r;-><init>()V

    .line 1128
    .line 1129
    .line 1130
    iput-object v7, v2, Lb20/p;->Q:Ld20/r;

    .line 1131
    .line 1132
    iget-object v7, v9, Ljg/c;->i:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v7, Ly10/f;

    .line 1135
    .line 1136
    if-eqz v7, :cond_1b

    .line 1137
    .line 1138
    invoke-virtual {v7, v2}, Ly10/f;->b(Ly10/e;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_1b
    new-instance v20, Lb20/q;

    .line 1142
    .line 1143
    iget-object v7, v9, Ljg/c;->g:Ljava/lang/Object;

    .line 1144
    .line 1145
    move-object/from16 v21, v7

    .line 1146
    .line 1147
    check-cast v21, Lq00/g;

    .line 1148
    .line 1149
    iget-object v7, v2, Lb20/p;->H:Lg20/e;

    .line 1150
    .line 1151
    iget-object v10, v7, Lg20/e;->f:Lg20/z;

    .line 1152
    .line 1153
    iget-object v7, v7, Lg20/e;->k:Lg20/o;

    .line 1154
    .line 1155
    iget-object v11, v2, Lb20/p;->Q:Ld20/r;

    .line 1156
    .line 1157
    iget-object v12, v9, Ljg/c;->c:Ljava/lang/Object;

    .line 1158
    .line 1159
    move-object/from16 v25, v12

    .line 1160
    .line 1161
    check-cast v25, Lq00/s;

    .line 1162
    .line 1163
    iget-object v12, v2, Lb20/p;->A:Lo00/c;

    .line 1164
    .line 1165
    move-object/from16 v23, v7

    .line 1166
    .line 1167
    move-object/from16 v22, v10

    .line 1168
    .line 1169
    move-object/from16 v24, v11

    .line 1170
    .line 1171
    move-object/from16 v26, v12

    .line 1172
    .line 1173
    invoke-direct/range {v20 .. v26}, Lb20/q;-><init>(Lq00/g;Lg20/z;Lg20/o;Ld20/r;Lq00/s;Lo00/c;)V

    .line 1174
    .line 1175
    .line 1176
    move-object/from16 v7, v20

    .line 1177
    .line 1178
    iput-object v7, v2, Lb20/p;->Z:Lb20/q;

    .line 1179
    .line 1180
    if-nez v8, :cond_1c

    .line 1181
    .line 1182
    const/4 v1, 0x1

    .line 1183
    :cond_1c
    invoke-virtual {v2, v1}, Lb20/p;->Y(Z)V

    .line 1184
    .line 1185
    .line 1186
    iget-object v1, v2, Lb20/p;->y:Lc20/d;

    .line 1187
    .line 1188
    iget-object v7, v9, Ljg/c;->i:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v7, Ly10/f;

    .line 1191
    .line 1192
    invoke-virtual {v1, v6, v7}, Lc20/d;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ly10/f;)V

    .line 1193
    .line 1194
    .line 1195
    iget-object v1, v2, Lb20/p;->e0:Le20/e;

    .line 1196
    .line 1197
    iget-object v6, v2, Lb20/p;->H:Lg20/e;

    .line 1198
    .line 1199
    iget-object v7, v2, Lb20/p;->A:Lo00/c;

    .line 1200
    .line 1201
    iget-object v8, v2, Lb20/a;->d:Ljg/c;

    .line 1202
    .line 1203
    iget-object v9, v2, Lb20/p;->M:Lb20/d;

    .line 1204
    .line 1205
    iget-object v10, v2, Lb20/a;->c:Lam/b;

    .line 1206
    .line 1207
    iget-object v10, v10, Lam/b;->p:Ljava/lang/Object;

    .line 1208
    .line 1209
    move-object/from16 v26, v10

    .line 1210
    .line 1211
    check-cast v26, Ld20/h;

    .line 1212
    .line 1213
    move-object/from16 v21, v0

    .line 1214
    .line 1215
    move-object/from16 v20, v1

    .line 1216
    .line 1217
    move-object/from16 v22, v6

    .line 1218
    .line 1219
    move-object/from16 v23, v7

    .line 1220
    .line 1221
    move-object/from16 v24, v8

    .line 1222
    .line 1223
    move-object/from16 v25, v9

    .line 1224
    .line 1225
    invoke-virtual/range {v20 .. v26}, Le20/e;->e(Landroid/app/Activity;Lg20/e;Lo00/c;Ljg/c;Lb20/d;Ld20/h;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v2}, Lb20/p;->Z()V

    .line 1229
    .line 1230
    .line 1231
    iget-object v0, v3, Ls50/a;->e:Lo00/c;

    .line 1232
    .line 1233
    iget-object v1, v0, Lo00/c;->h:Lo00/e;

    .line 1234
    .line 1235
    iget-object v1, v1, Lo00/e;->b:Lb10/e;

    .line 1236
    .line 1237
    invoke-virtual {v1}, Lb10/e;->i()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    if-nez v1, :cond_20

    .line 1242
    .line 1243
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 1244
    .line 1245
    iget-object v0, v0, Lo00/d;->a:Lsh0/a;

    .line 1246
    .line 1247
    if-eqz v0, :cond_20

    .line 1248
    .line 1249
    sget-object v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$DocumentType;->UNLOCKED_DOC:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$DocumentType;

    .line 1250
    .line 1251
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getDocumentType()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$DocumentType;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    if-nez v0, :cond_20

    .line 1260
    .line 1261
    iget-object v0, v4, Ls50/m;->a:Lf/p;

    .line 1262
    .line 1263
    iget-object v1, v3, Ls50/a;->e:Lo00/c;

    .line 1264
    .line 1265
    iget-object v1, v1, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 1266
    .line 1267
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 1268
    .line 1269
    invoke-static {v0, v1}, Lmh0/a;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1270
    .line 1271
    .line 1272
    sget-object v0, Ls50/a;->l:Ljava/lang/String;

    .line 1273
    .line 1274
    const-string v1, "isLockStateMismatched"

    .line 1275
    .line 1276
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_a

    .line 1280
    :cond_1d
    move-object/from16 v5, p0

    .line 1281
    .line 1282
    iget-object v1, v3, Ls50/a;->i:Lb20/p;

    .line 1283
    .line 1284
    iget-object v2, v3, Ls50/a;->e:Lo00/c;

    .line 1285
    .line 1286
    iget-object v2, v2, Lo00/c;->b:Lo00/d;

    .line 1287
    .line 1288
    iget-object v2, v2, Lo00/d;->a:Lsh0/a;

    .line 1289
    .line 1290
    iget-boolean v4, v4, Ls50/m;->g:Z

    .line 1291
    .line 1292
    iget-object v6, v1, Lb20/a;->d:Ljg/c;

    .line 1293
    .line 1294
    iput-object v0, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 1295
    .line 1296
    iput-object v2, v1, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1297
    .line 1298
    if-eqz v4, :cond_1f

    .line 1299
    .line 1300
    iget-object v4, v1, Lb20/p;->Q:Ld20/r;

    .line 1301
    .line 1302
    invoke-virtual {v4}, Ld20/r;->b()V

    .line 1303
    .line 1304
    .line 1305
    iget-object v4, v1, Lb20/a;->c:Lam/b;

    .line 1306
    .line 1307
    iget-object v4, v4, Lam/b;->b:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v4, Ld20/c;

    .line 1310
    .line 1311
    iget-object v4, v4, Ld20/c;->k:Ld20/k;

    .line 1312
    .line 1313
    invoke-virtual {v4}, Ld20/k;->d()V

    .line 1314
    .line 1315
    .line 1316
    iget-object v4, v6, Ljg/c;->a:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast v4, Lq00/e;

    .line 1319
    .line 1320
    iget-object v4, v4, Lq00/e;->o:Lq00/c;

    .line 1321
    .line 1322
    const/4 v15, -0x1

    .line 1323
    iput v15, v4, Lq00/c;->b:I

    .line 1324
    .line 1325
    iget-object v4, v1, Lb20/p;->y:Lc20/d;

    .line 1326
    .line 1327
    iget-object v7, v6, Ljg/c;->i:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v7, Ly10/f;

    .line 1330
    .line 1331
    invoke-virtual {v4, v2, v7}, Lc20/d;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ly10/f;)V

    .line 1332
    .line 1333
    .line 1334
    iget-object v4, v1, Lb20/p;->A:Lo00/c;

    .line 1335
    .line 1336
    iget-object v4, v4, Lo00/c;->i:Le10/s;

    .line 1337
    .line 1338
    iget-object v4, v4, Le10/s;->b:Le10/e;

    .line 1339
    .line 1340
    iget-boolean v4, v4, Le10/e;->c:Z

    .line 1341
    .line 1342
    if-eqz v4, :cond_1e

    .line 1343
    .line 1344
    iget-object v4, v6, Ljg/c;->i:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v4, Ly10/f;

    .line 1347
    .line 1348
    iget-object v4, v4, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 1349
    .line 1350
    invoke-virtual {v4, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->fixInvalidInfo(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 1351
    .line 1352
    .line 1353
    :cond_1e
    const/4 v15, 0x1

    .line 1354
    invoke-virtual {v1, v15}, Lb20/p;->Y(Z)V

    .line 1355
    .line 1356
    .line 1357
    :cond_1f
    iget-object v4, v1, Lb20/p;->e0:Le20/e;

    .line 1358
    .line 1359
    invoke-virtual {v4, v0, v2}, Le20/e;->d(Landroid/app/Activity;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v1}, Lb20/p;->Z()V

    .line 1363
    .line 1364
    .line 1365
    :cond_20
    :goto_a
    iget-object v0, v3, Ls50/a;->e:Lo00/c;

    .line 1366
    .line 1367
    iget-boolean v0, v0, Lo00/c;->p:Z

    .line 1368
    .line 1369
    if-nez v0, :cond_25

    .line 1370
    .line 1371
    move-object/from16 v2, p1

    .line 1372
    .line 1373
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 1374
    .line 1375
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 1376
    .line 1377
    iget-object v1, v5, Lz10/d;->t:Lwl0/a;

    .line 1378
    .line 1379
    iget-object v2, v1, Lwl0/a;->f:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 1382
    .line 1383
    iget-object v3, v1, Lwl0/a;->a:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v3, Ls50/a;

    .line 1386
    .line 1387
    iget-object v4, v1, Lwl0/a;->d:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v4, Lf40/q;

    .line 1390
    .line 1391
    iget-object v5, v1, Lwl0/a;->c:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v5, Lk20/a;

    .line 1394
    .line 1395
    if-eqz v2, :cond_21

    .line 1396
    .line 1397
    invoke-virtual {v2, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->removePageIndexObserver(Ly10/b;)V

    .line 1398
    .line 1399
    .line 1400
    const/4 v2, 0x0

    .line 1401
    iput-object v2, v1, Lwl0/a;->f:Ljava/lang/Object;

    .line 1402
    .line 1403
    goto :goto_b

    .line 1404
    :cond_21
    const/4 v2, 0x0

    .line 1405
    :goto_b
    iget-object v6, v1, Lwl0/a;->g:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v6, Ly10/f;

    .line 1408
    .line 1409
    if-eqz v6, :cond_22

    .line 1410
    .line 1411
    iget-object v6, v6, Ly10/f;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1412
    .line 1413
    invoke-virtual {v6, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    iput-object v2, v1, Lwl0/a;->g:Ljava/lang/Object;

    .line 1417
    .line 1418
    :cond_22
    invoke-static {}, Lk20/f;->c()Lk20/f;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v2

    .line 1422
    iget-object v6, v1, Lwl0/a;->b:Ljava/lang/Object;

    .line 1423
    .line 1424
    new-instance v7, Lge0/a;

    .line 1425
    .line 1426
    invoke-direct {v7, v1}, Lge0/a;-><init>(Ljava/lang/Object;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    sget-object v8, Lk20/f;->q:Ljava/lang/String;

    .line 1433
    .line 1434
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    const-string v10, "CrossDeviceResume# onNoteOpened uuid : "

    .line 1437
    .line 1438
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v9

    .line 1448
    invoke-static {v8, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v9

    .line 1455
    if-eqz v9, :cond_23

    .line 1456
    .line 1457
    const-string v0, "CrossDeviceResume# ignore onNoteOpened by empty uuid"

    .line 1458
    .line 1459
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    goto :goto_d

    .line 1463
    :cond_23
    iget-object v8, v2, Lk20/f;->a:Landroid/content/Context;

    .line 1464
    .line 1465
    iget-boolean v9, v2, Lk20/f;->n:Z

    .line 1466
    .line 1467
    if-eqz v9, :cond_24

    .line 1468
    .line 1469
    const/4 v15, 0x1

    .line 1470
    goto :goto_c

    .line 1471
    :cond_24
    sget-object v9, Lcom/microsoft/crossdevicesdk/continuity/d;->a:Lcom/microsoft/crossdevicesdk/continuity/d;

    .line 1472
    .line 1473
    iget-object v10, v2, Lk20/f;->d:Lk20/c;

    .line 1474
    .line 1475
    invoke-virtual {v9, v8, v10}, Lcom/microsoft/crossdevicesdk/continuity/d;->initialize(Landroid/content/Context;Lcom/microsoft/crossdevicesdk/continuity/h;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v9

    .line 1482
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getActivityTracker()Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v9

    .line 1486
    iget-object v10, v2, Lk20/f;->e:Lk20/d;

    .line 1487
    .line 1488
    invoke-virtual {v9, v10}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->addOnApplicationLifecycleCallback(Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ApplicationLifecycleCallback;)V

    .line 1489
    .line 1490
    .line 1491
    new-instance v9, Landroid/content/IntentFilter;

    .line 1492
    .line 1493
    invoke-direct {v9}, Landroid/content/IntentFilter;-><init>()V

    .line 1494
    .line 1495
    .line 1496
    const-string v10, "android.intent.action.SCREEN_OFF"

    .line 1497
    .line 1498
    invoke-virtual {v9, v10}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    const-string v10, "android.intent.action.USER_PRESENT"

    .line 1502
    .line 1503
    invoke-virtual {v9, v10}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    iget-object v10, v2, Lk20/f;->f:La30/y;

    .line 1507
    .line 1508
    invoke-static {v8, v10, v9}, Lf2/b;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1509
    .line 1510
    .line 1511
    const/4 v15, 0x1

    .line 1512
    iput-boolean v15, v2, Lk20/f;->o:Z

    .line 1513
    .line 1514
    iput-boolean v15, v2, Lk20/f;->n:Z

    .line 1515
    .line 1516
    :goto_c
    iput-object v6, v2, Lk20/f;->k:Ljava/lang/Object;

    .line 1517
    .line 1518
    iput-object v0, v2, Lk20/f;->l:Ljava/lang/String;

    .line 1519
    .line 1520
    iput-object v7, v2, Lk20/f;->j:Lge0/a;

    .line 1521
    .line 1522
    iput-boolean v15, v2, Lk20/f;->m:Z

    .line 1523
    .line 1524
    invoke-virtual {v2}, Lk20/f;->f()V

    .line 1525
    .line 1526
    .line 1527
    :goto_d
    iget-object v0, v3, Ls50/a;->i:Lb20/p;

    .line 1528
    .line 1529
    iget-object v0, v0, Lb20/a;->d:Ljg/c;

    .line 1530
    .line 1531
    iget-object v0, v0, Ljg/c;->i:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v0, Ly10/f;

    .line 1534
    .line 1535
    iget-object v0, v0, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 1536
    .line 1537
    iput-object v0, v1, Lwl0/a;->f:Ljava/lang/Object;

    .line 1538
    .line 1539
    invoke-virtual {v0, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->addPageIndexObserver(Ly10/b;)V

    .line 1540
    .line 1541
    .line 1542
    iget-object v0, v3, Ls50/a;->i:Lb20/p;

    .line 1543
    .line 1544
    iget-object v0, v0, Lb20/a;->d:Ljg/c;

    .line 1545
    .line 1546
    iget-object v0, v0, Ljg/c;->i:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v0, Ly10/f;

    .line 1549
    .line 1550
    iput-object v0, v1, Lwl0/a;->g:Ljava/lang/Object;

    .line 1551
    .line 1552
    invoke-virtual {v0, v4}, Ly10/f;->b(Ly10/e;)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_e

    .line 1556
    :cond_25
    const-string/jumbo v0, "requestCrossDeviceResume# ignore by unsupported mode."

    .line 1557
    .line 1558
    .line 1559
    move-object/from16 v1, v19

    .line 1560
    .line 1561
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    :goto_e
    return-void
.end method

.method public final c(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lz10/d;->k:Lov0/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "onActivityResult# mActivityResult skip "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lz10/d;->k:Lov0/n;

    .line 15
    .line 16
    iget p0, p0, Lov0/n;->b:I

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, " / "

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lz10/d;->u:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    sget-object v0, Lz10/d;->u:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lz10/d;->b:Ls50/a;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget-object v2, v1, Ls50/a;->a:Ls50/m;

    .line 8
    .line 9
    iget-boolean v2, v2, Ls50/m;->e:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const-string p0, "changeNote# ignore because composer is not ready yet"

    .line 14
    .line 15
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    iget-object v3, v1, Ls50/a;->c:Lp20/b;

    .line 23
    .line 24
    const-string v4, "8"

    .line 25
    .line 26
    invoke-virtual {v3, v4, v2}, Lp20/b;->d(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v3, 0x3

    .line 30
    const/16 v4, 0x3e8

    .line 31
    .line 32
    if-eqz p3, :cond_3

    .line 33
    .line 34
    iget-object v5, v1, Ls50/a;->e:Lo00/c;

    .line 35
    .line 36
    iget-object v5, v5, Lo00/c;->e:Lb10/a;

    .line 37
    .line 38
    invoke-virtual {v5}, Lb10/a;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    iget-object p3, v1, Ls50/a;->e:Lo00/c;

    .line 45
    .line 46
    invoke-virtual {p3}, Lo00/c;->i()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-nez p3, :cond_2

    .line 51
    .line 52
    const-string p3, "changeNote# no changes, change document without dialog"

    .line 53
    .line 54
    invoke-static {v0, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lz10/d;->j:Lq50/e;

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lq50/e;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    iget-object p0, v1, Ls50/a;->f:Lg20/e;

    .line 66
    .line 67
    iget-object p0, p0, Lg20/e;->d:Lg20/l;

    .line 68
    .line 69
    invoke-virtual {p0, v4, v3, v2}, Lg20/l;->h(IIZ)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    new-instance p3, Lz10/b;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-direct {p3, p0, p1, p2, v0}, Lz10/b;-><init>(Lz10/d;Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lz10/b;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-direct {v0, p0, p1, p2, v2}, Lz10/b;-><init>(Lz10/d;Ljava/lang/String;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    iget-object p0, v1, Ls50/a;->d:Ll20/p;

    .line 86
    .line 87
    invoke-virtual {p0, p3, v0}, Ll20/p;->l(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    if-eqz p3, :cond_4

    .line 92
    .line 93
    iget-object v0, v1, Ls50/a;->e:Lo00/c;

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    invoke-virtual {v0, v5, v5}, Lo00/c;->u(ZZ)Z

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object p0, p0, Lz10/d;->j:Lq50/e;

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2}, Lq50/e;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    if-eqz p3, :cond_5

    .line 108
    .line 109
    iget-object p0, v1, Ls50/a;->f:Lg20/e;

    .line 110
    .line 111
    iget-object p0, p0, Lg20/e;->d:Lg20/l;

    .line 112
    .line 113
    invoke-virtual {p0, v4, v3, v2}, Lg20/l;->h(IIZ)V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void
.end method

.method public e(Lm60/b;)Ls50/h0;
    .locals 2

    .line 1
    new-instance v0, Ls50/h0;

    .line 2
    .line 3
    iget-object v1, p0, Lz10/d;->b:Ls50/a;

    .line 4
    .line 5
    iget-object p0, p0, Lz10/d;->n:Ls50/l;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Ls50/h0;-><init>(Ls50/a;Ls50/l;Lm60/b;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz10/d;->c:Lc60/d;

    .line 2
    .line 3
    iget-object v0, v0, Lc60/d;->i:Lu70/d;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, v0, Lu70/d;->b:Lb80/e;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Lu70/d;->c:Ls80/c;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, v0, Lu70/d;->e:Ly80/d;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, v1, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, v0, Lu70/d;->d:Lz70/c;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, v0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lz10/d;->o:Ls50/a0;

    .line 53
    .line 54
    invoke-virtual {v0}, Ls50/a0;->b()V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lz10/d;->n:Ls50/l;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ls50/l;->c(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final g()Ly30/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 2
    .line 3
    iget-object p0, p0, Ls50/a;->c:Lp20/b;

    .line 4
    .line 5
    iget-object p0, p0, Lp20/b;->f:Ly30/w;

    .line 6
    .line 7
    return-object p0
.end method

.method public h()V
    .locals 4

    .line 1
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 2
    .line 3
    iget-object v0, p0, Ls50/a;->c:Lp20/b;

    .line 4
    .line 5
    iget-object v0, v0, Lp20/b;->k:Lb50/d;

    .line 6
    .line 7
    iget-object v1, v0, Lb50/d;->h:Lb20/p;

    .line 8
    .line 9
    invoke-virtual {v1}, Lb20/a;->h()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, v0, Lb50/d;->h:Lb20/p;

    .line 14
    .line 15
    invoke-virtual {v2}, Lb20/a;->E()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, v0, Lb50/d;->h:Lb20/p;

    .line 20
    .line 21
    invoke-virtual {v3}, Lb20/a;->m()Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lb50/d;->u(IZ)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ls50/a;->i:Lb20/p;

    .line 28
    .line 29
    invoke-virtual {v0}, Lb20/a;->G()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object p0, p0, Ls50/a;->i:Lb20/p;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lb20/p;->j0(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 2
    .line 3
    iget-object p0, p0, Ls50/a;->c:Lp20/b;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lp20/b;->f:Ly30/w;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ly30/w;->q:Lam/b;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v1, p0, Lam/b;->q:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object p0, p0, Lam/b;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lo00/c;

    .line 24
    .line 25
    iget-object p0, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public j(Lf/p;Landroid/os/Bundle;)V
    .locals 13

    .line 1
    sget-object v0, Lz10/d;->u:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onActivityCreated# "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, " : hasSavedInstance = "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    move v4, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v4, v2

    .line 25
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lz10/d;->x(Lf/p;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lz10/d;->b:Ls50/a;

    .line 39
    .line 40
    iget-object v1, v1, Ls50/a;->a:Ls50/m;

    .line 41
    .line 42
    iget-boolean v1, v1, Ls50/m;->e:Z

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-nez v1, :cond_9

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lz10/d;->y(Lf/p;Landroid/os/Bundle;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v5, p0, Lz10/d;->b:Ls50/a;

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v1, v5, Ls50/a;->e:Lo00/c;

    .line 57
    .line 58
    iget-object v1, v1, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    const-string v1, "checkIfNeedToRemoveDocInfo"

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v5, Ls50/a;->e:Lo00/c;

    .line 68
    .line 69
    iput-object v4, v1, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 70
    .line 71
    :cond_2
    :goto_1
    new-instance v1, Lr60/a;

    .line 72
    .line 73
    const/16 v5, 0x12

    .line 74
    .line 75
    invoke-direct {v1, p0, v5, p1, p2}, Lr60/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-object v6, p0, Lz10/d;->b:Ls50/a;

    .line 83
    .line 84
    iget-object v6, v6, Ls50/a;->a:Ls50/m;

    .line 85
    .line 86
    iget-object v6, v6, Ls50/m;->b:Lc60/d;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const-string/jumbo v8, "sdoc_uuid"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v5, v6, v7, v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->closeComposer(Landroidx/fragment/app/j0;Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_3

    .line 104
    .line 105
    new-instance p0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string p2, "onActivityCreated# return "

    .line 108
    .line 109
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    new-instance v0, Ls50/s;

    .line 124
    .line 125
    const-string v0, "Settings"

    .line 126
    .line 127
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string/jumbo v5, "settings_spen_only_mode"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->contains(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_5

    .line 139
    .line 140
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isShopDemoDevice(Landroid/content/Context;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/ComposerSpenUtils;->canUseSpen(Landroid/app/Activity;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    move v1, v3

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move v1, v2

    .line 155
    :goto_2
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSpenModel()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_6

    .line 168
    .line 169
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1, v5, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v5, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_3
    iget-object v0, p0, Lz10/d;->b:Ls50/a;

    .line 187
    .line 188
    iget-object v0, v0, Ls50/a;->e:Lo00/c;

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string v5, "MEMO_WIDGET_ACTION"

    .line 195
    .line 196
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    if-nez v5, :cond_8

    .line 201
    .line 202
    :cond_7
    move-object v6, p1

    .line 203
    goto :goto_4

    .line 204
    :cond_8
    const-string v6, "NEW_MEMO_DRAWING_OPEN"

    .line 205
    .line 206
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_7

    .line 211
    .line 212
    const-string/jumbo v5, "sdoc_uuid"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    const-string v8, ""

    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v9, 0x0

    .line 224
    move-object v6, p1

    .line 225
    invoke-static/range {v6 .. v11}, Lg20/f;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-virtual {v0, p1}, Lo00/c;->B(Z)V

    .line 230
    .line 231
    .line 232
    :goto_4
    invoke-virtual {p0, v3}, Lz10/d;->z(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_9
    move-object v6, p1

    .line 237
    :goto_5
    iget-object p1, p0, Lz10/d;->b:Ls50/a;

    .line 238
    .line 239
    iget-object p1, p1, Ls50/a;->e:Lo00/c;

    .line 240
    .line 241
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    iput-boolean v0, p1, Lo00/c;->n:Z

    .line 246
    .line 247
    iget-object p1, p0, Lz10/d;->b:Ls50/a;

    .line 248
    .line 249
    iget-object v0, p1, Ls50/a;->a:Ls50/m;

    .line 250
    .line 251
    iput-object p2, v0, Ls50/m;->c:Landroid/os/Bundle;

    .line 252
    .line 253
    iput-boolean v2, v0, Ls50/m;->f:Z

    .line 254
    .line 255
    iget-object p1, p1, Ls50/a;->f:Lg20/e;

    .line 256
    .line 257
    iget-object p1, p1, Lg20/e;->d:Lg20/l;

    .line 258
    .line 259
    sget-object v0, Lg20/l;->q:Ljava/lang/String;

    .line 260
    .line 261
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v5, "init# "

    .line 264
    .line 265
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v5, p1, Lg20/l;->j:[Z

    .line 269
    .line 270
    aget-boolean v7, v5, v2

    .line 271
    .line 272
    invoke-static {v0, v1, v7}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 273
    .line 274
    .line 275
    iput-object v6, p1, Lg20/l;->a:Lf/p;

    .line 276
    .line 277
    iget-object v0, p1, Lg20/l;->d:Lj20/a;

    .line 278
    .line 279
    iput-object v6, v0, Lj20/a;->f:Lf/p;

    .line 280
    .line 281
    aget-boolean v0, v5, v2

    .line 282
    .line 283
    if-eqz v0, :cond_a

    .line 284
    .line 285
    invoke-virtual {p1, v2, v2, v2}, Lg20/l;->h(IIZ)V

    .line 286
    .line 287
    .line 288
    :cond_a
    iget-object p1, p0, Lz10/d;->m:Ls50/u;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lqi0/b;->a()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_d

    .line 298
    .line 299
    invoke-static {}, Lqi0/b;->c()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_d

    .line 304
    .line 305
    const-string v0, "Settings"

    .line 306
    .line 307
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string/jumbo v1, "settings_clipping_options"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_d

    .line 319
    .line 320
    iget-object v0, p1, Ls50/u;->i:Lo20/a;

    .line 321
    .line 322
    if-nez v0, :cond_b

    .line 323
    .line 324
    new-instance v0, Lo20/a;

    .line 325
    .line 326
    invoke-direct {v0}, Lo20/a;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object v0, p1, Ls50/u;->i:Lo20/a;

    .line 330
    .line 331
    :cond_b
    iget-object v0, p1, Ls50/u;->i:Lo20/a;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    sget-object v1, Lo20/a;->c:Ljava/lang/String;

    .line 337
    .line 338
    const-string v2, "init#"

    .line 339
    .line 340
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v1, v0, Lo20/a;->b:Ljava/lang/Object;

    .line 344
    .line 345
    monitor-enter v1

    .line 346
    :try_start_0
    iput-object v6, v0, Lo20/a;->a:Lf/p;

    .line 347
    .line 348
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 349
    invoke-static {}, Lpi0/e;->a()Lpi0/e;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    iget-object p1, p1, Ls50/u;->i:Lo20/a;

    .line 358
    .line 359
    iget-object v0, v0, Lpi0/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 360
    .line 361
    if-eqz p1, :cond_d

    .line 362
    .line 363
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_c

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :catchall_0
    move-exception v0

    .line 383
    move-object p0, v0

    .line 384
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 385
    throw p0

    .line 386
    :cond_d
    :goto_6
    iget-object p1, p0, Lz10/d;->b:Ls50/a;

    .line 387
    .line 388
    iget-object p1, p1, Ls50/a;->c:Lp20/b;

    .line 389
    .line 390
    iget-object p1, p1, Lp20/b;->d:La40/l;

    .line 391
    .line 392
    iget-object v1, p0, Lz10/d;->c:Lc60/d;

    .line 393
    .line 394
    iget-object v2, p0, Lz10/d;->m:Ls50/u;

    .line 395
    .line 396
    const-string/jumbo v5, "quick_notes"

    .line 397
    .line 398
    .line 399
    const-string v7, "feature_type"

    .line 400
    .line 401
    iget-boolean v0, p1, La40/l;->c:Z

    .line 402
    .line 403
    if-nez v0, :cond_e

    .line 404
    .line 405
    goto/16 :goto_9

    .line 406
    .line 407
    :cond_e
    sget-object v0, La40/l;->v:Ljava/lang/String;

    .line 408
    .line 409
    const-string v8, "onActivityCreated"

    .line 410
    .line 411
    invoke-static {v0, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->e(Landroid/content/Context;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-nez v0, :cond_f

    .line 419
    .line 420
    const-string v8, "needPermissionConfirm# "

    .line 421
    .line 422
    sget-object v9, Lsi0/a;->a:Ljava/lang/String;

    .line 423
    .line 424
    :try_start_2
    new-instance v0, Landroid/os/Bundle;

    .line 425
    .line 426
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    const-string v11, "content://com.samsung.android.app.deepsky.DeepSkyQuery.provider"

    .line 441
    .line 442
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    const-string v12, "need_permission_confirm"

    .line 447
    .line 448
    invoke-virtual {v10, v11, v12, v4, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const-string v4, "need_permission_confirm_result"

    .line 453
    .line 454
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 455
    .line 456
    .line 457
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 458
    goto :goto_7

    .line 459
    :catch_0
    move-exception v0

    .line 460
    new-instance v4, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v0, v4, v9}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    move v0, v3

    .line 469
    :goto_7
    invoke-static {v8, v9, v0}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 470
    .line 471
    .line 472
    if-eqz v0, :cond_f

    .line 473
    .line 474
    invoke-static {}, Lsi0/a;->a()Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_f

    .line 479
    .line 480
    sget-object v4, Lsi0/a;->a:Ljava/lang/String;

    .line 481
    .line 482
    const-string/jumbo v0, "showPermissionConfirmDialog#"

    .line 483
    .line 484
    .line 485
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    .line 489
    .line 490
    const-string v8, "android.intent.action.VIEW"

    .line 491
    .line 492
    const-string/jumbo v9, "smartsuggestions://feature/permission"

    .line 493
    .line 494
    .line 495
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    invoke-direct {v0, v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 503
    .line 504
    .line 505
    const-string v5, "method_type"

    .line 506
    .line 507
    const-string/jumbo v7, "show_permission_confirm_dialog"

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 511
    .line 512
    .line 513
    const/high16 v5, 0x10000000

    .line 514
    .line 515
    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 516
    .line 517
    .line 518
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 523
    .line 524
    .line 525
    goto :goto_8

    .line 526
    :catch_1
    move-exception v0

    .line 527
    new-instance v5, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    const-string/jumbo v7, "showPermissionConfirmDialog# "

    .line 530
    .line 531
    .line 532
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    :cond_f
    :goto_8
    iput-object v6, p1, La40/l;->e:Lf/p;

    .line 550
    .line 551
    iput-object v1, p1, La40/l;->f:Lc60/d;

    .line 552
    .line 553
    new-instance v0, Lg10/d;

    .line 554
    .line 555
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 556
    .line 557
    .line 558
    iput-object v0, p1, La40/l;->h:Lg10/d;

    .line 559
    .line 560
    iput-object p1, v0, Lg10/d;->a:Lg10/c;

    .line 561
    .line 562
    iput-object v2, p1, La40/l;->i:Lb40/a;

    .line 563
    .line 564
    iget-object v0, v2, Ls50/u;->i:Lo20/a;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/util/Observable;->deleteObservers()V

    .line 567
    .line 568
    .line 569
    iget-object v0, p1, La40/l;->i:Lb40/a;

    .line 570
    .line 571
    check-cast v0, Ls50/u;

    .line 572
    .line 573
    iget-object v0, v0, Ls50/u;->i:Lo20/a;

    .line 574
    .line 575
    iget-object v1, p1, La40/l;->h:Lg10/d;

    .line 576
    .line 577
    invoke-virtual {v0, v1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 578
    .line 579
    .line 580
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v0, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getMultiWindowMode(Landroid/app/Activity;)I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    iput v0, p1, La40/l;->s:I

    .line 589
    .line 590
    :goto_9
    iget-object p1, p0, Lz10/d;->b:Ls50/a;

    .line 591
    .line 592
    iget-object p1, p1, Ls50/a;->c:Lp20/b;

    .line 593
    .line 594
    iget-object p1, p1, Lp20/b;->v:Lzf/i;

    .line 595
    .line 596
    iget-object v0, p0, Lz10/d;->c:Lc60/d;

    .line 597
    .line 598
    invoke-virtual {p1, v6, v0, p2}, Lzf/i;->E(Lf/p;Lc60/d;Landroid/os/Bundle;)V

    .line 599
    .line 600
    .line 601
    iget-object p1, p0, Lz10/d;->b:Ls50/a;

    .line 602
    .line 603
    iget-object p1, p1, Ls50/a;->e:Lo00/c;

    .line 604
    .line 605
    iget-object p1, p1, Lo00/c;->i:Le10/s;

    .line 606
    .line 607
    iget-object p1, p1, Le10/s;->b:Le10/e;

    .line 608
    .line 609
    iget-boolean p1, p1, Le10/e;->c:Z

    .line 610
    .line 611
    if-eqz p1, :cond_10

    .line 612
    .line 613
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    invoke-virtual {p1, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isUPSM(Landroid/content/Context;)Z

    .line 618
    .line 619
    .line 620
    move-result p1

    .line 621
    if-eqz p1, :cond_10

    .line 622
    .line 623
    const p1, 0x7f130407

    .line 624
    .line 625
    .line 626
    invoke-static {v6, p1, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 627
    .line 628
    .line 629
    iget-object p0, p0, Lz10/d;->n:Ls50/l;

    .line 630
    .line 631
    const-string p1, "isUPSM"

    .line 632
    .line 633
    invoke-virtual {p0, p1}, Ls50/l;->c(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :cond_10
    const-string p1, ""

    .line 638
    .line 639
    if-nez v6, :cond_11

    .line 640
    .line 641
    goto :goto_a

    .line 642
    :cond_11
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 643
    .line 644
    .line 645
    move-result-object p2

    .line 646
    if-nez p2, :cond_12

    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_12
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    :goto_a
    invoke-virtual {p0, p1}, Lz10/d;->B(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 657
    .line 658
    .line 659
    move-result p1

    .line 660
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    const-string p2, "CPLog$StartTime"

    .line 665
    .line 666
    const-string v0, "connectService# start"

    .line 667
    .line 668
    invoke-static {p1, p2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    const-string/jumbo p2, "sdoc_uuid"

    .line 676
    .line 677
    .line 678
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    iget-object p2, p0, Lz10/d;->b:Ls50/a;

    .line 683
    .line 684
    iget-object p2, p2, Ls50/a;->e:Lo00/c;

    .line 685
    .line 686
    iget-object p2, p2, Lo00/c;->i:Le10/s;

    .line 687
    .line 688
    iget-object p2, p2, Le10/s;->b:Le10/e;

    .line 689
    .line 690
    iget-boolean p2, p2, Le10/e;->c:Z

    .line 691
    .line 692
    if-eqz p2, :cond_13

    .line 693
    .line 694
    iget-object p2, p0, Lz10/d;->q:Lq50/c;

    .line 695
    .line 696
    invoke-virtual {p2, v6, p1}, Lq50/c;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    :cond_13
    iget-object p0, p0, Lz10/d;->j:Lq50/e;

    .line 700
    .line 701
    iget-object p1, p0, Lq50/e;->c:Lcom/google/android/play/core/internal/k;

    .line 702
    .line 703
    if-eqz p1, :cond_14

    .line 704
    .line 705
    invoke-virtual {p0, v6}, Lq50/e;->c(Landroid/app/Activity;)V

    .line 706
    .line 707
    .line 708
    :cond_14
    new-instance p1, Lcom/google/android/play/core/internal/k;

    .line 709
    .line 710
    const/16 p2, 0x8

    .line 711
    .line 712
    invoke-direct {p1, p0, p2}, Lcom/google/android/play/core/internal/k;-><init>(Ljava/lang/Object;I)V

    .line 713
    .line 714
    .line 715
    iput-object p1, p0, Lq50/e;->c:Lcom/google/android/play/core/internal/k;

    .line 716
    .line 717
    new-instance p1, Landroid/content/Intent;

    .line 718
    .line 719
    const-class p2, Lcom/samsung/android/support/senl/nt/document/core/service/NotesWordDocumentService;

    .line 720
    .line 721
    invoke-direct {p1, v6, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 722
    .line 723
    .line 724
    iget-object p0, p0, Lq50/e;->c:Lcom/google/android/play/core/internal/k;

    .line 725
    .line 726
    invoke-virtual {v6, p1, p0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 727
    .line 728
    .line 729
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 734
    .line 735
    .line 736
    move-result-object p1

    .line 737
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 738
    .line 739
    .line 740
    move-result p1

    .line 741
    xor-int/2addr p1, v3

    .line 742
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/SystemUi;->setNavigationBarTheme(Landroid/view/Window;Z)V

    .line 743
    .line 744
    .line 745
    return-void
.end method

.method public final k(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lz10/d;->b:Ls50/a;

    .line 2
    .line 3
    iget-object v1, v0, Ls50/a;->a:Ls50/m;

    .line 4
    .line 5
    iget-object v2, v0, Ls50/a;->a:Ls50/m;

    .line 6
    .line 7
    iget-object v1, v1, Ls50/m;->a:Lf/p;

    .line 8
    .line 9
    instance-of v3, v1, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    cmp-long v1, v3, v5

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v2, Ls50/m;->a:Lf/p;

    .line 26
    .line 27
    invoke-static {v1, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->q(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    invoke-static {p1, p2, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->onActivityResult(IILjava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const-string p1, "PermissionHelper# "

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lz10/d;->f(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/16 v3, 0x32e

    .line 44
    .line 45
    if-ne p1, v3, :cond_2

    .line 46
    .line 47
    iget-object v3, v0, Ls50/a;->f:Lg20/e;

    .line 48
    .line 49
    iget-object v3, v3, Lg20/e;->b:Lg20/x;

    .line 50
    .line 51
    invoke-virtual {v3}, Lg20/x;->e()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->ShareVia:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-ne p1, v3, :cond_3

    .line 62
    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    iget-object v3, v2, Ls50/m;->a:Lf/p;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareIntentCreationHelper;->deleteSharedDataInIntent(Landroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    const-string v3, ", resultCode:"

    .line 71
    .line 72
    const-string v4, ", data:"

    .line 73
    .line 74
    const-string v5, "onActivityResult# requestCode:"

    .line 75
    .line 76
    invoke-static {v5, v3, v4, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v4, Lz10/d;->u:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v0, Ls50/a;->e:Lo00/c;

    .line 93
    .line 94
    iget-object v5, v3, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 95
    .line 96
    if-eqz v5, :cond_a

    .line 97
    .line 98
    iget-boolean v5, v2, Ls50/m;->f:Z

    .line 99
    .line 100
    if-nez v5, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget-boolean v3, v3, Lo00/c;->u:Z

    .line 104
    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    const-string v1, "onActivityResult# isDoingCoeditWorkThread: "

    .line 108
    .line 109
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lz10/d;->c(I)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_5
    new-instance v1, Lov0/n;

    .line 121
    .line 122
    invoke-direct {v1, p1, p2, p3}, Lov0/n;-><init>(IILandroid/content/Intent;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, Lz10/d;->k:Lov0/n;

    .line 126
    .line 127
    new-instance p1, Lz10/a;

    .line 128
    .line 129
    const/4 p2, 0x0

    .line 130
    invoke-direct {p1, p0, p2}, Lz10/a;-><init>(Lz10/d;I)V

    .line 131
    .line 132
    .line 133
    iput-object p1, v0, Ls50/a;->j:Lz10/a;

    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    const/4 v3, -0x1

    .line 137
    if-ne p2, v3, :cond_8

    .line 138
    .line 139
    iget-object v2, v2, Ls50/m;->d:Lz00/a;

    .line 140
    .line 141
    invoke-virtual {v2}, Lz00/a;->a()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_8

    .line 146
    .line 147
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->CoreTranslator:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-ne p1, v2, :cond_8

    .line 154
    .line 155
    const-string v1, "onActivityResult# setResumePendingAction CoreTranslator "

    .line 156
    .line 157
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lz10/d;->c(I)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    new-instance v1, Lov0/n;

    .line 168
    .line 169
    invoke-direct {v1, p1, p2, p3}, Lov0/n;-><init>(IILandroid/content/Intent;)V

    .line 170
    .line 171
    .line 172
    iput-object v1, p0, Lz10/d;->k:Lov0/n;

    .line 173
    .line 174
    new-instance p1, Lz10/a;

    .line 175
    .line 176
    const/4 p2, 0x1

    .line 177
    invoke-direct {p1, p0, p2}, Lz10/a;-><init>(Lz10/d;I)V

    .line 178
    .line 179
    .line 180
    iput-object p1, v0, Ls50/a;->k:Lz10/a;

    .line 181
    .line 182
    return-void

    .line 183
    :cond_8
    iput-object v1, p0, Lz10/d;->k:Lov0/n;

    .line 184
    .line 185
    invoke-virtual {v0, p1, p2, p3}, Ls50/a;->d(IILandroid/content/Intent;)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Lz10/d;->n:Ls50/l;

    .line 189
    .line 190
    iget-object p3, p0, Ls50/l;->d:Ljava/lang/Runnable;

    .line 191
    .line 192
    if-nez p3, :cond_9

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_9
    iput-object v1, p0, Ls50/l;->d:Ljava/lang/Runnable;

    .line 196
    .line 197
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 198
    .line 199
    .line 200
    :goto_1
    const-string p0, "onActivityResult# done "

    .line 201
    .line 202
    const-string p3, " "

    .line 203
    .line 204
    invoke-static {p0, p3, v4, p1, p2}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_a
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v3, "onActivityResult# isInitLayoutFinished: "

    .line 211
    .line 212
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-boolean v2, v2, Ls50/m;->f:Z

    .line 216
    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1}, Lz10/d;->c(I)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_b

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_b
    new-instance v1, Lov0/n;

    .line 235
    .line 236
    invoke-direct {v1, p1, p2, p3}, Lov0/n;-><init>(IILandroid/content/Intent;)V

    .line 237
    .line 238
    .line 239
    iput-object v1, p0, Lz10/d;->k:Lov0/n;

    .line 240
    .line 241
    iget-object p0, v0, Ls50/a;->c:Lp20/b;

    .line 242
    .line 243
    if-eqz p0, :cond_d

    .line 244
    .line 245
    iget-object p0, p0, Lp20/b;->r:Lr30/a;

    .line 246
    .line 247
    if-eqz p0, :cond_d

    .line 248
    .line 249
    iget-object p1, p0, Lr30/a;->a:Landroidx/profileinstaller/a;

    .line 250
    .line 251
    if-nez p1, :cond_c

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_c
    iget-boolean p2, p1, Landroidx/profileinstaller/a;->a:Z

    .line 255
    .line 256
    if-nez p2, :cond_d

    .line 257
    .line 258
    iget-object p2, p1, Landroidx/profileinstaller/a;->e:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p2, Landroid/view/ViewGroup;

    .line 261
    .line 262
    if-eqz p2, :cond_d

    .line 263
    .line 264
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    if-eqz p2, :cond_d

    .line 269
    .line 270
    const/4 p2, 0x0

    .line 271
    invoke-virtual {p1, p2}, Landroidx/profileinstaller/a;->e(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, p2}, Lr30/a;->e(Z)V

    .line 275
    .line 276
    .line 277
    :cond_d
    :goto_3
    return-void
.end method

.method public final l(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 2
    .line 3
    iget-object p0, p0, Ls50/a;->c:Lp20/b;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    iget-object p0, p0, Lp20/b;->c:Ld40/a0;

    .line 9
    .line 10
    if-eqz p0, :cond_3

    .line 11
    .line 12
    sget-object v1, Ld40/a0;->M:Ljava/lang/String;

    .line 13
    .line 14
    iget v2, p0, Ld40/a0;->z:I

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    const/16 v3, 0xd3

    .line 19
    .line 20
    if-eq v2, v3, :cond_2

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v2, v3, :cond_2

    .line 24
    .line 25
    const/16 v3, 0xd5

    .line 26
    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getEventTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-wide v4, p0, Ld40/a0;->y:J

    .line 35
    .line 36
    sub-long/2addr v2, v4

    .line 37
    const-wide/16 v4, 0x190

    .line 38
    .line 39
    cmp-long v2, v2, v4

    .line 40
    .line 41
    if-gtz v2, :cond_1

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string/jumbo v3, "skip BLE key event "

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getEventTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iget-wide p0, p0, Ld40/a0;->y:J

    .line 56
    .line 57
    sub-long/2addr v3, p0

    .line 58
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v0

    .line 69
    :cond_1
    iget-object v0, p0, Ld40/a0;->b:Ljava/util/HashMap;

    .line 70
    .line 71
    const-string v1, "BLE"

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0, v1}, Ld40/a0;->a(Landroid/view/KeyEvent;Ljava/util/Map;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string/jumbo v2, "skip BLE key event because it has been touching the screen "

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget p0, p0, Ld40/a0;->z:I

    .line 87
    .line 88
    invoke-static {p1, p0, v1}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return v0
.end method

.method public m()V
    .locals 13

    .line 1
    iget-object v0, p0, Lz10/d;->b:Ls50/a;

    .line 2
    .line 3
    iget-object v1, v0, Ls50/a;->a:Ls50/m;

    .line 4
    .line 5
    iget-object v1, v1, Ls50/m;->a:Lf/p;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lz10/d;->u:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "onBackPressed# mActivity is null"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, v0, Ls50/a;->e:Lo00/c;

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object v2, v1, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v1, v1, Lo00/c;->i:Le10/s;

    .line 27
    .line 28
    iget-object v1, v1, Le10/s;->b:Le10/e;

    .line 29
    .line 30
    iget-boolean v1, v1, Le10/e;->c:Z

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, v0, Ls50/a;->e:Lo00/c;

    .line 40
    .line 41
    iget-object v2, v2, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lmz/l;->d(Ljava/lang/String;)Lmz/j;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lmz/j;->a:Lmz/p;

    .line 50
    .line 51
    invoke-interface {v1}, Lmz/p;->isInitializing()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    sget-object p0, Ls50/a;->l:Ljava/lang/String;

    .line 58
    .line 59
    const-string v0, "onBackPressed# ignored by coedit initializing"

    .line 60
    .line 61
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    :goto_0
    iget-object v1, v0, Ls50/a;->e:Lo00/c;

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    iget-boolean v1, v1, Lo00/c;->s:Z

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_4
    iget-object v1, v0, Ls50/a;->f:Lg20/e;

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Ls50/a;->c()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_5
    iget-object v1, v0, Ls50/a;->c:Lp20/b;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v3, 0x1

    .line 91
    const/4 v4, 0x0

    .line 92
    if-eqz v1, :cond_f

    .line 93
    .line 94
    iget-boolean v5, v1, Lp20/b;->D:Z

    .line 95
    .line 96
    if-eqz v5, :cond_f

    .line 97
    .line 98
    iget-object v1, v1, Lp20/b;->w:Lr20/e;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {}, Lfm/b;->n()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_7

    .line 110
    .line 111
    iget-object v5, v1, Lr20/e;->k:Lp50/i;

    .line 112
    .line 113
    invoke-virtual {v5}, Lp50/i;->i()Lp50/a;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 118
    .line 119
    invoke-virtual {v5}, Ltw/a;->p()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_6

    .line 124
    .line 125
    invoke-virtual {v5}, Ltw/a;->n()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_6

    .line 130
    .line 131
    invoke-virtual {v5}, Ltw/a;->r()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_7

    .line 136
    .line 137
    :cond_6
    iget-object p0, v1, Lr20/e;->k:Lp50/i;

    .line 138
    .line 139
    invoke-virtual {p0}, Lp50/i;->y()Z

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_7
    iget-object v1, v1, Lr20/e;->i:Lt20/s;

    .line 144
    .line 145
    iget-object v5, v1, Lt20/e;->n:Lt20/d0;

    .line 146
    .line 147
    invoke-virtual {v5}, Lt20/d0;->c()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_c

    .line 152
    .line 153
    iget-object v1, v5, Lt20/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 154
    .line 155
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 156
    .line 157
    if-eqz v6, :cond_a

    .line 158
    .line 159
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_8

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_8
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 167
    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->b()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto :goto_1

    .line 175
    :cond_9
    move-object v1, v4

    .line 176
    :goto_1
    instance-of v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 177
    .line 178
    if-eqz v6, :cond_a

    .line 179
    .line 180
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 181
    .line 182
    iget-boolean v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->q:Z

    .line 183
    .line 184
    if-eqz v6, :cond_a

    .line 185
    .line 186
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->l:Landroid/widget/EditText;

    .line 187
    .line 188
    invoke-virtual {v6}, Landroid/view/View;->hasFocus()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_a

    .line 193
    .line 194
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->F()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_a
    :goto_2
    iget-object v1, v5, Lt20/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 204
    .line 205
    if-nez v1, :cond_b

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_b
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 209
    .line 210
    if-eqz v1, :cond_f

    .line 211
    .line 212
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l:Li30/g;

    .line 213
    .line 214
    invoke-virtual {v1}, Li30/g;->a()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-ne v1, v3, :cond_f

    .line 219
    .line 220
    new-array p0, v2, [Z

    .line 221
    .line 222
    invoke-virtual {v5, v2, p0}, Lt20/d0;->b(Z[Z)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_c
    invoke-virtual {v1}, Lt20/e;->l()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_f

    .line 231
    .line 232
    invoke-virtual {v1}, Lt20/e;->j()Lt20/c0;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    iget-boolean p0, p0, Lt20/c0;->p:Z

    .line 237
    .line 238
    if-eqz p0, :cond_d

    .line 239
    .line 240
    sget-object p0, Lt20/s;->v:Ljava/lang/String;

    .line 241
    .line 242
    const-string v0, "onBackPressedBeforeComposerView, ignore, input data progress is showing"

    .line 243
    .line 244
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_d
    invoke-virtual {v1}, Lt20/e;->l()Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-nez p0, :cond_e

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_e
    invoke-virtual {v1}, Lt20/e;->j()Lt20/c0;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    const-string v0, "onBackPressedBeforeComposerView"

    .line 260
    .line 261
    invoke-virtual {p0, v0}, Lt20/c0;->p(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_f
    :goto_3
    iget-object v1, v0, Ls50/a;->i:Lb20/p;

    .line 266
    .line 267
    if-eqz v1, :cond_10

    .line 268
    .line 269
    invoke-virtual {v1}, Lb20/p;->b0()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_10

    .line 274
    .line 275
    :goto_4
    return-void

    .line 276
    :cond_10
    iget-object v0, v0, Ls50/a;->c:Lp20/b;

    .line 277
    .line 278
    if-eqz v0, :cond_29

    .line 279
    .line 280
    iget-boolean v1, v0, Lp20/b;->D:Z

    .line 281
    .line 282
    if-nez v1, :cond_11

    .line 283
    .line 284
    goto/16 :goto_a

    .line 285
    .line 286
    :cond_11
    iget-object v1, v0, Lp20/b;->B:Lly/c;

    .line 287
    .line 288
    iget-object v5, v0, Lp20/b;->C:Lf/p;

    .line 289
    .line 290
    iget-object v6, v0, Lp20/b;->w:Lr20/e;

    .line 291
    .line 292
    iget-object v7, v0, Lp20/b;->u:Lp50/i;

    .line 293
    .line 294
    iget-object v8, v0, Lp20/b;->s:Lc40/c;

    .line 295
    .line 296
    iget-object v9, v0, Lp20/b;->n:Lf50/i;

    .line 297
    .line 298
    iget-object v10, v0, Lp20/b;->v:Lzf/i;

    .line 299
    .line 300
    iget-object v11, v0, Lp20/b;->y:Lf40/s;

    .line 301
    .line 302
    iget-object v0, v0, Lp20/b;->f:Ly30/w;

    .line 303
    .line 304
    iget-object v1, v1, Lly/c;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Ljava/lang/String;

    .line 307
    .line 308
    const-string v12, "aiMenuManager"

    .line 309
    .line 310
    invoke-static {v6, v12}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_12

    .line 318
    .line 319
    invoke-virtual {v6}, Lr20/e;->e()Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_12

    .line 324
    .line 325
    if-eqz v7, :cond_12

    .line 326
    .line 327
    invoke-virtual {v7}, Lp50/i;->y()Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-ne v5, v3, :cond_12

    .line 332
    .line 333
    const-string p0, "mVoiceRecordMenuPresenter# onBackPressed split layout"

    .line 334
    .line 335
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_12
    iget-object v5, v6, Lr20/e;->m:Lt20/f0;

    .line 340
    .line 341
    if-eqz v5, :cond_13

    .line 342
    .line 343
    iget-object v5, v5, Lt20/f0;->d:Ld60/d;

    .line 344
    .line 345
    if-eqz v5, :cond_13

    .line 346
    .line 347
    iget-object v5, v5, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 348
    .line 349
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-nez v5, :cond_13

    .line 354
    .line 355
    iget-object p0, v6, Lr20/e;->m:Lt20/f0;

    .line 356
    .line 357
    iget-object p0, p0, Lt20/f0;->d:Ld60/d;

    .line 358
    .line 359
    if-eqz p0, :cond_15

    .line 360
    .line 361
    invoke-virtual {p0}, Ld60/d;->a()V

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_13
    iget-object v5, v6, Lr20/e;->i:Lt20/s;

    .line 366
    .line 367
    iget-object v5, v5, Lt20/e;->n:Lt20/d0;

    .line 368
    .line 369
    invoke-virtual {v5}, Lt20/d0;->c()Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_14

    .line 374
    .line 375
    iget-object p0, v6, Lr20/e;->i:Lt20/s;

    .line 376
    .line 377
    iget-object p0, p0, Lt20/e;->n:Lt20/d0;

    .line 378
    .line 379
    new-array v0, v2, [Z

    .line 380
    .line 381
    invoke-virtual {p0, v2, v0}, Lt20/d0;->b(Z[Z)V

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_14
    iget-object v2, v6, Lr20/e;->i:Lt20/s;

    .line 386
    .line 387
    iget-object v5, v2, Lt20/e;->c:Lb20/p;

    .line 388
    .line 389
    iget-object v6, v2, Lt20/e;->o:La30/e0;

    .line 390
    .line 391
    if-eqz v6, :cond_16

    .line 392
    .line 393
    iget-object v12, v5, Lb20/p;->A:Lo00/c;

    .line 394
    .line 395
    iget-object v12, v12, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 396
    .line 397
    iget-boolean v12, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d:Z

    .line 398
    .line 399
    if-eqz v12, :cond_16

    .line 400
    .line 401
    invoke-virtual {v6}, La30/e0;->e()V

    .line 402
    .line 403
    .line 404
    iget-object p0, v5, Lb20/a;->d:Ljg/c;

    .line 405
    .line 406
    iget-object p0, p0, Ljg/c;->f:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p0, Lq00/j;

    .line 409
    .line 410
    iget-object p0, p0, Lq00/j;->k:Landroid/util/SparseArray;

    .line 411
    .line 412
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    if-lez p0, :cond_15

    .line 417
    .line 418
    iget-object v0, v2, Lt20/e;->k:Lt20/t;

    .line 419
    .line 420
    iget-object v0, v0, Lt20/t;->j:Ljava/lang/String;

    .line 421
    .line 422
    const-string v2, "3917"

    .line 423
    .line 424
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-static {v0, v2, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :cond_15
    :goto_5
    const-string p0, "mAiMenuManager# onBackPressed"

    .line 432
    .line 433
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_16
    if-eqz v8, :cond_17

    .line 438
    .line 439
    invoke-virtual {v8}, Lc40/c;->i()Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_17

    .line 444
    .line 445
    const-string p0, "mSearchModePresenter# onBackPressed"

    .line 446
    .line 447
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_17
    if-eqz v7, :cond_18

    .line 452
    .line 453
    invoke-virtual {v7}, Lp50/i;->y()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_18

    .line 458
    .line 459
    const-string p0, "mVoiceRecordMenuPresenter# onBackPressed"

    .line 460
    .line 461
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :cond_18
    if-eqz v9, :cond_19

    .line 466
    .line 467
    invoke-virtual {v9}, Lf50/i;->isEasyWritingPadEnabled()Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_19

    .line 472
    .line 473
    invoke-virtual {v9}, Lf50/i;->y()V

    .line 474
    .line 475
    .line 476
    sget-object p0, Lf50/i;->D:Ljava/lang/String;

    .line 477
    .line 478
    const-string v0, "onBackPressed : cancel EasyWritingPad"

    .line 479
    .line 480
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    const-string p0, "mHwToolbarPresenter# onBackPressed"

    .line 484
    .line 485
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :cond_19
    if-eqz v10, :cond_1a

    .line 490
    .line 491
    invoke-virtual {v10}, Lzf/i;->G()Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_1a

    .line 496
    .line 497
    const-string p0, "mInAppCollaborationPresenter# onBackPressed"

    .line 498
    .line 499
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :cond_1a
    if-eqz v11, :cond_28

    .line 504
    .line 505
    invoke-virtual {v11}, Lf40/s;->l()Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-nez v2, :cond_1b

    .line 510
    .line 511
    goto/16 :goto_9

    .line 512
    .line 513
    :cond_1b
    iget-object p0, v11, Lf40/s;->b:Lbz/c;

    .line 514
    .line 515
    iget-object p0, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 518
    .line 519
    if-eqz p0, :cond_26

    .line 520
    .line 521
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->p:Lw40/h;

    .line 522
    .line 523
    if-eqz v0, :cond_25

    .line 524
    .line 525
    iget-object v2, v0, Lw40/h;->d:Lw40/d;

    .line 526
    .line 527
    if-eqz v2, :cond_1e

    .line 528
    .line 529
    iget-object v5, v2, Lw40/d;->b:Landroid/widget/PopupWindow;

    .line 530
    .line 531
    if-eqz v5, :cond_1c

    .line 532
    .line 533
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    if-ne v5, v3, :cond_1c

    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_1c
    iget-object v2, v2, Lw40/d;->d:Lo30/a1;

    .line 541
    .line 542
    iget-object v2, v2, Lo30/a1;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v2, Lf/m;

    .line 545
    .line 546
    if-eqz v2, :cond_1e

    .line 547
    .line 548
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-ne v2, v3, :cond_1e

    .line 553
    .line 554
    :goto_6
    iget-object p0, v0, Lw40/h;->d:Lw40/d;

    .line 555
    .line 556
    if-eqz p0, :cond_27

    .line 557
    .line 558
    iget-object v0, p0, Lw40/d;->b:Landroid/widget/PopupWindow;

    .line 559
    .line 560
    if-eqz v0, :cond_1d

    .line 561
    .line 562
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 563
    .line 564
    .line 565
    :cond_1d
    iget-object p0, p0, Lw40/d;->d:Lo30/a1;

    .line 566
    .line 567
    iget-object p0, p0, Lo30/a1;->b:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast p0, Lf/m;

    .line 570
    .line 571
    if-eqz p0, :cond_27

    .line 572
    .line 573
    invoke-virtual {p0}, Lf/h0;->dismiss()V

    .line 574
    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_1e
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->f:Lj40/a;

    .line 578
    .line 579
    iget-object p0, p0, Lj40/a;->d:Ll40/g;

    .line 580
    .line 581
    if-eqz p0, :cond_24

    .line 582
    .line 583
    iget-object v0, p0, Ll40/g;->k:Lt40/b;

    .line 584
    .line 585
    iget-object v2, p0, Ll40/g;->l:Ll40/i;

    .line 586
    .line 587
    iget-object v5, p0, Ll40/g;->p:Ll40/f;

    .line 588
    .line 589
    if-eqz v5, :cond_20

    .line 590
    .line 591
    iget-object v5, p0, Ll40/g;->i:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;

    .line 592
    .line 593
    if-eqz v5, :cond_1f

    .line 594
    .line 595
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->getCurFocusTarget()Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    :cond_1f
    iget-object v5, p0, Ll40/g;->p:Ll40/f;

    .line 600
    .line 601
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-nez v4, :cond_20

    .line 606
    .line 607
    sget-object p0, Ll40/g;->q:Ljava/lang/String;

    .line 608
    .line 609
    const-string v0, "onBackPressed# no focus"

    .line 610
    .line 611
    invoke-static {p0, v0}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    goto :goto_7

    .line 615
    :cond_20
    iget-object v4, p0, Ll40/g;->e:Ll40/j;

    .line 616
    .line 617
    invoke-virtual {v4}, Ll40/j;->b()Z

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    if-nez v4, :cond_27

    .line 622
    .line 623
    iget-object p0, p0, Ll40/g;->j:Lm40/p;

    .line 624
    .line 625
    iget-object p0, p0, Lm40/p;->b:Lav0/c;

    .line 626
    .line 627
    if-eqz p0, :cond_21

    .line 628
    .line 629
    goto :goto_8

    .line 630
    :cond_21
    invoke-virtual {v2}, Ll40/i;->c()Z

    .line 631
    .line 632
    .line 633
    move-result p0

    .line 634
    if-nez p0, :cond_22

    .line 635
    .line 636
    goto :goto_7

    .line 637
    :cond_22
    invoke-virtual {v2}, Ll40/i;->d()Z

    .line 638
    .line 639
    .line 640
    move-result p0

    .line 641
    if-eqz p0, :cond_23

    .line 642
    .line 643
    invoke-virtual {v0}, Lt40/b;->i()Z

    .line 644
    .line 645
    .line 646
    move-result p0

    .line 647
    if-eqz p0, :cond_26

    .line 648
    .line 649
    invoke-virtual {v0}, Lt40/b;->a()V

    .line 650
    .line 651
    .line 652
    goto :goto_8

    .line 653
    :cond_23
    invoke-virtual {v2}, Ll40/i;->a()V

    .line 654
    .line 655
    .line 656
    goto :goto_8

    .line 657
    :cond_24
    const-string/jumbo p0, "smControlManager"

    .line 658
    .line 659
    .line 660
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    throw v4

    .line 664
    :cond_25
    const-string/jumbo p0, "topToolbar"

    .line 665
    .line 666
    .line 667
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    throw v4

    .line 671
    :cond_26
    :goto_7
    const-string p0, "6"

    .line 672
    .line 673
    const/4 v0, 0x4

    .line 674
    invoke-static {v11, v3, p0, v0}, Lf40/s;->j(Lf40/s;ZLjava/lang/String;I)V

    .line 675
    .line 676
    .line 677
    :cond_27
    :goto_8
    const-string p0, "mStickyMemoManager# onBackPressed"

    .line 678
    .line 679
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :cond_28
    :goto_9
    if-eqz v0, :cond_29

    .line 684
    .line 685
    iget-object p0, v0, Ly30/w;->t:Ly30/l;

    .line 686
    .line 687
    iget-object v0, v0, Ly30/w;->c:Lf/p;

    .line 688
    .line 689
    const-string v1, "backPressed"

    .line 690
    .line 691
    invoke-virtual {p0, v0, v1}, Ly30/l;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :cond_29
    :goto_a
    const-string v0, "onBackPressed# "

    .line 696
    .line 697
    invoke-virtual {p0, v0}, Lz10/d;->f(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 2
    .line 3
    iget-object p0, p0, Ls50/a;->c:Lp20/b;

    .line 4
    .line 5
    iget-object p0, p0, Lp20/b;->d:La40/l;

    .line 6
    .line 7
    invoke-virtual {p0}, La40/l;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, La40/l;->l:Ll20/p;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v1, 0x1e

    .line 21
    .line 22
    if-lt v0, v1, :cond_3

    .line 23
    .line 24
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isSupportedWindowingMode()Z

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
    invoke-virtual {p0}, La40/l;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, La40/l;->l:Ll20/p;

    .line 44
    .line 45
    iget-object v0, v0, Ll20/p;->Y:Ll20/c0;

    .line 46
    .line 47
    invoke-virtual {v0}, Ll20/c0;->e()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    const/4 v1, 0x1

    .line 55
    const-string v2, "onConfigurationChanged FullWindowOnFreeform"

    .line 56
    .line 57
    invoke-virtual {p0, v2, v0, v1}, La40/l;->b(Ljava/lang/String;Ljava/util/List;Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget-object v0, p0, La40/l;->l:Ll20/p;

    .line 62
    .line 63
    iget-object v0, v0, Ll20/p;->Y:Ll20/c0;

    .line 64
    .line 65
    invoke-virtual {v0}, Ll20/c0;->e()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, La40/l;->j()V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    return-void
.end method

.method public o(Landroid/app/Activity;ZZ)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "onDestroy "

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Lz10/d;->u:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Lz10/d;->t:Lwl0/a;

    .line 27
    .line 28
    iget-object v5, v3, Lwl0/a;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    iget-object v7, v3, Lwl0/a;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Lk20/a;

    .line 38
    .line 39
    invoke-virtual {v5, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->removePageIndexObserver(Ly10/b;)V

    .line 40
    .line 41
    .line 42
    iput-object v6, v3, Lwl0/a;->f:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_0
    iget-object v5, v3, Lwl0/a;->g:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Ly10/f;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    iget-object v7, v3, Lwl0/a;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, Lf40/q;

    .line 53
    .line 54
    iget-object v5, v5, Ly10/f;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    .line 56
    invoke-virtual {v5, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iput-object v6, v3, Lwl0/a;->g:Ljava/lang/Object;

    .line 60
    .line 61
    :cond_1
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lk20/f;->c()Lk20/f;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v3, v3, Lwl0/a;->b:Ljava/lang/Object;

    .line 68
    .line 69
    sget-object v7, Lk20/f;->q:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v8, v5, Lk20/f;->k:Ljava/lang/Object;

    .line 72
    .line 73
    if-eq v8, v3, :cond_2

    .line 74
    .line 75
    const-string v3, "CrossDeviceResume# ignore onNoteClosed by inactive owner"

    .line 76
    .line 77
    invoke-static {v7, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v8, "CrossDeviceResume# onNoteClosed uuid : "

    .line 84
    .line 85
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v8, v5, Lk20/f;->l:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v7, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Lk20/f;->e()V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    iget-object v3, v0, Lz10/d;->s:Lz10/c;

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v5, v0, Lz10/d;->s:Lz10/c;

    .line 114
    .line 115
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->unregisterFoldStateListener(Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$FoldStateChangeListener;)V

    .line 116
    .line 117
    .line 118
    iput-object v6, v0, Lz10/d;->s:Lz10/c;

    .line 119
    .line 120
    :cond_4
    iget-object v3, v0, Lz10/d;->m:Ls50/u;

    .line 121
    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    invoke-virtual {v3, v1}, Ls50/u;->a(Landroid/app/Activity;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    iget-object v3, v0, Lz10/d;->r:Ls50/w;

    .line 128
    .line 129
    iget-object v5, v3, Ls50/w;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v5, Lld/a;

    .line 132
    .line 133
    const/4 v7, 0x1

    .line 134
    if-nez v5, :cond_6

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    iget-object v8, v3, Ls50/w;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v8, Landroid/os/Handler;

    .line 140
    .line 141
    invoke-virtual {v8, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    iget-object v5, v3, Ls50/w;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v5, Ls50/a;

    .line 147
    .line 148
    iget-object v5, v5, Ls50/a;->f:Lg20/e;

    .line 149
    .line 150
    iget-object v5, v5, Lg20/e;->d:Lg20/l;

    .line 151
    .line 152
    const/4 v8, 0x5

    .line 153
    invoke-virtual {v5, v8, v7}, Lg20/l;->b(IZ)V

    .line 154
    .line 155
    .line 156
    iput-object v6, v3, Ls50/w;->b:Ljava/lang/Object;

    .line 157
    .line 158
    :goto_1
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->x(Landroid/app/Activity;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v0, Lz10/d;->b:Ls50/a;

    .line 162
    .line 163
    iget-object v5, v3, Ls50/a;->e:Lo00/c;

    .line 164
    .line 165
    iget-object v8, v0, Lz10/d;->a:Ls50/z;

    .line 166
    .line 167
    iget-boolean v9, v8, Ls50/z;->b:Z

    .line 168
    .line 169
    if-nez v9, :cond_7

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    iget-object v9, v8, Ls50/z;->c:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 175
    .line 176
    .line 177
    iget-object v9, v8, Ls50/z;->g:Lmk0/f;

    .line 178
    .line 179
    if-eqz v9, :cond_8

    .line 180
    .line 181
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    iget-object v10, v8, Ls50/z;->g:Lmk0/f;

    .line 186
    .line 187
    invoke-virtual {v9, v10}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->unregisterAddonSessionHandler(Lka/e;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v9, v8}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->unregisterMeetingStatusListener(Lka/o;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    const-string/jumbo v10, "sdoc_uuid"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v8, v9, v6}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->disconnectMeeting(Ljava/lang/String;Lmk0/a;)Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;

    .line 213
    .line 214
    .line 215
    :goto_2
    if-nez v5, :cond_c

    .line 216
    .line 217
    const-string v5, "onDestroy composerModel is null"

    .line 218
    .line 219
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v4, v3, Ls50/a;->c:Lp20/b;

    .line 223
    .line 224
    if-eqz v4, :cond_9

    .line 225
    .line 226
    invoke-virtual {v4, v1, v2}, Lp20/b;->i(Landroid/app/Activity;Z)V

    .line 227
    .line 228
    .line 229
    :cond_9
    iget-object v1, v3, Ls50/a;->i:Lb20/p;

    .line 230
    .line 231
    if-eqz v1, :cond_a

    .line 232
    .line 233
    invoke-virtual {v1}, Lb20/p;->d0()V

    .line 234
    .line 235
    .line 236
    :cond_a
    invoke-virtual {v0, v6}, Lz10/d;->x(Lf/p;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lz10/d;->o:Ls50/a0;

    .line 240
    .line 241
    if-eqz v1, :cond_b

    .line 242
    .line 243
    invoke-virtual {v1}, Ls50/a0;->b()V

    .line 244
    .line 245
    .line 246
    :cond_b
    iput-object v6, v0, Lz10/d;->d:Lc60/d;

    .line 247
    .line 248
    return-void

    .line 249
    :cond_c
    iget-object v8, v3, Ls50/a;->c:Lp20/b;

    .line 250
    .line 251
    iget-object v8, v8, Lp20/b;->v:Lzf/i;

    .line 252
    .line 253
    invoke-virtual {v8}, Lzf/i;->H()V

    .line 254
    .line 255
    .line 256
    iget-object v8, v3, Ls50/a;->d:Ll20/p;

    .line 257
    .line 258
    iget-object v8, v8, Ll20/p;->S:Ll20/k0;

    .line 259
    .line 260
    iget-object v8, v3, Ls50/a;->c:Lp20/b;

    .line 261
    .line 262
    if-eqz v8, :cond_d

    .line 263
    .line 264
    invoke-virtual {v8, v1, v2}, Lp20/b;->i(Landroid/app/Activity;Z)V

    .line 265
    .line 266
    .line 267
    :cond_d
    iget-object v8, v3, Ls50/a;->i:Lb20/p;

    .line 268
    .line 269
    if-nez v8, :cond_e

    .line 270
    .line 271
    move-object/from16 v27, v5

    .line 272
    .line 273
    goto/16 :goto_24

    .line 274
    .line 275
    :cond_e
    iget-object v8, v3, Ls50/a;->e:Lo00/c;

    .line 276
    .line 277
    iget-object v9, v8, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 278
    .line 279
    iget-object v10, v8, Lo00/c;->e:Lb10/a;

    .line 280
    .line 281
    iget-object v11, v8, Lo00/c;->b:Lo00/d;

    .line 282
    .line 283
    iget-object v12, v8, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 284
    .line 285
    const-string v13, ""

    .line 286
    .line 287
    if-eqz v9, :cond_f

    .line 288
    .line 289
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 290
    .line 291
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_f
    move-object v9, v13

    .line 295
    :goto_3
    if-eqz v2, :cond_10

    .line 296
    .line 297
    if-eqz v1, :cond_10

    .line 298
    .line 299
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    if-nez v15, :cond_10

    .line 304
    .line 305
    iget-object v15, v8, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 306
    .line 307
    if-eqz v15, :cond_10

    .line 308
    .line 309
    iget-boolean v15, v8, Lo00/c;->p:Z

    .line 310
    .line 311
    if-nez v15, :cond_10

    .line 312
    .line 313
    move v15, v7

    .line 314
    goto :goto_4

    .line 315
    :cond_10
    const/4 v15, 0x0

    .line 316
    :goto_4
    iget-boolean v7, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->V:Z

    .line 317
    .line 318
    invoke-virtual {v3}, Ls50/a;->f()V

    .line 319
    .line 320
    .line 321
    iget-object v6, v3, Ls50/a;->f:Lg20/e;

    .line 322
    .line 323
    iget-object v14, v6, Lg20/e;->f:Lg20/z;

    .line 324
    .line 325
    const-string v2, "onDestroy#"

    .line 326
    .line 327
    move/from16 v17, v7

    .line 328
    .line 329
    if-eqz v14, :cond_12

    .line 330
    .line 331
    sget-object v7, Lg20/z;->l:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v7, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object v7, v14, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 337
    .line 338
    if-eqz v7, :cond_11

    .line 339
    .line 340
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d()V

    .line 341
    .line 342
    .line 343
    :cond_11
    iget-object v7, v14, Lg20/z;->g:Lg20/l;

    .line 344
    .line 345
    move-object/from16 v18, v13

    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    iput-boolean v13, v7, Lg20/l;->n:Z

    .line 349
    .line 350
    const/4 v7, 0x0

    .line 351
    iput-object v7, v14, Lg20/z;->c:Lbm0/a;

    .line 352
    .line 353
    iput-object v7, v14, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 354
    .line 355
    iput-object v7, v14, Lg20/z;->f:Landroidx/compose/foundation/lazy/layout/y0;

    .line 356
    .line 357
    iget-object v13, v14, Lg20/z;->k:Lm40/o;

    .line 358
    .line 359
    if-eqz v13, :cond_13

    .line 360
    .line 361
    iput-object v7, v13, Lm40/o;->c:Ljava/lang/Object;

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_12
    move-object/from16 v18, v13

    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    :cond_13
    :goto_5
    iput-object v7, v6, Lg20/e;->m:Lr20/e;

    .line 368
    .line 369
    iget-object v6, v3, Ls50/a;->i:Lb20/p;

    .line 370
    .line 371
    invoke-virtual {v6}, Lb20/a;->L()V

    .line 372
    .line 373
    .line 374
    iget-object v6, v3, Ls50/a;->i:Lb20/p;

    .line 375
    .line 376
    iget-object v6, v6, Lb20/a;->d:Ljg/c;

    .line 377
    .line 378
    iget-object v6, v6, Ljg/c;->i:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v6, Ly10/f;

    .line 381
    .line 382
    if-eqz v6, :cond_14

    .line 383
    .line 384
    iget-object v6, v6, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 385
    .line 386
    if-eqz v6, :cond_14

    .line 387
    .line 388
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getZoomRatio()F

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    iget-object v7, v3, Ls50/a;->i:Lb20/p;

    .line 393
    .line 394
    iget-object v7, v7, Lb20/a;->d:Ljg/c;

    .line 395
    .line 396
    iget-object v7, v7, Ljg/c;->i:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v7, Ly10/f;

    .line 399
    .line 400
    iget-object v7, v7, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 401
    .line 402
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->isScrollVertical()Z

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    iget-object v13, v3, Ls50/a;->i:Lb20/p;

    .line 407
    .line 408
    iget-object v13, v13, Lb20/a;->d:Ljg/c;

    .line 409
    .line 410
    iget-object v13, v13, Ljg/c;->i:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v13, Ly10/f;

    .line 413
    .line 414
    iget-object v13, v13, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 415
    .line 416
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getPageLayoutColumn()I

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    goto :goto_6

    .line 421
    :cond_14
    const/high16 v6, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const/4 v7, 0x1

    .line 424
    const/4 v13, 0x1

    .line 425
    :goto_6
    iget-object v14, v3, Ls50/a;->i:Lb20/p;

    .line 426
    .line 427
    invoke-virtual {v14}, Lb20/a;->e()Lq00/s;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    invoke-virtual {v14}, Lq00/s;->p()Z

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    move/from16 v19, v7

    .line 436
    .line 437
    iget-object v7, v3, Ls50/a;->i:Lb20/p;

    .line 438
    .line 439
    invoke-virtual {v7}, Lb20/p;->d0()V

    .line 440
    .line 441
    .line 442
    iget-object v7, v0, Lz10/d;->n:Ls50/l;

    .line 443
    .line 444
    iget-object v7, v7, Ls50/l;->f:Ljava/lang/String;

    .line 445
    .line 446
    if-eqz v7, :cond_15

    .line 447
    .line 448
    iget-object v7, v8, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 449
    .line 450
    if-eqz v7, :cond_15

    .line 451
    .line 452
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->V0()Z

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    if-eqz v7, :cond_15

    .line 457
    .line 458
    const-string v7, "mComposerCloser. block closeDoc: "

    .line 459
    .line 460
    invoke-static {v4, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const/16 p3, 0x0

    .line 464
    .line 465
    :cond_15
    iget-object v7, v3, Ls50/a;->c:Lp20/b;

    .line 466
    .line 467
    iget-object v7, v7, Lp20/b;->f:Ly30/w;

    .line 468
    .line 469
    iget-object v7, v7, Ly30/w;->t:Ly30/l;

    .line 470
    .line 471
    if-nez v7, :cond_16

    .line 472
    .line 473
    const/4 v7, 0x0

    .line 474
    :goto_7
    move/from16 v20, v14

    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_16
    iget-object v7, v7, Ly30/l;->a:Ly30/a;

    .line 478
    .line 479
    goto :goto_7

    .line 480
    :goto_8
    iget-object v14, v8, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 481
    .line 482
    invoke-virtual {v10, v14}, Lb10/a;->d(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Z

    .line 483
    .line 484
    .line 485
    move-result v14

    .line 486
    move/from16 v21, v14

    .line 487
    .line 488
    if-eqz v21, :cond_19

    .line 489
    .line 490
    if-eqz v7, :cond_18

    .line 491
    .line 492
    iget-object v14, v8, Lo00/c;->h:Lo00/e;

    .line 493
    .line 494
    iget-object v14, v14, Lo00/e;->b:Lb10/e;

    .line 495
    .line 496
    invoke-virtual {v14}, Lb10/e;->f()J

    .line 497
    .line 498
    .line 499
    move-result-wide v22

    .line 500
    iget v14, v7, Ly30/a;->f:I

    .line 501
    .line 502
    move/from16 v24, v15

    .line 503
    .line 504
    const/4 v15, 0x2

    .line 505
    if-ne v14, v15, :cond_17

    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_17
    iget-wide v14, v7, Ly30/a;->d:J

    .line 509
    .line 510
    cmp-long v14, v14, v22

    .line 511
    .line 512
    if-gez v14, :cond_1a

    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_18
    move/from16 v24, v15

    .line 516
    .line 517
    :goto_9
    const/4 v14, 0x1

    .line 518
    goto :goto_a

    .line 519
    :cond_19
    move/from16 v24, v15

    .line 520
    .line 521
    :cond_1a
    const/4 v14, 0x0

    .line 522
    :goto_a
    if-eqz p3, :cond_1b

    .line 523
    .line 524
    iget-object v15, v8, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 525
    .line 526
    if-eqz v15, :cond_1b

    .line 527
    .line 528
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->f0()Z

    .line 529
    .line 530
    .line 531
    move-result v15

    .line 532
    if-eqz v15, :cond_1b

    .line 533
    .line 534
    const/4 v15, 0x1

    .line 535
    goto :goto_b

    .line 536
    :cond_1b
    const/4 v15, 0x0

    .line 537
    :goto_b
    if-nez v14, :cond_1d

    .line 538
    .line 539
    if-eqz v15, :cond_1c

    .line 540
    .line 541
    goto :goto_d

    .line 542
    :cond_1c
    const/16 v22, 0x0

    .line 543
    .line 544
    :goto_c
    move/from16 v23, v14

    .line 545
    .line 546
    goto :goto_e

    .line 547
    :cond_1d
    :goto_d
    const/16 v22, 0x1

    .line 548
    .line 549
    goto :goto_c

    .line 550
    :goto_e
    iget-object v14, v8, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 551
    .line 552
    if-nez v14, :cond_1e

    .line 553
    .line 554
    move/from16 v25, v15

    .line 555
    .line 556
    goto :goto_f

    .line 557
    :cond_1e
    iget-object v14, v14, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 558
    .line 559
    move/from16 v25, v15

    .line 560
    .line 561
    const v15, 0x8000

    .line 562
    .line 563
    .line 564
    if-eqz v22, :cond_1f

    .line 565
    .line 566
    invoke-virtual {v14, v15}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V

    .line 567
    .line 568
    .line 569
    goto :goto_f

    .line 570
    :cond_1f
    invoke-virtual {v14, v15}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b(I)V

    .line 571
    .line 572
    .line 573
    :goto_f
    invoke-virtual {v8}, Lo00/c;->k()Z

    .line 574
    .line 575
    .line 576
    move-result v14

    .line 577
    new-instance v15, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    .line 578
    .line 579
    move/from16 v22, v14

    .line 580
    .line 581
    const/4 v14, 0x0

    .line 582
    invoke-direct {v15, v14}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;-><init>(Z)V

    .line 583
    .line 584
    .line 585
    if-eqz p2, :cond_25

    .line 586
    .line 587
    iget-boolean v14, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->X:Z

    .line 588
    .line 589
    if-nez v14, :cond_20

    .line 590
    .line 591
    invoke-virtual {v8}, Lo00/c;->i()Z

    .line 592
    .line 593
    .line 594
    move-result v14

    .line 595
    if-eqz v14, :cond_20

    .line 596
    .line 597
    const/16 p2, 0x1

    .line 598
    .line 599
    goto :goto_10

    .line 600
    :cond_20
    const/16 p2, 0x0

    .line 601
    .line 602
    :goto_10
    iget-object v14, v8, Lo00/c;->e:Lb10/a;

    .line 603
    .line 604
    move-object/from16 v26, v14

    .line 605
    .line 606
    iget-object v14, v8, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 607
    .line 608
    move-object/from16 v27, v14

    .line 609
    .line 610
    iget-boolean v14, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->z:Z

    .line 611
    .line 612
    const/16 v31, 0x0

    .line 613
    .line 614
    const/16 v32, 0x0

    .line 615
    .line 616
    const/16 v29, 0x1

    .line 617
    .line 618
    const/16 v30, 0x0

    .line 619
    .line 620
    move/from16 v28, v14

    .line 621
    .line 622
    invoke-virtual/range {v26 .. v32}, Lb10/a;->j(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;ZZZIZ)Z

    .line 623
    .line 624
    .line 625
    move-result v14

    .line 626
    invoke-virtual {v15, v14}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;->setValue(Z)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;->isTrue()Z

    .line 630
    .line 631
    .line 632
    move-result v14

    .line 633
    if-eqz v14, :cond_21

    .line 634
    .line 635
    iget-boolean v14, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->X:Z

    .line 636
    .line 637
    or-int v14, v14, p2

    .line 638
    .line 639
    iput-boolean v14, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->X:Z

    .line 640
    .line 641
    :cond_21
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;->isFalse()Z

    .line 642
    .line 643
    .line 644
    move-result v14

    .line 645
    if-eqz v14, :cond_25

    .line 646
    .line 647
    iget-object v14, v8, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 648
    .line 649
    invoke-virtual {v10, v14}, Lb10/a;->c(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Z

    .line 650
    .line 651
    .line 652
    move-result v14

    .line 653
    if-nez v14, :cond_25

    .line 654
    .line 655
    iget-boolean v14, v10, Lb10/a;->d:Z

    .line 656
    .line 657
    if-eqz v14, :cond_25

    .line 658
    .line 659
    iget-object v14, v8, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 660
    .line 661
    move-object/from16 v26, v15

    .line 662
    .line 663
    sget-object v15, Lb10/a;->j:Ljava/lang/String;

    .line 664
    .line 665
    move-object/from16 v27, v5

    .line 666
    .line 667
    const-string/jumbo v5, "saveForOnlyHyperLink#"

    .line 668
    .line 669
    .line 670
    invoke-virtual {v10, v14, v5}, Lb10/a;->g(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;)Z

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    if-eqz v5, :cond_22

    .line 675
    .line 676
    goto :goto_12

    .line 677
    :cond_22
    invoke-virtual {v10, v14}, Lb10/a;->e(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Z

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    if-eqz v5, :cond_23

    .line 682
    .line 683
    const-string/jumbo v5, "saveForOnlyHyperLink# empty or no change"

    .line 684
    .line 685
    .line 686
    invoke-static {v15, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    :goto_11
    move-object/from16 v28, v7

    .line 690
    .line 691
    goto :goto_13

    .line 692
    :cond_23
    iget-object v5, v14, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->q:Lrr/a;

    .line 693
    .line 694
    if-nez v5, :cond_24

    .line 695
    .line 696
    :goto_12
    goto :goto_11

    .line 697
    :cond_24
    iget-object v5, v5, Lrr/a;->a:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v5, Lsg0/d;

    .line 700
    .line 701
    move-object/from16 v28, v7

    .line 702
    .line 703
    new-instance v7, La30/h;

    .line 704
    .line 705
    const/16 v0, 0x15

    .line 706
    .line 707
    invoke-direct {v7, v14, v0}, La30/h;-><init>(Ljava/lang/Object;I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v5, v7}, Lsg0/d;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 711
    .line 712
    .line 713
    const/4 v14, 0x0

    .line 714
    iput-boolean v14, v10, Lb10/a;->d:Z

    .line 715
    .line 716
    const-string/jumbo v0, "saveForOnlyHyperLink# true"

    .line 717
    .line 718
    .line 719
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    const-string v0, "HyperLink"

    .line 723
    .line 724
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    goto :goto_13

    .line 728
    :cond_25
    move-object/from16 v27, v5

    .line 729
    .line 730
    move-object/from16 v28, v7

    .line 731
    .line 732
    move-object/from16 v26, v15

    .line 733
    .line 734
    :goto_13
    iget-object v0, v8, Lo00/c;->c:Lp00/b;

    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    sget-object v5, Lp00/b;->d:Ljava/lang/String;

    .line 740
    .line 741
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0}, Lp00/b;->a()V

    .line 745
    .line 746
    .line 747
    const/4 v7, 0x0

    .line 748
    iput-object v7, v0, Lp00/b;->c:Lp00/a;

    .line 749
    .line 750
    iget-object v0, v8, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;

    .line 756
    .line 757
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->u:Lcom/samsung/android/support/senl/nt/base/common/util/c;

    .line 762
    .line 763
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->unregisterUPSMChangeCallback(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;)Z

    .line 764
    .line 765
    .line 766
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->h(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    new-instance v0, Ljava/lang/StringBuilder;

    .line 770
    .line 771
    const-string v2, "onDestroy. uuid: "

    .line 772
    .line 773
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    const-string v2, ", changeDoc: "

    .line 780
    .line 781
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    iget-object v2, v3, Ls50/a;->a:Ls50/m;

    .line 785
    .line 786
    iget-boolean v2, v2, Ls50/m;->g:Z

    .line 787
    .line 788
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    const/4 v2, 0x1

    .line 792
    invoke-virtual {v8, v2}, Lo00/c;->g(Z)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    const-string v2, ", wind:"

    .line 800
    .line 801
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getMultiWindowMode(Landroid/app/Activity;)I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    const-string v2, ", Dex:"

    .line 816
    .line 817
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 821
    .line 822
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    const-string v0, "0"

    .line 841
    .line 842
    if-eqz v20, :cond_26

    .line 843
    .line 844
    const-string v2, "1"

    .line 845
    .line 846
    goto :goto_14

    .line 847
    :cond_26
    move-object v2, v0

    .line 848
    :goto_14
    const-string v3, "0151"

    .line 849
    .line 850
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    const-string v2, "237"

    .line 854
    .line 855
    const-string v3, "c"

    .line 856
    .line 857
    const-string v4, "b"

    .line 858
    .line 859
    const-string v5, "a"

    .line 860
    .line 861
    const-string v7, "d"

    .line 862
    .line 863
    if-eqz v24, :cond_2a

    .line 864
    .line 865
    if-eqz v17, :cond_28

    .line 866
    .line 867
    if-eqz v22, :cond_27

    .line 868
    .line 869
    move-object v9, v7

    .line 870
    goto :goto_15

    .line 871
    :cond_27
    move-object v9, v5

    .line 872
    goto :goto_15

    .line 873
    :cond_28
    iget-boolean v9, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->X:Z

    .line 874
    .line 875
    if-eqz v9, :cond_29

    .line 876
    .line 877
    move-object v9, v4

    .line 878
    goto :goto_15

    .line 879
    :cond_29
    move-object v9, v3

    .line 880
    :goto_15
    const-string v10, "COMP0007"

    .line 881
    .line 882
    invoke-static {v2, v10, v9}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    :cond_2a
    iget-boolean v9, v8, Lo00/c;->p:Z

    .line 886
    .line 887
    if-nez v9, :cond_41

    .line 888
    .line 889
    iget-boolean v9, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->S:Z

    .line 890
    .line 891
    if-eqz v9, :cond_41

    .line 892
    .line 893
    new-instance v9, Ljava/util/HashMap;

    .line 894
    .line 895
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v11}, Lo00/d;->f()Z

    .line 899
    .line 900
    .line 901
    move-result v10

    .line 902
    if-eqz v10, :cond_2b

    .line 903
    .line 904
    goto :goto_17

    .line 905
    :cond_2b
    iget-object v0, v11, Lo00/d;->a:Lsh0/a;

    .line 906
    .line 907
    if-nez v0, :cond_2c

    .line 908
    .line 909
    const/4 v0, 0x0

    .line 910
    goto :goto_16

    .line 911
    :cond_2c
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    sget-object v10, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 916
    .line 917
    if-ne v0, v10, :cond_2d

    .line 918
    .line 919
    const/4 v0, 0x1

    .line 920
    goto :goto_16

    .line 921
    :cond_2d
    iget-object v0, v11, Lo00/d;->a:Lsh0/a;

    .line 922
    .line 923
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    const/16 v16, 0x1

    .line 928
    .line 929
    add-int/lit8 v0, v0, -0x1

    .line 930
    .line 931
    :goto_16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    :goto_17
    const-string v10, "det"

    .line 936
    .line 937
    invoke-virtual {v9, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    iget-object v0, v11, Lo00/d;->a:Lsh0/a;

    .line 941
    .line 942
    if-nez v0, :cond_2e

    .line 943
    .line 944
    :goto_18
    const/4 v0, 0x0

    .line 945
    goto :goto_19

    .line 946
    :cond_2e
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    if-nez v0, :cond_2f

    .line 951
    .line 952
    goto :goto_18

    .line 953
    :cond_2f
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 958
    .line 959
    .line 960
    move-result v10

    .line 961
    if-eqz v10, :cond_30

    .line 962
    .line 963
    goto :goto_18

    .line 964
    :cond_30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    :goto_19
    const/16 v10, 0xb

    .line 969
    .line 970
    new-array v14, v10, [I

    .line 971
    .line 972
    fill-array-data v14, :array_0

    .line 973
    .line 974
    .line 975
    const/4 v15, 0x0

    .line 976
    :goto_1a
    if-ge v15, v10, :cond_32

    .line 977
    .line 978
    aget v10, v14, v15

    .line 979
    .line 980
    if-gt v0, v10, :cond_31

    .line 981
    .line 982
    const/16 v16, 0x1

    .line 983
    .line 984
    add-int/lit8 v15, v15, 0x1

    .line 985
    .line 986
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    goto :goto_1b

    .line 991
    :cond_31
    const/16 v16, 0x1

    .line 992
    .line 993
    add-int/lit8 v15, v15, 0x1

    .line 994
    .line 995
    const/16 v10, 0xb

    .line 996
    .line 997
    goto :goto_1a

    .line 998
    :cond_32
    const/16 v0, 0xc

    .line 999
    .line 1000
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    :goto_1b
    const-string/jumbo v10, "text number"

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v9, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    const-string v0, "401"

    .line 1011
    .line 1012
    const-string v10, "9923"

    .line 1013
    .line 1014
    invoke-static {v0, v10, v9}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v0, v11, Lo00/d;->a:Lsh0/a;

    .line 1018
    .line 1019
    if-eqz v0, :cond_34

    .line 1020
    .line 1021
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasCustomObject()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    if-nez v0, :cond_33

    .line 1026
    .line 1027
    goto :goto_1d

    .line 1028
    :cond_33
    iget-object v0, v11, Lo00/d;->a:Lsh0/a;

    .line 1029
    .line 1030
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    const/4 v9, 0x0

    .line 1039
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v10

    .line 1043
    if-eqz v10, :cond_35

    .line 1044
    .line 1045
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v10

    .line 1049
    check-cast v10, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 1050
    .line 1051
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getCustomObjectCount()I

    .line 1052
    .line 1053
    .line 1054
    move-result v10

    .line 1055
    add-int/2addr v9, v10

    .line 1056
    goto :goto_1c

    .line 1057
    :cond_34
    :goto_1d
    const/4 v9, 0x0

    .line 1058
    :cond_35
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    const-string v9, "COMP0006"

    .line 1063
    .line 1064
    invoke-static {v2, v9, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    const/4 v14, 0x0

    .line 1068
    iput-boolean v14, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->S:Z

    .line 1069
    .line 1070
    const-string v0, "9994"

    .line 1071
    .line 1072
    invoke-static {v1, v6}, Lb60/b;->e(Landroid/content/Context;F)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    const/4 v6, 0x0

    .line 1077
    invoke-static {v6, v0, v2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v0, v11, Lo00/d;->a:Lsh0/a;

    .line 1081
    .line 1082
    if-nez v0, :cond_36

    .line 1083
    .line 1084
    :goto_1e
    move-object/from16 v13, v18

    .line 1085
    .line 1086
    goto/16 :goto_20

    .line 1087
    .line 1088
    :cond_36
    invoke-virtual {v11}, Lo00/d;->f()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    if-eqz v0, :cond_37

    .line 1093
    .line 1094
    move-object v13, v5

    .line 1095
    goto/16 :goto_20

    .line 1096
    .line 1097
    :cond_37
    iget-object v0, v11, Lo00/d;->a:Lsh0/a;

    .line 1098
    .line 1099
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    sget-object v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->LANDSCAPE_NEW:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 1104
    .line 1105
    if-ne v0, v2, :cond_39

    .line 1106
    .line 1107
    if-eqz v19, :cond_38

    .line 1108
    .line 1109
    const-string v13, "g"

    .line 1110
    .line 1111
    goto :goto_20

    .line 1112
    :cond_38
    const-string v13, "h"

    .line 1113
    .line 1114
    goto :goto_20

    .line 1115
    :cond_39
    iget-object v0, v11, Lo00/d;->a:Lsh0/a;

    .line 1116
    .line 1117
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    if-nez v0, :cond_3a

    .line 1122
    .line 1123
    goto :goto_1e

    .line 1124
    :cond_3a
    iget-object v0, v11, Lo00/d;->a:Lsh0/a;

    .line 1125
    .line 1126
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    const/4 v15, 0x2

    .line 1131
    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    const/4 v2, 0x0

    .line 1136
    :goto_1f
    if-ge v2, v0, :cond_3e

    .line 1137
    .line 1138
    iget-object v5, v11, Lo00/d;->a:Lsh0/a;

    .line 1139
    .line 1140
    invoke-virtual {v5, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v5

    .line 1144
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 1145
    .line 1146
    .line 1147
    move-result v6

    .line 1148
    int-to-float v6, v6

    .line 1149
    const/high16 v9, 0x40000000    # 2.0f

    .line 1150
    .line 1151
    mul-float/2addr v6, v9

    .line 1152
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 1153
    .line 1154
    .line 1155
    move-result v5

    .line 1156
    int-to-float v5, v5

    .line 1157
    cmpl-float v5, v6, v5

    .line 1158
    .line 1159
    if-lez v5, :cond_3d

    .line 1160
    .line 1161
    if-eqz v19, :cond_3b

    .line 1162
    .line 1163
    move-object v13, v4

    .line 1164
    goto :goto_20

    .line 1165
    :cond_3b
    const/4 v15, 0x2

    .line 1166
    if-ne v13, v15, :cond_3c

    .line 1167
    .line 1168
    move-object v13, v7

    .line 1169
    goto :goto_20

    .line 1170
    :cond_3c
    move-object v13, v3

    .line 1171
    goto :goto_20

    .line 1172
    :cond_3d
    const/4 v15, 0x2

    .line 1173
    add-int/lit8 v2, v2, 0x1

    .line 1174
    .line 1175
    goto :goto_1f

    .line 1176
    :cond_3e
    const/4 v15, 0x2

    .line 1177
    if-eqz v19, :cond_3f

    .line 1178
    .line 1179
    const-string v13, "e"

    .line 1180
    .line 1181
    goto :goto_20

    .line 1182
    :cond_3f
    if-ne v13, v15, :cond_40

    .line 1183
    .line 1184
    const-string v13, "i"

    .line 1185
    .line 1186
    goto :goto_20

    .line 1187
    :cond_40
    const-string v13, "f"

    .line 1188
    .line 1189
    :goto_20
    const-string v0, "233"

    .line 1190
    .line 1191
    const-string v2, "5851"

    .line 1192
    .line 1193
    invoke-static {v0, v2, v13}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    :cond_41
    move-object/from16 v0, p0

    .line 1197
    .line 1198
    iget-object v2, v0, Lz10/d;->i:Ls50/q;

    .line 1199
    .line 1200
    const/4 v14, 0x0

    .line 1201
    iput-boolean v14, v2, Ls50/q;->j:Z

    .line 1202
    .line 1203
    invoke-virtual/range {v26 .. v26}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;->isTrue()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    if-eqz v2, :cond_43

    .line 1208
    .line 1209
    if-nez v23, :cond_42

    .line 1210
    .line 1211
    goto :goto_22

    .line 1212
    :cond_42
    :goto_21
    move-object/from16 v7, v28

    .line 1213
    .line 1214
    goto :goto_23

    .line 1215
    :cond_43
    :goto_22
    if-eqz v25, :cond_44

    .line 1216
    .line 1217
    goto :goto_21

    .line 1218
    :goto_23
    invoke-static {v1, v8, v7}, Ly30/a;->a(Landroid/content/Context;Lo00/c;Ly30/a;)Ly30/a;

    .line 1219
    .line 1220
    .line 1221
    :cond_44
    if-eqz p3, :cond_45

    .line 1222
    .line 1223
    iget-object v1, v0, Lz10/d;->j:Lq50/e;

    .line 1224
    .line 1225
    iget-object v2, v8, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 1226
    .line 1227
    invoke-virtual {v1, v2}, Lq50/e;->b(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    if-eqz v2, :cond_45

    .line 1232
    .line 1233
    const/4 v7, 0x0

    .line 1234
    iput-object v7, v1, Lq50/e;->f:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 1235
    .line 1236
    :cond_45
    :goto_24
    move-object/from16 v1, v27

    .line 1237
    .line 1238
    iget-object v2, v1, Lo00/c;->h:Lo00/e;

    .line 1239
    .line 1240
    iget-object v2, v2, Lo00/e;->b:Lb10/e;

    .line 1241
    .line 1242
    iget-object v3, v2, Lb10/e;->d:Landroidx/lifecycle/r0;

    .line 1243
    .line 1244
    if-eqz v3, :cond_46

    .line 1245
    .line 1246
    invoke-virtual {v3, v2}, Landroidx/lifecycle/r0;->i(Landroidx/lifecycle/x0;)V

    .line 1247
    .line 1248
    .line 1249
    :cond_46
    iget-object v3, v2, Lb10/e;->m:Lb10/f;

    .line 1250
    .line 1251
    iget-object v4, v3, Lb10/f;->c:Landroidx/room/t;

    .line 1252
    .line 1253
    if-nez v4, :cond_47

    .line 1254
    .line 1255
    goto :goto_26

    .line 1256
    :cond_47
    iget-object v5, v3, Lb10/f;->d:Landroidx/lifecycle/x0;

    .line 1257
    .line 1258
    if-eqz v5, :cond_48

    .line 1259
    .line 1260
    invoke-virtual {v4, v5}, Landroidx/lifecycle/r0;->i(Landroidx/lifecycle/x0;)V

    .line 1261
    .line 1262
    .line 1263
    const/4 v7, 0x0

    .line 1264
    iput-object v7, v3, Lb10/f;->d:Landroidx/lifecycle/x0;

    .line 1265
    .line 1266
    goto :goto_25

    .line 1267
    :cond_48
    const/4 v7, 0x0

    .line 1268
    :goto_25
    iput-object v7, v3, Lb10/f;->c:Landroidx/room/t;

    .line 1269
    .line 1270
    :goto_26
    iget-object v3, v2, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 1271
    .line 1272
    if-eqz v3, :cond_49

    .line 1273
    .line 1274
    sget-object v3, Lb10/e;->n:Ljava/lang/String;

    .line 1275
    .line 1276
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    const-string/jumbo v5, "release# "

    .line 1279
    .line 1280
    .line 1281
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    iget-object v2, v2, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 1285
    .line 1286
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    :cond_49
    iget-object v1, v1, Lo00/c;->i:Le10/s;

    .line 1297
    .line 1298
    invoke-virtual {v1}, Le10/s;->b()V

    .line 1299
    .line 1300
    .line 1301
    iget-object v1, v0, Lz10/d;->n:Ls50/l;

    .line 1302
    .line 1303
    sget-object v2, Ls50/l;->i:Ljava/lang/String;

    .line 1304
    .line 1305
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    const-string v4, "finishCause: "

    .line 1308
    .line 1309
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    iget-object v4, v1, Ls50/l;->g:Ljava/lang/String;

    .line 1313
    .line 1314
    invoke-static {v4, v2, v3}, Lf/n0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1315
    .line 1316
    .line 1317
    iget-object v2, v1, Ls50/l;->e:Ljava/lang/Runnable;

    .line 1318
    .line 1319
    if-nez v2, :cond_4a

    .line 1320
    .line 1321
    const/4 v7, 0x0

    .line 1322
    goto :goto_27

    .line 1323
    :cond_4a
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1324
    .line 1325
    .line 1326
    const/4 v7, 0x0

    .line 1327
    iput-object v7, v1, Ls50/l;->e:Ljava/lang/Runnable;

    .line 1328
    .line 1329
    :goto_27
    invoke-virtual {v0, v7}, Lz10/d;->x(Lf/p;)V

    .line 1330
    .line 1331
    .line 1332
    iget-object v1, v0, Lz10/d;->o:Ls50/a0;

    .line 1333
    .line 1334
    invoke-virtual {v1}, Ls50/a0;->b()V

    .line 1335
    .line 1336
    .line 1337
    iput-object v7, v0, Lz10/d;->d:Lc60/d;

    .line 1338
    .line 1339
    return-void

    .line 1340
    nop

    .line 1341
    :array_0
    .array-data 4
        0x0
        0x64
        0xc8
        0x1f4
        0x3e8
        0x7d0
        0x1388
        0x2710
        0x4e20
        0xc350
        0x186a0
    .end array-data
.end method

.method public p(Landroidx/fragment/app/o0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lz10/d;->o(Landroid/app/Activity;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public q(Landroid/app/Activity;)V
    .locals 14

    .line 1
    const-string v0, "onDetachView#"

    .line 2
    .line 3
    iget-object v1, p0, Lz10/d;->b:Ls50/a;

    .line 4
    .line 5
    sget-object v2, Lz10/d;->u:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "onDetachView"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lz10/d;->r:Ls50/w;

    .line 13
    .line 14
    iget-object v4, v2, Ls50/w;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lld/a;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v7, v2, Ls50/w;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {v7, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, v2, Ls50/w;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Ls50/a;

    .line 33
    .line 34
    iget-object v4, v4, Ls50/a;->f:Lg20/e;

    .line 35
    .line 36
    iget-object v4, v4, Lg20/e;->d:Lg20/l;

    .line 37
    .line 38
    const/4 v7, 0x5

    .line 39
    invoke-virtual {v4, v7, v5}, Lg20/l;->b(IZ)V

    .line 40
    .line 41
    .line 42
    iput-object v6, v2, Ls50/w;->b:Ljava/lang/Object;

    .line 43
    .line 44
    :goto_0
    iget-object v2, p0, Lz10/d;->m:Ls50/u;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v4, "ExternalListenerManager"

    .line 50
    .line 51
    const-string/jumbo v7, "removeCollectListener#"

    .line 52
    .line 53
    .line 54
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-static {v4, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v2, Ls50/u;->e:Lq50/g;

    .line 60
    .line 61
    const/4 v7, -0x1

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    iput-object v6, v4, Lq50/a;->a:Landroid/app/Activity;

    .line 65
    .line 66
    iput v7, v4, Lq50/a;->c:I

    .line 67
    .line 68
    iput-object v6, v4, Lq50/a;->b:Lo00/c;

    .line 69
    .line 70
    invoke-static {}, Lmi0/k;->g()Lmi0/k;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v8, v2, Ls50/u;->e:Lq50/g;

    .line 75
    .line 76
    invoke-virtual {v4, v8}, Lmi0/a;->f(Lmi0/f;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v4, v2, Ls50/u;->f:Lq50/n;

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    iput-object v6, v4, Lq50/a;->a:Landroid/app/Activity;

    .line 84
    .line 85
    iput v7, v4, Lq50/a;->c:I

    .line 86
    .line 87
    iput-object v6, v4, Lq50/a;->b:Lo00/c;

    .line 88
    .line 89
    invoke-static {}, Lmi0/s;->g()Lmi0/s;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v8, v2, Ls50/u;->f:Lq50/n;

    .line 94
    .line 95
    invoke-virtual {v4, v8}, Lmi0/a;->f(Lmi0/f;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v4, v2, Ls50/u;->g:Lq50/j;

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    iput-object v6, v4, Lq50/a;->a:Landroid/app/Activity;

    .line 103
    .line 104
    iput v7, v4, Lq50/a;->c:I

    .line 105
    .line 106
    iput-object v6, v4, Lq50/a;->b:Lo00/c;

    .line 107
    .line 108
    invoke-static {}, Lmi0/m;->g()Lmi0/m;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v8, v2, Ls50/u;->g:Lq50/j;

    .line 113
    .line 114
    invoke-virtual {v4, v8}, Lmi0/a;->f(Lmi0/f;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v4, v2, Ls50/u;->h:Lq50/f;

    .line 118
    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    iput-object v6, v4, Lq50/a;->a:Landroid/app/Activity;

    .line 122
    .line 123
    iput v7, v4, Lq50/a;->c:I

    .line 124
    .line 125
    iput-object v6, v4, Lq50/a;->b:Lo00/c;

    .line 126
    .line 127
    invoke-static {}, Lmi0/i;->g()Lmi0/i;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-object v7, v2, Ls50/u;->h:Lq50/f;

    .line 132
    .line 133
    invoke-virtual {v4, v7}, Lmi0/a;->f(Lmi0/f;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual {v2, p1}, Ls50/u;->a(Landroid/app/Activity;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v1, Ls50/a;->d:Ll20/p;

    .line 140
    .line 141
    invoke-virtual {v2}, Ll20/p;->e()V

    .line 142
    .line 143
    .line 144
    iget-object v2, v1, Ls50/a;->c:Lp20/b;

    .line 145
    .line 146
    iget-object v4, p0, Lz10/d;->c:Lc60/d;

    .line 147
    .line 148
    invoke-interface {v4}, Lz10/f;->getView()Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget-object v7, v2, Lp20/b;->c:Ld40/a0;

    .line 153
    .line 154
    sget-object v8, Lp20/b;->I:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Lp20/b;->b()V

    .line 160
    .line 161
    .line 162
    iget-object v8, v2, Lp20/b;->m:Ll50/b;

    .line 163
    .line 164
    if-eqz v8, :cond_b

    .line 165
    .line 166
    iget-object v9, v8, Ll50/b;->e:Lq00/q;

    .line 167
    .line 168
    iput-object v6, v9, Lq00/q;->h:Lq00/o;

    .line 169
    .line 170
    iget-object v9, v8, Ll50/b;->a:Ls80/c;

    .line 171
    .line 172
    if-nez v9, :cond_5

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    iget-object v9, v9, Ls80/c;->S:Lu80/a;

    .line 176
    .line 177
    iget-object v9, v9, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_6

    .line 192
    .line 193
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Lt80/u;

    .line 198
    .line 199
    invoke-virtual {v10}, Lt80/u;->g()V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_6
    iput-object v6, v8, Ll50/b;->a:Ls80/c;

    .line 204
    .line 205
    iget-object v9, v8, Ll50/b;->l:Ll50/a;

    .line 206
    .line 207
    if-eqz v9, :cond_7

    .line 208
    .line 209
    iget-object v8, v8, Ll50/b;->k:Landroid/os/Handler;

    .line 210
    .line 211
    invoke-virtual {v8, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    :goto_2
    iget-object v8, v2, Lp20/b;->n:Lf50/i;

    .line 215
    .line 216
    iput-object v6, v8, Lf50/i;->j:Lf50/a;

    .line 217
    .line 218
    iget-object v8, v2, Lp20/b;->o:Le50/c;

    .line 219
    .line 220
    iput-object v6, v8, Le50/c;->l:Lz70/c;

    .line 221
    .line 222
    iget-object v9, v8, Le50/c;->b:Lb20/p;

    .line 223
    .line 224
    iget-object v9, v9, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 225
    .line 226
    iget-object v10, v8, Le50/c;->i:La70/g;

    .line 227
    .line 228
    invoke-virtual {v9, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->k(Landroid/view/View$OnFocusChangeListener;)V

    .line 229
    .line 230
    .line 231
    iget-object v10, v8, Le50/c;->j:Le50/b;

    .line 232
    .line 233
    iget-boolean v11, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 234
    .line 235
    if-nez v11, :cond_8

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_8
    iget-object v11, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/q0;

    .line 239
    .line 240
    iget-object v11, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/q0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;

    .line 241
    .line 242
    invoke-virtual {v11, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;->removeBridgeListener(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :goto_3
    iget-object v10, v8, Le50/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h1;

    .line 246
    .line 247
    invoke-virtual {v9, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->n(Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;)V

    .line 248
    .line 249
    .line 250
    iget-object v8, v8, Le50/c;->m:Landroid/os/Handler;

    .line 251
    .line 252
    if-eqz v8, :cond_9

    .line 253
    .line 254
    invoke-virtual {v8, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    iget-object v8, v2, Lp20/b;->q:Ly30/d;

    .line 258
    .line 259
    iput-object v6, v8, Ly30/d;->b:Landroid/app/Activity;

    .line 260
    .line 261
    iget-object v9, v8, Ly30/d;->a:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;

    .line 262
    .line 263
    if-eqz v9, :cond_a

    .line 264
    .line 265
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->isShowing()Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-eqz v9, :cond_a

    .line 270
    .line 271
    iget-object v9, v8, Ly30/d;->a:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;

    .line 272
    .line 273
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->hide()V

    .line 274
    .line 275
    .line 276
    :cond_a
    iget-object v8, v8, Ly30/d;->w:Landroid/os/Handler;

    .line 277
    .line 278
    if-eqz v8, :cond_b

    .line 279
    .line 280
    invoke-virtual {v8, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_b
    iget-object v8, v2, Lp20/b;->l:Lam/b;

    .line 284
    .line 285
    if-eqz v8, :cond_c

    .line 286
    .line 287
    iput-object v6, v8, Lam/b;->b:Ljava/lang/Object;

    .line 288
    .line 289
    :cond_c
    iget-object v8, v2, Lp20/b;->r:Lr30/a;

    .line 290
    .line 291
    const/4 v9, 0x0

    .line 292
    if-eqz v8, :cond_13

    .line 293
    .line 294
    iget-object v10, v8, Lr30/a;->c:Lt30/z;

    .line 295
    .line 296
    if-eqz v10, :cond_13

    .line 297
    .line 298
    iget-object v11, v10, Lt30/z;->e:Lg20/r;

    .line 299
    .line 300
    invoke-virtual {v11}, Lg20/r;->a()V

    .line 301
    .line 302
    .line 303
    iget-object v11, v10, Lt30/z;->i:Lt30/u;

    .line 304
    .line 305
    iget-object v12, v11, Lt30/u;->k:Lt30/e;

    .line 306
    .line 307
    if-eqz v12, :cond_d

    .line 308
    .line 309
    invoke-virtual {v12}, Lt30/e;->a()V

    .line 310
    .line 311
    .line 312
    iput-object v6, v12, Lt30/e;->f:Ljava/util/HashMap;

    .line 313
    .line 314
    iput-object v6, v12, Lt30/e;->g:Ljava/util/HashMap;

    .line 315
    .line 316
    :cond_d
    iget-object v11, v11, Lt30/u;->l:Lt30/w;

    .line 317
    .line 318
    if-eqz v11, :cond_10

    .line 319
    .line 320
    iget-object v12, v11, Lt30/w;->m:Lx30/c;

    .line 321
    .line 322
    invoke-virtual {v12}, Lav0/c;->u()V

    .line 323
    .line 324
    .line 325
    iget-object v12, v11, Lt30/w;->n:Lx30/a;

    .line 326
    .line 327
    invoke-virtual {v12}, Lav0/c;->u()V

    .line 328
    .line 329
    .line 330
    iget-object v12, v11, Lt30/w;->i:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 331
    .line 332
    if-nez v12, :cond_e

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_e
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 336
    .line 337
    .line 338
    iput-object v6, v11, Lt30/w;->i:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 339
    .line 340
    iget-object v12, v11, Lt30/w;->j:Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    .line 341
    .line 342
    invoke-virtual {v12, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;->setValue(Z)V

    .line 343
    .line 344
    .line 345
    iget-object v12, v11, Lt30/w;->k:Lt30/v;

    .line 346
    .line 347
    if-eqz v12, :cond_10

    .line 348
    .line 349
    iget-object v13, v11, Lt30/w;->d:Lb20/p;

    .line 350
    .line 351
    iget-object v13, v13, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 352
    .line 353
    if-nez v13, :cond_f

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_f
    invoke-virtual {v13, v12}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->deregisterHistoryEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$HistoryEventListener;)V

    .line 357
    .line 358
    .line 359
    iput-object v6, v11, Lt30/w;->k:Lt30/v;

    .line 360
    .line 361
    :cond_10
    :goto_4
    iget-object v11, v10, Lt30/z;->n:Lt30/s;

    .line 362
    .line 363
    if-eqz v11, :cond_11

    .line 364
    .line 365
    iget-object v12, v11, Lt30/s;->j:Lx30/c;

    .line 366
    .line 367
    invoke-virtual {v12}, Lav0/c;->u()V

    .line 368
    .line 369
    .line 370
    iget-object v11, v11, Lt30/s;->k:Lx30/a;

    .line 371
    .line 372
    invoke-virtual {v11}, Lav0/c;->u()V

    .line 373
    .line 374
    .line 375
    :cond_11
    iget-object v11, v10, Lt30/z;->g:Ll20/p;

    .line 376
    .line 377
    iget-object v11, v11, Ll20/p;->Y:Ll20/c0;

    .line 378
    .line 379
    if-eqz v11, :cond_12

    .line 380
    .line 381
    iput-boolean v9, v11, Ll20/c0;->p:Z

    .line 382
    .line 383
    :cond_12
    iget-object v11, v10, Lt30/z;->h:Lt30/r;

    .line 384
    .line 385
    iget-object v11, v11, Lt30/r;->p:Landroid/os/Handler;

    .line 386
    .line 387
    invoke-virtual {v11, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    iput-object v6, v10, Lt30/z;->l:Ln60/y;

    .line 391
    .line 392
    iput-boolean v9, v8, Lr30/a;->e:Z

    .line 393
    .line 394
    :cond_13
    iget-object v8, v2, Lp20/b;->t:Lp30/a;

    .line 395
    .line 396
    if-eqz v8, :cond_14

    .line 397
    .line 398
    sget-object v8, Lp30/a;->g:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_14
    iget-object v8, v2, Lp20/b;->s:Lc40/c;

    .line 404
    .line 405
    if-eqz v8, :cond_17

    .line 406
    .line 407
    iget-object v10, v8, Lc40/c;->c:Lg20/r;

    .line 408
    .line 409
    invoke-virtual {v10}, Lg20/r;->a()V

    .line 410
    .line 411
    .line 412
    iget-object v10, v8, Lc40/c;->k:La0/h;

    .line 413
    .line 414
    if-eqz v10, :cond_15

    .line 415
    .line 416
    iget-object v11, v8, Lc40/c;->a:La70/n;

    .line 417
    .line 418
    if-eqz v11, :cond_15

    .line 419
    .line 420
    iget-object v11, v11, La70/n;->h:Landroidx/appcompat/widget/SearchView;

    .line 421
    .line 422
    if-eqz v11, :cond_15

    .line 423
    .line 424
    invoke-virtual {v11, v10}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 425
    .line 426
    .line 427
    :cond_15
    iget-object v10, v8, Lc40/c;->a:La70/n;

    .line 428
    .line 429
    if-eqz v10, :cond_16

    .line 430
    .line 431
    iget-object v11, v10, La70/n;->o:Landroid/os/Handler;

    .line 432
    .line 433
    iget-object v12, v10, La70/n;->p:Ljava/lang/Runnable;

    .line 434
    .line 435
    invoke-virtual {v11, v12}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 436
    .line 437
    .line 438
    iget-object v11, v10, La70/n;->d:Ljava/lang/Runnable;

    .line 439
    .line 440
    if-eqz v11, :cond_16

    .line 441
    .line 442
    invoke-interface {v11}, Ljava/lang/Runnable;->run()V

    .line 443
    .line 444
    .line 445
    iput-object v6, v10, La70/n;->d:Ljava/lang/Runnable;

    .line 446
    .line 447
    :cond_16
    iput-object v6, v8, Lc40/c;->a:La70/n;

    .line 448
    .line 449
    :cond_17
    iget-object v8, v2, Lp20/b;->f:Ly30/w;

    .line 450
    .line 451
    if-eqz v8, :cond_18

    .line 452
    .line 453
    invoke-virtual {v8}, Ly30/w;->I()V

    .line 454
    .line 455
    .line 456
    :cond_18
    iget-object v8, v2, Lp20/b;->u:Lp50/i;

    .line 457
    .line 458
    if-eqz v8, :cond_19

    .line 459
    .line 460
    invoke-virtual {v8}, Lp50/i;->z()V

    .line 461
    .line 462
    .line 463
    :cond_19
    iget-object v8, v2, Lp20/b;->v:Lzf/i;

    .line 464
    .line 465
    if-eqz v8, :cond_1a

    .line 466
    .line 467
    invoke-virtual {v8}, Lzf/i;->I()V

    .line 468
    .line 469
    .line 470
    :cond_1a
    iget-object v8, v2, Lp20/b;->c:Ld40/a0;

    .line 471
    .line 472
    invoke-virtual {v8, v9}, Ld40/a0;->b(Z)Ld40/z;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    if-eqz v8, :cond_1c

    .line 477
    .line 478
    if-eqz v4, :cond_1b

    .line 479
    .line 480
    invoke-virtual {v7, v5}, Ld40/a0;->b(Z)Ld40/z;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-virtual {v4, v7}, Landroid/view/View;->removeOnUnhandledKeyEventListener(Landroid/view/View$OnUnhandledKeyEventListener;)V

    .line 485
    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_1b
    invoke-virtual {v7, v5}, Ld40/a0;->b(Z)Ld40/z;

    .line 489
    .line 490
    .line 491
    :cond_1c
    :goto_5
    iget-object v4, v2, Lp20/b;->d:La40/l;

    .line 492
    .line 493
    iget-boolean v7, v4, La40/l;->c:Z

    .line 494
    .line 495
    if-eqz v7, :cond_20

    .line 496
    .line 497
    iget-object v7, v4, La40/l;->e:Lf/p;

    .line 498
    .line 499
    if-nez v7, :cond_1d

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_1d
    iget-object v7, v4, La40/l;->k:Lb20/p;

    .line 503
    .line 504
    if-eqz v7, :cond_1e

    .line 505
    .line 506
    iget-object v7, v7, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 507
    .line 508
    if-eqz v7, :cond_1e

    .line 509
    .line 510
    iget-object v8, v4, La40/l;->t:La40/i;

    .line 511
    .line 512
    invoke-virtual {v7, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 513
    .line 514
    .line 515
    :cond_1e
    iget-object v7, v4, La40/l;->u:Lbz/c;

    .line 516
    .line 517
    monitor-enter v7

    .line 518
    :try_start_0
    iget-object v8, v7, Lbz/c;->c:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v8, La0/f;

    .line 521
    .line 522
    if-eqz v8, :cond_1f

    .line 523
    .line 524
    iget-object v10, v7, Lbz/c;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v10, Landroid/os/Handler;

    .line 527
    .line 528
    invoke-virtual {v10, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 529
    .line 530
    .line 531
    :cond_1f
    iput-object v6, v7, Lbz/c;->c:Ljava/lang/Object;

    .line 532
    .line 533
    iget-object v8, v7, Lbz/c;->b:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v8, Landroid/os/Handler;

    .line 536
    .line 537
    iget-object v10, v7, Lbz/c;->d:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v10, La40/h;

    .line 540
    .line 541
    invoke-virtual {v8, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 542
    .line 543
    .line 544
    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 545
    :try_start_1
    iput-object v6, v10, La40/h;->a:Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 546
    .line 547
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 548
    monitor-exit v7

    .line 549
    iput-object v6, v4, La40/l;->e:Lf/p;

    .line 550
    .line 551
    iput-object v6, v4, La40/l;->f:Lc60/d;

    .line 552
    .line 553
    goto :goto_7

    .line 554
    :catchall_0
    move-exception p0

    .line 555
    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 556
    :try_start_4
    throw p0

    .line 557
    :goto_6
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 558
    throw p0

    .line 559
    :catchall_1
    move-exception p0

    .line 560
    goto :goto_6

    .line 561
    :cond_20
    :goto_7
    iget-object v4, v2, Lp20/b;->w:Lr20/e;

    .line 562
    .line 563
    new-array v7, v9, [Z

    .line 564
    .line 565
    invoke-virtual {v4, v7}, Lr20/e;->f([Z)V

    .line 566
    .line 567
    .line 568
    iget-object v4, v2, Lp20/b;->y:Lf40/s;

    .line 569
    .line 570
    if-eqz v4, :cond_21

    .line 571
    .line 572
    invoke-virtual {v4}, Lf40/s;->c()Lb20/p;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    iget-object v7, v7, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 577
    .line 578
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;

    .line 579
    .line 580
    iput-object v6, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->f:Lf40/l;

    .line 581
    .line 582
    const/4 v7, 0x6

    .line 583
    invoke-static {v4, v9, v6, v7}, Lf40/s;->j(Lf40/s;ZLjava/lang/String;I)V

    .line 584
    .line 585
    .line 586
    :cond_21
    iput-object v6, v2, Lp20/b;->C:Lf/p;

    .line 587
    .line 588
    iget-object v2, v1, Ls50/a;->i:Lb20/p;

    .line 589
    .line 590
    if-eqz v2, :cond_29

    .line 591
    .line 592
    iget-object v4, v2, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 593
    .line 594
    sget-object v7, Lb20/p;->j0:Ljava/lang/String;

    .line 595
    .line 596
    invoke-static {v7, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iget-object v8, v2, Lb20/p;->H:Lg20/e;

    .line 600
    .line 601
    iget-object v8, v8, Lg20/e;->f:Lg20/z;

    .line 602
    .line 603
    if-eqz v8, :cond_22

    .line 604
    .line 605
    invoke-virtual {v8}, Lg20/z;->f()V

    .line 606
    .line 607
    .line 608
    :cond_22
    iget-object v8, v2, Lb20/a;->c:Lam/b;

    .line 609
    .line 610
    iget-object v8, v8, Lam/b;->b:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v8, Ld20/c;

    .line 613
    .line 614
    iget-object v10, v8, Ld20/c;->k:Ld20/k;

    .line 615
    .line 616
    iget-object v11, v10, Ld20/k;->a:La0/i;

    .line 617
    .line 618
    invoke-virtual {v11, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    iget-object v10, v10, Ld20/k;->h:Ld20/m;

    .line 622
    .line 623
    if-eqz v10, :cond_23

    .line 624
    .line 625
    iput-object v6, v10, Ld20/m;->b:Landroid/content/Context;

    .line 626
    .line 627
    :cond_23
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSpenModel()Z

    .line 628
    .line 629
    .line 630
    move-result v10

    .line 631
    if-nez v10, :cond_24

    .line 632
    .line 633
    goto :goto_8

    .line 634
    :cond_24
    sget-object v10, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;

    .line 635
    .line 636
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    iget-object v8, v8, Ld20/c;->i:Ld20/b;

    .line 641
    .line 642
    invoke-virtual {v10, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->removeSettingsContentChangedCallback(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;)Z

    .line 643
    .line 644
    .line 645
    :goto_8
    iget-object v8, v2, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 646
    .line 647
    if-nez v8, :cond_25

    .line 648
    .line 649
    goto :goto_9

    .line 650
    :cond_25
    iget-object v8, v2, Lb20/a;->p:Lb20/f;

    .line 651
    .line 652
    if-eqz v8, :cond_26

    .line 653
    .line 654
    invoke-virtual {v4, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->j(Lb20/f;)V

    .line 655
    .line 656
    .line 657
    :cond_26
    invoke-virtual {v2}, Lb20/p;->w()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2, v5, v5}, Lb20/p;->g0(ZZ)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->h()V

    .line 664
    .line 665
    .line 666
    iget-object v4, v2, Lb20/a;->d:Ljg/c;

    .line 667
    .line 668
    iget-object v4, v4, Ljg/c;->g:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v4, Lq00/g;

    .line 671
    .line 672
    iget-object v8, v4, Lq00/g;->g:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;

    .line 673
    .line 674
    if-eqz v8, :cond_27

    .line 675
    .line 676
    invoke-virtual {v8, v6}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 677
    .line 678
    .line 679
    iget-object v8, v4, Lq00/g;->g:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;

    .line 680
    .line 681
    invoke-virtual {v8}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->close()V

    .line 682
    .line 683
    .line 684
    iput-object v6, v4, Lq00/g;->g:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;

    .line 685
    .line 686
    :cond_27
    invoke-virtual {v4, v5}, Lq00/g;->g(Z)V

    .line 687
    .line 688
    .line 689
    iput-object v6, v4, Lq00/g;->i:Lq00/m;

    .line 690
    .line 691
    iget-object v2, v2, Lb20/p;->Q:Ld20/r;

    .line 692
    .line 693
    if-eqz v2, :cond_28

    .line 694
    .line 695
    invoke-virtual {v2}, Ld20/r;->b()V

    .line 696
    .line 697
    .line 698
    :cond_28
    const-string v2, "onDetachView end"

    .line 699
    .line 700
    invoke-static {v7, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    :cond_29
    :goto_9
    iget-object v2, v1, Ls50/a;->f:Lg20/e;

    .line 704
    .line 705
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    sget-object v4, Lg20/e;->o:Ljava/lang/String;

    .line 709
    .line 710
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    iget-object v0, v2, Lg20/e;->b:Lg20/x;

    .line 714
    .line 715
    invoke-virtual {v0}, Lg20/x;->s()V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0}, Lg20/x;->r()V

    .line 719
    .line 720
    .line 721
    iget-object v4, v0, Lg20/x;->c:Landroid/view/ViewGroup;

    .line 722
    .line 723
    iget-object v7, v0, Lg20/x;->e:Ljava/util/ArrayList;

    .line 724
    .line 725
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 726
    .line 727
    .line 728
    if-eqz v4, :cond_2a

    .line 729
    .line 730
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    iget-object v7, v0, Lg20/x;->d:Lg20/w;

    .line 735
    .line 736
    invoke-virtual {v4, v7}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 737
    .line 738
    .line 739
    :cond_2a
    iput-object v6, v0, Lg20/x;->b:Landroid/app/Activity;

    .line 740
    .line 741
    iput-object v6, v0, Lg20/x;->c:Landroid/view/ViewGroup;

    .line 742
    .line 743
    iput-boolean v9, v0, Lg20/x;->l:Z

    .line 744
    .line 745
    iput-boolean v9, v0, Lg20/x;->n:Z

    .line 746
    .line 747
    iput v9, v0, Lg20/x;->t:I

    .line 748
    .line 749
    iget-object v4, v0, Lg20/x;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 750
    .line 751
    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 752
    .line 753
    .line 754
    iget-object v0, v0, Lg20/x;->B:Landroid/os/Handler;

    .line 755
    .line 756
    if-eqz v0, :cond_2b

    .line 757
    .line 758
    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    :cond_2b
    iget-object v0, v2, Lg20/e;->c:Lg20/i;

    .line 762
    .line 763
    iget-object v4, v0, Lg20/i;->c:Ljava/util/ArrayList;

    .line 764
    .line 765
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 766
    .line 767
    .line 768
    iget-object v4, v0, Lg20/i;->a:Landroid/hardware/input/InputManager;

    .line 769
    .line 770
    if-eqz v4, :cond_2c

    .line 771
    .line 772
    iget-object v7, v0, Lg20/i;->b:Lg20/g;

    .line 773
    .line 774
    if-eqz v7, :cond_2c

    .line 775
    .line 776
    invoke-virtual {v4, v7}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    .line 777
    .line 778
    .line 779
    :cond_2c
    iput-object v6, v0, Lg20/i;->a:Landroid/hardware/input/InputManager;

    .line 780
    .line 781
    iput-object v6, v0, Lg20/i;->b:Lg20/g;

    .line 782
    .line 783
    iget-object v0, v2, Lg20/e;->e:Lg20/c;

    .line 784
    .line 785
    if-eqz v0, :cond_2d

    .line 786
    .line 787
    invoke-virtual {v0, v3}, Lg20/c;->a(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    iput-object v6, v0, Lg20/c;->a:Landroid/app/Activity;

    .line 791
    .line 792
    iput-object v6, v0, Lg20/c;->b:Lg20/b;

    .line 793
    .line 794
    :cond_2d
    iget-object v0, v2, Lg20/e;->f:Lg20/z;

    .line 795
    .line 796
    if-eqz v0, :cond_2e

    .line 797
    .line 798
    invoke-virtual {v0}, Lg20/z;->f()V

    .line 799
    .line 800
    .line 801
    :cond_2e
    iget-object v0, v2, Lg20/e;->h:Lh20/c;

    .line 802
    .line 803
    if-eqz v0, :cond_2f

    .line 804
    .line 805
    iput-object v6, v0, Lh20/c;->a:Landroid/app/Activity;

    .line 806
    .line 807
    :cond_2f
    iget-object v0, v2, Lg20/e;->i:Lg20/f;

    .line 808
    .line 809
    if-eqz v0, :cond_30

    .line 810
    .line 811
    iput-object v6, v0, Lg20/f;->a:Landroid/app/Activity;

    .line 812
    .line 813
    :cond_30
    iget-object v0, v2, Lg20/e;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 814
    .line 815
    if-eqz v0, :cond_31

    .line 816
    .line 817
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->a:Landroid/content/Context;

    .line 818
    .line 819
    :cond_31
    iget-object v0, v2, Lg20/e;->k:Lg20/o;

    .line 820
    .line 821
    if-eqz v0, :cond_32

    .line 822
    .line 823
    const-string/jumbo v3, "release"

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0, v3}, Lg20/o;->a(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    :cond_32
    iget-object v0, v2, Lg20/e;->d:Lg20/l;

    .line 830
    .line 831
    sget-object v3, Lg20/l;->q:Ljava/lang/String;

    .line 832
    .line 833
    new-instance v4, Ljava/lang/StringBuilder;

    .line 834
    .line 835
    const-string v7, "onDetachView# "

    .line 836
    .line 837
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    iget-object v7, v0, Lg20/l;->a:Lf/p;

    .line 841
    .line 842
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    move v3, v5

    .line 853
    :goto_a
    iget-object v4, v0, Lg20/l;->j:[Z

    .line 854
    .line 855
    array-length v7, v4

    .line 856
    if-ge v3, v7, :cond_34

    .line 857
    .line 858
    aget-boolean v4, v4, v3

    .line 859
    .line 860
    if-eqz v4, :cond_33

    .line 861
    .line 862
    invoke-virtual {v0, v3, v5}, Lg20/l;->b(IZ)V

    .line 863
    .line 864
    .line 865
    :cond_33
    add-int/lit8 v3, v3, 0x1

    .line 866
    .line 867
    goto :goto_a

    .line 868
    :cond_34
    const/16 v3, 0x8

    .line 869
    .line 870
    invoke-virtual {v0, v3}, Lg20/l;->g(I)V

    .line 871
    .line 872
    .line 873
    iput-object v6, v0, Lg20/l;->a:Lf/p;

    .line 874
    .line 875
    iget-object v3, v0, Lg20/l;->f:La0/i;

    .line 876
    .line 877
    iget-object v4, v0, Lg20/l;->p:Ld60/d0;

    .line 878
    .line 879
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 880
    .line 881
    .line 882
    iget-object v3, v0, Lg20/l;->b:Landroid/widget/PopupWindow;

    .line 883
    .line 884
    if-eqz v3, :cond_35

    .line 885
    .line 886
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->dismiss()V

    .line 887
    .line 888
    .line 889
    iput-object v6, v0, Lg20/l;->b:Landroid/widget/PopupWindow;

    .line 890
    .line 891
    :cond_35
    iget-object v3, v0, Lg20/l;->l:Lrr/b;

    .line 892
    .line 893
    iput-object v6, v3, Lrr/b;->b:Ljava/lang/Object;

    .line 894
    .line 895
    iput-object v6, v0, Lg20/l;->m:Landroidx/appcompat/widget/SeslProgressBar;

    .line 896
    .line 897
    iput-boolean v9, v0, Lg20/l;->n:Z

    .line 898
    .line 899
    iput-object v6, v0, Lg20/l;->k:Landroidx/compose/ui/graphics/d;

    .line 900
    .line 901
    iget-object v0, v0, Lg20/l;->d:Lj20/a;

    .line 902
    .line 903
    iput-object v6, v0, Lj20/a;->f:Lf/p;

    .line 904
    .line 905
    iput-object v6, v0, Lj20/a;->a:Lf/m;

    .line 906
    .line 907
    iget-object v0, v2, Lg20/e;->l:Llv0/i;

    .line 908
    .line 909
    if-eqz v0, :cond_36

    .line 910
    .line 911
    iput-object v6, v0, Llv0/i;->f:Ljava/lang/Object;

    .line 912
    .line 913
    :cond_36
    iget-object v0, p0, Lz10/d;->i:Ls50/q;

    .line 914
    .line 915
    invoke-virtual {v0, v9}, Ls50/q;->d(Z)V

    .line 916
    .line 917
    .line 918
    iget-object v0, p0, Lz10/d;->q:Lq50/c;

    .line 919
    .line 920
    invoke-virtual {v0, p1}, Lq50/c;->i(Landroid/app/Activity;)V

    .line 921
    .line 922
    .line 923
    iget-object v0, v1, Ls50/a;->e:Lo00/c;

    .line 924
    .line 925
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 926
    .line 927
    iput-boolean v9, v0, Le10/s;->g:Z

    .line 928
    .line 929
    iget-object v0, v0, Le10/s;->b:Le10/e;

    .line 930
    .line 931
    invoke-virtual {v0}, Le10/e;->b()V

    .line 932
    .line 933
    .line 934
    iget-object v0, p0, Lz10/d;->j:Lq50/e;

    .line 935
    .line 936
    invoke-virtual {v0, p1}, Lq50/e;->c(Landroid/app/Activity;)V

    .line 937
    .line 938
    .line 939
    iget-object p1, v1, Ls50/a;->e:Lo00/c;

    .line 940
    .line 941
    invoke-virtual {p1, v6}, Lo00/c;->z(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {p0, v6}, Lz10/d;->x(Lf/p;)V

    .line 945
    .line 946
    .line 947
    iget-object p1, p0, Lz10/d;->o:Ls50/a0;

    .line 948
    .line 949
    invoke-virtual {p1}, Ls50/a0;->b()V

    .line 950
    .line 951
    .line 952
    iput-object v6, p0, Lz10/d;->d:Lc60/d;

    .line 953
    .line 954
    return-void
.end method

.method public r()V
    .locals 7

    .line 1
    sget-object v0, Lz10/d;->u:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onPause"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lz10/d;->b:Ls50/a;

    .line 9
    .line 10
    iget-object v2, v0, Ls50/a;->a:Ls50/m;

    .line 11
    .line 12
    iget-object v3, v2, Ls50/m;->a:Lf/p;

    .line 13
    .line 14
    iget-object v2, v2, Ls50/m;->d:Lz00/a;

    .line 15
    .line 16
    sget v4, Lz00/a;->c:I

    .line 17
    .line 18
    iput v4, v2, Lz00/a;->a:I

    .line 19
    .line 20
    iget-object v2, v0, Ls50/a;->i:Lb20/p;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v2, Lb20/a;->c:Lam/b;

    .line 25
    .line 26
    iget-object v2, v2, Lam/b;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ld20/f;

    .line 29
    .line 30
    invoke-virtual {v2}, Ld20/f;->d()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v2, v0, Ls50/a;->f:Lg20/e;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    iget-object v5, v2, Lg20/e;->k:Lg20/o;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v5, v1}, Lg20/o;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, v2, Lg20/e;->b:Lg20/x;

    .line 46
    .line 47
    iget-boolean v2, v1, Lg20/x;->l:Z

    .line 48
    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1}, Lg20/x;->n()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, Lg20/x;->o()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v2, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 67
    :goto_1
    iput-boolean v2, v1, Lg20/x;->l:Z

    .line 68
    .line 69
    :cond_4
    sget-object v2, Lg20/x;->C:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v6, "onPause. "

    .line 74
    .line 75
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-boolean v1, v1, Lg20/x;->l:Z

    .line 79
    .line 80
    invoke-static {v2, v5, v1}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 81
    .line 82
    .line 83
    :cond_5
    iget-object v0, v0, Ls50/a;->c:Lp20/b;

    .line 84
    .line 85
    if-eqz v0, :cond_d

    .line 86
    .line 87
    iget-object v1, v0, Lp20/b;->u:Lp50/i;

    .line 88
    .line 89
    if-eqz v1, :cond_c

    .line 90
    .line 91
    iget-object v2, v1, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    const-string v6, "mVoiceModel"

    .line 95
    .line 96
    if-eqz v2, :cond_b

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_8

    .line 103
    .line 104
    iget-object v2, v1, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 105
    .line 106
    if-eqz v2, :cond_7

    .line 107
    .line 108
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->t:Lio/netty/handler/codec/http2/l;

    .line 109
    .line 110
    if-eqz v2, :cond_9

    .line 111
    .line 112
    iget-object v2, v2, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;

    .line 115
    .line 116
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->b(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->b(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v5

    .line 136
    :cond_8
    iget-object v2, v1, Lp50/i;->j:Lp50/j;

    .line 137
    .line 138
    iget-object v2, v2, Lp50/j;->i:Lp50/d;

    .line 139
    .line 140
    if-eqz v2, :cond_a

    .line 141
    .line 142
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;->NORMAL:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    .line 143
    .line 144
    invoke-virtual {v2, v5}, Lp50/d;->c(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v4}, Lp50/d;->d(Z)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_2
    iput-boolean v4, v1, Lp50/i;->i:Z

    .line 151
    .line 152
    sget-object v1, La60/b;->c:La60/t;

    .line 153
    .line 154
    invoke-virtual {v1}, La60/t;->b()La60/b;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, La60/b;->a()V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_a
    const-string p0, "mQuickPanelVoiceController"

    .line 163
    .line 164
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v5

    .line 168
    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v5

    .line 172
    :cond_c
    :goto_3
    iget-object v0, v0, Lp20/b;->v:Lzf/i;

    .line 173
    .line 174
    if-eqz v0, :cond_d

    .line 175
    .line 176
    invoke-virtual {v0}, Lzf/i;->L()V

    .line 177
    .line 178
    .line 179
    :cond_d
    iget-object v0, p0, Lz10/d;->m:Ls50/u;

    .line 180
    .line 181
    if-eqz v0, :cond_e

    .line 182
    .line 183
    iget-object v0, v0, Ls50/u;->d:Ls50/i0;

    .line 184
    .line 185
    if-eqz v0, :cond_e

    .line 186
    .line 187
    iget-object v0, v0, Ls50/i0;->a:La30/y;

    .line 188
    .line 189
    if-eqz v0, :cond_e

    .line 190
    .line 191
    :try_start_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :catch_0
    move-exception v0

    .line 196
    sget-object v1, Ls50/i0;->e:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_e
    :goto_4
    if-eqz v3, :cond_f

    .line 206
    .line 207
    invoke-virtual {p0, v4}, Lz10/d;->z(Z)V

    .line 208
    .line 209
    .line 210
    :cond_f
    return-void
.end method

.method public s()V
    .locals 13

    .line 1
    sget-object v0, Lz10/d;->u:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onResume"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lz10/d;->b:Ls50/a;

    .line 9
    .line 10
    iget-object v2, v0, Ls50/a;->a:Ls50/m;

    .line 11
    .line 12
    iget-object v3, v2, Ls50/m;->a:Lf/p;

    .line 13
    .line 14
    iget-object v2, v2, Ls50/m;->d:Lz00/a;

    .line 15
    .line 16
    sget v4, Lz00/a;->b:I

    .line 17
    .line 18
    iput v4, v2, Lz00/a;->a:I

    .line 19
    .line 20
    iget-object v2, v0, Ls50/a;->i:Lb20/p;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v4, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v2, v2, Lb20/p;->e0:Le20/e;

    .line 30
    .line 31
    invoke-virtual {v2}, Le20/e;->k()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v2, v0, Ls50/a;->f:Lg20/e;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v5, v2, Lg20/e;->k:Lg20/o;

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v5, v1}, Lg20/o;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v2, v2, Lg20/e;->b:Lg20/x;

    .line 47
    .line 48
    sget-object v5, Lg20/x;->C:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v7, "onResume. "

    .line 53
    .line 54
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v7, v2, Lg20/x;->l:Z

    .line 58
    .line 59
    invoke-static {v5, v6, v7}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 60
    .line 61
    .line 62
    iget-boolean v5, v2, Lg20/x;->l:Z

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    iput-boolean v4, v2, Lg20/x;->y:Z

    .line 67
    .line 68
    :cond_3
    iget-object v2, v0, Ls50/a;->c:Lp20/b;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    if-eqz v2, :cond_25

    .line 73
    .line 74
    iget-object v7, v2, Lp20/b;->u:Lp50/i;

    .line 75
    .line 76
    if-eqz v7, :cond_10

    .line 77
    .line 78
    iget-object v8, v7, Lp50/i;->j:Lp50/j;

    .line 79
    .line 80
    invoke-virtual {v7}, Lp50/i;->P()V

    .line 81
    .line 82
    .line 83
    iget-object v9, v7, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 84
    .line 85
    const-string v10, "mVoiceModel"

    .line 86
    .line 87
    if-eqz v9, :cond_f

    .line 88
    .line 89
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 90
    .line 91
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_7

    .line 96
    .line 97
    iget-object v9, v7, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 98
    .line 99
    if-eqz v9, :cond_6

    .line 100
    .line 101
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    .line 102
    .line 103
    sget-object v11, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;->ERASING:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    .line 104
    .line 105
    if-eq v9, v11, :cond_4

    .line 106
    .line 107
    sget-object v11, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;->ERASED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    .line 108
    .line 109
    if-ne v9, v11, :cond_7

    .line 110
    .line 111
    :cond_4
    invoke-virtual {v8, v4}, Lp50/j;->r(Z)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v11, "state"

    .line 115
    .line 116
    .line 117
    invoke-static {v9, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v11, v8, Lp50/j;->i:Lp50/d;

    .line 121
    .line 122
    if-eqz v11, :cond_5

    .line 123
    .line 124
    invoke-virtual {v11, v9}, Lp50/d;->c(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const-string p0, "mQuickPanelVoiceController"

    .line 129
    .line 130
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v6

    .line 134
    :cond_6
    invoke-static {v10}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v6

    .line 138
    :cond_7
    :goto_1
    iput-boolean v4, v7, Lp50/i;->i:Z

    .line 139
    .line 140
    iget-object v9, v7, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 141
    .line 142
    if-eqz v9, :cond_e

    .line 143
    .line 144
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k()Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_a

    .line 149
    .line 150
    iget-object v9, v7, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 151
    .line 152
    if-eqz v9, :cond_9

    .line 153
    .line 154
    iget-boolean v8, v8, Lp50/j;->n:Z

    .line 155
    .line 156
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->t:Lio/netty/handler/codec/http2/l;

    .line 157
    .line 158
    if-eqz v9, :cond_a

    .line 159
    .line 160
    iget-object v9, v9, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;

    .line 163
    .line 164
    iget-object v11, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 165
    .line 166
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k()Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-eqz v11, :cond_8

    .line 171
    .line 172
    invoke-virtual {v9, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->b(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_8
    if-nez v8, :cond_a

    .line 177
    .line 178
    invoke-virtual {v9, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->b(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_9
    invoke-static {v10}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v6

    .line 186
    :cond_a
    :goto_2
    iget-object v8, v7, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 187
    .line 188
    if-eqz v8, :cond_d

    .line 189
    .line 190
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_b

    .line 197
    .line 198
    move v8, v5

    .line 199
    goto :goto_3

    .line 200
    :cond_b
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isPlayingPaused()Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    :goto_3
    if-eqz v8, :cond_10

    .line 205
    .line 206
    iget-object v7, v7, Lp50/i;->l:Lp50/n;

    .line 207
    .line 208
    if-eqz v7, :cond_c

    .line 209
    .line 210
    invoke-virtual {v7, v1}, Lp50/n;->c(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_c
    const-string p0, "mVoiceRecordingEventListenerImpl"

    .line 215
    .line 216
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v6

    .line 220
    :cond_d
    invoke-static {v10}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v6

    .line 224
    :cond_e
    invoke-static {v10}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v6

    .line 228
    :cond_f
    invoke-static {v10}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v6

    .line 232
    :cond_10
    :goto_4
    iget-object v1, v2, Lp20/b;->v:Lzf/i;

    .line 233
    .line 234
    if-eqz v1, :cond_11

    .line 235
    .line 236
    invoke-virtual {v1}, Lzf/i;->M()V

    .line 237
    .line 238
    .line 239
    :cond_11
    iget-object v1, v2, Lp20/b;->d:La40/l;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget-object v1, v2, Lp20/b;->w:Lr20/e;

    .line 245
    .line 246
    iget-object v7, v1, Lr20/e;->i:Lt20/s;

    .line 247
    .line 248
    if-eqz v7, :cond_23

    .line 249
    .line 250
    iget-object v7, v7, Lt20/e;->n:Lt20/d0;

    .line 251
    .line 252
    invoke-virtual {v7}, Lt20/d0;->c()Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_15

    .line 257
    .line 258
    iget-object v7, v1, Lr20/e;->i:Lt20/s;

    .line 259
    .line 260
    iget-object v7, v7, Lt20/e;->n:Lt20/d0;

    .line 261
    .line 262
    iget-object v7, v7, Lt20/d0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 263
    .line 264
    if-eqz v7, :cond_15

    .line 265
    .line 266
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->i()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    if-nez v8, :cond_12

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_12
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->e:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-le v7, v4, :cond_13

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_13
    iget-object v7, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 283
    .line 284
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->Q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 285
    .line 286
    if-eqz v7, :cond_14

    .line 287
    .line 288
    iget v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->a:I

    .line 289
    .line 290
    if-eqz v7, :cond_15

    .line 291
    .line 292
    :cond_14
    :goto_5
    invoke-static {}, Ls20/f;->f()Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-nez v7, :cond_15

    .line 297
    .line 298
    invoke-virtual {v1, v5}, Lr20/e;->c(Z)V

    .line 299
    .line 300
    .line 301
    :cond_15
    iget-object v7, v1, Lr20/e;->i:Lt20/s;

    .line 302
    .line 303
    iget-object v8, v7, Lt20/e;->c:Lb20/p;

    .line 304
    .line 305
    iget-object v8, v8, Lb20/p;->A:Lo00/c;

    .line 306
    .line 307
    iget-object v8, v8, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 308
    .line 309
    iget-boolean v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d:Z

    .line 310
    .line 311
    if-eqz v8, :cond_17

    .line 312
    .line 313
    iget-object v8, v7, Lt20/e;->o:La30/e0;

    .line 314
    .line 315
    sget-object v9, La30/e0;->U:Ljava/lang/String;

    .line 316
    .line 317
    new-instance v10, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v11, "onResume# check language status : "

    .line 320
    .line 321
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object v11, v8, La30/e0;->q:La30/g0;

    .line 325
    .line 326
    iget-boolean v12, v11, La30/g0;->i:Z

    .line 327
    .line 328
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v12, ", check download language : "

    .line 332
    .line 333
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget-boolean v12, v11, La30/g0;->j:Z

    .line 337
    .line 338
    invoke-static {v9, v10, v12}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 339
    .line 340
    .line 341
    iget-boolean v9, v11, La30/g0;->i:Z

    .line 342
    .line 343
    if-eqz v9, :cond_16

    .line 344
    .line 345
    iput-boolean v5, v11, La30/g0;->i:Z

    .line 346
    .line 347
    new-instance v9, La30/b0;

    .line 348
    .line 349
    const/4 v10, 0x1

    .line 350
    invoke-direct {v9, v8, v10}, La30/b0;-><init>(La30/e0;I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v9}, Lem/g;->x(Ljava/lang/Runnable;)V

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_16
    iget-boolean v9, v11, La30/g0;->j:Z

    .line 358
    .line 359
    if-eqz v9, :cond_17

    .line 360
    .line 361
    iput-boolean v5, v11, La30/g0;->j:Z

    .line 362
    .line 363
    new-instance v9, La30/b0;

    .line 364
    .line 365
    const/4 v10, 0x2

    .line 366
    invoke-direct {v9, v8, v10}, La30/b0;-><init>(La30/e0;I)V

    .line 367
    .line 368
    .line 369
    invoke-static {v9}, Lem/g;->x(Ljava/lang/Runnable;)V

    .line 370
    .line 371
    .line 372
    :cond_17
    :goto_6
    iget-object v7, v7, Lt20/e;->n:Lt20/d0;

    .line 373
    .line 374
    invoke-virtual {v7}, Lt20/d0;->c()Z

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-eqz v8, :cond_1b

    .line 379
    .line 380
    iget-object v7, v7, Lt20/d0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 381
    .line 382
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 383
    .line 384
    if-eqz v7, :cond_1b

    .line 385
    .line 386
    iget-object v8, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c2;

    .line 387
    .line 388
    iget-boolean v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c2;->a:Z

    .line 389
    .line 390
    if-nez v8, :cond_18

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_18
    iget-object v9, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 394
    .line 395
    if-eqz v8, :cond_1a

    .line 396
    .line 397
    if-nez v9, :cond_19

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_19
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    if-eqz v9, :cond_1a

    .line 409
    .line 410
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    check-cast v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 415
    .line 416
    invoke-interface {v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;->onResume()V

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_1a
    :goto_8
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 421
    .line 422
    if-eqz v7, :cond_1b

    .line 423
    .line 424
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 425
    .line 426
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l:Li30/g;

    .line 427
    .line 428
    iget-object v7, v7, Li30/g;->f:Li30/d;

    .line 429
    .line 430
    if-eqz v7, :cond_1b

    .line 431
    .line 432
    invoke-virtual {v7}, Li30/d;->f()V

    .line 433
    .line 434
    .line 435
    :cond_1b
    :goto_9
    iget-object v7, v1, Lr20/e;->l:Lu20/h;

    .line 436
    .line 437
    const/16 v8, 0x21

    .line 438
    .line 439
    if-eqz v7, :cond_20

    .line 440
    .line 441
    iget-object v9, v7, Lu20/h;->b:Lu20/g;

    .line 442
    .line 443
    iget-object v10, v9, Lu20/g;->e:Lw60/a;

    .line 444
    .line 445
    if-eqz v10, :cond_1c

    .line 446
    .line 447
    invoke-virtual {v10}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 448
    .line 449
    .line 450
    move-result v10

    .line 451
    if-eqz v10, :cond_1c

    .line 452
    .line 453
    iget-object v9, v9, Lu20/g;->e:Lw60/a;

    .line 454
    .line 455
    invoke-virtual {v9}, Lw60/a;->a()V

    .line 456
    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_1c
    iget-object v10, v9, Lu20/g;->f:Lgg/f;

    .line 460
    .line 461
    if-eqz v10, :cond_1e

    .line 462
    .line 463
    iget-object v10, v10, Lgg/f;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v10, Lw60/a;

    .line 466
    .line 467
    if-eqz v10, :cond_1d

    .line 468
    .line 469
    invoke-virtual {v10}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    if-eqz v10, :cond_1d

    .line 474
    .line 475
    move v10, v4

    .line 476
    goto :goto_a

    .line 477
    :cond_1d
    move v10, v5

    .line 478
    :goto_a
    if-eqz v10, :cond_1e

    .line 479
    .line 480
    iget-object v9, v9, Lu20/g;->f:Lgg/f;

    .line 481
    .line 482
    iget-object v10, v9, Lgg/f;->b:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v10, Lw60/a;

    .line 485
    .line 486
    if-eqz v10, :cond_1e

    .line 487
    .line 488
    invoke-virtual {v10}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    if-eqz v10, :cond_1e

    .line 493
    .line 494
    iget-object v9, v9, Lgg/f;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v9, Lw60/a;

    .line 497
    .line 498
    invoke-virtual {v9}, Lw60/a;->a()V

    .line 499
    .line 500
    .line 501
    :cond_1e
    :goto_b
    iget-object v7, v7, Lu20/h;->c:Lu20/i;

    .line 502
    .line 503
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 504
    .line 505
    if-lt v9, v8, :cond_1f

    .line 506
    .line 507
    iget-object v7, v7, Lu20/i;->i:Lrk/l;

    .line 508
    .line 509
    if-eqz v7, :cond_20

    .line 510
    .line 511
    sget-object v9, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;

    .line 512
    .line 513
    invoke-virtual {v7, v9}, Lrk/l;->p(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;)V

    .line 514
    .line 515
    .line 516
    goto :goto_c

    .line 517
    :cond_1f
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    :cond_20
    :goto_c
    iget-object v7, v1, Lr20/e;->h:Lt20/q;

    .line 521
    .line 522
    if-eqz v7, :cond_21

    .line 523
    .line 524
    iget-object v7, v7, Lt20/q;->a:Lkq/c;

    .line 525
    .line 526
    if-eqz v7, :cond_21

    .line 527
    .line 528
    instance-of v9, v7, Lt20/o;

    .line 529
    .line 530
    if-eqz v9, :cond_21

    .line 531
    .line 532
    check-cast v7, Lt20/o;

    .line 533
    .line 534
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 535
    .line 536
    if-lt v9, v8, :cond_21

    .line 537
    .line 538
    iget-object v7, v7, Lt20/o;->h:Lrk/l;

    .line 539
    .line 540
    if-eqz v7, :cond_21

    .line 541
    .line 542
    sget-object v9, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;

    .line 543
    .line 544
    invoke-virtual {v7, v9}, Lrk/l;->p(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;)V

    .line 545
    .line 546
    .line 547
    :cond_21
    iget-object v1, v1, Lr20/e;->m:Lt20/f0;

    .line 548
    .line 549
    if-eqz v1, :cond_23

    .line 550
    .line 551
    iget-object v1, v1, Lt20/f0;->d:Ld60/d;

    .line 552
    .line 553
    if-eqz v1, :cond_23

    .line 554
    .line 555
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 556
    .line 557
    if-ge v7, v8, :cond_22

    .line 558
    .line 559
    goto :goto_d

    .line 560
    :cond_22
    iget-object v1, v1, Ld60/d;->i:Lrk/l;

    .line 561
    .line 562
    if-eqz v1, :cond_23

    .line 563
    .line 564
    sget-object v7, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;

    .line 565
    .line 566
    invoke-virtual {v1, v7}, Lrk/l;->p(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;)V

    .line 567
    .line 568
    .line 569
    :cond_23
    :goto_d
    iget-object v1, v2, Lp20/b;->x:Ll90/b;

    .line 570
    .line 571
    iget-object v2, v2, Lp20/b;->C:Lf/p;

    .line 572
    .line 573
    check-cast v1, Lm20/b;

    .line 574
    .line 575
    iget-boolean v7, v1, Lm20/b;->c:Z

    .line 576
    .line 577
    if-nez v7, :cond_25

    .line 578
    .line 579
    sget-object v7, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;

    .line 580
    .line 581
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    invoke-virtual {v7, v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->isKeyguardLocked(Landroid/content/Context;Z)Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-eqz v2, :cond_24

    .line 590
    .line 591
    goto :goto_e

    .line 592
    :cond_24
    invoke-virtual {v1}, Lm20/b;->b()V

    .line 593
    .line 594
    .line 595
    :cond_25
    :goto_e
    iget-object v1, v0, Ls50/a;->k:Lz10/a;

    .line 596
    .line 597
    if-eqz v1, :cond_26

    .line 598
    .line 599
    sget-object v1, Ls50/a;->l:Ljava/lang/String;

    .line 600
    .line 601
    const-string v2, "executeResumePendingAction# "

    .line 602
    .line 603
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    iget-object v1, v0, Ls50/a;->k:Lz10/a;

    .line 607
    .line 608
    invoke-virtual {v1}, Lz10/a;->run()V

    .line 609
    .line 610
    .line 611
    iput-object v6, v0, Ls50/a;->k:Lz10/a;

    .line 612
    .line 613
    :cond_26
    iget-object v1, p0, Lz10/d;->m:Ls50/u;

    .line 614
    .line 615
    if-eqz v1, :cond_27

    .line 616
    .line 617
    iget-object v1, v1, Ls50/u;->d:Ls50/i0;

    .line 618
    .line 619
    if-eqz v1, :cond_27

    .line 620
    .line 621
    iget-object v2, v1, Ls50/i0;->a:La30/y;

    .line 622
    .line 623
    if-eqz v2, :cond_27

    .line 624
    .line 625
    :try_start_0
    iget-object v6, v1, Ls50/i0;->d:Landroid/content/IntentFilter;

    .line 626
    .line 627
    invoke-virtual {v3, v2, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 628
    .line 629
    .line 630
    goto :goto_f

    .line 631
    :catch_0
    move-exception v2

    .line 632
    sget-object v6, Ls50/i0;->e:Ljava/lang/String;

    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-static {v6, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    :goto_f
    iput-boolean v4, v1, Ls50/i0;->b:Z

    .line 642
    .line 643
    :cond_27
    if-eqz v3, :cond_2a

    .line 644
    .line 645
    invoke-virtual {p0, v4}, Lz10/d;->z(Z)V

    .line 646
    .line 647
    .line 648
    iget-object v1, v0, Ls50/a;->a:Ls50/m;

    .line 649
    .line 650
    iget-boolean v1, v1, Ls50/m;->e:Z

    .line 651
    .line 652
    if-eqz v1, :cond_2a

    .line 653
    .line 654
    iget-object v0, v0, Ls50/a;->e:Lo00/c;

    .line 655
    .line 656
    if-eqz v0, :cond_28

    .line 657
    .line 658
    iget-object v0, v0, Lo00/c;->h:Lo00/e;

    .line 659
    .line 660
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 661
    .line 662
    invoke-virtual {v0}, Lb10/e;->i()Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_28

    .line 667
    .line 668
    move v0, v4

    .line 669
    goto :goto_10

    .line 670
    :cond_28
    move v0, v5

    .line 671
    :goto_10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    if-eqz v0, :cond_29

    .line 676
    .line 677
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isPDLockedNotesInNotesEnabled(Landroid/content/Context;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_29

    .line 686
    .line 687
    goto :goto_11

    .line 688
    :cond_29
    move v4, v5

    .line 689
    :goto_11
    invoke-virtual {v1, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->togglePrivacyDisplay(Landroid/app/Activity;Z)Z

    .line 690
    .line 691
    .line 692
    :cond_2a
    iget-object v0, p0, Lz10/d;->n:Ls50/l;

    .line 693
    .line 694
    iget-object p0, p0, Lz10/d;->a:Ls50/z;

    .line 695
    .line 696
    iget-boolean v1, p0, Ls50/z;->b:Z

    .line 697
    .line 698
    if-nez v1, :cond_2b

    .line 699
    .line 700
    goto :goto_12

    .line 701
    :cond_2b
    iput-object v0, p0, Ls50/z;->d:Ls50/l;

    .line 702
    .line 703
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->registerMeetingStatusListener(Landroid/content/Context;Lka/o;)Z

    .line 712
    .line 713
    .line 714
    :goto_12
    return-void
.end method

.method public u(Landroid/os/Bundle;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "onSaveInstanceState : "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lz10/d;->u:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lz10/d;->b:Ls50/a;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, p1, p2, v1}, Ls50/a;->e(Landroid/os/Bundle;ZZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string v0, "onSaveInstanceState"

    .line 43
    .line 44
    invoke-static {p2, v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string v0, "onSaveInstanceState : check size"

    .line 56
    .line 57
    invoke-static {p2, v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/os/Parcel;->marshall()[B

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    array-length v0, v0

    .line 73
    div-int/lit16 v0, v0, 0x400

    .line 74
    .line 75
    const/16 v1, 0x64

    .line 76
    .line 77
    if-le v0, v1, :cond_1

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v3, ", "

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v3, "onSaveInstanceState# size: "

    .line 116
    .line 117
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, "  key list: "

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const-string p1, "onSaveInstanceState : check size end"

    .line 150
    .line 151
    invoke-static {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public v(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz10/d;->b:Ls50/a;

    .line 4
    .line 5
    iget-object v2, v1, Ls50/a;->a:Ls50/m;

    .line 6
    .line 7
    iget-object v3, v1, Ls50/a;->a:Ls50/m;

    .line 8
    .line 9
    iget-object v2, v2, Ls50/m;->a:Lf/p;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_7

    .line 18
    .line 19
    iget-object v2, v1, Ls50/a;->e:Lo00/c;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    iget-object v2, v2, Lo00/c;->f:Lu10/a;

    .line 24
    .line 25
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 26
    .line 27
    iget-object v2, v2, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 28
    .line 29
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v2, v1, Ls50/a;->e:Lo00/c;

    .line 37
    .line 38
    iget-object v2, v2, Lo00/c;->b:Lo00/d;

    .line 39
    .line 40
    invoke-virtual {v2}, Lo00/d;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    iget-object v2, v1, Ls50/a;->c:Lp20/b;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    iget-object v6, v2, Lp20/b;->r:Lr30/a;

    .line 51
    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    iget-object v6, v6, Lr30/a;->c:Lt30/z;

    .line 55
    .line 56
    if-nez v6, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v6, v1, Ls50/a;->e:Lo00/c;

    .line 60
    .line 61
    iget-boolean v6, v6, Lo00/c;->p:Z

    .line 62
    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    iget-object v2, v2, Lp20/b;->w:Lr20/e;

    .line 66
    .line 67
    invoke-virtual {v2}, Lr20/e;->e()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    :cond_3
    :goto_0
    move v2, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iget-object v2, v1, Ls50/a;->c:Lp20/b;

    .line 76
    .line 77
    iget-object v2, v2, Lp20/b;->r:Lr30/a;

    .line 78
    .line 79
    iget-object v2, v2, Lr30/a;->c:Lt30/z;

    .line 80
    .line 81
    iget-boolean v2, v2, Lt30/z;->t:Z

    .line 82
    .line 83
    xor-int/2addr v2, v5

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    move v2, v5

    .line 86
    :goto_1
    if-nez v2, :cond_6

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    iget-object v2, v3, Ls50/m;->a:Lf/p;

    .line 90
    .line 91
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/q;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v2, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/q;->b(Landroid/app/Activity;Landroid/view/View;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    iget-object v2, v1, Ls50/a;->i:Lb20/p;

    .line 108
    .line 109
    if-eqz v2, :cond_7

    .line 110
    .line 111
    iget-object v6, v2, Lb20/a;->p:Lb20/f;

    .line 112
    .line 113
    if-eqz v6, :cond_7

    .line 114
    .line 115
    iget-object v6, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 116
    .line 117
    if-eqz v6, :cond_7

    .line 118
    .line 119
    iget-object v2, v2, Lb20/a;->c:Lam/b;

    .line 120
    .line 121
    iget-object v2, v2, Lam/b;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Ld20/c;

    .line 124
    .line 125
    invoke-virtual {v2, v6, v5}, Ld20/c;->c(Landroid/app/Activity;Z)V

    .line 126
    .line 127
    .line 128
    :cond_7
    :goto_2
    iget-object v2, v1, Ls50/a;->c:Lp20/b;

    .line 129
    .line 130
    const-wide/16 v6, 0xc8

    .line 131
    .line 132
    const/4 v8, 0x2

    .line 133
    if-eqz v2, :cond_16

    .line 134
    .line 135
    iget-object v9, v2, Lp20/b;->s:Lc40/c;

    .line 136
    .line 137
    if-eqz v9, :cond_a

    .line 138
    .line 139
    iget-object v10, v9, Lc40/c;->a:La70/n;

    .line 140
    .line 141
    if-eqz v10, :cond_a

    .line 142
    .line 143
    invoke-virtual {v10}, La70/n;->f()Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-nez v10, :cond_8

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    if-eqz p1, :cond_a

    .line 151
    .line 152
    iget-object v1, v9, Lc40/c;->a:La70/n;

    .line 153
    .line 154
    iget-object v1, v1, La70/n;->j:Landroid/widget/EditText;

    .line 155
    .line 156
    if-eqz v1, :cond_9

    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_9

    .line 163
    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_9
    iget-object v1, v9, Lc40/c;->a:La70/n;

    .line 167
    .line 168
    iget-object v1, v1, La70/n;->h:Landroidx/appcompat/widget/SearchView;

    .line 169
    .line 170
    invoke-virtual {v9, v1}, Lc40/c;->h(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :cond_a
    :goto_3
    iget-object v9, v2, Lp20/b;->r:Lr30/a;

    .line 176
    .line 177
    if-eqz v9, :cond_d

    .line 178
    .line 179
    iget-object v9, v9, Lr30/a;->c:Lt30/z;

    .line 180
    .line 181
    if-eqz v9, :cond_d

    .line 182
    .line 183
    iget-object v10, v9, Lt30/z;->h:Lt30/r;

    .line 184
    .line 185
    if-eqz p1, :cond_d

    .line 186
    .line 187
    invoke-virtual {v9}, Lt30/z;->i()Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-nez v11, :cond_b

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_b
    iget-object v11, v9, Lt30/z;->b:Lo00/c;

    .line 195
    .line 196
    iget-boolean v11, v11, Lo00/c;->n:Z

    .line 197
    .line 198
    if-eqz v11, :cond_c

    .line 199
    .line 200
    iget-object v10, v10, Lt30/r;->d:Lv30/a;

    .line 201
    .line 202
    invoke-virtual {v10, v8}, Lv30/a;->g(I)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_d

    .line 207
    .line 208
    iget-object v9, v9, Lt30/z;->l:Ln60/y;

    .line 209
    .line 210
    iget-object v9, v9, Ln60/y;->h:Ln60/w;

    .line 211
    .line 212
    iget-object v9, v9, Ln60/w;->d:Lm60/c;

    .line 213
    .line 214
    invoke-virtual {v9}, Lm60/c;->b()Landroid/widget/EditText;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    if-eqz v10, :cond_d

    .line 219
    .line 220
    invoke-virtual {v9}, Lm60/c;->b()Landroid/widget/EditText;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-virtual {v9}, Landroid/view/View;->hasFocus()Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_d

    .line 229
    .line 230
    goto/16 :goto_5

    .line 231
    .line 232
    :cond_c
    iget-object v1, v10, Lt30/r;->d:Lv30/a;

    .line 233
    .line 234
    invoke-virtual {v1, v8}, Lv30/a;->g(I)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_14

    .line 239
    .line 240
    iget-object v1, v9, Lt30/z;->c:Lb20/p;

    .line 241
    .line 242
    invoke-virtual {v1}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v2, Lt30/y;

    .line 247
    .line 248
    invoke-direct {v2, v9, v4}, Lt30/y;-><init>(Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 252
    .line 253
    .line 254
    goto/16 :goto_5

    .line 255
    .line 256
    :cond_d
    :goto_4
    iget-object v2, v2, Lp20/b;->k:Lb50/d;

    .line 257
    .line 258
    if-eqz v2, :cond_16

    .line 259
    .line 260
    iget-object v9, v2, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 261
    .line 262
    if-eqz v9, :cond_16

    .line 263
    .line 264
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->c()Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-nez v9, :cond_e

    .line 269
    .line 270
    goto/16 :goto_7

    .line 271
    .line 272
    :cond_e
    if-nez p1, :cond_f

    .line 273
    .line 274
    iget-object v1, v2, Lb50/d;->g:Ld20/f;

    .line 275
    .line 276
    const-string v2, "TitleEditorPresenter#onWindowFocusChanged"

    .line 277
    .line 278
    invoke-virtual {v1, v2, v5}, Ld20/f;->f(Ljava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_5

    .line 282
    .line 283
    :cond_f
    iget-object v9, v2, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 284
    .line 285
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 286
    .line 287
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 288
    .line 289
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 290
    .line 291
    if-eqz v9, :cond_15

    .line 292
    .line 293
    iget-object v9, v2, Lb50/d;->h:Lb20/p;

    .line 294
    .line 295
    invoke-virtual {v9}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    if-nez v9, :cond_10

    .line 300
    .line 301
    goto/16 :goto_6

    .line 302
    .line 303
    :cond_10
    iget-object v1, v2, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 304
    .line 305
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 306
    .line 307
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 308
    .line 309
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_11

    .line 316
    .line 317
    iget-object v1, v2, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 318
    .line 319
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 320
    .line 321
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 322
    .line 323
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 324
    .line 325
    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_11

    .line 330
    .line 331
    iget-object v1, v2, Lb50/d;->f:Lg20/x;

    .line 332
    .line 333
    const/4 v6, 0x0

    .line 334
    invoke-virtual {v1, v6}, Lg20/x;->j(Landroid/view/View;)V

    .line 335
    .line 336
    .line 337
    :cond_11
    iget-object v1, v2, Lb50/d;->h:Lb20/p;

    .line 338
    .line 339
    invoke-virtual {v1}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_13

    .line 348
    .line 349
    iget-object v1, v2, Lb50/d;->l:Lo00/c;

    .line 350
    .line 351
    iget-object v1, v1, Lo00/c;->f:Lu10/a;

    .line 352
    .line 353
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 354
    .line 355
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 356
    .line 357
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-nez v1, :cond_12

    .line 362
    .line 363
    iget-object v1, v2, Lb50/d;->l:Lo00/c;

    .line 364
    .line 365
    iget-object v1, v1, Lo00/c;->f:Lu10/a;

    .line 366
    .line 367
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 368
    .line 369
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 370
    .line 371
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_13

    .line 376
    .line 377
    :cond_12
    iget-object v1, v2, Lb50/d;->h:Lb20/p;

    .line 378
    .line 379
    iget-object v1, v1, Lb20/a;->d:Ljg/c;

    .line 380
    .line 381
    iget-object v1, v1, Ljg/c;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v1, Lq00/q;

    .line 384
    .line 385
    invoke-virtual {v1, v4}, Lq00/q;->n(Z)V

    .line 386
    .line 387
    .line 388
    :cond_13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 389
    .line 390
    const/16 v6, 0x21

    .line 391
    .line 392
    if-le v1, v6, :cond_14

    .line 393
    .line 394
    iget-object v1, v2, Lb50/d;->g:Ld20/f;

    .line 395
    .line 396
    iget-object v6, v2, Lb50/d;->b:Landroid/app/Activity;

    .line 397
    .line 398
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    iget-object v2, v2, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 403
    .line 404
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 405
    .line 406
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 407
    .line 408
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 409
    .line 410
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v7, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getMultiWindowMode(Landroid/content/res/Configuration;)I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-virtual {v1, v6, v2, v4}, Ld20/f;->e(Landroid/app/Activity;IZ)V

    .line 423
    .line 424
    .line 425
    :cond_14
    :goto_5
    move v4, v5

    .line 426
    goto/16 :goto_10

    .line 427
    .line 428
    :cond_15
    :goto_6
    sget-object v2, Lb50/d;->u:Ljava/lang/String;

    .line 429
    .line 430
    const-string v9, "onWindowFocusChanged# child views are null "

    .line 431
    .line 432
    invoke-static {v2, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_16
    :goto_7
    iget-object v2, v1, Ls50/a;->i:Lb20/p;

    .line 436
    .line 437
    if-eqz v2, :cond_2f

    .line 438
    .line 439
    sget-object v9, Lb20/p;->j0:Ljava/lang/String;

    .line 440
    .line 441
    iget-object v10, v2, Lb20/a;->c:Lam/b;

    .line 442
    .line 443
    iget-boolean v11, v2, Lb20/p;->b0:Z

    .line 444
    .line 445
    if-eqz v11, :cond_27

    .line 446
    .line 447
    iget-object v11, v2, Lb20/a;->p:Lb20/f;

    .line 448
    .line 449
    if-eqz v11, :cond_27

    .line 450
    .line 451
    iget-object v11, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 452
    .line 453
    if-nez v11, :cond_17

    .line 454
    .line 455
    goto/16 :goto_c

    .line 456
    .line 457
    :cond_17
    if-nez p1, :cond_18

    .line 458
    .line 459
    iget-object v2, v10, Lam/b;->c:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v2, Ld20/f;

    .line 462
    .line 463
    const-string v6, "onWindowFocusChanged#!hasFocus"

    .line 464
    .line 465
    invoke-virtual {v2, v6, v5}, Ld20/f;->f(Ljava/lang/String;Z)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_c

    .line 469
    .line 470
    :cond_18
    invoke-virtual {v11}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    if-nez v11, :cond_1b

    .line 475
    .line 476
    iget-object v11, v2, Lb20/a;->p:Lb20/f;

    .line 477
    .line 478
    check-cast v11, Ld60/m;

    .line 479
    .line 480
    invoke-virtual {v11}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    if-eqz v11, :cond_1b

    .line 485
    .line 486
    const-string v11, "onWindowFocusChanged# requestFocus to SpenComposer by null focused view"

    .line 487
    .line 488
    invoke-static {v9, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iget-object v11, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 492
    .line 493
    check-cast v11, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 494
    .line 495
    invoke-interface {v11}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 496
    .line 497
    .line 498
    move-result-wide v11

    .line 499
    const-wide/16 v13, 0x4

    .line 500
    .line 501
    cmp-long v13, v11, v13

    .line 502
    .line 503
    if-eqz v13, :cond_19

    .line 504
    .line 505
    const-wide/16 v13, 0x10

    .line 506
    .line 507
    cmp-long v11, v11, v13

    .line 508
    .line 509
    if-nez v11, :cond_1b

    .line 510
    .line 511
    :cond_19
    iget-object v11, v2, Lb20/a;->p:Lb20/f;

    .line 512
    .line 513
    check-cast v11, Ld60/m;

    .line 514
    .line 515
    invoke-virtual {v11}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    invoke-virtual {v11}, Landroid/view/View;->hasFocus()Z

    .line 520
    .line 521
    .line 522
    move-result v11

    .line 523
    if-eqz v11, :cond_1a

    .line 524
    .line 525
    iget-object v11, v2, Lb20/a;->p:Lb20/f;

    .line 526
    .line 527
    check-cast v11, Ld60/m;

    .line 528
    .line 529
    invoke-virtual {v11}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    invoke-virtual {v11}, Landroid/view/View;->clearFocus()V

    .line 534
    .line 535
    .line 536
    :cond_1a
    iget-object v11, v2, Lb20/a;->p:Lb20/f;

    .line 537
    .line 538
    check-cast v11, Ld60/m;

    .line 539
    .line 540
    invoke-virtual {v11}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    invoke-virtual {v11}, Landroid/view/View;->requestFocus()Z

    .line 545
    .line 546
    .line 547
    :cond_1b
    iget-object v11, v10, Lam/b;->c:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v11, Ld20/f;

    .line 550
    .line 551
    const-string v12, "onWindowFocusChanged#hasFocus"

    .line 552
    .line 553
    invoke-virtual {v11, v12, v4}, Ld20/f;->f(Ljava/lang/String;Z)V

    .line 554
    .line 555
    .line 556
    iget-object v10, v10, Lam/b;->c:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v10, Ld20/f;

    .line 559
    .line 560
    iget-object v11, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 561
    .line 562
    sget-object v12, Ld20/f;->q:Ljava/lang/String;

    .line 563
    .line 564
    iget-object v13, v10, Ld20/f;->a:Lb20/f;

    .line 565
    .line 566
    if-nez v13, :cond_1c

    .line 567
    .line 568
    const-string v6, "onGetWindowFocus mView is null"

    .line 569
    .line 570
    invoke-static {v12, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_b

    .line 574
    .line 575
    :cond_1c
    iget-object v13, v10, Ld20/f;->b:Lo00/c;

    .line 576
    .line 577
    iget-object v13, v13, Lo00/c;->f:Lu10/a;

    .line 578
    .line 579
    iget-object v14, v10, Ld20/f;->p:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;

    .line 580
    .line 581
    if-eqz v14, :cond_1d

    .line 582
    .line 583
    iget-object v15, v14, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->mainTarget:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;

    .line 584
    .line 585
    invoke-virtual {v14, v15}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->hasFocus(Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;)Z

    .line 586
    .line 587
    .line 588
    move-result v14

    .line 589
    if-eqz v14, :cond_1d

    .line 590
    .line 591
    const-string v6, "onGetWindowFocus skip by FocusManager"

    .line 592
    .line 593
    invoke-static {v12, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_b

    .line 597
    .line 598
    :cond_1d
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 599
    .line 600
    .line 601
    move-result-object v14

    .line 602
    iget-object v15, v10, Ld20/f;->a:Lb20/f;

    .line 603
    .line 604
    check-cast v15, Ld60/m;

    .line 605
    .line 606
    invoke-virtual {v15}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 607
    .line 608
    .line 609
    move-result-object v15

    .line 610
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 611
    .line 612
    .line 613
    move-result-object v15

    .line 614
    invoke-virtual {v14, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isEnabledMobileKeyboard(Landroid/content/Context;)Z

    .line 615
    .line 616
    .line 617
    move-result v14

    .line 618
    if-eqz v14, :cond_1f

    .line 619
    .line 620
    sget-object v11, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 621
    .line 622
    iget-object v12, v13, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 623
    .line 624
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v11

    .line 628
    if-eqz v11, :cond_1e

    .line 629
    .line 630
    iget-object v11, v10, Ld20/f;->a:Lb20/f;

    .line 631
    .line 632
    check-cast v11, Ld60/m;

    .line 633
    .line 634
    invoke-virtual {v11}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 635
    .line 636
    .line 637
    move-result-object v11

    .line 638
    invoke-virtual {v10, v5}, Ld20/f;->a(Z)Ljava/lang/Runnable;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    invoke-virtual {v11, v10, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 643
    .line 644
    .line 645
    goto/16 :goto_b

    .line 646
    .line 647
    :cond_1e
    iget-object v11, v10, Ld20/f;->a:Lb20/f;

    .line 648
    .line 649
    check-cast v11, Ld60/m;

    .line 650
    .line 651
    invoke-virtual {v11}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 652
    .line 653
    .line 654
    move-result-object v11

    .line 655
    invoke-virtual {v10, v5}, Ld20/f;->b(Z)Ljava/lang/Runnable;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    invoke-virtual {v11, v10, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 660
    .line 661
    .line 662
    goto/16 :goto_b

    .line 663
    .line 664
    :cond_1f
    iget-object v13, v10, Ld20/f;->c:Lg20/e;

    .line 665
    .line 666
    iget-object v13, v13, Lg20/e;->b:Lg20/x;

    .line 667
    .line 668
    iget-boolean v14, v13, Lg20/x;->k:Z

    .line 669
    .line 670
    if-eqz v14, :cond_20

    .line 671
    .line 672
    const-string v6, "onGetWindowFocus skip"

    .line 673
    .line 674
    invoke-static {v12, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    iget-object v6, v10, Ld20/f;->c:Lg20/e;

    .line 678
    .line 679
    iget-object v6, v6, Lg20/e;->b:Lg20/x;

    .line 680
    .line 681
    iput-boolean v4, v6, Lg20/x;->k:Z

    .line 682
    .line 683
    goto/16 :goto_b

    .line 684
    .line 685
    :cond_20
    iget-boolean v14, v13, Lg20/x;->l:Z

    .line 686
    .line 687
    invoke-virtual {v13}, Lg20/x;->e()V

    .line 688
    .line 689
    .line 690
    iget-object v13, v10, Ld20/f;->c:Lg20/e;

    .line 691
    .line 692
    iget-object v13, v13, Lg20/e;->m:Lr20/e;

    .line 693
    .line 694
    if-eqz v13, :cond_21

    .line 695
    .line 696
    invoke-virtual {v13}, Lr20/e;->e()Z

    .line 697
    .line 698
    .line 699
    move-result v15

    .line 700
    if-eqz v15, :cond_21

    .line 701
    .line 702
    move v15, v5

    .line 703
    goto :goto_8

    .line 704
    :cond_21
    move v15, v4

    .line 705
    :goto_8
    if-eqz v13, :cond_22

    .line 706
    .line 707
    iget-object v13, v13, Lr20/e;->i:Lt20/s;

    .line 708
    .line 709
    if-eqz v13, :cond_22

    .line 710
    .line 711
    iget-object v13, v13, Lt20/e;->n:Lt20/d0;

    .line 712
    .line 713
    if-eqz v13, :cond_22

    .line 714
    .line 715
    iget-object v13, v13, Lt20/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 716
    .line 717
    if-eqz v13, :cond_22

    .line 718
    .line 719
    iget-object v13, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 720
    .line 721
    if-eqz v13, :cond_22

    .line 722
    .line 723
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->n()Z

    .line 724
    .line 725
    .line 726
    move-result v13

    .line 727
    if-ne v13, v5, :cond_22

    .line 728
    .line 729
    move v13, v5

    .line 730
    goto :goto_9

    .line 731
    :cond_22
    move v13, v4

    .line 732
    :goto_9
    const-string v4, ", isAiResultShowing: "

    .line 733
    .line 734
    const-string v8, ", isAiResultMinimized: "

    .line 735
    .line 736
    const-string v6, "onGetWindowFocus# beforeState: "

    .line 737
    .line 738
    invoke-static {v6, v4, v8, v14, v15}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-static {v12, v4, v13}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 743
    .line 744
    .line 745
    if-eqz v14, :cond_24

    .line 746
    .line 747
    invoke-virtual {v10, v11}, Ld20/f;->c(Landroid/app/Activity;)Z

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    if-eqz v4, :cond_24

    .line 752
    .line 753
    if-eqz v15, :cond_23

    .line 754
    .line 755
    if-eqz v13, :cond_24

    .line 756
    .line 757
    :cond_23
    iget-object v4, v10, Ld20/f;->a:Lb20/f;

    .line 758
    .line 759
    check-cast v4, Ld60/m;

    .line 760
    .line 761
    invoke-virtual {v4}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    invoke-virtual {v10, v5}, Ld20/f;->b(Z)Ljava/lang/Runnable;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    const-wide/16 v7, 0xc8

    .line 770
    .line 771
    invoke-virtual {v4, v6, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 772
    .line 773
    .line 774
    goto :goto_b

    .line 775
    :cond_24
    invoke-virtual {v11}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    instance-of v6, v4, Landroid/widget/EditText;

    .line 780
    .line 781
    if-eqz v6, :cond_25

    .line 782
    .line 783
    check-cast v4, Landroid/widget/EditText;

    .line 784
    .line 785
    invoke-virtual {v4}, Landroid/widget/TextView;->isCursorVisible()Z

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    xor-int/2addr v4, v5

    .line 790
    goto :goto_a

    .line 791
    :cond_25
    move v4, v5

    .line 792
    :goto_a
    if-eqz v4, :cond_26

    .line 793
    .line 794
    iget-object v4, v10, Ld20/f;->a:Lb20/f;

    .line 795
    .line 796
    check-cast v4, Ld60/m;

    .line 797
    .line 798
    invoke-virtual {v4}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-virtual {v10, v5}, Ld20/f;->a(Z)Ljava/lang/Runnable;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    const-wide/16 v7, 0xc8

    .line 807
    .line 808
    invoke-virtual {v4, v6, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 809
    .line 810
    .line 811
    :cond_26
    :goto_b
    invoke-virtual {v2}, Lb20/p;->k0()V

    .line 812
    .line 813
    .line 814
    new-instance v4, Ljava/lang/StringBuilder;

    .line 815
    .line 816
    const-string v6, "onWindowFocusChanged# "

    .line 817
    .line 818
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    iget-object v6, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 822
    .line 823
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    const-string v6, " "

    .line 831
    .line 832
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    iget-object v2, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 836
    .line 837
    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-static {v9, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    :cond_27
    :goto_c
    iget-object v2, v1, Ls50/a;->i:Lb20/p;

    .line 852
    .line 853
    iget-boolean v4, v2, Lb20/p;->b0:Z

    .line 854
    .line 855
    if-eqz v4, :cond_2a

    .line 856
    .line 857
    iget-object v4, v2, Lb20/a;->p:Lb20/f;

    .line 858
    .line 859
    if-eqz v4, :cond_2a

    .line 860
    .line 861
    iget-object v4, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 862
    .line 863
    if-nez v4, :cond_28

    .line 864
    .line 865
    goto :goto_d

    .line 866
    :cond_28
    if-eqz p1, :cond_2a

    .line 867
    .line 868
    iget-object v4, v2, Lb20/p;->z:Lz00/a;

    .line 869
    .line 870
    invoke-virtual {v4}, Lz00/a;->a()Z

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    if-nez v4, :cond_29

    .line 875
    .line 876
    goto :goto_d

    .line 877
    :cond_29
    iget-object v4, v2, Lb20/p;->A:Lo00/c;

    .line 878
    .line 879
    iget-object v4, v4, Lo00/c;->f:Lu10/a;

    .line 880
    .line 881
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 882
    .line 883
    iget-object v4, v4, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 884
    .line 885
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v4

    .line 889
    if-eqz v4, :cond_2b

    .line 890
    .line 891
    :cond_2a
    :goto_d
    const/4 v6, 0x0

    .line 892
    goto :goto_f

    .line 893
    :cond_2b
    iget-object v4, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 894
    .line 895
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/composer/common/ComposerSpenUtils;->canUseSpen(Landroid/app/Activity;)Z

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    if-eqz v4, :cond_2c

    .line 900
    .line 901
    invoke-virtual {v2}, Lb20/a;->e()Lq00/s;

    .line 902
    .line 903
    .line 904
    move-result-object v6

    .line 905
    invoke-virtual {v6}, Lq00/s;->p()Z

    .line 906
    .line 907
    .line 908
    move-result v6

    .line 909
    iget-object v7, v2, Lb20/p;->A:Lo00/c;

    .line 910
    .line 911
    iget-boolean v7, v7, Lo00/c;->o:Z

    .line 912
    .line 913
    if-eq v7, v6, :cond_2d

    .line 914
    .line 915
    const-string v7, "onWindowFocusChanged update# currentSpenOnlyMode : "

    .line 916
    .line 917
    invoke-static {v7, v9, v6}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 918
    .line 919
    .line 920
    iget-object v7, v2, Lb20/p;->A:Lo00/c;

    .line 921
    .line 922
    iput-boolean v6, v7, Lo00/c;->o:Z

    .line 923
    .line 924
    invoke-virtual {v2}, Lb20/a;->e()Lq00/s;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    invoke-virtual {v7, v6}, Lq00/s;->C(Z)V

    .line 929
    .line 930
    .line 931
    move v6, v5

    .line 932
    goto :goto_e

    .line 933
    :cond_2c
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/common/ComposerSpenUtils;->isSpenSupportChangeable()Z

    .line 934
    .line 935
    .line 936
    move-result v6

    .line 937
    if-eqz v6, :cond_2d

    .line 938
    .line 939
    iget-object v6, v2, Lb20/p;->A:Lo00/c;

    .line 940
    .line 941
    iget-object v6, v6, Lo00/c;->f:Lu10/a;

    .line 942
    .line 943
    invoke-virtual {v6}, Lu10/a;->f()Z

    .line 944
    .line 945
    .line 946
    move-result v6

    .line 947
    if-nez v6, :cond_2d

    .line 948
    .line 949
    invoke-virtual {v2}, Lb20/a;->e()Lq00/s;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    invoke-virtual {v2}, Lb20/a;->e()Lq00/s;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    const/4 v8, 0x2

    .line 958
    invoke-virtual {v7, v8}, Lq00/s;->i(I)I

    .line 959
    .line 960
    .line 961
    move-result v7

    .line 962
    invoke-virtual {v6, v8, v7}, Lq00/s;->D(II)V

    .line 963
    .line 964
    .line 965
    :cond_2d
    const/4 v6, 0x0

    .line 966
    :goto_e
    iget-object v7, v2, Lb20/p;->c0:Ljava/lang/Boolean;

    .line 967
    .line 968
    if-eqz v7, :cond_2e

    .line 969
    .line 970
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 971
    .line 972
    .line 973
    move-result v7

    .line 974
    if-eq v7, v4, :cond_2e

    .line 975
    .line 976
    move v6, v5

    .line 977
    :cond_2e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    iput-object v4, v2, Lb20/p;->c0:Ljava/lang/Boolean;

    .line 982
    .line 983
    :goto_f
    if-eqz v6, :cond_2f

    .line 984
    .line 985
    iget-object v1, v1, Ls50/a;->c:Lp20/b;

    .line 986
    .line 987
    if-eqz v1, :cond_2f

    .line 988
    .line 989
    invoke-virtual {v1}, Lp20/b;->f()V

    .line 990
    .line 991
    .line 992
    :cond_2f
    const/4 v4, 0x0

    .line 993
    :goto_10
    if-eqz v4, :cond_30

    .line 994
    .line 995
    goto :goto_11

    .line 996
    :cond_30
    iget-object v1, v3, Ls50/m;->a:Lf/p;

    .line 997
    .line 998
    if-eqz v1, :cond_31

    .line 999
    .line 1000
    if-eqz p1, :cond_31

    .line 1001
    .line 1002
    invoke-virtual {v0, v5}, Lz10/d;->z(Z)V

    .line 1003
    .line 1004
    .line 1005
    :cond_31
    :goto_11
    return-void
.end method

.method public final w(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 2
    .line 3
    iget-object v0, p0, Ls50/a;->c:Lp20/b;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v1, v0, Lp20/b;->d:La40/l;

    .line 8
    .line 9
    invoke-virtual {v1}, La40/l;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_3

    .line 14
    .line 15
    iget-object v2, v1, La40/l;->l:Ll20/p;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget v2, v1, La40/l;->s:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_0
    iput p1, v1, La40/l;->s:I

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    const-string v2, "full mode"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v1, v2, v4, v3}, La40/l;->b(Ljava/lang/String;Ljava/util/List;Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1}, La40/l;->j()V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_1
    iget-object v0, v0, Lp20/b;->v:Lzf/i;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lzf/i;->O(I)V

    .line 47
    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Ls50/a;->i:Lb20/p;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    sget-object v1, Lb20/p;->j0:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "onWindowModeChanged# "

    .line 58
    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput p1, v0, Lb20/p;->i0:I

    .line 73
    .line 74
    invoke-virtual {v0}, Lb20/p;->k0()V

    .line 75
    .line 76
    .line 77
    :cond_5
    iget-object p0, p0, Ls50/a;->c:Lp20/b;

    .line 78
    .line 79
    iget-object p0, p0, Lp20/b;->w:Lr20/e;

    .line 80
    .line 81
    iget-object p0, p0, Lr20/e;->i:Lt20/s;

    .line 82
    .line 83
    if-nez p0, :cond_6

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    iget-object p0, p0, Lt20/e;->o:La30/e0;

    .line 87
    .line 88
    if-eqz p0, :cond_a

    .line 89
    .line 90
    iget-object p1, p0, La30/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    sget-object v0, La30/e0;->U:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, p0, La30/e0;->a:Lb20/p;

    .line 95
    .line 96
    if-eqz v1, :cond_9

    .line 97
    .line 98
    iget-object v2, p0, La30/e0;->q:La30/g0;

    .line 99
    .line 100
    iget-boolean v2, v2, La30/g0;->h:Z

    .line 101
    .line 102
    if-nez v2, :cond_7

    .line 103
    .line 104
    iget-object p0, p0, La30/e0;->M:La30/x;

    .line 105
    .line 106
    iget-object p0, p0, La30/x;->d:Landroid/view/View;

    .line 107
    .line 108
    if-eqz p0, :cond_9

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_9

    .line 115
    .line 116
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v2, "onWindowModeChanged# AiCacheMap size : "

    .line 119
    .line 120
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, v1, Lb20/a;->d:Ljg/c;

    .line 138
    .line 139
    iget-object p0, p0, Ljg/c;->f:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lq00/j;

    .line 142
    .line 143
    iget-object p0, p0, Lq00/j;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_8

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_8
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_9
    const-string p0, "onWindowModeChanged# Ignored by inactivated."

    .line 163
    .line 164
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_a
    :goto_2
    return-void
.end method

.method public final x(Lf/p;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 2
    .line 3
    iget-object p0, p0, Ls50/a;->a:Ls50/m;

    .line 4
    .line 5
    iput-object p1, p0, Ls50/m;->a:Lf/p;

    .line 6
    .line 7
    return-void
.end method

.method public y(Lf/p;Landroid/os/Bundle;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "sdoc_uuid"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "doc_path"

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string v5, "new_doc"

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    sget-object v8, Lz10/d;->u:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    new-instance v10, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string/jumbo v11, "setDocumentUuid# savedInstanceState: uuid = "

    .line 36
    .line 37
    .line 38
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-static {v8, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-nez v10, :cond_0

    .line 56
    .line 57
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v2, v9

    .line 66
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget-object p2, p0, Lz10/d;->b:Ls50/a;

    .line 73
    .line 74
    iget-object p2, p2, Ls50/a;->e:Lo00/c;

    .line 75
    .line 76
    iget-object p2, p2, Lo00/c;->i:Le10/s;

    .line 77
    .line 78
    iget-object p2, p2, Le10/s;->b:Le10/e;

    .line 79
    .line 80
    iget-boolean p2, p2, Le10/e;->c:Z

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;Z)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    const-string p0, ""

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object p0, p0, Lz10/d;->e:Ljava/lang/String;

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string/jumbo p0, "setDocumentUuid# newUUID "

    .line 109
    .line 110
    .line 111
    invoke-static {v8, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    const/4 v6, 0x1

    .line 119
    if-nez p0, :cond_2

    .line 120
    .line 121
    const-string/jumbo p0, "remove a path in intent"

    .line 122
    .line 123
    .line 124
    invoke-static {v8, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    :cond_2
    move v7, v6

    .line 129
    :cond_3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    return v6
.end method

.method public final z(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz10/d;->h:Lio/netty/channel/x1;

    .line 2
    .line 3
    iget-object v0, v0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lf20/a;

    .line 6
    .line 7
    iget-boolean v0, v0, Lf20/a;->g:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->isHandoffFixedStateEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 26
    .line 27
    iget-object v0, p0, Ls50/a;->a:Ls50/m;

    .line 28
    .line 29
    iget-object v0, v0, Ls50/m;->a:Lf/p;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_2
    iget-object v1, p0, Ls50/a;->e:Lo00/c;

    .line 36
    .line 37
    const-string/jumbo v2, "sdoc_uuid"

    .line 38
    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1}, Lo00/c;->o()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isGenUuid(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    :cond_4
    invoke-static {}, Ln00/e;->c()Ln00/e;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Ln00/e;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz p1, :cond_a

    .line 83
    .line 84
    invoke-static {}, Ln00/e;->c()Ln00/e;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    iget-object v1, v1, Lo00/c;->e:Lb10/a;

    .line 95
    .line 96
    invoke-virtual {v1}, Lb10/a;->b()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_6

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_6
    const/4 v1, 0x0

    .line 105
    :goto_0
    sget-object v2, Ln00/e;->e:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, p1, Ln00/e;->b:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v3, :cond_7

    .line 110
    .line 111
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_7

    .line 116
    .line 117
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->disableHandoff()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, "setUuid# disable handoff"

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    iget-boolean v3, p1, Ln00/e;->d:Z

    .line 132
    .line 133
    if-eq v3, v1, :cond_8

    .line 134
    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    const-string/jumbo v3, "setUuid# disable handoff in manual save mode"

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->disableHandoff()V

    .line 148
    .line 149
    .line 150
    :cond_8
    :goto_1
    iput-boolean v1, p1, Ln00/e;->d:Z

    .line 151
    .line 152
    iput-object v0, p1, Ln00/e;->b:Ljava/lang/String;

    .line 153
    .line 154
    iget-object p0, p0, Ls50/a;->i:Lb20/p;

    .line 155
    .line 156
    if-eqz p0, :cond_9

    .line 157
    .line 158
    iget-object p0, p0, Lb20/p;->e0:Le20/e;

    .line 159
    .line 160
    invoke-virtual {p0}, Le20/e;->i()V

    .line 161
    .line 162
    .line 163
    :cond_9
    :goto_2
    return-void

    .line 164
    :cond_a
    invoke-static {}, Ln00/e;->c()Ln00/e;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p0, p1}, Ln00/e;->a(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method
