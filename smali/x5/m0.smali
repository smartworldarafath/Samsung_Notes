.class public final Lx5/m0;
.super Lcom/google/protobuf/i0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final CHANNEL_ID_FIELD_NUMBER:I = 0x2

.field public static final CHECKPOINT_COEDITOP_PAIR_FIELD_NUMBER:I = 0x4

.field public static final CONNECTED_DEVICE_CNT_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lx5/m0;

.field public static final DEVICE_INFO_FIELD_NUMBER:I = 0x7

.field public static final DVC_ID_FIELD_NUMBER:I = 0xc

.field public static final EVENT_INFO_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lcom/google/protobuf/i1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/i1;"
        }
    .end annotation
.end field

.field public static final POLICY_INFO_FIELD_NUMBER:I = 0xb

.field public static final RESPONSE_RESULT_FIELD_NUMBER:I = 0x1

.field public static final SERVER_CMD_FIELD_NUMBER:I = 0x3

.field public static final SESSION_VALID_TIME_FIELD_NUMBER:I = 0x5

.field public static final WORKSPACE_BLOCKED_FIELD_NUMBER:I = 0x9

.field public static final WORKSPACE_VERSION_FIELD_NUMBER:I = 0xa


# instance fields
.field private channelId_:Ljava/lang/String;

.field private checkpointCoeditopPair_:Lx5/m;

.field private connectedDeviceCnt_:J

.field private deviceInfo_:Lcom/google/protobuf/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n0;"
        }
    .end annotation
.end field

.field private dvcId_:Ljava/lang/String;

.field private eventInfo_:Lx5/t;

.field private policyInfo_:Lx5/d0;

.field private responseResult_:Lx5/k0;

.field private serverCmd_:I

.field private sessionValidTime_:J

.field private workspaceBlocked_:Z

