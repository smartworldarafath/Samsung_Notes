.class public final Lje/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/animation/core/t1;
.implements Lo/a;
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/r;
.implements Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Le10/c;
.implements Lbo/e;
.implements Lmz/k;


# static fields
.field public static f:Lje/d;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Landroidx/core/util/g;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Landroidx/core/util/g;-><init>(I)V

    iput-object p1, p0, Lje/d;->a:Ljava/lang/Object;

    .line 8
    new-instance p1, Landroidx/collection/b1;

    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Landroidx/collection/b1;-><init>(I)V

    .line 10
    iput-object p1, p0, Lje/d;->b:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lje/d;->c:Ljava/lang/Object;

    .line 12
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lje/d;->d:Ljava/lang/Object;

    return-void

    .line 13
    :pswitch_0
    new-instance p1, Lcom/bumptech/glide/load/engine/b;

    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lcom/bumptech/glide/load/engine/b;-><init>(I)V

    .line 15
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 18
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Lje/d;->c:Ljava/lang/Object;

    .line 19
    iput-object p1, p0, Lje/d;->a:Ljava/lang/Object;

    .line 20
    new-instance v0, La0/h;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, La0/h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lje/d;->c:Ljava/lang/Object;

    .line 23
    new-instance v0, Lio/netty/handler/codec/http2/l;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lio/netty/handler/codec/http2/l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lje/d;->d:Ljava/lang/Object;

    .line 24
    iput-object p1, p0, Lje/d;->a:Ljava/lang/Object;

    .line 25
    iget-object v1, p0, Lje/d;->b:Ljava/lang/Object;

    check-cast v1, Lpg/a;

    if-nez v1, :cond_2

    if-nez p1, :cond_0

    .line 26
    sget-object p1, Lxi/c;->c:Ljava/lang/String;

    const-string v0, "[Initialize] your context is null"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lxi/c;

    invoke-direct {v1, p1, v0}, Lxi/c;-><init>(Landroid/content/Context;Lio/netty/handler/codec/http2/l;)V

    sput-object v1, Lw5/h;->c:Lxi/c;

    .line 28
    :goto_0
    :try_start_0
    sget-object p1, Lw5/h;->c:Lxi/c;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lxi/c;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lxi/c;->b:Lio/netty/handler/codec/http2/l;

    if-eqz p1, :cond_1

    .line 29
    sget-object p1, Lwi/a;->a:Lpg/a;

    .line 30
    iput-object p1, p0, Lje/d;->b:Ljava/lang/Object;

    return-void

    :catch_0
    move-exception p0

    goto :goto_1

    .line 31
    :cond_1
    new-instance p0, Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException;

    const-string p1, "KmxSdk is not initialized. should call KmxSdk.initialize() first."

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException;-><init>(Ljava/lang/String;I)V

    throw p0
    :try_end_0
    .catch Lcom/samsung/android/kmxservice/sdk/e2ee/KmxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[EDP] setupKMX() : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "KmxSdkManager"

    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/a0;)V
    .locals 2

    .line 49
    new-instance v0, Luk/ac/ed/ph/snuggletex/utilities/e;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Luk/ac/ed/ph/snuggletex/utilities/e;-><init>(Ljava/lang/Object;I)V

    .line 50
    invoke-direct {p0, v0}, Lje/d;-><init>(Landroidx/compose/animation/core/p;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/p;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lje/d;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/k;)V
    .locals 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance v0, Lio/netty/channel/g;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lio/netty/channel/g;-><init>(Lio/netty/channel/k;I)V

    iput-object v0, p0, Lje/d;->a:Ljava/lang/Object;

    .line 53
    new-instance v0, Lio/netty/channel/g;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lio/netty/channel/g;-><init>(Lio/netty/channel/k;I)V

    iput-object v0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 54
    new-instance v0, Lio/netty/channel/g;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lio/netty/channel/g;-><init>(Lio/netty/channel/k;I)V

    iput-object v0, p0, Lje/d;->c:Ljava/lang/Object;

    .line 55
    new-instance v0, Lio/netty/channel/g;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lio/netty/channel/g;-><init>(Lio/netty/channel/k;I)V

    iput-object v0, p0, Lje/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lje/d;->a:Ljava/lang/Object;

    iput-object p2, p0, Lje/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lje/d;->c:Ljava/lang/Object;

    iput-object p4, p0, Lje/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput-object p1, p0, Lje/d;->d:Ljava/lang/Object;

    iput-object p2, p0, Lje/d;->a:Ljava/lang/Object;

    iput-object p3, p0, Lje/d;->b:Ljava/lang/Object;

    iput-object p4, p0, Lje/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lje/d;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lms0/a;)V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    const-string v0, ""

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 43
    :goto_0
    iput-object p1, p0, Lje/d;->a:Ljava/lang/Object;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v0

    .line 44
    :goto_1
    iput-object p2, p0, Lje/d;->b:Ljava/lang/Object;

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    move-object p3, v0

    .line 45
    :goto_2
    iput-object p3, p0, Lje/d;->c:Ljava/lang/Object;

    if-eqz p4, :cond_3

    goto :goto_3

    .line 46
    :cond_3
    new-instance p4, Lorg/apache/commons/lang3/d;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    :goto_3
    iput-object p4, p0, Lje/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkd0/f;Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lje/d;->d:Ljava/lang/Object;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lje/d;->a:Ljava/lang/Object;

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lje/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzg/c;Lzg/e;Lt20/i0;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lje/d;->a:Ljava/lang/Object;

    .line 35
    iput-object p2, p0, Lje/d;->b:Ljava/lang/Object;

    .line 36
    iput-object p3, p0, Lje/d;->c:Ljava/lang/Object;

    .line 37
    new-instance p3, Lzg/a;

    invoke-direct {p3, p1, p2}, Lzg/a;-><init>(Lzg/c;Lzg/e;)V

    iput-object p3, p0, Lje/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized x()Lje/d;
    .locals 3

    .line 1
    const-class v0, Lje/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lje/d;->f:Lje/d;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lje/d;

    .line 9
    .line 10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Lje/d;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lje/d;->f:Lje/d;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    sget-object v1, Lje/d;->f:Lje/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v1
.end method

