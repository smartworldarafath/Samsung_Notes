.class public final Lmd/m;
.super Lmd/l;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static n:Lmd/m;


# direct methods
.method public static declared-synchronized q()Lmd/m;
    .locals 3

    .line 1
    const-class v0, Lmd/m;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lmd/m;->n:Lmd/m;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lmd/m;

    .line 9
    .line 10
    invoke-direct {v1}, Lmd/l;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getNewNotesServiceId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v1, Lmd/l;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Lmd/l;->h()V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lmd/m;->n:Lmd/m;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    sget-object v1, Lmd/m;->n:Lmd/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SesSession$SesSessionCoEdit"

    .line 2
    .line 3
    return-object p0
.end method
