.class public final Lpl/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Landroidx/work/impl/model/f;

.field public static c:Lpl/a;


# instance fields
.field public a:Lcg/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/work/impl/model/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpl/a;->b:Landroidx/work/impl/model/f;

    .line 7
    .line 8
    return-void
.end method

.method public static final declared-synchronized a()Lpl/a;
    .locals 5

    .line 1
    const-class v0, Lpl/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lpl/a;->b:Landroidx/work/impl/model/f;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    sget-object v2, Lpl/a;->c:Lpl/a;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Lpl/a;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcg/a;

    .line 17
    .line 18
    const/16 v4, 0x17

    .line 19
    .line 20
    invoke-direct {v3, v4}, Lcg/a;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v2, Lpl/a;->a:Lcg/a;

    .line 24
    .line 25
    sput-object v2, Lpl/a;->c:Lpl/a;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    sget-object v2, Lpl/a;->c:Lpl/a;

    .line 31
    .line 32
    const-string v3, "null cannot be cast to non-null type com.samsung.android.support.notes.bixby.BixbyManager"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    monitor-exit v0

    .line 39
    return-object v2

    .line 40
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    :try_start_4
    throw v2

    .line 42
    :catchall_1
    move-exception v1

    .line 43
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 44
    throw v1
.end method