.method public static declared-synchronized y(Landroid/content/Context;)Lje/d;
    .locals 2

    .line 1
    const-class v0, Lje/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lje/d;->f:Lje/d;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lje/d;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lje/d;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lje/d;->f:Lje/d;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object p0, Lje/d;->f:Lje/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "[EDP] getServiceKeyId()"

    .line 2
    .line 3
    const-string v1, "KmxSdkManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lpg/a;

    .line 12
    .line 13
    const-string v2, "si-6vqcx5t"

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lpg/a;->o()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lpg/a;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Laj/a;

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-interface {p0, v2}, Laj/a;->getServiceKeyId(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    const-string v2, "[EDP] getServiceKeyId() : "

    .line 35
    .line 36
    invoke-static {p0, v2, v1}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public B(Lwe0/i;Lhe/m;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v9, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    move v3, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v9

    .line 12
    :goto_0
    iget-object v15, v2, Lwe0/i;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget v4, v2, Lwe0/i;->e:I

    .line 15
    .line 16
    invoke-static {}, Lih/d;->g()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v6, 0x3

    .line 21
    if-le v4, v6, :cond_3

    .line 22
    .line 23
    iget-object v7, v2, Lwe0/i;->c:Ljava/lang/String;

    .line 24
    .line 25
    const-string v8, "\\."

    .line 26
    .line 27
    invoke-virtual {v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    array-length v8, v5

    .line 36
    array-length v10, v7

    .line 37
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    move v10, v9

    .line 42
    :goto_1
    if-ge v10, v8, :cond_2

    .line 43
    .line 44
    aget-object v11, v5, v10

    .line 45
    .line 46
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    aget-object v12, v7, v10

    .line 51
    .line 52
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    if-eq v11, v12, :cond_1

    .line 57
    .line 58
    sub-int/2addr v11, v12

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    array-length v5, v5

    .line 64
    array-length v7, v7

    .line 65
    invoke-static {v5, v7}, Ljava/lang/Integer;->compare(II)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    :goto_2
    if-lez v11, :cond_3

    .line 70
    .line 71
    iput v0, v2, Lwe0/i;->e:I

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    add-int/2addr v4, v0

    .line 75
    iput v4, v2, Lwe0/i;->e:I

    .line 76
    .line 77
    :goto_3
    invoke-static {}, Lhe/i;->r()Lhe/i;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4, v2}, Lhe/i;->G(Lwe0/i;)V

    .line 82
    .line 83
    .line 84
    iget v4, v2, Lwe0/i;->e:I

    .line 85
    .line 86
    if-le v4, v6, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move v0, v9

    .line 90
    :goto_4
    const-string v4, "SyncDelayedDownSyncNote"

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v1, "handleLocalNote() : fail to handleLocalNote due to the retry count, docUuid = "

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v2, Lwe0/i;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lhe/i;->r()Lhe/i;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, v2, Lwe0/i;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lhe/i;->j(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v17

    .line 127
    new-instance v14, Lah/a;

    .line 128
    .line 129
    invoke-direct {v14}, Lah/a;-><init>()V

    .line 130
    .line 131
    .line 132
    if-eqz v3, :cond_6

    .line 133
    .line 134
    new-instance v19, Lxg/a;

    .line 135
    .line 136
    iget-object v0, v1, Lje/d;->a:Ljava/lang/Object;

    .line 137
    .line 138
    move-object/from16 v20, v0

    .line 139
    .line 140
    check-cast v20, Lzg/c;

    .line 141
    .line 142
    iget-object v0, v1, Lje/d;->b:Ljava/lang/Object;

    .line 143
    .line 144
    move-object/from16 v21, v0

    .line 145
    .line 146
    check-cast v21, Lzg/e;

    .line 147
    .line 148
    iget-object v0, v1, Lje/d;->c:Ljava/lang/Object;

    .line 149
    .line 150
    move-object/from16 v22, v0

    .line 151
    .line 152
    check-cast v22, Lt20/i0;

    .line 153
    .line 154
    iget-object v0, v2, Lwe0/i;->a:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v3, v1, Lje/d;->d:Ljava/lang/Object;

    .line 157
    .line 158
    move-object/from16 v25, v3

    .line 159
    .line 160
    check-cast v25, Lzg/a;

    .line 161
    .line 162
    move-object/from16 v24, v0

    .line 163
    .line 164
    move-object/from16 v23, v14

    .line 165
    .line 166
    invoke-direct/range {v19 .. v25}, Lxg/f;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;Lzg/a;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v0, v19

    .line 170
    .line 171
    iget-object v3, v2, Lwe0/i;->b:Ljava/lang/String;

    .line 172
    .line 173
    const-string v5, ""

    .line 174
    .line 175
    invoke-virtual {v0, v3, v5}, Lxg/a;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v6, p2

    .line 179
    .line 180
    move-object v10, v4

    .line 181
    goto :goto_5

    .line 182
    :catch_0
    move-exception v0

    .line 183
    move-object/from16 v6, p2

    .line 184
    .line 185
    move-object v10, v4

    .line 186
    goto :goto_6

    .line 187
    :cond_6
    new-instance v3, Lxg/i;

    .line 188
    .line 189
    iget-object v0, v1, Lje/d;->a:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v11, v0

    .line 192
    check-cast v11, Lzg/c;

    .line 193
    .line 194
    iget-object v0, v1, Lje/d;->b:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v12, v0

    .line 197
    check-cast v12, Lzg/e;

    .line 198
    .line 199
    iget-object v0, v1, Lje/d;->c:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v13, v0

    .line 202
    check-cast v13, Lt20/i0;

    .line 203
    .line 204
    iget-object v0, v1, Lje/d;->d:Ljava/lang/Object;

    .line 205
    .line 206
    move-object/from16 v16, v0

    .line 207
    .line 208
    check-cast v16, Lzg/a;

    .line 209
    .line 210
    move-object v10, v3

    .line 211
    invoke-direct/range {v10 .. v16}, Lxg/i;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;Lzg/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    .line 214
    move-object v3, v10

    .line 215
    move-object v5, v4

    .line 216
    :try_start_1
    iget-object v4, v2, Lwe0/i;->b:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    const/4 v8, 0x0

    .line 220
    move-object v6, v5

    .line 221
    const/4 v5, 0x0

    .line 222
    move-object v10, v6

    .line 223
    move-object/from16 v6, p2

    .line 224
    .line 225
    :try_start_2
    invoke-virtual/range {v3 .. v8}, Lxg/i;->o(Ljava/lang/String;Ljava/lang/String;Lhe/m;ZZ)V

    .line 226
    .line 227
    .line 228
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v3, "handleLocalNote() : handleLocalNote et = "

    .line 234
    .line 235
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 239
    .line 240
    .line 241
    move-result-wide v3

    .line 242
    sub-long v3, v3, v17

    .line 243
    .line 244
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :catch_1
    move-exception v0

    .line 256
    goto :goto_6

    .line 257
    :catch_2
    move-exception v0

    .line 258
    move-object/from16 v6, p2

    .line 259
    .line 260
    move-object v10, v5

    .line 261
    :goto_6
    instance-of v3, v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 262
    .line 263
    if-eqz v3, :cond_b

    .line 264
    .line 265
    move-object v3, v0

    .line 266
    check-cast v3, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 267
    .line 268
    iget-object v1, v1, Lje/d;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lzg/e;

    .line 271
    .line 272
    iget-object v4, v2, Lwe0/i;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v3}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    const/16 v7, 0x13b

    .line 279
    .line 280
    const-string v8, "handleErrorResult() : not handled!, e = "

    .line 281
    .line 282
    if-ne v5, v7, :cond_7

    .line 283
    .line 284
    invoke-virtual {v3}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    const/16 v7, 0x194

    .line 289
    .line 290
    if-ne v5, v7, :cond_7

    .line 291
    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v2, "handleErrorResult() : deleted in server, docUuid"

    .line 295
    .line 296
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :try_start_3
    invoke-virtual {v1, v3, v6, v4}, Lzg/e;->m(Lcom/samsung/android/app/notes/sync/error/SyncException;Lhe/m;Ljava/lang/String;)V
    :try_end_3
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_3 .. :try_end_3} :catch_3

    .line 310
    .line 311
    .line 312
    goto/16 :goto_8

    .line 313
    .line 314
    :catch_3
    move-exception v0

    .line 315
    new-instance v1, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v1, v10}, Lcom/samsung/android/sdk/smp/common/database/a;->p(Lcom/samsung/android/app/notes/sync/error/SyncException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_8

    .line 324
    .line 325
    :cond_7
    invoke-virtual {v3}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    const/16 v7, 0x2ee0

    .line 330
    .line 331
    if-ne v5, v7, :cond_8

    .line 332
    .line 333
    :try_start_4
    invoke-virtual {v1, v3, v6, v4}, Lzg/e;->m(Lcom/samsung/android/app/notes/sync/error/SyncException;Lhe/m;Ljava/lang/String;)V
    :try_end_4
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_4 .. :try_end_4} :catch_4

    .line 334
    .line 335
    .line 336
    goto/16 :goto_8

    .line 337
    .line 338
    :catch_4
    move-exception v0

    .line 339
    new-instance v1, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v0, v1, v10}, Lcom/samsung/android/sdk/smp/common/database/a;->p(Lcom/samsung/android/app/notes/sync/error/SyncException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_8

    .line 348
    .line 349
    :cond_8
    invoke-virtual {v3}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    const/16 v5, 0x150

    .line 354
    .line 355
    if-ne v1, v5, :cond_9

    .line 356
    .line 357
    invoke-virtual {v3}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getSpenUnsupportedTypeException()Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-eqz v1, :cond_9

    .line 362
    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string v1, "isSyncErrorHandled() : ignore "

    .line 366
    .line 367
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {}, Lhe/i;->r()Lhe/i;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0, v4}, Lhe/i;->j(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getSpenUnsupportedTypeException()Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    new-instance v0, Lme/l;

    .line 399
    .line 400
    invoke-direct {v0}, Lme/l;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Landroidx/compose/runtime/a;->F()V

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_9
    iget v1, v2, Lwe0/i;->d:I

    .line 408
    .line 409
    invoke-virtual {v3}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-ne v1, v4, :cond_a

    .line 414
    .line 415
    invoke-virtual {v3}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    const/16 v3, 0x3a98

    .line 420
    .line 421
    if-ne v1, v3, :cond_c

    .line 422
    .line 423
    iput v9, v2, Lwe0/i;->e:I

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_a
    invoke-virtual {v3}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    iput v1, v2, Lwe0/i;->d:I

    .line 431
    .line 432
    iput v9, v2, Lwe0/i;->e:I

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_b
    iget v1, v2, Lwe0/i;->d:I

    .line 436
    .line 437
    const v3, 0x1869f

    .line 438
    .line 439
    .line 440
    if-eq v1, v3, :cond_d

    .line 441
    .line 442
    iput v3, v2, Lwe0/i;->d:I

    .line 443
    .line 444
    iput v9, v2, Lwe0/i;->e:I

    .line 445
    .line 446
    :cond_c
    :goto_7
    invoke-static {}, Lhe/i;->r()Lhe/i;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v1, v2}, Lhe/i;->G(Lwe0/i;)V

    .line 451
    .line 452
    .line 453
    new-instance v1, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    const-string v2, "handleLocalNote() : fail to handleLocalNote, e = "

    .line 456
    .line 457
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :cond_d
    :goto_8
    return-void
.end method

.method public C()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lje/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lpg/a;

    .line 15
    .line 16
    iget-object v0, v0, Lpg/a;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lxi/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lxi/a;->a()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lje/d;->c:Ljava/lang/Object;

    .line 34
    .line 35
    return v0
.end method

