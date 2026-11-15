.class public final Lio/netty/util/d0;
.super Lio/netty/util/e0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const-string v0, "Could not load custom resource leak detector class provided: {}"

    .line 2
    .line 3
    const-string v1, "Class {} does not inherit from ResourceLeakDetector."

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 6
    .line 7
    const-class v3, Ljava/lang/Class;

    .line 8
    .line 9
    const-class v4, Lio/netty/util/c0;

    .line 10
    .line 11
    sget-object v5, Lio/netty/util/e0;->a:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    :try_start_0
    const-string v7, "io.netty.customResourceLeakDetector"

    .line 18
    .line 19
    invoke-static {v7, v6}, Lio/netty/util/internal/q0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v7

    .line 25
    const-string v8, "Could not access System property: io.netty.customResourceLeakDetector"

    .line 26
    .line 27
    invoke-interface {v5, v8, v7}, Lio/netty/util/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    move-object v7, v6

    .line 31
    :goto_0
    if-nez v7, :cond_0

    .line 32
    .line 33
    iput-object v6, p0, Lio/netty/util/d0;->b:Ljava/lang/reflect/Constructor;

    .line 34
    .line 35
    goto :goto_5

    .line 36
    :cond_0
    const/4 v8, 0x1

    .line 37
    :try_start_1
    sget-object v9, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 38
    .line 39
    invoke-static {}, Lio/netty/util/internal/d0;->E()Ljava/lang/ClassLoader;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-static {v7, v8, v9}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v4, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_1

    .line 52
    .line 53
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 54
    .line 55
    filled-new-array {v3, v2, v10}, [Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v9, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_1
    move-exception v9

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {v5, v1, v7}, Lio/netty/util/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_1
    invoke-interface {v5, v0, v7, v9}, Lio/netty/util/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    :try_start_2
    sget-object v9, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 73
    .line 74
    invoke-static {}, Lio/netty/util/internal/d0;->E()Ljava/lang/ClassLoader;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-static {v7, v8, v9}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v4, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    filled-new-array {v3, v2}, [Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v8, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    goto :goto_4

    .line 97
    :catchall_2
    move-exception v1

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    invoke-interface {v5, v1, v7}, Lio/netty/util/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :goto_3
    invoke-interface {v5, v0, v7, v1}, Lio/netty/util/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_4
    iput-object v6, p0, Lio/netty/util/d0;->b:Ljava/lang/reflect/Constructor;

    .line 107
    .line 108
    :goto_5
    return-void
.end method
