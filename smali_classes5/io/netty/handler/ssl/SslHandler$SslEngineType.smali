.class abstract enum Lio/netty/handler/ssl/SslHandler$SslEngineType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/netty/handler/ssl/SslHandler$SslEngineType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/netty/handler/ssl/SslHandler$SslEngineType;

.field public static final enum CONSCRYPT:Lio/netty/handler/ssl/SslHandler$SslEngineType;

.field public static final enum JDK:Lio/netty/handler/ssl/SslHandler$SslEngineType;

.field public static final enum TCNATIVE:Lio/netty/handler/ssl/SslHandler$SslEngineType;


# instance fields
.field final cumulator:Lwn0/a;

.field final wantsDirectBuffer:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lio/netty/handler/ssl/SslHandler$SslEngineType$1;

    .line 2
    .line 3
    const-string v1, "TCNATIVE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lwn0/b;->w:Leh/l;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lio/netty/handler/ssl/SslHandler$SslEngineType$1;-><init>(Ljava/lang/String;IZLwn0/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lio/netty/handler/ssl/SslHandler$SslEngineType;->TCNATIVE:Lio/netty/handler/ssl/SslHandler$SslEngineType;

    .line 13
    .line 14
    new-instance v1, Lio/netty/handler/ssl/SslHandler$SslEngineType$2;

    .line 15
    .line 16
    const-string v5, "CONSCRYPT"

    .line 17
    .line 18
    invoke-direct {v1, v5, v3, v3, v4}, Lio/netty/handler/ssl/SslHandler$SslEngineType$2;-><init>(Ljava/lang/String;IZLwn0/a;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lio/netty/handler/ssl/SslHandler$SslEngineType;->CONSCRYPT:Lio/netty/handler/ssl/SslHandler$SslEngineType;

    .line 22
    .line 23
    new-instance v4, Lio/netty/handler/ssl/SslHandler$SslEngineType$3;

    .line 24
    .line 25
    sget-object v5, Lwn0/b;->v:Leh/d;

    .line 26
    .line 27
    const-string v6, "JDK"

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v4, v6, v7, v2, v5}, Lio/netty/handler/ssl/SslHandler$SslEngineType$3;-><init>(Ljava/lang/String;IZLwn0/a;)V

    .line 31
    .line 32
    .line 33
    sput-object v4, Lio/netty/handler/ssl/SslHandler$SslEngineType;->JDK:Lio/netty/handler/ssl/SslHandler$SslEngineType;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    new-array v5, v5, [Lio/netty/handler/ssl/SslHandler$SslEngineType;

    .line 37
    .line 38
    aput-object v0, v5, v2

    .line 39
    .line 40
    aput-object v1, v5, v3

    .line 41
    .line 42
    aput-object v4, v5, v7

    .line 43
    .line 44
    sput-object v5, Lio/netty/handler/ssl/SslHandler$SslEngineType;->$VALUES:[Lio/netty/handler/ssl/SslHandler$SslEngineType;

    .line 45
    .line 46
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZLwn0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lwn0/a;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-boolean p3, p0, Lio/netty/handler/ssl/SslHandler$SslEngineType;->wantsDirectBuffer:Z

    .line 4
    iput-object p4, p0, Lio/netty/handler/ssl/SslHandler$SslEngineType;->cumulator:Lwn0/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZLwn0/a;Lio/netty/handler/ssl/j2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lio/netty/handler/ssl/SslHandler$SslEngineType;-><init>(Ljava/lang/String;IZLwn0/a;)V

    return-void
.end method

.method public static forEngine(Ljavax/net/ssl/SSLEngine;)Lio/netty/handler/ssl/SslHandler$SslEngineType;
    .locals 1

    .line 1
    instance-of v0, p0, Lio/netty/handler/ssl/y1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lio/netty/handler/ssl/SslHandler$SslEngineType;->TCNATIVE:Lio/netty/handler/ssl/SslHandler$SslEngineType;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of p0, p0, Lio/netty/handler/ssl/t;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lio/netty/handler/ssl/SslHandler$SslEngineType;->CONSCRYPT:Lio/netty/handler/ssl/SslHandler$SslEngineType;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p0, Lio/netty/handler/ssl/SslHandler$SslEngineType;->JDK:Lio/netty/handler/ssl/SslHandler$SslEngineType;

    .line 16
    .line 17
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/netty/handler/ssl/SslHandler$SslEngineType;
    .locals 1

    .line 1
    const-class v0, Lio/netty/handler/ssl/SslHandler$SslEngineType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/netty/handler/ssl/SslHandler$SslEngineType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/netty/handler/ssl/SslHandler$SslEngineType;
    .locals 1

    .line 1
    sget-object v0, Lio/netty/handler/ssl/SslHandler$SslEngineType;->$VALUES:[Lio/netty/handler/ssl/SslHandler$SslEngineType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/netty/handler/ssl/SslHandler$SslEngineType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/netty/handler/ssl/SslHandler$SslEngineType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract allocateWrapBuffer(Lio/netty/handler/ssl/o2;Lio/netty/buffer/g0;II)Lio/netty/buffer/f0;
.end method

.method public abstract calculatePendingData(Lio/netty/handler/ssl/o2;I)I
.end method

.method public abstract calculateRequiredOutBufSpace(Lio/netty/handler/ssl/o2;II)I
.end method

.method public abstract jdkCompatibilityMode(Ljavax/net/ssl/SSLEngine;)Z
.end method

.method public abstract unwrap(Lio/netty/handler/ssl/o2;Lio/netty/buffer/f0;ILio/netty/buffer/f0;)Ljavax/net/ssl/SSLEngineResult;
.end method
