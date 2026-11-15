.class public abstract Lio/netty/util/internal/logging/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static volatile defaultFactory:Lio/netty/util/internal/logging/c;


# direct methods
.method public static a(Ljava/lang/String;)Lio/netty/util/internal/logging/b;
    .locals 5

    .line 1
    sget-object v0, Lio/netty/util/internal/logging/c;->defaultFactory:Lio/netty/util/internal/logging/c;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const-class v0, Lio/netty/util/internal/logging/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    sget-object v2, Lio/netty/util/internal/logging/j;->a:Lio/netty/util/internal/logging/d;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lio/netty/util/internal/logging/d;->b(Ljava/lang/String;)Lio/netty/util/internal/logging/b;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "Using SLF4J as the default logging framework"

    .line 19
    .line 20
    invoke-interface {v3, v4}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-object v2, v1

    .line 25
    :goto_0
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    :try_start_1
    sget-object v2, Lio/netty/util/internal/logging/h;->a:Lio/netty/util/internal/logging/h;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lio/netty/util/internal/logging/h;->b(Ljava/lang/String;)Lio/netty/util/internal/logging/b;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "Using Log4J2 as the default logging framework"

    .line 35
    .line 36
    invoke-interface {v3, v4}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_1
    move-object v2, v1

    .line 41
    :goto_1
    if-eqz v2, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :try_start_2
    sget-object v2, Lio/netty/util/internal/logging/i;->a:Lio/netty/util/internal/logging/i;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lio/netty/util/internal/logging/i;->b(Ljava/lang/String;)Lio/netty/util/internal/logging/b;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "Using Log4J as the default logging framework"

    .line 51
    .line 52
    invoke-interface {v3, v4}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 53
    .line 54
    .line 55
    move-object v1, v2

    .line 56
    :catch_2
    if-eqz v1, :cond_2

    .line 57
    .line 58
    move-object v2, v1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    sget-object v2, Lio/netty/util/internal/logging/d;->b:Lio/netty/util/internal/logging/d;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Lio/netty/util/internal/logging/d;->b(Ljava/lang/String;)Lio/netty/util/internal/logging/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "Using java.util.logging as the default logging framework"

    .line 67
    .line 68
    invoke-interface {v0, v1}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    sput-object v2, Lio/netty/util/internal/logging/c;->defaultFactory:Lio/netty/util/internal/logging/c;

    .line 72
    .line 73
    :cond_3
    sget-object v0, Lio/netty/util/internal/logging/c;->defaultFactory:Lio/netty/util/internal/logging/c;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lio/netty/util/internal/logging/c;->b(Ljava/lang/String;)Lio/netty/util/internal/logging/b;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method


# virtual methods
.method public abstract b(Ljava/lang/String;)Lio/netty/util/internal/logging/b;
.end method
