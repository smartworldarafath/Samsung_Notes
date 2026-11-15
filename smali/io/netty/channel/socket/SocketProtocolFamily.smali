.class public final enum Lio/netty/channel/socket/SocketProtocolFamily;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/net/ProtocolFamily;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/netty/channel/socket/SocketProtocolFamily;",
        ">;",
        "Ljava/net/ProtocolFamily;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/netty/channel/socket/SocketProtocolFamily;

.field public static final enum INET:Lio/netty/channel/socket/SocketProtocolFamily;

.field public static final enum INET6:Lio/netty/channel/socket/SocketProtocolFamily;

.field public static final enum UNIX:Lio/netty/channel/socket/SocketProtocolFamily;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lio/netty/channel/socket/SocketProtocolFamily;

    .line 2
    .line 3
    const-string v1, "INET"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lio/netty/channel/socket/SocketProtocolFamily;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/netty/channel/socket/SocketProtocolFamily;->INET:Lio/netty/channel/socket/SocketProtocolFamily;

    .line 10
    .line 11
    new-instance v1, Lio/netty/channel/socket/SocketProtocolFamily;

    .line 12
    .line 13
    const-string v2, "INET6"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lio/netty/channel/socket/SocketProtocolFamily;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lio/netty/channel/socket/SocketProtocolFamily;->INET6:Lio/netty/channel/socket/SocketProtocolFamily;

    .line 20
    .line 21
    new-instance v2, Lio/netty/channel/socket/SocketProtocolFamily;

    .line 22
    .line 23
    const-string v3, "UNIX"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lio/netty/channel/socket/SocketProtocolFamily;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lio/netty/channel/socket/SocketProtocolFamily;->UNIX:Lio/netty/channel/socket/SocketProtocolFamily;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lio/netty/channel/socket/SocketProtocolFamily;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lio/netty/channel/socket/SocketProtocolFamily;->$VALUES:[Lio/netty/channel/socket/SocketProtocolFamily;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static of(Ljava/net/ProtocolFamily;)Lio/netty/channel/socket/SocketProtocolFamily;
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/net/StandardProtocolFamily;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lun0/f;->b:[I

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Ljava/net/StandardProtocolFamily;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    sget-object v0, Lio/netty/channel/socket/SocketProtocolFamily;->UNIX:Lio/netty/channel/socket/SocketProtocolFamily;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p0}, Ljava/net/ProtocolFamily;->name()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    sget-object p0, Lio/netty/channel/socket/SocketProtocolFamily;->INET6:Lio/netty/channel/socket/SocketProtocolFamily;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    sget-object p0, Lio/netty/channel/socket/SocketProtocolFamily;->INET:Lio/netty/channel/socket/SocketProtocolFamily;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    instance-of v0, p0, Lio/netty/channel/socket/SocketProtocolFamily;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    check-cast p0, Lio/netty/channel/socket/SocketProtocolFamily;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "ProtocolFamily is not supported: "

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/netty/channel/socket/SocketProtocolFamily;
    .locals 1

    .line 1
    const-class v0, Lio/netty/channel/socket/SocketProtocolFamily;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/netty/channel/socket/SocketProtocolFamily;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/netty/channel/socket/SocketProtocolFamily;
    .locals 1

    .line 1
    sget-object v0, Lio/netty/channel/socket/SocketProtocolFamily;->$VALUES:[Lio/netty/channel/socket/SocketProtocolFamily;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/netty/channel/socket/SocketProtocolFamily;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/netty/channel/socket/SocketProtocolFamily;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toJdkFamily()Ljava/net/ProtocolFamily;
    .locals 3

    .line 1
    sget-object v0, Lun0/f;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const-string p0, "UNIX"

    .line 19
    .line 20
    invoke-static {p0}, Ljava/net/StandardProtocolFamily;->valueOf(Ljava/lang/String;)Ljava/net/StandardProtocolFamily;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "ProtocolFamily cant be converted to something that is known by the JDKi: "

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    sget-object p0, Ljava/net/StandardProtocolFamily;->INET6:Ljava/net/StandardProtocolFamily;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    sget-object p0, Ljava/net/StandardProtocolFamily;->INET:Ljava/net/StandardProtocolFamily;

    .line 49
    .line 50
    return-object p0
.end method
