.class public final Lio/netty/handler/ssl/w0;
.super Lio/netty/handler/ssl/e2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Lio/netty/handler/ssl/w0;

.field public static final i:Lio/netty/handler/ssl/w0;

.field public static final p:Lio/netty/handler/ssl/w0;

.field public static final q:Lio/netty/handler/ssl/w0;

.field public static final v:Lio/netty/handler/ssl/w0;

.field public static final w:Lio/netty/handler/ssl/w0;

.field public static final x:Lio/netty/handler/ssl/w0;

.field public static final y:Lio/netty/handler/ssl/w0;

.field public static final z:Lio/netty/handler/ssl/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/netty/handler/ssl/w0;

    .line 2
    .line 3
    const-string v1, "USE_TASKS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio/netty/handler/ssl/w0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lio/netty/handler/ssl/w0;->g:Lio/netty/handler/ssl/w0;

    .line 9
    .line 10
    new-instance v0, Lio/netty/handler/ssl/w0;

    .line 11
    .line 12
    const-string v1, "TLS_FALSE_START"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lio/netty/handler/ssl/w0;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lio/netty/handler/ssl/w0;->i:Lio/netty/handler/ssl/w0;

    .line 18
    .line 19
    new-instance v0, Lio/netty/handler/ssl/w0;

    .line 20
    .line 21
    const-string v1, "PRIVATE_KEY_METHOD"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lio/netty/handler/ssl/w0;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lio/netty/handler/ssl/w0;->p:Lio/netty/handler/ssl/w0;

    .line 27
    .line 28
    new-instance v0, Lio/netty/handler/ssl/w0;

    .line 29
    .line 30
    const-string v1, "ASYNC_PRIVATE_KEY_METHOD"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lio/netty/handler/ssl/w0;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lio/netty/handler/ssl/w0;->q:Lio/netty/handler/ssl/w0;

    .line 36
    .line 37
    new-instance v0, Lio/netty/handler/ssl/w0;

    .line 38
    .line 39
    const-string v1, "CERTIFICATE_COMPRESSION_ALGORITHMS"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lio/netty/handler/ssl/w0;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lio/netty/handler/ssl/w0;->v:Lio/netty/handler/ssl/w0;

    .line 45
    .line 46
    new-instance v0, Lio/netty/handler/ssl/w0;

    .line 47
    .line 48
    const-string v1, "MAX_CERTIFICATE_LIST_BYTES"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lio/netty/handler/ssl/w0;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lio/netty/handler/ssl/w0;->w:Lio/netty/handler/ssl/w0;

    .line 54
    .line 55
    new-instance v0, Lio/netty/handler/ssl/w0;

    .line 56
    .line 57
    const-string v1, "GROUPS"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lio/netty/handler/ssl/w0;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lio/netty/handler/ssl/w0;->x:Lio/netty/handler/ssl/w0;

    .line 63
    .line 64
    new-instance v0, Lio/netty/handler/ssl/w0;

    .line 65
    .line 66
    const-string v1, "TMP_DH_KEYLENGTH"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lio/netty/handler/ssl/w0;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lio/netty/handler/ssl/w0;->y:Lio/netty/handler/ssl/w0;

    .line 72
    .line 73
    new-instance v0, Lio/netty/handler/ssl/w0;

    .line 74
    .line 75
    const-string v1, "USE_JDK_PROVIDER_SIGNATURES"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lio/netty/handler/ssl/w0;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lio/netty/handler/ssl/w0;->z:Lio/netty/handler/ssl/w0;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lio/netty/handler/ssl/e2;->f:Lio/netty/channel/e0;

    .line 2
    .line 3
    iget-object v0, v0, Lio/netty/util/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0, v0, p1}, Lio/netty/util/a;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
