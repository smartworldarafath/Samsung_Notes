.class public final Lzy/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 5
    .line 6
    const-string v1, "ServiceConnectHandler_service_connect_executor"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lzy/i;->a:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 1
    const-string v0, "[CS7] connectServiceToDownloadNote()"

    .line 2
    .line 3
    const-string v1, "ServiceConnectHandler"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Ljava/util/concurrent/CompletableFuture;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;->UpDownloader:Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, "_down_"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v0, Landroid/content/Intent;

    .line 40
    .line 41
    const-class v2, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 42
    .line 43
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "document_uuid"

    .line 47
    .line 48
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    new-instance v2, Lzy/f;

    .line 52
    .line 53
    move-object v6, p0

    .line 54
    move-object v7, p1

    .line 55
    move-object v5, p2

    .line 56
    move-object v8, p3

    .line 57
    move-object v9, p4

    .line 58
    invoke-direct/range {v2 .. v9}, Lzy/f;-><init>(Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    invoke-virtual {v6, v0, v2, p0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_0

    .line 67
    .line 68
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v4, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_0
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    const-wide/32 p1, 0x927c0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, p1, p2, p0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    invoke-virtual {v2, v3}, Laz/a;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v2}, Lue/a;->w(Landroid/content/Context;Laz/a;)V

    .line 92
    .line 93
    .line 94
    return p0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    goto :goto_0

    .line 98
    :catch_0
    :try_start_1
    const-string p0, "connectServiceToDownloadNote, TimeoutException"

    .line 99
    .line 100
    invoke-static {v1, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string p1, "connectServiceToDownloadNote-Timeout"

    .line 108
    .line 109
    invoke-virtual {p0, v5, p1}, Lmz/l;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Laz/a;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v6, v2}, Lue/a;->w(Landroid/content/Context;Laz/a;)V

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    return p0

    .line 120
    :goto_0
    invoke-virtual {v2, v3}, Laz/a;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v2}, Lue/a;->w(Landroid/content/Context;Laz/a;)V

    .line 124
    .line 125
    .line 126
    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    .line 1
    const-string v0, "externalSnapStart, CoeditService"

    .line 2
    .line 3
    const-string v1, "ServiceConnectHandler"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Ljava/util/concurrent/CompletableFuture;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;->UpDownloader:Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, "_sync_"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v0, Landroid/content/Intent;

    .line 40
    .line 41
    const-class v2, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 42
    .line 43
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "document_uuid"

    .line 47
    .line 48
    invoke-virtual {v0, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    new-instance v2, Lzy/h;

    .line 52
    .line 53
    move-object v6, p0

    .line 54
    move-object v7, p1

    .line 55
    move-object v8, p2

    .line 56
    move-object v5, p3

    .line 57
    move-object v9, p4

    .line 58
    move-object/from16 v10, p5

    .line 59
    .line 60
    invoke-direct/range {v2 .. v10}, Lzy/h;-><init>(Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    invoke-virtual {p0, v0, v2, p1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_0

    .line 69
    .line 70
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v4, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_0
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 76
    .line 77
    const-wide/32 v7, 0x927c0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v7, v8, p1}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    invoke-virtual {v2, v3}, Laz/a;->a(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v2}, Lue/a;->w(Landroid/content/Context;Laz/a;)V

    .line 94
    .line 95
    .line 96
    return p1

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p1, v0

    .line 99
    goto :goto_0

    .line 100
    :catch_0
    :try_start_1
    const-string p1, "externalSnapStart, TimeoutException"

    .line 101
    .line 102
    invoke-static {v1, p1}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string p2, "externalSnapStart-Timeout"

    .line 110
    .line 111
    invoke-virtual {p1, p3, p2}, Lmz/l;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Laz/a;->a(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v2}, Lue/a;->w(Landroid/content/Context;Laz/a;)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x0

    .line 121
    return p0

    .line 122
    :goto_0
    invoke-virtual {v2, v3}, Laz/a;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v2}, Lue/a;->w(Landroid/content/Context;Laz/a;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method
