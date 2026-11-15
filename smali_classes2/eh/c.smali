.class public final Leh/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static b:Leh/c;

.field public static c:Leh/c;


# instance fields
.field public a:Z


# direct methods
.method public static declared-synchronized a()Leh/c;
    .locals 3

    .line 1
    const-class v0, Leh/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Leh/c;->b:Leh/c;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Leh/c;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-boolean v2, v1, Leh/c;->a:Z

    .line 15
    .line 16
    sput-object v1, Leh/c;->b:Leh/c;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    sget-object v1, Leh/c;->b:Leh/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1
.end method

.method public static b()Leh/c;
    .locals 2

    .line 1
    sget-object v0, Leh/c;->c:Leh/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Leh/c;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Leh/c;->a:Z

    .line 12
    .line 13
    sput-object v0, Leh/c;->c:Leh/c;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Leh/c;->c:Leh/c;

    .line 16
    .line 17
    return-object v0
.end method
