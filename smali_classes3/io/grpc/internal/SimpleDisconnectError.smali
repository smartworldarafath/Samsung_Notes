.class public final enum Lio/grpc/internal/SimpleDisconnectError;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/grpc/internal/t0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/grpc/internal/SimpleDisconnectError;",
        ">;",
        "Lio/grpc/internal/t0;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/grpc/internal/SimpleDisconnectError;

.field public static final enum CONNECTION_ABORTED:Lio/grpc/internal/SimpleDisconnectError;

.field public static final enum CONNECTION_RESET:Lio/grpc/internal/SimpleDisconnectError;

.field public static final enum CONNECTION_TIMED_OUT:Lio/grpc/internal/SimpleDisconnectError;

.field public static final enum SOCKET_ERROR:Lio/grpc/internal/SimpleDisconnectError;

.field public static final enum SUBCHANNEL_SHUTDOWN:Lio/grpc/internal/SimpleDisconnectError;

.field public static final enum UNKNOWN:Lio/grpc/internal/SimpleDisconnectError;


# instance fields
.field private final errorTag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lio/grpc/internal/SimpleDisconnectError;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "subchannel shutdown"

    .line 5
    .line 6
    .line 7
    const-string v3, "SUBCHANNEL_SHUTDOWN"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lio/grpc/internal/SimpleDisconnectError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lio/grpc/internal/SimpleDisconnectError;->SUBCHANNEL_SHUTDOWN:Lio/grpc/internal/SimpleDisconnectError;

    .line 13
    .line 14
    new-instance v1, Lio/grpc/internal/SimpleDisconnectError;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const-string v3, "connection reset"

    .line 18
    .line 19
    const-string v4, "CONNECTION_RESET"

    .line 20
    .line 21
    invoke-direct {v1, v4, v2, v3}, Lio/grpc/internal/SimpleDisconnectError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lio/grpc/internal/SimpleDisconnectError;->CONNECTION_RESET:Lio/grpc/internal/SimpleDisconnectError;

    .line 25
    .line 26
    new-instance v2, Lio/grpc/internal/SimpleDisconnectError;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    const-string v4, "connection timed out"

    .line 30
    .line 31
    const-string v5, "CONNECTION_TIMED_OUT"

    .line 32
    .line 33
    invoke-direct {v2, v5, v3, v4}, Lio/grpc/internal/SimpleDisconnectError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lio/grpc/internal/SimpleDisconnectError;->CONNECTION_TIMED_OUT:Lio/grpc/internal/SimpleDisconnectError;

    .line 37
    .line 38
    new-instance v3, Lio/grpc/internal/SimpleDisconnectError;

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    const-string v5, "connection aborted"

    .line 42
    .line 43
    const-string v6, "CONNECTION_ABORTED"

    .line 44
    .line 45
    invoke-direct {v3, v6, v4, v5}, Lio/grpc/internal/SimpleDisconnectError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v3, Lio/grpc/internal/SimpleDisconnectError;->CONNECTION_ABORTED:Lio/grpc/internal/SimpleDisconnectError;

    .line 49
    .line 50
    new-instance v4, Lio/grpc/internal/SimpleDisconnectError;

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    const-string/jumbo v6, "socket error"

    .line 54
    .line 55
    .line 56
    const-string v7, "SOCKET_ERROR"

    .line 57
    .line 58
    invoke-direct {v4, v7, v5, v6}, Lio/grpc/internal/SimpleDisconnectError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v4, Lio/grpc/internal/SimpleDisconnectError;->SOCKET_ERROR:Lio/grpc/internal/SimpleDisconnectError;

    .line 62
    .line 63
    new-instance v5, Lio/grpc/internal/SimpleDisconnectError;

    .line 64
    .line 65
    const/4 v6, 0x5

    .line 66
    const-string/jumbo v7, "unknown"

    .line 67
    .line 68
    .line 69
    const-string v8, "UNKNOWN"

    .line 70
    .line 71
    invoke-direct {v5, v8, v6, v7}, Lio/grpc/internal/SimpleDisconnectError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v5, Lio/grpc/internal/SimpleDisconnectError;->UNKNOWN:Lio/grpc/internal/SimpleDisconnectError;

    .line 75
    .line 76
    filled-new-array/range {v0 .. v5}, [Lio/grpc/internal/SimpleDisconnectError;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lio/grpc/internal/SimpleDisconnectError;->$VALUES:[Lio/grpc/internal/SimpleDisconnectError;

    .line 81
    .line 82
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lio/grpc/internal/SimpleDisconnectError;->errorTag:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/grpc/internal/SimpleDisconnectError;
    .locals 1

    .line 1
    const-class v0, Lio/grpc/internal/SimpleDisconnectError;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/grpc/internal/SimpleDisconnectError;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/grpc/internal/SimpleDisconnectError;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/internal/SimpleDisconnectError;->$VALUES:[Lio/grpc/internal/SimpleDisconnectError;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/grpc/internal/SimpleDisconnectError;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/grpc/internal/SimpleDisconnectError;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toErrorString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/SimpleDisconnectError;->errorTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
