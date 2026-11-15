.class public final enum Lio/netty/handler/codec/http/websocketx/WebSocketVersion;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/netty/handler/codec/http/websocketx/WebSocketVersion;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

.field public static final enum UNKNOWN:Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

.field public static final enum V00:Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

.field public static final enum V07:Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

.field public static final enum V08:Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

.field public static final enum V13:Lio/netty/handler/codec/http/websocketx/WebSocketVersion;


# instance fields
.field private final headerValue:Lio/netty/util/c;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

    .line 2
    .line 3
    new-instance v1, Lio/netty/util/c;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lio/netty/util/c;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, v1, Lio/netty/util/c;->f:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "UNKNOWN"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v2, v3, v1}, Lio/netty/handler/codec/http/websocketx/WebSocketVersion;-><init>(Ljava/lang/String;ILio/netty/util/c;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lio/netty/handler/codec/http/websocketx/WebSocketVersion;->UNKNOWN:Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

    .line 19
    .line 20
    new-instance v1, Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

    .line 21
    .line 22
    new-instance v2, Lio/netty/util/c;

    .line 23
    .line 24
    const-string v3, "0"

    .line 25
    .line 26
    invoke-direct {v2, v3}, Lio/netty/util/c;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iput-object v3, v2, Lio/netty/util/c;->f:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "V00"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v1, v3, v4, v2}, Lio/netty/handler/codec/http/websocketx/WebSocketVersion;-><init>(Ljava/lang/String;ILio/netty/util/c;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lio/netty/handler/codec/http/websocketx/WebSocketVersion;->V00:Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

    .line 38
    .line 39
    new-instance v2, Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

    .line 40
    .line 41
    new-instance v3, Lio/netty/util/c;

    .line 42
    .line 43
    const-string v4, "7"

    .line 44
    .line 45
    invoke-direct {v3, v4}, Lio/netty/util/c;-><init>(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iput-object v4, v3, Lio/netty/util/c;->f:Ljava/lang/String;

    .line 49
    .line 50
    const-string v4, "V07"

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    invoke-direct {v2, v4, v5, v3}, Lio/netty/handler/codec/http/websocketx/WebSocketVersion;-><init>(Ljava/lang/String;ILio/netty/util/c;)V

    .line 54
    .line 55
    .line 56
    sput-object v2, Lio/netty/handler/codec/http/websocketx/WebSocketVersion;->V07:Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

    .line 57
    .line 58
    new-instance v3, Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

    .line 59
    .line 60
    new-instance v4, Lio/netty/util/c;

    .line 61
    .line 62
    const-string v5, "8"

    .line 63
    .line 64
    invoke-direct {v4, v5}, Lio/netty/util/c;-><init>(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iput-object v5, v4, Lio/netty/util/c;->f:Ljava/lang/String;

    .line 68
    .line 69
    const-string v5, "V08"

    .line 70
    .line 71
    const/4 v6, 0x3

    .line 72
    invoke-direct {v3, v5, v6, v4}, Lio/netty/handler/codec/http/websocketx/WebSocketVersion;-><init>(Ljava/lang/String;ILio/netty/util/c;)V

    .line 73
    .line 74
    .line 75
    sput-object v3, Lio/netty/handler/codec/http/websocketx/WebSocketVersion;->V08:Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

    .line 76
    .line 77
    new-instance v4, Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

    .line 78
    .line 79
    new-instance v5, Lio/netty/util/c;

    .line 80
    .line 81
    const-string v6, "13"

    .line 82
    .line 83
    invoke-direct {v5, v6}, Lio/netty/util/c;-><init>(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iput-object v6, v5, Lio/netty/util/c;->f:Ljava/lang/String;

    .line 87
    .line 88
    const-string v6, "V13"

    .line 89
    .line 90
    const/4 v7, 0x4

    .line 91
    invoke-direct {v4, v6, v7, v5}, Lio/netty/handler/codec/http/websocketx/WebSocketVersion;-><init>(Ljava/lang/String;ILio/netty/util/c;)V

    .line 92
    .line 93
    .line 94
    sput-object v4, Lio/netty/handler/codec/http/websocketx/WebSocketVersion;->V13:Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

    .line 95
    .line 96
    filled-new-array {v0, v1, v2, v3, v4}, [Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lio/netty/handler/codec/http/websocketx/WebSocketVersion;->$VALUES:[Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

    .line 101
    .line 102
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILio/netty/util/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lio/netty/handler/codec/http/websocketx/WebSocketVersion;->headerValue:Lio/netty/util/c;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/netty/handler/codec/http/websocketx/WebSocketVersion;
    .locals 1

    .line 1
    const-class v0, Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/netty/handler/codec/http/websocketx/WebSocketVersion;
    .locals 1

    .line 1
    sget-object v0, Lio/netty/handler/codec/http/websocketx/WebSocketVersion;->$VALUES:[Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/netty/handler/codec/http/websocketx/WebSocketVersion;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toAsciiString()Lio/netty/util/c;
    .locals 3

    .line 1
    sget-object v0, Lio/netty/handler/codec/http/websocketx/WebSocketVersion;->UNKNOWN:Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/handler/codec/http/websocketx/WebSocketVersion;->headerValue:Lio/netty/util/c;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Unknown web socket version: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public toHttpHeaderValue()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/handler/codec/http/websocketx/WebSocketVersion;->toAsciiString()Lio/netty/util/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/netty/util/c;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
