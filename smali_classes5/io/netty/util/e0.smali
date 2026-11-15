.class public abstract Lio/netty/util/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lio/netty/util/internal/logging/b;

.field private static volatile factoryInstance:Lio/netty/util/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/netty/util/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lio/netty/util/internal/logging/c;->a(Ljava/lang/String;)Lio/netty/util/internal/logging/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/netty/util/e0;->a:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    new-instance v0, Lio/netty/util/d0;

    .line 14
    .line 15
    invoke-direct {v0}, Lio/netty/util/d0;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lio/netty/util/e0;->factoryInstance:Lio/netty/util/e0;

    .line 19
    .line 20
    return-void
.end method

.method public static a()Lio/netty/util/e0;
    .locals 1

    .line 1
    sget-object v0, Lio/netty/util/e0;->factoryInstance:Lio/netty/util/e0;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lio/netty/util/c0;
    .locals 5

    .line 1
    sget v0, Lio/netty/util/c0;->h:I

    .line 2
    .line 3
    check-cast p0, Lio/netty/util/d0;

    .line 4
    .line 5
    sget-object v1, Lio/netty/util/e0;->a:Lio/netty/util/internal/logging/b;

    .line 6
    .line 7
    iget-object p0, p0, Lio/netty/util/d0;->b:Ljava/lang/reflect/Constructor;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lio/netty/util/c0;

    .line 24
    .line 25
    const-string v3, "Loaded custom ResourceLeakDetector: {}"

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v1, v3, v4}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :catchall_0
    move-exception v2

    .line 40
    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    filled-new-array {p0, p1, v2}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v2, "Could not load custom resource leak detector provided: {} with the given resource: {}"

    .line 53
    .line 54
    invoke-interface {v1, v2, p0}, Lio/netty/util/internal/logging/b;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    new-instance p0, Lio/netty/util/c0;

    .line 58
    .line 59
    invoke-direct {p0, v0, p1}, Lio/netty/util/c0;-><init>(ILjava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    const-string p1, "Loaded default ResourceLeakDetector: {}"

    .line 63
    .line 64
    invoke-interface {v1, p1, p0}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method
