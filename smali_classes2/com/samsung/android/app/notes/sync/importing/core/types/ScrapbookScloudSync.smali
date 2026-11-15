.class public Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;
.super Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$CategoryItem;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ScrapbookScloudSync"

.field private static mThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field futures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/concurrent/Future<",
            "*>;>;"
        }
    .end annotation
.end field

.field private mAuthorization:Ljava/lang/String;

.field private mCategoryItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$CategoryItem;",
            ">;"
        }
    .end annotation
.end field

.field private mScrapbookServiceHelper:Lcom/samsung/android/app/notes/sync/network/m;

.field private mUseConcurrentRequest:Z

.field threadPool:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 6
    .line 7
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v7, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 11
    .line 12
    const-string v1, "ScrapbookScloudSync"

    .line 13
    .line 14
    invoke-direct {v7, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    const/16 v2, 0x3e8

    .line 19
    .line 20
    const-wide/16 v3, 0x1e

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->mThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "authorization",
            "listener",
            "requestType"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SCRAPBOOK_SCLOUD:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    invoke-direct {p0, p1, p3, v0, p4}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;-><init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;I)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->mCategoryItems:Ljava/util/ArrayList;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->mUseConcurrentRequest:Z

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->threadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->futures:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->mAuthorization:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "authorization",
            "listener",
            "requestType",
            "downloadList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;",
            "I",
            "Ljava/util/List<",
            "Lcom/samsung/android/app/notes/sync/items/ImportItem;",
            ">;)V"
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SCRAPBOOK_SCLOUD:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    invoke-direct {p0, p1, p3, v0, p4}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;-><init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;I)V

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->mCategoryItems:Ljava/util/ArrayList;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->mUseConcurrentRequest:Z

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->threadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 11
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->futures:Ljava/util/List;

    .line 12
    iput-object p5, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mImportList:Ljava/util/List;

    .line 13
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->mAuthorization:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic a(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->mAuthorization:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$000(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mSuccessfulList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private downloadContentFiles(Ljava/lang/String;)Z
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "localRootPath"
        }
    .end annotation

    .line 1
    const-string v0, "ScrapbookScloudSync"

    .line 2
    .line 3
    const-string v1, "downloadContentFiles()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mResultList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-lez v6, :cond_6

    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mResultList:Ljava/util/List;

    .line 17
    .line 18
    new-instance v1, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$1;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move v0, v7

    .line 32
    :goto_0
    if-ge v0, v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mResultList:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 49
    .line 50
    monitor-enter v2

    .line 51
    :try_start_0
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mTaskType:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    invoke-interface {v3, v4, v0, v6, v1}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;->onUpdated(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;IILcom/samsung/android/app/notes/sync/items/ImportItem;)V

    .line 58
    .line 59
    .line 60
    monitor-exit v2

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p0

    .line 66
    :cond_0
    const-string v0, "ScrapbookScloudSync"

    .line 67
    .line 68
    const-string v1, "getImportItems : Download attached files"

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move v5, v7

    .line 74
    :goto_1
    if-ge v5, v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mResultList:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v3, v0

    .line 89
    check-cast v3, Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 90
    .line 91
    new-instance v1, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;

    .line 92
    .line 93
    move-object v2, p0

    .line 94
    move-object v4, p1

    .line 95
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$2;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;Lcom/samsung/android/app/notes/sync/items/ImportItem;Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    iget-boolean p0, v2, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->mUseConcurrentRequest:Z

    .line 99
    .line 100
    if-eqz p0, :cond_1

    .line 101
    .line 102
    iget-object p0, v2, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->futures:Ljava/util/List;

    .line 103
    .line 104
    iget-object p1, v2, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->threadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 115
    .line 116
    .line 117
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 118
    .line 119
    move-object p0, v2

    .line 120
    move-object p1, v4

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move-object v2, p0

    .line 123
    iget-boolean p0, v2, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->mUseConcurrentRequest:Z

    .line 124
    .line 125
    if-eqz p0, :cond_6

    .line 126
    .line 127
    iget-object p0, v2, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->futures:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    move p1, v7

    .line 134
    :goto_3
    if-ge p1, p0, :cond_5

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    iget-object v0, v2, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->futures:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/util/concurrent/Future;

    .line 149
    .line 150
    const/16 v1, 0x13b

    .line 151
    .line 152
    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_9

    .line 159
    :catch_0
    move-exception v0

    .line 160
    move-object p0, v0

    .line 161
    goto :goto_4

    .line 162
    :catch_1
    move-exception v0

    .line 163
    move-object p0, v0

    .line 164
    goto :goto_5

    .line 165
    :catch_2
    move-exception v0

    .line 166
    goto :goto_7

    .line 167
    :goto_4
    const-string p1, "ScrapbookScloudSync"

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string p1, "ScrapbookScloudSync"

    .line 177
    .line 178
    const-string v0, "Handle the RuntimeException as SyncException!"

    .line 179
    .line 180
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-direct {p1, v1, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :goto_5
    const-string p1, "ScrapbookScloudSync"

    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-nez v0, :cond_3

    .line 200
    .line 201
    const-string v0, "ExecutionException"

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_6
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string p1, "ScrapbookScloudSync"

    .line 212
    .line 213
    const-string v0, "Handle the ExecutionException as SyncException!"

    .line 214
    .line 215
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-direct {p1, v1, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :goto_7
    const-string v1, "ScrapbookScloudSync"

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-nez v3, :cond_4

    .line 235
    .line 236
    const-string v0, "InterruptedException"

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :goto_8
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_9
    add-int/lit8 p1, p1, 0x1

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_5
    iget-object p0, v2, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->futures:Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 252
    .line 253
    .line 254
    :cond_6
    const-string p0, "ScrapbookScloudSync"

    .line 255
    .line 256
    const-string p1, "downloadContentFiles() finishes"

    .line 257
    .line 258
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const/4 p0, 0x1

    .line 262
    return p0
.end method

.method private downloadContentInfo()Z
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "server_file_path"

    .line 4
    .line 5
    const-string v3, "meta_key"

    .line 6
    .line 7
    const-string v4, "metaObjs"

    .line 8
    .line 9
    const-string v5, "crop_image_path"

    .line 10
    .line 11
    const-string v6, "crop_time"

    .line 12
    .line 13
    const-string v7, "category_id"

    .line 14
    .line 15
    const-string v8, "type"

    .line 16
    .line 17
    const-string v9, "JSONException - "

    .line 18
    .line 19
    const-string v0, "downloadContentInfo()"

    .line 20
    .line 21
    const-string v10, "ScrapbookScloudSync"

    .line 22
    .line 23
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mResultList:Ljava/util/List;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, v1, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mResultList:Ljava/util/List;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 39
    .line 40
    .line 41
    :goto_0
    :try_start_0
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->mScrapbookServiceHelper:Lcom/samsung/android/app/notes/sync/network/m;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/network/m;->a()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    const/4 v13, 0x1

    .line 52
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_12

    .line 57
    .line 58
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_e

    .line 63
    .line 64
    :try_start_1
    const-string v14, "key"

    .line 65
    .line 66
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v15
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_c

    .line 78
    const/16 v16, 0x1

    .line 79
    .line 80
    :try_start_2
    const-string v11, "_content_"

    .line 81
    .line 82
    invoke-virtual {v15, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_10

    .line 87
    .line 88
    const-string v11, "value"

    .line 89
    .line 90
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v11, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v15, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_b

    .line 102
    .line 103
    .line 104
    move-object/from16 v17, v12

    .line 105
    .line 106
    :try_start_3
    const-string v12, "Content "

    .line 107
    .line 108
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v12, " : key = "

    .line 115
    .line 116
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v12, " , Value =  "

    .line 123
    .line 124
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v13, v13, 0x1

    .line 138
    .line 139
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    const-string v0, "video"

    .line 146
    .line 147
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    const-string v0, "Do not support video type. Skip!!"

    .line 158
    .line 159
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v12, v17

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catch_0
    move-exception v0

    .line 166
    move-object/from16 v28, v3

    .line 167
    .line 168
    move-object/from16 v25, v5

    .line 169
    .line 170
    :goto_2
    move-object/from16 v26, v6

    .line 171
    .line 172
    move-object/from16 v27, v7

    .line 173
    .line 174
    move-object/from16 v29, v8

    .line 175
    .line 176
    goto/16 :goto_16

    .line 177
    .line 178
    :cond_1
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 182
    const-string v12, ""

    .line 183
    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    :try_start_4
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    goto :goto_3

    .line 191
    :cond_2
    move-object v0, v12

    .line 192
    :goto_3
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-eqz v14, :cond_3

    .line 197
    .line 198
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v14

    .line 202
    :goto_4
    move-wide/from16 v22, v14

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_3
    const-wide/16 v14, 0x0

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :goto_5
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    if-eqz v14, :cond_4

    .line 213
    .line 214
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    move-object/from16 v24, v14

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_4
    move-object/from16 v24, v12

    .line 222
    .line 223
    :goto_6
    iget-object v14, v1, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->mCategoryItems:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v15
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    if-eqz v15, :cond_6

    .line 236
    .line 237
    :try_start_5
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    check-cast v15, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$CategoryItem;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    .line 242
    .line 243
    move-object/from16 v25, v5

    .line 244
    .line 245
    :try_start_6
    iget-object v5, v15, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$CategoryItem;->key:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_5

    .line 252
    .line 253
    iget-object v0, v15, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$CategoryItem;->name:Ljava/lang/String;

    .line 254
    .line 255
    iget v5, v15, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$CategoryItem;->priority:I
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    .line 256
    .line 257
    move-object/from16 v20, v0

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :catch_1
    move-exception v0

    .line 261
    :goto_8
    move-object/from16 v28, v3

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_5
    move-object/from16 v5, v25

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :catch_2
    move-exception v0

    .line 268
    move-object/from16 v25, v5

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_6
    move-object/from16 v25, v5

    .line 272
    .line 273
    move-object/from16 v20, v12

    .line 274
    .line 275
    move/from16 v5, v18

    .line 276
    .line 277
    :goto_9
    :try_start_7
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    new-instance v15, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_9

    .line 288
    .line 289
    .line 290
    move-object/from16 v26, v6

    .line 291
    .line 292
    :try_start_8
    const-string v6, "getImportItems : size of metaObjs = "

    .line 293
    .line 294
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-static {v10, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_8

    .line 305
    .line 306
    .line 307
    move-object v6, v12

    .line 308
    move/from16 v15, v18

    .line 309
    .line 310
    :goto_a
    if-ge v15, v14, :cond_f

    .line 311
    .line 312
    move-object/from16 v18, v6

    .line 313
    .line 314
    :try_start_9
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v19
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_7

    .line 322
    if-eqz v19, :cond_e

    .line 323
    .line 324
    move-object/from16 v27, v7

    .line 325
    .line 326
    :try_start_a
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    if-eqz v7, :cond_7

    .line 331
    .line 332
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v19
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_6

    .line 336
    if-eqz v19, :cond_8

    .line 337
    .line 338
    :cond_7
    move-object/from16 v28, v3

    .line 339
    .line 340
    :goto_b
    move-object/from16 v29, v8

    .line 341
    .line 342
    move-object/from16 v19, v12

    .line 343
    .line 344
    goto/16 :goto_11

    .line 345
    .line 346
    :cond_8
    move-object/from16 v28, v3

    .line 347
    .line 348
    :try_start_b
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 349
    .line 350
    .line 351
    move-result v3
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_5

    .line 352
    move-object/from16 v29, v8

    .line 353
    .line 354
    const v8, 0x6942258

    .line 355
    .line 356
    .line 357
    move-object/from16 v19, v12

    .line 358
    .line 359
    const-string v12, "meta_value"

    .line 360
    .line 361
    if-eq v3, v8, :cond_b

    .line 362
    .line 363
    const v8, 0x1439892e

    .line 364
    .line 365
    .line 366
    if-eq v3, v8, :cond_a

    .line 367
    .line 368
    const v8, 0x3ce6b282

    .line 369
    .line 370
    .line 371
    if-eq v3, v8, :cond_9

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_9
    :try_start_c
    const-string v3, "plain_text"

    .line 375
    .line 376
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_c

    .line 381
    .line 382
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    goto :goto_d

    .line 387
    :catch_3
    move-exception v0

    .line 388
    move-object/from16 v12, v19

    .line 389
    .line 390
    goto/16 :goto_14

    .line 391
    .line 392
    :cond_a
    const-string v3, "user_memo"

    .line 393
    .line 394
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_c

    .line 399
    .line 400
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    goto :goto_d

    .line 405
    :cond_b
    const-string v3, "title"

    .line 406
    .line 407
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v3, :cond_c

    .line 412
    .line 413
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_3

    .line 417
    move-object/from16 v18, v3

    .line 418
    .line 419
    :cond_c
    :goto_c
    move-object/from16 v3, v19

    .line 420
    .line 421
    :goto_d
    :try_start_d
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    if-eqz v7, :cond_d

    .line 426
    .line 427
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-virtual {v6, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v15, v6}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v11, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_4

    .line 438
    .line 439
    .line 440
    goto :goto_e

    .line 441
    :catch_4
    move-exception v0

    .line 442
    move-object v12, v3

    .line 443
    goto :goto_14

    .line 444
    :cond_d
    :goto_e
    move-object v12, v3

    .line 445
    :goto_f
    move-object/from16 v6, v18

    .line 446
    .line 447
    goto :goto_12

    .line 448
    :catch_5
    move-exception v0

    .line 449
    :goto_10
    move-object/from16 v29, v8

    .line 450
    .line 451
    move-object/from16 v19, v12

    .line 452
    .line 453
    goto :goto_14

    .line 454
    :catch_6
    move-exception v0

    .line 455
    move-object/from16 v28, v3

    .line 456
    .line 457
    goto :goto_10

    .line 458
    :cond_e
    move-object/from16 v28, v3

    .line 459
    .line 460
    move-object/from16 v27, v7

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :goto_11
    move-object/from16 v12, v19

    .line 464
    .line 465
    goto :goto_f

    .line 466
    :goto_12
    add-int/lit8 v15, v15, 0x1

    .line 467
    .line 468
    move-object/from16 v7, v27

    .line 469
    .line 470
    move-object/from16 v3, v28

    .line 471
    .line 472
    move-object/from16 v8, v29

    .line 473
    .line 474
    goto/16 :goto_a

    .line 475
    .line 476
    :catch_7
    move-exception v0

    .line 477
    move-object/from16 v28, v3

    .line 478
    .line 479
    move-object/from16 v27, v7

    .line 480
    .line 481
    goto :goto_10

    .line 482
    :cond_f
    move-object/from16 v28, v3

    .line 483
    .line 484
    move-object/from16 v18, v6

    .line 485
    .line 486
    move-object/from16 v27, v7

    .line 487
    .line 488
    move-object/from16 v29, v8

    .line 489
    .line 490
    move-object/from16 v19, v12

    .line 491
    .line 492
    move-object/from16 v21, v19

    .line 493
    .line 494
    goto :goto_15

    .line 495
    :catch_8
    move-exception v0

    .line 496
    move-object/from16 v28, v3

    .line 497
    .line 498
    :goto_13
    move-object/from16 v27, v7

    .line 499
    .line 500
    move-object/from16 v29, v8

    .line 501
    .line 502
    move-object/from16 v18, v12

    .line 503
    .line 504
    goto :goto_14

    .line 505
    :catch_9
    move-exception v0

    .line 506
    move-object/from16 v28, v3

    .line 507
    .line 508
    move-object/from16 v26, v6

    .line 509
    .line 510
    goto :goto_13

    .line 511
    :goto_14
    :try_start_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v21, v12

    .line 534
    .line 535
    move-object/from16 v6, v18

    .line 536
    .line 537
    :goto_15
    new-instance v18, Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 538
    .line 539
    const/16 v19, 0x21

    .line 540
    .line 541
    invoke-direct/range {v18 .. v24}, Lcom/samsung/android/app/notes/sync/items/ImportItem;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v0, v18

    .line 545
    .line 546
    move-object/from16 v12, v20

    .line 547
    .line 548
    invoke-virtual {v0, v6}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setTitle(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-virtual {v0, v3}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setCategoryOrder(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v11}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setExtraObject(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    new-instance v3, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 564
    .line 565
    .line 566
    const-string v6, "categoryName = "

    .line 567
    .line 568
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v6, " , categoryOrder = "

    .line 575
    .line 576
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-static {v10, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    iget-object v3, v1, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mResultList:Ljava/util/List;

    .line 590
    .line 591
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    goto/16 :goto_17

    .line 595
    .line 596
    :catch_a
    move-exception v0

    .line 597
    goto :goto_16

    .line 598
    :catch_b
    move-exception v0

    .line 599
    move-object/from16 v28, v3

    .line 600
    .line 601
    move-object/from16 v25, v5

    .line 602
    .line 603
    move-object/from16 v26, v6

    .line 604
    .line 605
    move-object/from16 v27, v7

    .line 606
    .line 607
    move-object/from16 v29, v8

    .line 608
    .line 609
    move-object/from16 v17, v12

    .line 610
    .line 611
    goto :goto_16

    .line 612
    :cond_10
    move-object/from16 v28, v3

    .line 613
    .line 614
    move-object/from16 v25, v5

    .line 615
    .line 616
    move-object/from16 v26, v6

    .line 617
    .line 618
    move-object/from16 v27, v7

    .line 619
    .line 620
    move-object/from16 v29, v8

    .line 621
    .line 622
    move-object/from16 v17, v12

    .line 623
    .line 624
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v14, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    const-string v3, "category"

    .line 633
    .line 634
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-nez v0, :cond_11

    .line 639
    .line 640
    new-instance v0, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 643
    .line 644
    .line 645
    const-string v3, "invalid key!"

    .line 646
    .line 647
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_a

    .line 658
    .line 659
    .line 660
    goto :goto_17

    .line 661
    :catch_c
    move-exception v0

    .line 662
    move-object/from16 v28, v3

    .line 663
    .line 664
    move-object/from16 v25, v5

    .line 665
    .line 666
    move-object/from16 v26, v6

    .line 667
    .line 668
    move-object/from16 v27, v7

    .line 669
    .line 670
    move-object/from16 v29, v8

    .line 671
    .line 672
    move-object/from16 v17, v12

    .line 673
    .line 674
    const/16 v16, 0x1

    .line 675
    .line 676
    :goto_16
    :try_start_f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_d

    .line 696
    .line 697
    .line 698
    :cond_11
    :goto_17
    move-object/from16 v12, v17

    .line 699
    .line 700
    move-object/from16 v5, v25

    .line 701
    .line 702
    move-object/from16 v6, v26

    .line 703
    .line 704
    move-object/from16 v7, v27

    .line 705
    .line 706
    move-object/from16 v3, v28

    .line 707
    .line 708
    move-object/from16 v8, v29

    .line 709
    .line 710
    goto/16 :goto_1

    .line 711
    .line 712
    :catch_d
    move-exception v0

    .line 713
    goto :goto_18

    .line 714
    :catch_e
    move-exception v0

    .line 715
    const/16 v16, 0x1

    .line 716
    .line 717
    goto :goto_18

    .line 718
    :cond_12
    const/16 v16, 0x1

    .line 719
    .line 720
    goto :goto_19

    .line 721
    :goto_18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-static {v0, v1, v10}, Lk3/a;->B(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    :goto_19
    const-string v0, "downloadContentInfo() finishes"

    .line 730
    .line 731
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    return v16
.end method

.method private eraseLocalTempFiles(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "localRootPath"
        }
    .end annotation

    .line 1
    const-string p0, "eraseLocalTempFiles()"

    .line 2
    .line 3
    const-string v0, "ScrapbookScloudSync"

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/io/File;

    .line 9
    .line 10
    const-string v1, "/SCRAPBOOK01"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lih/m;->d(Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-string p1, "getImportItems : scrapbookDataRootFile is not deleted yet!"

    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lih/m;->d(Ljava/io/File;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p0, " mkdirs returned false"

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public static getThreadPool()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->mThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public downloadCategoryInfo()V
    .locals 12

    .line 1
    const-string v0, "JSONException - "

    .line 2
    .line 3
    const-string v1, "priority"

    .line 4
    .line 5
    const-string v2, "name"

    .line 6
    .line 7
    const-string v3, "downloadCategoryInfo()"

    .line 8
    .line 9
    const-string v4, "ScrapbookScloudSync"

    .line 10
    .line 11
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->mCategoryItems:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->mScrapbookServiceHelper:Lcom/samsung/android/app/notes/sync/network/m;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/samsung/android/app/notes/sync/network/m;->a()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v5, 0x1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 41
    .line 42
    :try_start_1
    const-string v7, "key"

    .line 43
    .line 44
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const-string v9, "_category_"

    .line 57
    .line 58
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_0

    .line 63
    .line 64
    const-string v8, "value"

    .line 65
    .line 66
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v8, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v8, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v9, ""

    .line 76
    .line 77
    new-instance v10, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v11, "Category "

    .line 83
    .line 84
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v11, " : key = "

    .line 91
    .line 92
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v11, " , Value =  "

    .line 99
    .line 100
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v4, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const-string v10, "_category_default"

    .line 124
    .line 125
    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_1

    .line 130
    .line 131
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_1

    .line 136
    .line 137
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    goto :goto_1

    .line 142
    :catch_0
    move-exception v6

    .line 143
    goto :goto_3

    .line 144
    :catch_1
    move-exception v6

    .line 145
    goto :goto_4

    .line 146
    :cond_1
    :goto_1
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_2

    .line 151
    .line 152
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    const/4 v6, 0x0

    .line 158
    :goto_2
    iget-object v8, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->mCategoryItems:Ljava/util/ArrayList;

    .line 159
    .line 160
    new-instance v10, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$CategoryItem;

    .line 161
    .line 162
    invoke-direct {v10, v7, v9, v6}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$CategoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :goto_3
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v8, "Exception - "

    .line 176
    .line 177
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {v4, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :catch_2
    move-exception p0

    .line 197
    goto :goto_5

    .line 198
    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v4, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p0, v1, v4}, Lk3/a;->B(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_3
    const-string p0, "downloadCategoryInfo finishes"

    .line 231
    .line 232
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public getImportItems()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "getImportItems()["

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
    const-string v1, "], concurrentrequest : "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->mUseConcurrentRequest:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "ScrapbookScloudSync"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    new-instance v0, Lcom/samsung/android/app/notes/sync/network/m;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->mAuthorization:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v0, v4}, Lcom/samsung/android/app/notes/sync/network/m;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->mScrapbookServiceHelper:Lcom/samsung/android/app/notes/sync/network/m;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mContext:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v4}, Lih/m;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v4, "/ScrapbookData"

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p0, v0}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->eraseLocalTempFiles(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->downloadCategoryInfo()V

    .line 74
    .line 75
    .line 76
    iget-boolean v4, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->mUseConcurrentRequest:Z

    .line 77
    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    invoke-static {}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->getThreadPool()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iput-object v4, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->threadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 85
    .line 86
    new-instance v4, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v4, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->futures:Ljava/util/List;

    .line 92
    .line 93
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->downloadContentInfo()Z

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v0}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->downloadContentFiles(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v4, "getImportItems() finishes ["

    .line 102
    .line 103
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p0, "] - elapsed time : "

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    sub-long/2addr v4, v2

    .line 123
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public onCancelled()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->onCancelled()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startImport()V
    .locals 13

    .line 1
    const-string v0, "ScrapbookScloudSync"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "startImport()["

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "]"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    new-instance v2, Lcom/samsung/android/app/notes/sync/network/m;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->mAuthorization:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lcom/samsung/android/app/notes/sync/network/m;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;->mScrapbookServiceHelper:Lcom/samsung/android/app/notes/sync/network/m;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mContext:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {v3}, Lih/m;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v3, "/ScrapbookData"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    sget-object v4, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SCRAPBOOK_SCLOUD:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-interface {v2, v4, v5, v3}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;->onDownloaded(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Lcom/samsung/android/app/notes/sync/items/ImportItem;I)V

    .line 74
    .line 75
    .line 76
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mSuccessfulList:Ljava/util/List;

    .line 82
    .line 83
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    filled-new-array {v2}, [Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const/4 v2, 0x1

    .line 90
    new-array v8, v2, [Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 91
    .line 92
    new-instance v10, Ljava/lang/Object;

    .line 93
    .line 94
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mImportList:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    const-string v4, "ScrapbookScloudSync"

    .line 104
    .line 105
    const-string v5, "startImport : Download attached files and category info"

    .line 106
    .line 107
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move v12, v3

    .line 111
    :goto_0
    if-ge v12, v11, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_5

    .line 118
    .line 119
    invoke-static {}, Lih/m;->p()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_2

    .line 124
    .line 125
    const-string v0, "ScrapbookScloudSync"

    .line 126
    .line 127
    const-string v1, "Not Enough Storage!"

    .line 128
    .line 129
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Ljava/io/File;

    .line 133
    .line 134
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lih/m;->d(Ljava/io/File;)V

    .line 138
    .line 139
    .line 140
    move v0, v3

    .line 141
    :goto_1
    if-ge v0, v11, :cond_1

    .line 142
    .line 143
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mImportList:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setDownloadCompleted(Z)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 158
    .line 159
    const/16 v0, 0x143

    .line 160
    .line 161
    const-string v1, "device storage is full!"

    .line 162
    .line 163
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p0

    .line 167
    :cond_2
    iget-object v4, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mImportList:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    move-object v6, v4

    .line 174
    check-cast v6, Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 175
    .line 176
    new-instance v4, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;

    .line 177
    .line 178
    move-object v5, p0

    .line 179
    invoke-direct/range {v4 .. v10}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync$3;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;Lcom/samsung/android/app/notes/sync/items/ImportItem;Ljava/lang/String;[Lcom/samsung/android/app/notes/sync/error/SyncException;[Ljava/lang/Boolean;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :try_start_0
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    monitor-enter v8

    .line 186
    :try_start_1
    aget-object p0, v9, v3

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eq p0, v2, :cond_3

    .line 193
    .line 194
    monitor-exit v8

    .line 195
    add-int/lit8 v12, v12, 0x1

    .line 196
    .line 197
    move-object p0, v5

    .line 198
    goto :goto_0

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    move-object p0, v0

    .line 201
    goto :goto_2

    .line 202
    :cond_3
    const-string p0, "ScrapbookScloudSync"

    .line 203
    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v1, "startImport : Exception 4 : "

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    aget-object v1, v8, v3

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    aget-object p0, v8, v3

    .line 231
    .line 232
    throw p0

    .line 233
    :goto_2
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    throw p0

    .line 235
    :catch_0
    move-exception v0

    .line 236
    move-object p0, v0

    .line 237
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_4

    .line 242
    .line 243
    const-string v1, "Server Error!"

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_4

    .line 250
    .line 251
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 252
    .line 253
    const/16 v0, 0x12f

    .line 254
    .line 255
    const-string v1, "Server Error!"

    .line 256
    .line 257
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p0

    .line 261
    :cond_4
    throw p0

    .line 262
    :cond_5
    move-object v5, p0

    .line 263
    new-instance p0, Ljava/io/File;

    .line 264
    .line 265
    invoke-direct {p0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {p0}, Lih/m;->d(Ljava/io/File;)V

    .line 269
    .line 270
    .line 271
    monitor-enter v8

    .line 272
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 273
    const-string p0, "ScrapbookScloudSync"

    .line 274
    .line 275
    new-instance v2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v3, "finish startImport()["

    .line 278
    .line 279
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v3, "] - elapsed time : "

    .line 290
    .line 291
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 295
    .line 296
    .line 297
    move-result-wide v3

    .line 298
    sub-long/2addr v3, v0

    .line 299
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :catchall_1
    move-exception v0

    .line 311
    move-object p0, v0

    .line 312
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 313
    throw p0
.end method

.method public syncProgress()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