.method public varargs D(Ljava/lang/StringBuilder;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lje/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget-object v1, p0, Lje/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/CharSequence;

    .line 8
    .line 9
    iget-object v2, p0, Lje/d;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/CharSequence;

    .line 12
    .line 13
    iget-object p0, p0, Lje/d;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lms0/a;

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    array-length v0, p2

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    aget-object v0, p2, v0

    .line 27
    .line 28
    invoke-interface {p0, p1, v0}, Lms0/a;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    :goto_0
    array-length v3, p2

    .line 33
    if-ge v0, v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 36
    .line 37
    .line 38
    aget-object v3, p2, v0

    .line 39
    .line 40
    invoke-interface {p0, p1, v3}, Lms0/a;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception p0

    .line 51
    new-instance p1, Lorg/apache/commons/lang3/exception/UncheckedException;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lorg/apache/commons/lang3/exception/UncheckedException;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public E()V
    .locals 9

    .line 1
    iget-object v0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v1, "group_id"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-string v1, "space_id"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-string v1, "space_name"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const-string v1, "item_id"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "item_count"

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-virtual {v0, v2, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    :cond_0
    move-object p0, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v2, Llw/a;

    .line 63
    .line 64
    move-object v3, p0

    .line 65
    invoke-direct/range {v2 .. v7}, Llw/a;-><init>(Lje/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Llw/c;

    .line 69
    .line 70
    iget-object v0, v3, Lje/d;->a:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v3, v0

    .line 73
    check-cast v3, Landroid/content/Context;

    .line 74
    .line 75
    move-object v6, v1

    .line 76
    move-object v7, v2

    .line 77
    move-object v2, p0

    .line 78
    invoke-direct/range {v2 .. v7}, Llw/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llw/a;)V

    .line 79
    .line 80
    .line 81
    new-array p0, v8, [Ljava/lang/Void;

    .line 82
    .line 83
    invoke-virtual {v2, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :goto_0
    const-string v0, "[CS2-2] notifyItemAdded# Null : "

    .line 88
    .line 89
    const-string v1, ", "

    .line 90
    .line 91
    invoke-static {v0, v4, v1, v5, v1}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string v0, "CoeditNotificationHelper"

    .line 109
    .line 110
    invoke-static {v0, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public F(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    .line 1
    const-string v0, "notifyItemDeleted#"

    .line 2
    .line 3
    const-string v1, "CoeditNotificationHelper"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Intent;

    .line 11
    .line 12
    const-string v2, "group_id"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string v2, "group_name"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v2, "space_id"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string v2, "item_id"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_0
    invoke-static {v5}, Lnd/e;->g(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    if-eqz p3, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 p3, 0x0

    .line 71
    :goto_0
    move v8, p3

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    :goto_1
    const/4 p3, 0x1

    .line 74
    goto :goto_0

    .line 75
    :goto_2
    iget-object p0, p0, Lje/d;->c:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v3, p0

    .line 78
    check-cast v3, Lkotlin/reflect/jvm/internal/d0;

    .line 79
    .line 80
    move-object v7, p1

    .line 81
    move-object v9, p2

    .line 82
    invoke-virtual/range {v3 .. v9}, Lkotlin/reflect/jvm/internal/d0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    :goto_3
    const-string p0, "notifyItemDeleted# null : "

    .line 87
    .line 88
    const-string p1, ", "

    .line 89
    .line 90
    invoke-static {p0, v4, p1, v5, p1}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v1, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgt/h;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v0, Lgt/h;->a:Landroid/widget/PopupWindow;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lje/d;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcs/l;

    .line 19
    .line 20
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 21
    .line 22
    const-string v1, "getStateInfo(...)"

    .line 23
    .line 24
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lgt/h;->b:Lgt/c;

    .line 28
    .line 29
    iput-object p0, v0, Lgt/c;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public H(Lio/grpc/p1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lje/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lje/d;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lio/grpc/p1;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-object p1, p0, Lje/d;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Lje/d;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lje/d;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lio/grpc/internal/w2;

    .line 30
    .line 31
    iget-object p0, p0, Lio/grpc/internal/w2;->N:Lio/grpc/internal/o0;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lio/grpc/internal/o0;->e(Lio/grpc/p1;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0
.end method

.method public I()V
    .locals 5

    .line 1
    iget-object v0, p0, Lje/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzg/a;

    .line 4
    .line 5
    iget-object v1, p0, Lje/d;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzg/c;

    .line 8
    .line 9
    const-string v2, "SyncDelayedDownSyncNote"

    .line 10
    .line 11
    const-string v3, "perform() : "

    .line 12
    .line 13
    :try_start_0
    iget-object v4, v0, Lzg/a;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->a()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lje/d;->J()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lje/d;->v()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lzg/a;->a()V

    .line 25
    .line 26
    .line 27
    iget-object p0, v1, Lzg/b;->e:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {p0, v2}, Lih/k;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :try_start_1
    new-instance p0, Ljava/io/File;

    .line 33
    .line 34
    iget-object v0, v1, Lzg/b;->e:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v0}, Lih/m;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p0

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {p0, v0, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_2

    .line 59
    :catch_1
    move-exception p0

    .line 60
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lzg/a;->a()V

    .line 80
    .line 81
    .line 82
    iget-object p0, v1, Lzg/b;->e:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {p0, v2}, Lih/k;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :try_start_3
    new-instance p0, Ljava/io/File;

    .line 88
    .line 89
    iget-object v0, v1, Lzg/b;->e:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v0}, Lih/m;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_2
    move-exception p0

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :goto_1
    return-void

    .line 110
    :goto_2
    invoke-virtual {v0}, Lzg/a;->a()V

    .line 111
    .line 112
    .line 113
    iget-object v0, v1, Lzg/b;->e:Landroid/content/Context;

    .line 114
    .line 115
    invoke-static {v0, v2}, Lih/k;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :try_start_4
    new-instance v0, Ljava/io/File;

    .line 119
    .line 120
    iget-object v1, v1, Lzg/b;->e:Landroid/content/Context;

    .line 121
    .line 122
    invoke-static {v1}, Lih/m;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catch_3
    move-exception v0

    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_3
    throw p0
.end method

.method public J()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {}, Lhe/i;->r()Lhe/i;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lhe/i;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lwe0/i;

    .line 33
    .line 34
    iget-object v1, v1, Lwe0/i;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lje/d;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lzg/c;

    .line 39
    .line 40
    iget-object v2, v2, Lzg/c;->m:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lue0/a;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget v2, v2, Lue0/a;->c:I

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-ne v2, v3, :cond_0

    .line 54
    .line 55
    invoke-static {}, Lhe/i;->r()Lhe/i;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, v1}, Lhe/i;->j(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method public K(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liz/a;

    .line 4
    .line 5
    iget-object v1, v0, Lfz/b;->I:Ly5/d;

    .line 6
    .line 7
    const-string v2, "SnapGrpcClient"

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string p0, "requestGetObjectUploadUrl(), failed by null stub"

    .line 12
    .line 13
    invoke-static {v2, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v1, "requestGetObjectUploadUrl(), message : "

    .line 18
    .line 19
    invoke-static {v1, p1, v2}, Landroidx/glance/session/l;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lje/d;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    new-instance v1, Lgz/f;

    .line 27
    .line 28
    iget-object p0, p0, Lje/d;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ln60/u;

    .line 31
    .line 32
    invoke-direct {v1, v0, p0}, Lgz/f;-><init>(Lfz/b;Ln60/u;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public L(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lje/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcs/l;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lje/d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lgt/h;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lgt/h;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "getContext(...)"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Lgt/h;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lcs/g;->b:Lcs/c;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Lms/e;

    .line 35
    .line 36
    invoke-direct {v4, v2, v3, p0}, Lms/e;-><init>(Ljq/a;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;Lje/d;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Lgt/h;->b:Lgt/c;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v3, Lgt/b;

    .line 45
    .line 46
    invoke-direct {v3, v4}, Lgt/b;-><init>(Lms/e;)V

    .line 47
    .line 48
    .line 49
    iput-object v3, v2, Lgt/c;->b:Lgt/b;

    .line 50
    .line 51
    new-instance v3, Lms/d;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v3, p0, v4}, Lms/d;-><init>(Lje/d;I)V

    .line 55
    .line 56
    .line 57
    iput-object v3, v2, Lgt/c;->f:Lms/d;

    .line 58
    .line 59
    new-instance v3, Lak/c;

    .line 60
    .line 61
    const/16 v4, 0x1b

    .line 62
    .line 63
    invoke-direct {v3, p0, v4}, Lak/c;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iput-object v3, v2, Lgt/c;->g:Lak/c;

    .line 67
    .line 68
    new-instance v3, Lms/d;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-direct {v3, p0, v4}, Lms/d;-><init>(Lje/d;I)V

    .line 72
    .line 73
    .line 74
    iput-object v3, v2, Lgt/c;->i:Lms/d;

    .line 75
    .line 76
    iput-object v1, p0, Lje/d;->b:Ljava/lang/Object;

    .line 77
    .line 78
    :cond_1
    iget-object p0, v1, Lgt/h;->b:Lgt/c;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->e()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x1

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    iget-object v3, p0, Lgt/c;->a:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-le v3, v5, :cond_2

    .line 101
    .line 102
    move v3, v5

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move v3, v4

    .line 105
    :goto_0
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->E(Z)V

    .line 106
    .line 107
    .line 108
    :cond_3
    const-string v2, "getStateInfo(...)"

    .line 109
    .line 110
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lgt/c;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 114
    .line 115
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->p:Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 119
    .line 120
    iput-object v0, p0, Lgt/c;->c:Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 121
    .line 122
    iput-object p1, v1, Lgt/h;->c:Landroid/view/View;

    .line 123
    .line 124
    iget-object p0, v1, Lgt/h;->a:Landroid/widget/PopupWindow;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    const-string p0, "SearchPopupWindow"

    .line 140
    .line 141
    const-string p1, "show# anchor view is not attached to window. Skipping."

    .line 142
    .line 143
    invoke-static {p0, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    invoke-static {p1}, Lgt/h;->b(Landroid/view/View;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {p1}, Lgt/h;->a(Landroid/view/View;)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, p1}, Lgt/h;->c(ILandroid/view/View;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const v4, 0x7f070bd9

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    add-int/2addr v3, v2

    .line 181
    iput v0, v1, Lgt/h;->e:I

    .line 182
    .line 183
    iget-boolean v2, v1, Lgt/h;->d:Z

    .line 184
    .line 185
    if-eqz v2, :cond_6

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v4, v1, Lgt/h;->f:Landroidx/appcompat/widget/o0;

    .line 193
    .line 194
    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 195
    .line 196
    .line 197
    iput-boolean v5, v1, Lgt/h;->d:Z

    .line 198
    .line 199
    :goto_1
    const v1, 0x800033

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p1, v0, v3, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 203
    .line 204
    .line 205
    :goto_2
    const-string p0, "SearchPopupController"

    .line 206
    .line 207
    const-string p1, "showPopup#"

    .line 208
    .line 209
    invoke-static {p0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public M(Landroid/app/Activity;Landroid/view/View;)Z
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lje/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    iget-object v2, v0, Lje/d;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string v4, "showScanningEffectView# start"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lje/d;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lje/d;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v5, v0, Lje/d;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;

    .line 47
    .line 48
    invoke-virtual {v5, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 49
    .line 50
    .line 51
    new-instance v5, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 54
    .line 55
    .line 56
    move-object/from16 v6, p2

    .line 57
    .line 58
    invoke-virtual {v6, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 59
    .line 60
    .line 61
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    neg-int v2, v2

    .line 64
    invoke-virtual {v5, v3, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lje/d;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;

    .line 70
    .line 71
    new-instance v6, Landroid/graphics/PointF;

    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterX()F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-direct {v6, v7, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v6}, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;->setStartPoint(Landroid/graphics/PointF;)V

    .line 85
    .line 86
    .line 87
    const/high16 v2, 0x42700000    # 60.0f

    .line 88
    .line 89
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->updatePreferredDisplayMode(Landroid/app/Activity;F)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lje/d;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/samsung/android/sesl/visualeffect/b;->a()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-ge v5, v6, :cond_1

    .line 108
    .line 109
    move v5, v6

    .line 110
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 123
    .line 124
    const/high16 v7, 0x3f800000    # 1.0f

    .line 125
    .line 126
    mul-float v17, v6, v7

    .line 127
    .line 128
    new-instance v6, Leh/b;

    .line 129
    .line 130
    const/16 v8, 0xe

    .line 131
    .line 132
    invoke-direct {v6, v8, v3}, Leh/b;-><init>(IZ)V

    .line 133
    .line 134
    .line 135
    new-instance v8, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v9, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v9, v6, Leh/b;->c:Ljava/lang/Object;

    .line 146
    .line 147
    iget-object v10, v2, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;->i:Lmz/q;

    .line 148
    .line 149
    const/16 v27, 0x0

    .line 150
    .line 151
    const-string v28, "multiRippleController"

    .line 152
    .line 153
    if-eqz v10, :cond_4

    .line 154
    .line 155
    move-object v11, v8

    .line 156
    new-instance v8, Lvk/b;

    .line 157
    .line 158
    move-object v12, v9

    .line 159
    invoke-virtual {v2}, Lcom/samsung/android/sesl/visualeffect/b;->getRequestedEffectFrameRate$sesl_visualeffect_INTERNAL_2_3_0_release()Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    move-object v14, v10

    .line 164
    move-object v13, v11

    .line 165
    invoke-virtual {v2}, Lcom/samsung/android/sesl/visualeffect/b;->getDuration()J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    iget-object v15, v2, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;->v:Landroid/graphics/PointF;

    .line 170
    .line 171
    move-object/from16 v16, v12

    .line 172
    .line 173
    iget v12, v15, Landroid/graphics/PointF;->x:F

    .line 174
    .line 175
    iget v15, v15, Landroid/graphics/PointF;->y:F

    .line 176
    .line 177
    iget-object v3, v2, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;->Q:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lcom/samsung/android/sesl/visualeffect/e;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    int-to-float v3, v5

    .line 189
    const v5, 0x3fb6d5d0    # 1.4284f

    .line 190
    .line 191
    .line 192
    mul-float/2addr v5, v3

    .line 193
    iget v7, v2, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;->P:I

    .line 194
    .line 195
    const-string v29, "#FFFFFF"

    .line 196
    .line 197
    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v19

    .line 201
    move/from16 v30, v3

    .line 202
    .line 203
    iget-object v3, v2, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;->Q:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lcom/samsung/android/sesl/visualeffect/e;

    .line 210
    .line 211
    iget v3, v3, Lcom/samsung/android/sesl/visualeffect/e;->a:I

    .line 212
    .line 213
    new-instance v4, Lvk/c;

    .line 214
    .line 215
    move-object/from16 v18, v14

    .line 216
    .line 217
    const v14, 0x3dcccccd    # 0.1f

    .line 218
    .line 219
    .line 220
    move/from16 v20, v3

    .line 221
    .line 222
    const v3, 0x3f0ccccd    # 0.55f

    .line 223
    .line 224
    .line 225
    move/from16 v21, v5

    .line 226
    .line 227
    const/high16 v5, 0x3f800000    # 1.0f

    .line 228
    .line 229
    invoke-direct {v4, v14, v3, v5}, Lvk/c;-><init>(FFF)V

    .line 230
    .line 231
    .line 232
    new-instance v5, Lvk/c;

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    const v14, 0x3f4ccccd    # 0.8f

    .line 236
    .line 237
    .line 238
    invoke-direct {v5, v3, v3, v14}, Lvk/c;-><init>(FFF)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v23, v4

    .line 242
    .line 243
    new-instance v4, Lvk/c;

    .line 244
    .line 245
    invoke-direct {v4, v3, v3, v14}, Lvk/c;-><init>(FFF)V

    .line 246
    .line 247
    .line 248
    iget-object v14, v2, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;->w:Landroid/view/animation/Interpolator;

    .line 249
    .line 250
    const/16 v26, 0x0

    .line 251
    .line 252
    move-object/from16 v25, v14

    .line 253
    .line 254
    const v14, 0x3fb9999a    # 1.45f

    .line 255
    .line 256
    .line 257
    move-object/from16 v32, v13

    .line 258
    .line 259
    move v13, v15

    .line 260
    move/from16 v15, v21

    .line 261
    .line 262
    const/16 v21, 0x0

    .line 263
    .line 264
    move-object/from16 v33, v16

    .line 265
    .line 266
    move/from16 v16, v15

    .line 267
    .line 268
    move-object/from16 v3, v18

    .line 269
    .line 270
    move/from16 v18, v7

    .line 271
    .line 272
    move-object v7, v3

    .line 273
    move-object/from16 v24, v4

    .line 274
    .line 275
    move-object/from16 v22, v23

    .line 276
    .line 277
    move-object/from16 v4, v32

    .line 278
    .line 279
    const v3, 0x3dcccccd    # 0.1f

    .line 280
    .line 281
    .line 282
    move-object/from16 v23, v5

    .line 283
    .line 284
    move-object/from16 v5, v33

    .line 285
    .line 286
    invoke-direct/range {v8 .. v26}, Lvk/b;-><init>(Ljava/lang/Float;JFFFFFFIIIFLvk/c;Lvk/c;Lvk/c;Landroid/view/animation/Interpolator;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    new-instance v9, Lvk/a;

    .line 293
    .line 294
    invoke-direct {v9, v8}, Lvk/a;-><init>(Lvk/b;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    new-instance v8, Lcom/samsung/android/sesl/visualeffect/d;

    .line 301
    .line 302
    const/4 v10, 0x0

    .line 303
    invoke-direct {v8, v6, v10}, Lcom/samsung/android/sesl/visualeffect/d;-><init>(Leh/b;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v9, v8}, Lmz/q;->l(Lvk/a;Ljava/lang/Runnable;)V

    .line 307
    .line 308
    .line 309
    iget-object v7, v2, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;->i:Lmz/q;

    .line 310
    .line 311
    if-eqz v7, :cond_3

    .line 312
    .line 313
    new-instance v8, Lvk/b;

    .line 314
    .line 315
    invoke-virtual {v2}, Lcom/samsung/android/sesl/visualeffect/b;->getRequestedEffectFrameRate$sesl_visualeffect_INTERNAL_2_3_0_release()Ljava/lang/Float;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-virtual {v2}, Lcom/samsung/android/sesl/visualeffect/b;->getDuration()J

    .line 320
    .line 321
    .line 322
    move-result-wide v10

    .line 323
    iget-object v12, v2, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;->v:Landroid/graphics/PointF;

    .line 324
    .line 325
    iget v13, v12, Landroid/graphics/PointF;->x:F

    .line 326
    .line 327
    iget v12, v12, Landroid/graphics/PointF;->y:F

    .line 328
    .line 329
    iget-object v14, v2, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;->Q:Ljava/util/ArrayList;

    .line 330
    .line 331
    const/4 v15, 0x3

    .line 332
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    check-cast v14, Lcom/samsung/android/sesl/visualeffect/e;

    .line 337
    .line 338
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    const v14, 0x3f94bc6a    # 1.162f

    .line 342
    .line 343
    .line 344
    mul-float v41, v30, v14

    .line 345
    .line 346
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    .line 359
    .line 360
    const/high16 v3, 0x3f800000    # 1.0f

    .line 361
    .line 362
    mul-float v17, v14, v3

    .line 363
    .line 364
    iget v14, v2, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;->M:I

    .line 365
    .line 366
    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v19

    .line 370
    iget-object v3, v2, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;->Q:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Lcom/samsung/android/sesl/visualeffect/e;

    .line 377
    .line 378
    iget v3, v3, Lcom/samsung/android/sesl/visualeffect/e;->a:I

    .line 379
    .line 380
    new-instance v15, Lvk/c;

    .line 381
    .line 382
    move/from16 v20, v3

    .line 383
    .line 384
    move-object/from16 p2, v8

    .line 385
    .line 386
    move-object/from16 v16, v9

    .line 387
    .line 388
    const v3, 0x3f0ccccd    # 0.55f

    .line 389
    .line 390
    .line 391
    const v8, 0x3dcccccd    # 0.1f

    .line 392
    .line 393
    .line 394
    const/high16 v9, 0x3f800000    # 1.0f

    .line 395
    .line 396
    invoke-direct {v15, v8, v3, v9}, Lvk/c;-><init>(FFF)V

    .line 397
    .line 398
    .line 399
    new-instance v3, Lvk/c;

    .line 400
    .line 401
    const v8, 0x3f4ccccd    # 0.8f

    .line 402
    .line 403
    .line 404
    const/4 v9, 0x0

    .line 405
    invoke-direct {v3, v9, v9, v8}, Lvk/c;-><init>(FFF)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v23, v3

    .line 409
    .line 410
    new-instance v3, Lvk/c;

    .line 411
    .line 412
    invoke-direct {v3, v9, v9, v8}, Lvk/c;-><init>(FFF)V

    .line 413
    .line 414
    .line 415
    iget-object v8, v2, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;->w:Landroid/view/animation/Interpolator;

    .line 416
    .line 417
    const/16 v26, 0x0

    .line 418
    .line 419
    move/from16 v18, v14

    .line 420
    .line 421
    const v14, 0x3fb9999a    # 1.45f

    .line 422
    .line 423
    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    move-object/from16 v9, v16

    .line 427
    .line 428
    move/from16 v16, v41

    .line 429
    .line 430
    move/from16 v22, v13

    .line 431
    .line 432
    move v13, v12

    .line 433
    move/from16 v12, v22

    .line 434
    .line 435
    move-object/from16 v24, v3

    .line 436
    .line 437
    move-object/from16 v25, v8

    .line 438
    .line 439
    move-object/from16 v22, v15

    .line 440
    .line 441
    move/from16 v15, v41

    .line 442
    .line 443
    move-object/from16 v8, p2

    .line 444
    .line 445
    invoke-direct/range {v8 .. v26}, Lvk/b;-><init>(Ljava/lang/Float;JFFFFFFIIIFLvk/c;Lvk/c;Lvk/c;Landroid/view/animation/Interpolator;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    new-instance v3, Lvk/a;

    .line 452
    .line 453
    invoke-direct {v3, v8}, Lvk/a;-><init>(Lvk/b;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    new-instance v4, Lcom/samsung/android/sesl/visualeffect/d;

    .line 460
    .line 461
    const/4 v5, 0x1

    .line 462
    invoke-direct {v4, v6, v5}, Lcom/samsung/android/sesl/visualeffect/d;-><init>(Leh/b;I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7, v3, v4}, Lmz/q;->l(Lvk/a;Ljava/lang/Runnable;)V

    .line 466
    .line 467
    .line 468
    iget-object v3, v2, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;->q:Lmz/q;

    .line 469
    .line 470
    if-eqz v3, :cond_2

    .line 471
    .line 472
    new-instance v34, Lvk/b;

    .line 473
    .line 474
    invoke-virtual {v2}, Lcom/samsung/android/sesl/visualeffect/b;->getRequestedEffectFrameRate$sesl_visualeffect_INTERNAL_2_3_0_release()Ljava/lang/Float;

    .line 475
    .line 476
    .line 477
    move-result-object v35

    .line 478
    invoke-virtual {v2}, Lcom/samsung/android/sesl/visualeffect/b;->getDuration()J

    .line 479
    .line 480
    .line 481
    move-result-wide v36

    .line 482
    iget-object v4, v2, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;->v:Landroid/graphics/PointF;

    .line 483
    .line 484
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 485
    .line 486
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 487
    .line 488
    iget v7, v2, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;->y:F

    .line 489
    .line 490
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 503
    .line 504
    const v9, 0x3f99999a    # 1.2f

    .line 505
    .line 506
    .line 507
    mul-float v43, v8, v9

    .line 508
    .line 509
    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    move-result v44

    .line 513
    iget v8, v2, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;->z:I

    .line 514
    .line 515
    iget v9, v2, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;->x:F

    .line 516
    .line 517
    iget-object v10, v2, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;->A:Lvk/c;

    .line 518
    .line 519
    iget-object v2, v2, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;->w:Landroid/view/animation/Interpolator;

    .line 520
    .line 521
    const/16 v52, 0x0

    .line 522
    .line 523
    const/16 v46, 0x0

    .line 524
    .line 525
    const/16 v48, 0x0

    .line 526
    .line 527
    const/16 v50, 0x0

    .line 528
    .line 529
    move/from16 v42, v15

    .line 530
    .line 531
    move-object/from16 v51, v2

    .line 532
    .line 533
    move/from16 v39, v4

    .line 534
    .line 535
    move/from16 v38, v5

    .line 536
    .line 537
    move/from16 v40, v7

    .line 538
    .line 539
    move/from16 v45, v8

    .line 540
    .line 541
    move/from16 v47, v9

    .line 542
    .line 543
    move-object/from16 v49, v10

    .line 544
    .line 545
    move/from16 v41, v15

    .line 546
    .line 547
    invoke-direct/range {v34 .. v52}, Lvk/b;-><init>(Ljava/lang/Float;JFFFFFFIIIFLvk/c;Lvk/c;Lvk/c;Landroid/view/animation/Interpolator;I)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v2, v34

    .line 551
    .line 552
    new-instance v4, Lvk/a;

    .line 553
    .line 554
    invoke-direct {v4, v2}, Lvk/a;-><init>(Lvk/b;)V

    .line 555
    .line 556
    .line 557
    new-instance v2, Lcom/samsung/android/sesl/visualeffect/d;

    .line 558
    .line 559
    const/4 v5, 0x2

    .line 560
    invoke-direct {v2, v6, v5}, Lcom/samsung/android/sesl/visualeffect/d;-><init>(Leh/b;I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v3, v4, v2}, Lmz/q;->l(Lvk/a;Ljava/lang/Runnable;)V

    .line 564
    .line 565
    .line 566
    iput-object v6, v0, Lje/d;->d:Ljava/lang/Object;

    .line 567
    .line 568
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;

    .line 569
    .line 570
    const/16 v3, 0x11

    .line 571
    .line 572
    invoke-direct {v2, v0, v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 573
    .line 574
    .line 575
    iput-object v2, v6, Leh/b;->d:Ljava/lang/Object;

    .line 576
    .line 577
    const/16 v31, 0x1

    .line 578
    .line 579
    return v31

    .line 580
    :cond_2
    const-string v0, "sparkleController"

    .line 581
    .line 582
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v27

    .line 586
    :cond_3
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    throw v27

    .line 590
    :cond_4
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw v27
.end method

.method public N()V
    .locals 4

    .line 1
    iget-object v0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iget-object v1, p0, Lje/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iget-object p0, p0, Lje/d;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "%d/%d"

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lje/d;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lkd0/f;

    .line 14
    .line 15
    iget-object v1, v1, Lkd0/f;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object p0, p0, Lje/d;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;

    .line 22
    .line 23
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public P(ILkotlin/reflect/jvm/internal/impl/name/b;Lfp0/a;)Lig/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lje/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;

    .line 4
    .line 5
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x40

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v1, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lje/d;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lkd0/f;

    .line 35
    .line 36
    iget-object p1, p0, Lkd0/f;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/List;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p0, p0, Lkd0/f;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;

    .line 59
    .line 60
    invoke-virtual {p0, p2, p3, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;->f(Lkotlin/reflect/jvm/internal/impl/name/b;Lfp0/a;Ljava/util/List;)Lig/f;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lje/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyStrategy;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    invoke-interface {p0, v0}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public b(Lo/b;Landroid/view/Menu;)Z
    .locals 10

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p1, Lo/b;->c:Z

    .line 8
    .line 9
    iget-object v1, p0, Lje/d;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lf/p;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f0d04be

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    const/4 v5, -0x2

    .line 29
    const/4 v6, -0x1

    .line 30
    invoke-direct {v2, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lo/b;->k(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lje/d;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ljt/c;

    .line 42
    .line 43
    iget-object v5, p0, Lje/d;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lrr/a;

    .line 46
    .line 47
    const v6, 0x7f0a0d76

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iput-object v6, v2, Ljt/c;->y:Landroid/view/View;

    .line 55
    .line 56
    const v6, 0x7f0a0d77

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iput-object v6, v2, Ljt/c;->z:Landroid/view/View;

    .line 64
    .line 65
    const v6, 0x7f0a0d74

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v6, v2, Ljt/c;->A:Landroid/widget/TextView;

    .line 75
    .line 76
    const v6, 0x7f0a0d78

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v6, v2, Ljt/c;->B:Landroid/widget/TextView;

    .line 86
    .line 87
    const v6, 0x7f0a0d6e

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iput-object v6, v2, Ljt/c;->C:Landroid/view/View;

    .line 95
    .line 96
    const v6, 0x7f0a0d6c

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Landroid/widget/CheckBox;

    .line 104
    .line 105
    iput-object v6, v2, Ljt/c;->D:Landroid/widget/CheckBox;

    .line 106
    .line 107
    const v6, 0x7f0a0d6d

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Landroid/widget/TextView;

    .line 115
    .line 116
    iput-object v6, v2, Ljt/c;->E:Landroid/widget/TextView;

    .line 117
    .line 118
    const v6, 0x7f0a0d75

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Landroid/widget/CheckBox;

    .line 126
    .line 127
    iput-object v6, v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->l:Landroid/widget/CheckBox;

    .line 128
    .line 129
    iget-object v6, v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 130
    .line 131
    invoke-virtual {v6}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iget-object v8, v2, Ljt/c;->B:Landroid/widget/TextView;

    .line 136
    .line 137
    const/high16 v9, 0x41980000    # 19.0f

    .line 138
    .line 139
    invoke-static {v7, v8, v9}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-object v7, v2, Ljt/c;->E:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-static {v6, v7, v9}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 149
    .line 150
    .line 151
    new-instance v6, Landroidx/appcompat/widget/e4;

    .line 152
    .line 153
    const/16 v7, 0x12

    .line 154
    .line 155
    invoke-direct {v6, v2, v5, v7}, Landroidx/appcompat/widget/e4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    iget-object v5, v2, Ljt/c;->z:Landroid/view/View;

    .line 159
    .line 160
    if-eqz v5, :cond_0

    .line 161
    .line 162
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    :cond_0
    iget-object v5, v2, Ljt/c;->C:Landroid/view/View;

    .line 166
    .line 167
    if-eqz v5, :cond_1

    .line 168
    .line 169
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    :cond_1
    new-instance v5, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/a;

    .line 173
    .line 174
    const/16 v6, 0xc

    .line 175
    .line 176
    invoke-direct {v5, v6}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/a;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    instance-of v5, v1, Landroid/view/View;

    .line 187
    .line 188
    if-eqz v5, :cond_2

    .line 189
    .line 190
    move-object v3, v1

    .line 191
    check-cast v3, Landroid/view/View;

    .line 192
    .line 193
    :cond_2
    iput-object v3, v2, Ljt/c;->F:Landroid/view/View;

    .line 194
    .line 195
    if-eqz v3, :cond_3

    .line 196
    .line 197
    new-instance v1, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/a;

    .line 198
    .line 199
    const/16 v5, 0xc

    .line 200
    .line 201
    invoke-direct {v1, v5}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/a;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 205
    .line 206
    .line 207
    :cond_3
    iget-object v1, v2, Ljt/c;->F:Landroid/view/View;

    .line 208
    .line 209
    if-eqz v1, :cond_4

    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    iput v3, v2, Ljt/c;->G:I

    .line 216
    .line 217
    const/4 v3, 0x2

    .line 218
    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 219
    .line 220
    .line 221
    :cond_4
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-nez v1, :cond_5

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_5
    iget-object v3, v2, Ljt/c;->H:Landroidx/appcompat/widget/Toolbar;

    .line 229
    .line 230
    if-nez v3, :cond_6

    .line 231
    .line 232
    iput-object v1, v2, Ljt/c;->H:Landroidx/appcompat/widget/Toolbar;

    .line 233
    .line 234
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    iput v3, v2, Ljt/c;->I:I

    .line 239
    .line 240
    :cond_6
    const/high16 v3, 0x60000

    .line 241
    .line 242
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 243
    .line 244
    .line 245
    :goto_0
    iget-object p0, p0, Lje/d;->d:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->O()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljt/c;->E()Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    invoke-static {v2, p0, v4}, Ljt/c;->z(Ljt/c;ZZ)V

    .line 257
    .line 258
    .line 259
    iget-object p0, v2, Ljt/c;->w:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 260
    .line 261
    if-eqz p0, :cond_7

    .line 262
    .line 263
    invoke-virtual {p1}, Lo/b;->e()Landroid/view/MenuInflater;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iget-object p0, p0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Lct/b;

    .line 270
    .line 271
    iget-object p0, p0, Lct/b;->a:Lwl0/a;

    .line 272
    .line 273
    iget-object p0, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p0, Lzs/e;

    .line 276
    .line 277
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 278
    .line 279
    invoke-interface {p0, p2, p1}, Ljs/a;->z(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 280
    .line 281
    .line 282
    :cond_7
    return v0
.end method

.method public d(Lo/b;)V
    .locals 7

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lje/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljt/c;

    .line 9
    .line 10
    iget-boolean v0, p1, Ljt/c;->x:Z

    .line 11
    .line 12
    iget-object v1, p1, Ljt/c;->w:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, p1, Ljt/c;->v:Lo/b;

    .line 16
    .line 17
    iput-object v2, p1, Ljt/c;->w:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 18
    .line 19
    iget-object v3, p1, Ljt/c;->F:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v4, v2

    .line 30
    :goto_0
    sput-object v4, Ljt/c;->R:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    iget-object p0, p0, Lje/d;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 35
    .line 36
    sget-object v3, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_API:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 37
    .line 38
    invoke-static {v3}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v5, "["

    .line 47
    .line 48
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v5, "] "

    .line 52
    .line 53
    const-string v6, "removeCustomViewIdsForTitleVi(viewId=2131365240) "

    .line 54
    .line 55
    invoke-static {v3, v4, v5, v6}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {p0, v3}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->V0:Ljava/util/ArrayList;

    .line 81
    .line 82
    const v3, 0x7f0a0d78

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object p0, p1, Ljt/c;->F:Landroid/view/View;

    .line 93
    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object p0, p1, Ljt/c;->F:Landroid/view/View;

    .line 100
    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    iget v3, p1, Ljt/c;->G:I

    .line 104
    .line 105
    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iput-object v2, p1, Ljt/c;->F:Landroid/view/View;

    .line 109
    .line 110
    iget-object p0, p1, Ljt/c;->H:Landroidx/appcompat/widget/Toolbar;

    .line 111
    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    iget v3, p1, Ljt/c;->I:I

    .line 115
    .line 116
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iput-object v2, p1, Ljt/c;->H:Landroidx/appcompat/widget/Toolbar;

    .line 120
    .line 121
    iget-object p0, p1, Ljt/c;->y:Landroid/view/View;

    .line 122
    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_5

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-object p0, p1, Ljt/c;->C:Landroid/view/View;

    .line 135
    .line 136
    if-eqz p0, :cond_6

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-eqz p0, :cond_6

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 145
    .line 146
    .line 147
    :cond_6
    iput-object v2, p1, Ljt/c;->y:Landroid/view/View;

    .line 148
    .line 149
    iput-object v2, p1, Ljt/c;->z:Landroid/view/View;

    .line 150
    .line 151
    iput-object v2, p1, Ljt/c;->A:Landroid/widget/TextView;

    .line 152
    .line 153
    iput-object v2, p1, Ljt/c;->B:Landroid/widget/TextView;

    .line 154
    .line 155
    iput-object v2, p1, Ljt/c;->C:Landroid/view/View;

    .line 156
    .line 157
    iput-object v2, p1, Ljt/c;->D:Landroid/widget/CheckBox;

    .line 158
    .line 159
    iput-object v2, p1, Ljt/c;->E:Landroid/widget/TextView;

    .line 160
    .line 161
    iput-object v2, p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->l:Landroid/widget/CheckBox;

    .line 162
    .line 163
    if-nez v0, :cond_7

    .line 164
    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 168
    .line 169
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-eqz p0, :cond_7

    .line 174
    .line 175
    new-instance v0, Ljj/v;

    .line 176
    .line 177
    const/4 v2, 0x3

    .line 178
    invoke-direct {v0, p1, v1, v2}, Ljj/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 182
    .line 183
    .line 184
    :cond_7
    return-void
.end method

.method public e(Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroidx/compose/animation/core/o;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Lje/d;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Landroidx/compose/animation/core/p;

    .line 13
    .line 14
    invoke-interface {v4, v3}, Landroidx/compose/animation/core/p;->get(I)Landroidx/compose/animation/core/a0;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1, v3}, Landroidx/compose/animation/core/o;->a(I)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p2, v3}, Landroidx/compose/animation/core/o;->a(I)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {p3, v3}, Landroidx/compose/animation/core/o;->a(I)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-interface {v4, v5, v6, v7}, Landroidx/compose/animation/core/a0;->c(FFF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-wide v1
.end method

.method public f(Lkotlin/reflect/jvm/internal/impl/name/b;Lfp0/a;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lje/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkd0/f;

    .line 4
    .line 5
    iget-object v0, v0, Lkd0/f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;

    .line 8
    .line 9
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;->f(Lkotlin/reflect/jvm/internal/impl/name/b;Lfp0/a;Ljava/util/List;)Lig/f;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public g(Lo/b;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const-string p1, "item"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljt/c;

    .line 9
    .line 10
    iget-object p0, p0, Ljt/c;->w:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lct/b;

    .line 17
    .line 18
    iget-object p0, p0, Lct/b;->a:Lwl0/a;

    .line 19
    .line 20
    iget-object p0, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lzs/e;

    .line 23
    .line 24
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 25
    .line 26
    invoke-interface {p0, p2}, Ljs/a;->s(Landroid/view/MenuItem;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public declared-synchronized h(Lw6/d;Lcom/bumptech/glide/load/engine/w;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/bumptech/glide/load/engine/c;

    .line 3
    .line 4
    iget-object v1, p0, Lje/d;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, v1}, Lcom/bumptech/glide/load/engine/c;-><init>(Lw6/d;Lcom/bumptech/glide/load/engine/w;Ljava/lang/ref/ReferenceQueue;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lje/d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/bumptech/glide/load/engine/c;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    iput-object p2, p1, Lcom/bumptech/glide/load/engine/c;->c:Lcom/bumptech/glide/load/engine/b0;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public i(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lje/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lje/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const-string v3, " caller, "

    .line 11
    .line 12
    const-string v4, "CT/CoeditService"

    .line 13
    .line 14
    if-eq p1, v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lje/d;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Runnable;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/DocumentUpdateManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DocumentUpdateManager;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/data/DocumentUpdateManager;->onCoEditDocumentClosed(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lje/d;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;->a(Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "releaseHandler, uuid, "

    .line 42
    .line 43
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, " type, "

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v4, p0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string p1, "skip releaseHandler, already closing uuid, "

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v4, p0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    const/4 p0, 0x0

    .line 95
    return p0
.end method

.method public j(Lcom/bumptech/glide/load/engine/c;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/bumptech/glide/load/engine/c;->a:Lw6/d;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p1, Lcom/bumptech/glide/load/engine/c;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, p1, Lcom/bumptech/glide/load/engine/c;->c:Lcom/bumptech/glide/load/engine/b0;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    new-instance v1, Lcom/bumptech/glide/load/engine/w;

    .line 22
    .line 23
    iget-object v5, p1, Lcom/bumptech/glide/load/engine/c;->a:Lw6/d;

    .line 24
    .line 25
    iget-object v0, p0, Lje/d;->d:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, v0

    .line 28
    check-cast v6, Lcom/bumptech/glide/load/engine/o;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/bumptech/glide/load/engine/w;-><init>(Lcom/bumptech/glide/load/engine/b0;ZZLw6/d;Lcom/bumptech/glide/load/engine/v;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lje/d;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lcom/bumptech/glide/load/engine/o;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/bumptech/glide/load/engine/c;->a:Lw6/d;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v1}, Lcom/bumptech/glide/load/engine/o;->e(Lw6/d;Lcom/bumptech/glide/load/engine/w;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method

.method public k(Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;)Landroidx/compose/animation/core/o;
    .locals 9

    .line 1
    iget-object v0, p0, Lje/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/animation/core/o;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Landroidx/compose/animation/core/o;->c()Landroidx/compose/animation/core/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lje/d;->d:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lje/d;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/compose/animation/core/o;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "endVelocityVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/compose/animation/core/o;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v0, :cond_2

    .line 28
    .line 29
    iget-object v4, p0, Lje/d;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Landroidx/compose/animation/core/o;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, Lje/d;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Landroidx/compose/animation/core/p;

    .line 38
    .line 39
    invoke-interface {v5, v3}, Landroidx/compose/animation/core/p;->get(I)Landroidx/compose/animation/core/a0;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p1, v3}, Landroidx/compose/animation/core/o;->a(I)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {p2, v3}, Landroidx/compose/animation/core/o;->a(I)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {p3, v3}, Landroidx/compose/animation/core/o;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-interface {v5, v6, v7, v8}, Landroidx/compose/animation/core/a0;->d(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v4, v5, v3}, Landroidx/compose/animation/core/o;->e(FI)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_2
    iget-object p0, p0, Lje/d;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Landroidx/compose/animation/core/o;

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1
.end method

.method public l(JLandroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;)Landroidx/compose/animation/core/o;
    .locals 14

    .line 1
    iget-object v0, p0, Lje/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/animation/core/o;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/animation/core/o;->c()Landroidx/compose/animation/core/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lje/d;->c:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lje/d;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/compose/animation/core/o;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "velocityVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/compose/animation/core/o;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v0, :cond_2

    .line 28
    .line 29
    iget-object v4, p0, Lje/d;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Landroidx/compose/animation/core/o;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, Lje/d;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Landroidx/compose/animation/core/p;

    .line 38
    .line 39
    invoke-interface {v5, v3}, Landroidx/compose/animation/core/p;->get(I)Landroidx/compose/animation/core/a0;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object/from16 v5, p3

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Landroidx/compose/animation/core/o;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-object/from16 v12, p4

    .line 50
    .line 51
    invoke-virtual {v12, v3}, Landroidx/compose/animation/core/o;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    move-object/from16 v13, p5

    .line 56
    .line 57
    invoke-virtual {v13, v3}, Landroidx/compose/animation/core/o;->a(I)F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    move-wide v7, p1

    .line 62
    invoke-interface/range {v6 .. v11}, Landroidx/compose/animation/core/a0;->b(JFFF)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v6, v3}, Landroidx/compose/animation/core/o;->e(FI)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    iget-object p0, p0, Lje/d;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Landroidx/compose/animation/core/o;

    .line 79
    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1
.end method

.method public m(JLandroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;)Landroidx/compose/animation/core/o;
    .locals 14

    .line 1
    iget-object v0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/animation/core/o;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/animation/core/o;->c()Landroidx/compose/animation/core/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/compose/animation/core/o;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "valueVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/compose/animation/core/o;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v0, :cond_2

    .line 28
    .line 29
    iget-object v4, p0, Lje/d;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Landroidx/compose/animation/core/o;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, Lje/d;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Landroidx/compose/animation/core/p;

    .line 38
    .line 39
    invoke-interface {v5, v3}, Landroidx/compose/animation/core/p;->get(I)Landroidx/compose/animation/core/a0;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object/from16 v5, p3

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Landroidx/compose/animation/core/o;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-object/from16 v12, p4

    .line 50
    .line 51
    invoke-virtual {v12, v3}, Landroidx/compose/animation/core/o;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    move-object/from16 v13, p5

    .line 56
    .line 57
    invoke-virtual {v13, v3}, Landroidx/compose/animation/core/o;->a(I)F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    move-wide v7, p1

    .line 62
    invoke-interface/range {v6 .. v11}, Landroidx/compose/animation/core/a0;->e(JFFF)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v6, v3}, Landroidx/compose/animation/core/o;->e(FI)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Landroidx/compose/animation/core/o;

    .line 79
    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1
.end method

.method public n(Lo/b;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    const-string p1, "menu"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljt/c;

    .line 9
    .line 10
    iget-object p0, p0, Ljt/c;->w:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lct/b;

    .line 17
    .line 18
    iget-object p0, p0, Lct/b;->a:Lwl0/a;

    .line 19
    .line 20
    iget-object p0, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lzs/e;

    .line 23
    .line 24
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 25
    .line 26
    invoke-interface {p0, p2}, Ljs/a;->D(Landroid/view/Menu;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public onConnected()V
    .locals 12

    .line 1
    iget-object v0, p0, Lje/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le10/e;

    .line 4
    .line 5
    iget-object v1, p0, Lje/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, v0, Le10/e;->d:Le10/d;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Le10/d;->F(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lje/d;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ls50/j;

    .line 21
    .line 22
    iget-object v2, v0, Ls50/j;->a:Ls50/a;

    .line 23
    .line 24
    iget-object v2, v2, Ls50/a;->e:Lo00/c;

    .line 25
    .line 26
    iget-object v2, v2, Lo00/c;->h:Lo00/e;

    .line 27
    .line 28
    iget-object v2, v2, Lo00/e;->b:Lb10/e;

    .line 29
    .line 30
    iget-object v2, v2, Lb10/e;->c:Lnf0/i;

    .line 31
    .line 32
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 33
    .line 34
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v4, p0, Lje/d;->a:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v5, v4

    .line 43
    check-cast v5, Le10/e;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->e()Lsh0/a;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v7, v3, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v8, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->m0:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v9, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->j0:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v10, Li7/l;

    .line 56
    .line 57
    invoke-direct {v10, p0}, Li7/l;-><init>(Lje/d;)V

    .line 58
    .line 59
    .line 60
    new-instance v11, Ls50/h;

    .line 61
    .line 62
    invoke-direct {v11, v0}, Ls50/h;-><init>(Ls50/j;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v5 .. v11}, Le10/e;->h(Lsh0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le10/a;Ls50/h;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lq70/p;

    .line 2
    .line 3
    sget-object v0, Lq70/n;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "downloadUrlTemplatePdf#onError# "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v2, p1, Lq70/p;->c:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Lq70/p;->a(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lje/d;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ld70/i;

    .line 31
    .line 32
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 35
    .line 36
    iget-object p1, p1, Ld70/i;->c:Lb70/a;

    .line 37
    .line 38
    iget-object v0, p1, Lb70/a;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 61
    check-cast p1, Lq70/p;

    .line 62
    sget-object v0, Lq70/n;->a:Ljava/lang/String;

    const-string v1, "downloadUrlTemplatePdf#onSuccess# "

    .line 63
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    iget-object v1, p0, Lje/d;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lje/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 65
    iget-object p1, p1, Lq70/p;->b:Ljava/util/ArrayList;

    .line 66
    iget-object v3, p0, Lje/d;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Lje/d;->d:Ljava/lang/Object;

    check-cast p0, Ld70/i;

    .line 67
    const-string v4, "updateDefaultPdfUrlItem# the pdf file not exists. "

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 68
    const-string p0, "updateDefaultPdfUrlItem# pdfPathList is null"

    .line 69
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 70
    :cond_0
    new-instance v5, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;

    invoke-direct {v5, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;-><init>(Landroid/content/Context;)V

    .line 71
    :try_start_0
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getLoadItemIndex()I

    move-result v6

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 72
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 73
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 74
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 76
    :cond_1
    :try_start_1
    new-instance v4, Lbt/h;

    const/4 v6, 0x2

    invoke-direct {v4, v3, p1, v6}, Lbt/h;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    invoke-static {v1}, Ll70/a;->b(Landroid/content/Context;)F

    move-result v1

    invoke-static {v5, v4, v1}, Ll70/a;->a(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;Lbt/h;F)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 78
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->setDrawablePath(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->setPath(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 80
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->setMode(I)V

    .line 81
    :cond_2
    iget-object p0, p0, Ld70/i;->c:Lb70/a;

    .line 82
    iget-object p1, p0, Lb70/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    .line 83
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    return-void

    .line 85
    :goto_0
    :try_start_2
    const-string p1, "updateDefaultPdfUrlItem# exception"

    .line 86
    invoke-static {v0, p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    return-void

    :goto_1
    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 88
    throw p0
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 9

    const-string v0, "guid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyStrategy;->g:Ljava/lang/String;

    .line 2
    const-string v0, "GUID received"

    invoke-static {p1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lje/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyStrategy;

    iget-object v1, p0, Lje/d;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lje/d;->c:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iget-object p0, p0, Lje/d;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    .line 4
    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lwp/b;->a:Ljava/lang/String;

    .line 5
    const-string v4, "context"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    new-instance v5, Lnf0/j;

    invoke-direct {v5}, Lnf0/j;-><init>()V

    .line 8
    sget-object v6, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->sLegacyLockTypes:Ljava/util/List;

    .line 9
    iget-object v5, v5, Lnf0/j;->a:Lyd0/v0;

    iget-object v7, v5, Lyd0/v0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 10
    invoke-virtual {v7}, Landroidx/room/b0;->c()V

    .line 11
    :try_start_0
    new-instance v8, Lyd0/u0;

    invoke-direct {v8, v5, v6, v4}, Lyd0/u0;-><init>(Lyd0/v0;Ljava/util/List;I)V

    check-cast v3, Ljava/util/List;

    invoke-static {v8, v3}, Lsn0/e;->e(Lme0/d;Ljava/util/List;)I

    move-result v3

    .line 12
    invoke-virtual {v7}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {v7}, Landroidx/room/b0;->s()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v7}, Landroidx/room/b0;->s()V

    .line 14
    throw p0

    :cond_0
    move v3, v4

    .line 15
    :goto_0
    array-length v5, v2

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    array-length v5, v2

    if-ne v3, v5, :cond_1

    .line 16
    aget-object v2, v2, v4

    if-eqz v2, :cond_6

    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 18
    new-instance v4, Lnf0/i;

    invoke-direct {v4, v3}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 19
    invoke-virtual {v4, v2}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 21
    const-string v4, "getFilePath(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget v2, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 23
    new-instance v4, Lzp/b;

    invoke-direct {v4, v6}, Lzp/b;-><init>(Z)V

    .line 24
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 25
    const-string v6, "doc_path"

    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v3, "lock_type"

    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    invoke-virtual {v4, v5}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    .line 28
    new-instance v2, Lb5/i;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3, p0, v1}, Lb5/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    iput-object v2, v4, Lzp/b;->a:Lzp/a;

    .line 30
    :try_start_1
    check-cast v1, Landroidx/fragment/app/o0;

    invoke-virtual {v1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    move-result-object p0

    const-string v1, "VerifyConvertPasswordDialog"

    invoke-virtual {v4, p0, v1}, Landroidx/fragment/app/v;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "showLegacyVerifyDialog# exception: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lxp/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    if-eqz p0, :cond_6

    const/4 p1, 0x6

    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    goto/16 :goto_1

    .line 33
    :cond_1
    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-static {v1, v3}, Lwp/b;->a(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 34
    array-length v5, v3

    if-nez v5, :cond_2

    .line 35
    const-string p0, "only have legacy note"

    invoke-static {p1, p0}, Lxp/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-static {v1, p0, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 37
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    if-eqz p0, :cond_6

    const/4 p1, 0x4

    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    return-void

    .line 38
    :cond_2
    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-static {v1, v5}, Lwp/b;->b(Landroid/content/Context;[Ljava/lang/String;)Lq/j;

    move-result-object v5

    .line 39
    invoke-virtual {v5}, Lq/j;->d()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 40
    const-string p0, "invalid uuid"

    invoke-static {p1, p0}, Lxp/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->i(Landroid/app/Activity;)V

    .line 42
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    if-eqz p0, :cond_6

    const/16 p1, 0xb

    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    return-void

    .line 43
    :cond_3
    invoke-virtual {v5}, Lq/j;->c()Ljava/util/ArrayList;

    move-result-object v5

    .line 44
    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    .line 45
    array-length v5, v4

    if-nez v5, :cond_5

    .line 46
    const-string p0, "not owner"

    invoke-static {p1, p0}, Lxp/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    new-instance p0, Lwp/d;

    invoke-direct {p0, v0, v6}, Lwp/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, p0, v3}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->e(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    .line 48
    :cond_4
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyStrategy;->j(Landroid/app/Activity;[Ljava/lang/String;)V

    return-void

    .line 49
    :cond_5
    invoke-static {v1, v4}, Lwp/b;->c(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v2, v2

    if-nez v2, :cond_7

    .line 50
    const-string p0, "verify# unlocked notes only, no need to verify"

    invoke-static {p1, p0}, Lxp/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    if-eqz p0, :cond_6

    array-length p1, v4

    invoke-static {v4, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->t0([Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void

    .line 52
    :cond_7
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->d(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isSetPassword(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    .line 53
    :cond_8
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/samsung/android/support/senl/nt/app/lock/LockActivity;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    const-string v0, "extra_uuid"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    const-string v0, "key_lock_scenario_type"

    const/4 v2, 0x5

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p0, :cond_9

    .line 56
    const-string v0, "lock_caller_type"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 57
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    const/16 p0, 0x3f4

    .line 58
    invoke-static {v1, p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->h(Landroid/app/Activity;ILandroid/content/Intent;)V

    return-void

    .line 59
    :cond_a
    :goto_2
    const-string p0, "verify# account changed or no password"

    invoke-static {p1, p0}, Lxp/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x3eb

    .line 60
    invoke-virtual {v0, v1, p0, v6, v4}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->b(Landroid/app/Activity;II[Ljava/lang/String;)V

    return-void
.end method

.method public q([B)[B
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpg/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpg/a;->b([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    const-string p1, "KmxSdkManager"

    .line 12
    .line 13
    const-string v0, "[EDP] decoding() : "

    .line 14
    .line 15
    invoke-static {p0, v0, p1}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public r(Ljava/io/FileInputStream;Ljava/io/FileOutputStream;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpg/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lpg/a;->o()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lpg/a;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lm40/o;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lpg/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lyf/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lm40/o;->q()Ljava/security/Key;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1, p2}, Lcom/samsung/android/kmxservice/sdk/util/a;->b(Ljava/security/Key;Ljava/io/FileInputStream;Ljava/io/FileOutputStream;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    const-string p0, "6(1)-2|Fail to decrypt stream data. Invalid service key id"

    .line 36
    .line 37
    const/16 p1, 0x131

    .line 38
    .line 39
    invoke-static {p1, p0}, Lw5/f;->u(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    return-void

    .line 46
    :goto_1
    const-string p1, "KmxSdkManager"

    .line 47
    .line 48
    const-string p2, "[EDP] decryptStream() : "

    .line 49
    .line 50
    invoke-static {p0, p2, p1}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public s(Lkotlin/reflect/jvm/internal/impl/name/b;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;
    .locals 4

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lje/d;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;

    .line 21
    .line 22
    iget-object v2, p0, Lje/d;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lrp0/h;

    .line 25
    .line 26
    iget-object v3, p0, Lje/d;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lrp0/a;

    .line 29
    .line 30
    iget-object p0, p0, Lje/d;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/d0;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/l0;->E:Lkotlin/reflect/jvm/internal/impl/descriptors/m0;

    .line 38
    .line 39
    invoke-direct {v1, v2, v0, v3, p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;-><init>(Lrp0/f;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lrp0/a;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public t(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroidx/collection/b1;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/collection/b1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0, v3, p2, p3}, Lje/d;->t(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    const-string p1, "This graph contains cyclic dependencies"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public u()V
    .locals 0

    .line 1
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgt/h;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lgt/h;->d()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgt/h;->a:Landroid/widget/PopupWindow;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public v()V
    .locals 15

    .line 1
    iget-object v0, p0, Lje/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzg/c;

    .line 4
    .line 5
    iget-object v1, p0, Lje/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzg/e;

    .line 8
    .line 9
    new-instance v2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-static {}, Lhe/i;->r()Lhe/i;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v3, v3, Lhe/i;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    const-string v5, "SyncDelayedDownSyncNote"

    .line 28
    .line 29
    if-lez v3, :cond_3

    .line 30
    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v7, "getFilteredSyncDelayInfoMap() : "

    .line 34
    .line 35
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lwe0/i;

    .line 73
    .line 74
    iget v7, v6, Lwe0/i;->d:I

    .line 75
    .line 76
    const/16 v8, 0x2ee0

    .line 77
    .line 78
    if-ne v7, v8, :cond_0

    .line 79
    .line 80
    if-ne v7, v8, :cond_1

    .line 81
    .line 82
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 83
    .line 84
    iget-object v8, v6, Lwe0/i;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v8, "formatVersion"

    .line 90
    .line 91
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    :goto_1
    move v9, v7

    .line 96
    goto :goto_2

    .line 97
    :catch_0
    const-string v7, "SyncDelayInfoUtils"

    .line 98
    .line 99
    const-string v8, "getSyncError() : fail to parse jsonObject!"

    .line 100
    .line 101
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    goto :goto_1

    .line 106
    :goto_2
    new-instance v8, Lah/b;

    .line 107
    .line 108
    iget-object v12, v6, Lwe0/i;->a:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v13, v6, Lwe0/i;->b:Ljava/lang/String;

    .line 111
    .line 112
    iget-wide v10, v6, Lwe0/i;->f:J

    .line 113
    .line 114
    invoke-direct/range {v8 .. v13}, Lah/b;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_1
    move-object v8, v4

    .line 119
    :goto_3
    iget v6, v8, Lah/b;->b:I

    .line 120
    .line 121
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isHighFormatVerTest()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_2

    .line 126
    .line 127
    const/16 v7, 0xfa0

    .line 128
    .line 129
    if-le v6, v7, :cond_0

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_2
    sget v7, Lth0/j;->d:I

    .line 133
    .line 134
    if-le v6, v7, :cond_0

    .line 135
    .line 136
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-lez v6, :cond_d

    .line 150
    .line 151
    new-instance v7, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v8, "downSyncDelayInfoNotes() : "

    .line 154
    .line 155
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_c

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lwe0/i;

    .line 187
    .line 188
    iget-object v7, p0, Lje/d;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v7, Lt20/i0;

    .line 191
    .line 192
    const-string v8, "downSyncDelayInfoNotes"

    .line 193
    .line 194
    invoke-virtual {v1, v7, v8}, Lzg/e;->f(Lt20/i0;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Lzg/e;->d()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lzg/e;->g()V

    .line 201
    .line 202
    .line 203
    iget-object v7, v6, Lwe0/i;->a:Ljava/lang/String;

    .line 204
    .line 205
    new-instance v8, Lhe/m;

    .line 206
    .line 207
    iget-object v9, v0, Lzg/b;->e:Landroid/content/Context;

    .line 208
    .line 209
    iget-object v10, v0, Lzg/c;->m:Ljava/util/HashMap;

    .line 210
    .line 211
    invoke-direct {v8, v9, v7}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v9, v8, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 215
    .line 216
    const/4 v11, 0x1

    .line 217
    const-string v12, "downSyncDelayInfoNotes() : delete "

    .line 218
    .line 219
    if-nez v9, :cond_8

    .line 220
    .line 221
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Lue0/a;

    .line 226
    .line 227
    const-string v9, " due to the deleted in server!"

    .line 228
    .line 229
    if-eqz v8, :cond_5

    .line 230
    .line 231
    iget v8, v8, Lue0/a;->c:I

    .line 232
    .line 233
    if-eq v8, v11, :cond_4

    .line 234
    .line 235
    invoke-virtual {p0, v6, v4}, Lje/d;->B(Lwe0/i;Lhe/m;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_5
    invoke-virtual {v1}, Lzg/e;->j()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    check-cast v8, Lue0/a;

    .line 269
    .line 270
    if-eqz v8, :cond_7

    .line 271
    .line 272
    iget v8, v8, Lue0/a;->c:I

    .line 273
    .line 274
    if-eq v8, v11, :cond_6

    .line 275
    .line 276
    invoke-virtual {p0, v6, v4}, Lje/d;->B(Lwe0/i;Lhe/m;)V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v8, " due to no folderNodeItem!"

    .line 311
    .line 312
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto/16 :goto_5

    .line 326
    .line 327
    :cond_8
    invoke-virtual {v8}, Lhe/m;->h()I

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    if-ne v9, v11, :cond_9

    .line 332
    .line 333
    invoke-virtual {v8}, Lhe/m;->m()Z

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    if-eqz v9, :cond_9

    .line 338
    .line 339
    new-instance v6, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v8, " due to the conflicted note!"

    .line 348
    .line 349
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto/16 :goto_5

    .line 363
    .line 364
    :cond_9
    iget-wide v9, v6, Lwe0/i;->f:J

    .line 365
    .line 366
    const-wide/16 v13, 0x0

    .line 367
    .line 368
    cmp-long v11, v9, v13

    .line 369
    .line 370
    if-nez v11, :cond_a

    .line 371
    .line 372
    new-instance v6, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v8, " due to no serverTimeStamp!"

    .line 381
    .line 382
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto/16 :goto_5

    .line 396
    .line 397
    :cond_a
    invoke-virtual {v8}, Lhe/m;->l()J

    .line 398
    .line 399
    .line 400
    move-result-wide v11

    .line 401
    cmp-long v9, v9, v11

    .line 402
    .line 403
    if-lez v9, :cond_b

    .line 404
    .line 405
    invoke-virtual {p0, v6, v8}, Lje/d;->B(Lwe0/i;Lhe/m;)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_5

    .line 409
    .line 410
    :cond_b
    const-string v9, "handleSyncDelayInfoList() : local note is latest, delete "

    .line 411
    .line 412
    const-string v10, " -> local = "

    .line 413
    .line 414
    invoke-static {v9, v7, v10}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    invoke-virtual {v8}, Lhe/m;->l()J

    .line 419
    .line 420
    .line 421
    move-result-wide v10

    .line 422
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string v8, ", server = "

    .line 426
    .line 427
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget-wide v10, v6, Lwe0/i;->f:J

    .line 431
    .line 432
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto/16 :goto_5

    .line 446
    .line 447
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_d

    .line 456
    .line 457
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Ljava/lang/String;

    .line 462
    .line 463
    invoke-static {}, Lhe/i;->r()Lhe/i;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v1, v0}, Lhe/i;->j(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_d
    return-void
.end method

.method public w(Ljava/io/InputStream;Lcom/samsung/android/support/senl/nt/base/common/util/ByteArrayInOutStream;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lpg/a;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lpg/a;->o()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lpg/a;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lm40/o;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    iget-object p0, p0, Lpg/a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lyf/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lm40/o;->q()Ljava/security/Key;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, p2}, Lcom/samsung/android/kmxservice/sdk/util/a;->c(Ljava/security/Key;Ljava/io/InputStream;Lcom/samsung/android/support/senl/nt/base/common/util/ByteArrayInOutStream;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    const-string p1, "4(1)-2|Fail to encrypt stream data. Invalid service key id"

    .line 37
    .line 38
    const/16 p2, 0x131

    .line 39
    .line 40
    invoke-static {p2, p1}, Lw5/f;->u(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return p0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return p0

    .line 47
    :goto_0
    const-string p1, "KmxSdkManager"

    .line 48
    .line 49
    const-string p2, "[EDP] encryptStream() : "

    .line 50
    .line 51
    invoke-static {p0, p2, p1}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v0
.end method

.method public z()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "KmxSdkManager"

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lpg/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Lpg/a;->g()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :catch_1
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "[EDP] getSakUid() failed: "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :goto_1
    const-string v1, "[EDP] getSakUid() : "

    .line 35
    .line 36
    invoke-static {p0, v1, v0}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method
