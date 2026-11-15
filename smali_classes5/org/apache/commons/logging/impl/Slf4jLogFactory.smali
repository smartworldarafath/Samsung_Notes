.class public final Lorg/apache/commons/logging/impl/Slf4jLogFactory;
.super Lorg/apache/commons/logging/LogFactory;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/logging/impl/Slf4jLogFactory$Slf4jLocationAwareLog;,
        Lorg/apache/commons/logging/impl/Slf4jLogFactory$Slf4jLog;
    }
.end annotation


# static fields
.field private static final EMPTY_OBJECT_ARRAY:[Ljava/lang/Object;

.field private static final EMPTY_STRING_ARRAY:[Ljava/lang/String;

.field private static final MARKER:Lorg/slf4j/Marker;


# instance fields
.field private final attributes:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final loggers:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lorg/apache/commons/logging/Log;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sput-object v1, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->EMPTY_OBJECT_ARRAY:[Ljava/lang/Object;

    .line 5
    .line 6
    new-array v0, v0, [Ljava/lang/String;

    .line 7
    .line 8
    sput-object v0, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lhv0/e;->a:Lo30/s;

    .line 11
    .line 12
    iget-object v0, v0, Lo30/s;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    const-string v1, "COMMONS-LOGGING"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/slf4j/Marker;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    new-instance v2, Lorg/slf4j/helpers/BasicMarker;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lorg/slf4j/helpers/BasicMarker;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lorg/slf4j/Marker;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    move-object v2, v0

    .line 40
    :cond_0
    sput-object v2, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->MARKER:Lorg/slf4j/Marker;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/logging/LogFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->loggers:Ljava/util/concurrent/ConcurrentMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->attributes:Ljava/util/concurrent/ConcurrentMap;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic I(Ljava/lang/String;)Lorg/apache/commons/logging/Log;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->lambda$getInstance$0(Ljava/lang/String;)Lorg/apache/commons/logging/Log;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$000()Lorg/slf4j/Marker;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->MARKER:Lorg/slf4j/Marker;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$100()[Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->EMPTY_OBJECT_ARRAY:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$getInstance$0(Ljava/lang/String;)Lorg/apache/commons/logging/Log;
    .locals 1

    .line 1
    invoke-static {p0}, Lhv0/d;->c(Ljava/lang/String;)Lhv0/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lorg/apache/commons/logging/impl/Slf4jLogFactory$Slf4jLog;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lorg/apache/commons/logging/impl/Slf4jLogFactory$Slf4jLog;-><init>(Lhv0/b;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public getAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->attributes:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getAttributeNames()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->attributes:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, [Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method

.method public getInstance(Ljava/lang/Class;)Lorg/apache/commons/logging/Log;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lorg/apache/commons/logging/Log;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->getInstance(Ljava/lang/String;)Lorg/apache/commons/logging/Log;

    move-result-object p0

    return-object p0
.end method

.method public getInstance(Ljava/lang/String;)Lorg/apache/commons/logging/Log;
    .locals 2

    .line 2
    iget-object p0, p0, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->loggers:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lhf0/c;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lhf0/c;-><init>(I)V

    invoke-interface {p0, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/commons/logging/Log;

    return-object p0
.end method

.method public release()V
    .locals 3

    .line 1
    invoke-static {}, Lhv0/d;->d()Lorg/slf4j/helpers/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/slf4j/helpers/d;->a()Lhv0/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "stop"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    return-void
.end method

.method public removeAttribute(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->attributes:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAttribute(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->attributes:Ljava/util/concurrent/ConcurrentMap;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->removeAttribute(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
