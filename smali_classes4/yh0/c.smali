.class public final Lyh0/c;
.super Lwh0/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final c:Lnf0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "DeleteFolderUseCase"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lyh0/c;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lnf0/n;Lhf0/d;Lnf0/i;Lo30/h1;Lwg0/b;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "writeLock"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p4, p5}, Lwh0/b;-><init>(Lo30/h1;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lyh0/c;->c:Lnf0/n;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lkotlin/w;

    .line 2
    .line 3
    const-string/jumbo p0, "result"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager$Companion;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->onDataUpdated(I)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->requestSyncByModification()Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lyh0/b;

    .line 2
    .line 3
    const-string v0, "param"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lyh0/b;->a:Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-boolean v0, p1, Lyh0/b;->b:Z

    .line 18
    .line 19
    iget-object v1, p1, Lyh0/b;->a:Ljava/util/Collection;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lyh0/c;->c:Lnf0/n;

    .line 24
    .line 25
    iget-object p0, p0, Lnf0/n;->a:Lyd0/g1;

    .line 26
    .line 27
    iget-object v0, p0, Lyd0/g1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-static {p0, v1}, Lyd0/g1;->d(Lyd0/g1;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    :goto_0
    sget-object p0, Lyh0/c;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p1, Lyh0/b;->a:Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v4, "#delete, request/result, folder: "

    .line 63
    .line 64
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, "/"

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-boolean v0, p1, Lyh0/b;->d:Z

    .line 90
    .line 91
    iget-object p0, p0, Lwg0/a;->b:Lwg0/b;

    .line 92
    .line 93
    monitor-enter p0

    .line 94
    :try_start_1
    iget-object v2, p0, Lwg0/b;->a:Lhf0/d;

    .line 95
    .line 96
    invoke-virtual {v2, v1, v0}, Lhf0/d;->M(Ljava/util/Collection;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    monitor-exit p0

    .line 100
    iget-boolean p0, p1, Lyh0/b;->c:Z

    .line 101
    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-object p0, p0, Lwg0/a;->b:Lwg0/b;

    .line 109
    .line 110
    iget-object p0, p0, Lwg0/b;->a:Lhf0/d;

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lhf0/d;->Q(Ljava/util/Collection;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 116
    .line 117
    return-object p0

    .line 118
    :catchall_1
    move-exception p1

    .line 119
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    throw p1
.end method
