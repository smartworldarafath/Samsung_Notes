.class final Lio/netty/channel/pool/FixedChannelPool$AcquireTimeoutException;
.super Ljava/util/concurrent/TimeoutException;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    const-string v0, "Acquire operation took longer then configured maximum time"

    invoke-direct {p0, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lio/netty/channel/pool/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/netty/channel/pool/FixedChannelPool$AcquireTimeoutException;-><init>()V

    return-void
.end method


# virtual methods
.method public fillInStackTrace()Ljava/lang/Throwable;
    .locals 0

    .line 1
    return-object p0
.end method