.field private workspaceVersion_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx5/m0;

    .line 2
    .line 3
    invoke-direct {v0}, Lx5/m0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx5/m0;->DEFAULT_INSTANCE:Lx5/m0;

    .line 7
    .line 8
    const-class v1, Lx5/m0;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/i0;->q(Ljava/lang/Class;Lcom/google/protobuf/i0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lx5/m0;->channelId_:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Lcom/google/protobuf/l1;->d:Lcom/google/protobuf/l1;

    .line 9
    .line 10
    iput-object v1, p0, Lx5/m0;->deviceInfo_:Lcom/google/protobuf/n0;

    .line 11
    .line 12
    iput-object v0, p0, Lx5/m0;->dvcId_:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static w()Lx5/m0;
    .locals 1

    .line 1
    sget-object v0, Lx5/m0;->DEFAULT_INSTANCE:Lx5/m0;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lx5/m0;->dvcId_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B()Lx5/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lx5/m0;->eventInfo_:Lx5/t;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lx5/t;->u()Lx5/t;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final C()Lx5/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lx5/m0;->policyInfo_:Lx5/d0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lx5/d0;->u()Lx5/d0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final D()Lx5/k0;
    .locals 0

    .line 1
    iget-object p0, p0, Lx5/m0;->responseResult_:Lx5/k0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lx5/k0;->v()Lx5/k0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final E()LcoeditCoreMessage/ServerCmd;
    .locals 0

    .line 1
    iget p0, p0, Lx5/m0;->serverCmd_:I

    .line 2
    .line 3
    invoke-static {p0}, LcoeditCoreMessage/ServerCmd;->forNumber(I)LcoeditCoreMessage/ServerCmd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, LcoeditCoreMessage/ServerCmd;->UNRECOGNIZED:LcoeditCoreMessage/ServerCmd;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final F()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lx5/m0;->sessionValidTime_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final G()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lx5/m0;->workspaceBlocked_:Z

    .line 2
    .line 3
    return p0
.end method

.method public final H()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lx5/m0;->workspaceVersion_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final I()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx5/m0;->checkpointCoeditopPair_:Lx5/m;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final J()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx5/m0;->eventInfo_:Lx5/t;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx5/m0;->policyInfo_:Lx5/d0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final L()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx5/m0;->responseResult_:Lx5/k0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final g(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lx5/l0;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_0
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    const/4 p0, 0x1

    .line 21
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_2
    sget-object p0, Lx5/m0;->PARSER:Lcom/google/protobuf/i1;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-class p1, Lx5/m0;

    .line 31
    .line 32
    monitor-enter p1

    .line 33
    :try_start_0
    sget-object p0, Lx5/m0;->PARSER:Lcom/google/protobuf/i1;

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    new-instance p0, Lcom/google/protobuf/h0;

    .line 38
    .line 39
    sget-object v0, Lx5/m0;->DEFAULT_INSTANCE:Lx5/m0;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/google/protobuf/h0;-><init>(Lcom/google/protobuf/i0;)V

    .line 42
    .line 43
    .line 44
    sput-object p0, Lx5/m0;->PARSER:Lcom/google/protobuf/i1;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    monitor-exit p1

    .line 51
    return-object p0

    .line 52
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0

    .line 54
    :cond_1
    return-object p0

    .line 55
    :pswitch_3
    sget-object p0, Lx5/m0;->DEFAULT_INSTANCE:Lx5/m0;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_4
    const-string v0, "responseResult_"

    .line 59
    .line 60
    const-string v1, "channelId_"

    .line 61
    .line 62
    const-string v2, "serverCmd_"

    .line 63
    .line 64
    const-string v3, "checkpointCoeditopPair_"

    .line 65
    .line 66
    const-string v4, "sessionValidTime_"

    .line 67
    .line 68
    const-string v5, "eventInfo_"

    .line 69
    .line 70
    const-string v6, "deviceInfo_"

    .line 71
    .line 72
    const-class v7, Lx5/r;

    .line 73
    .line 74
    const-string v8, "connectedDeviceCnt_"

    .line 75
    .line 76
    const-string v9, "workspaceBlocked_"

    .line 77
    .line 78
    const-string v10, "workspaceVersion_"

    .line 79
    .line 80
    const-string v11, "policyInfo_"

    .line 81
    .line 82
    const-string v12, "dvcId_"

    .line 83
    .line 84
    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p1, "\u0000\u000c\u0000\u0000\u0001\u000c\u000c\u0000\u0001\u0000\u0001\t\u0002\u0208\u0003\u000c\u0004\t\u0005\u0002\u0006\t\u0007\u001b\u0008\u0002\t\u0007\n\u0002\u000b\t\u000c\u0208"

    .line 89
    .line 90
    sget-object v0, Lx5/m0;->DEFAULT_INSTANCE:Lx5/m0;

    .line 91
    .line 92
    new-instance v1, Lcom/google/protobuf/m1;

    .line 93
    .line 94
    invoke-direct {v1, v0, p1, p0}, Lcom/google/protobuf/m1;-><init>(Lcom/google/protobuf/b1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_5
    new-instance p0, Lc6/e;

    .line 99
    .line 100
    sget-object p1, Lx5/m0;->DEFAULT_INSTANCE:Lx5/m0;

    .line 101
    .line 102
    invoke-direct {p0, p1}, Lcom/google/protobuf/g0;-><init>(Lcom/google/protobuf/i0;)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_6
    new-instance p0, Lx5/m0;

    .line 107
    .line 108
    invoke-direct {p0}, Lx5/m0;-><init>()V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u()Lx5/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lx5/m0;->checkpointCoeditopPair_:Lx5/m;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lx5/m;->B()Lx5/m;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lx5/m0;->connectedDeviceCnt_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final x(I)Lx5/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lx5/m0;->deviceInfo_:Lcom/google/protobuf/n0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx5/r;

    .line 8
    .line 9
    return-object p0
.end method

.method public final y()I
    .locals 0

    .line 1
    iget-object p0, p0, Lx5/m0;->deviceInfo_:Lcom/google/protobuf/n0;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final z()Lcom/google/protobuf/n0;
    .locals 0

    .line 1
    iget-object p0, p0, Lx5/m0;->deviceInfo_:Lcom/google/protobuf/n0;

    .line 2
    .line 3
    return-object p0
.end method
