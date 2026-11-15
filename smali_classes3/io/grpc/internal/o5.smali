.class public final Lio/grpc/internal/o5;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Lio/grpc/s0;

.field public static final c:Lio/grpc/s0;

.field public static final d:Lio/grpc/s0;

.field public static final e:Lio/grpc/s0;


# instance fields
.field public final a:Lio/grpc/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    invoke-static {}, Lio/grpc/c1;->c()Lio/grpc/c1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v6, "grpc.target"

    .line 6
    .line 7
    filled-new-array {v6}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/google/common/collect/r6;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v1, "grpc.disconnect_error"

    .line 16
    .line 17
    const-string v7, "grpc.lb.backend_service"

    .line 18
    .line 19
    const-string v8, "grpc.lb.locality"

    .line 20
    .line 21
    filled-new-array {v7, v8, v1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/google/common/collect/r6;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v1, "grpc.subchannel.disconnections"

    .line 30
    .line 31
    const-string v2, "EXPERIMENTAL. Number of times the selected subchannel becomes disconnected"

    .line 32
    .line 33
    const-string/jumbo v3, "{disconnection}"

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {v0 .. v5}, Lio/grpc/c1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lio/grpc/s0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sput-object v1, Lio/grpc/internal/o5;->b:Lio/grpc/s0;

    .line 41
    .line 42
    filled-new-array {v6}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lcom/google/common/collect/r6;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lcom/google/common/collect/r6;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string v1, "grpc.subchannel.connection_attempts_succeeded"

    .line 59
    .line 60
    const-string v2, "EXPERIMENTAL. Number of successful connection attempts"

    .line 61
    .line 62
    const-string/jumbo v3, "{attempt}"

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v0 .. v5}, Lio/grpc/c1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lio/grpc/s0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sput-object v1, Lio/grpc/internal/o5;->c:Lio/grpc/s0;

    .line 70
    .line 71
    filled-new-array {v6}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lcom/google/common/collect/r6;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lcom/google/common/collect/r6;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const-string v1, "grpc.subchannel.connection_attempts_failed"

    .line 88
    .line 89
    const-string v2, "EXPERIMENTAL. Number of failed connection attempts"

    .line 90
    .line 91
    const-string/jumbo v3, "{attempt}"

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v0 .. v5}, Lio/grpc/c1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lio/grpc/s0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sput-object v1, Lio/grpc/internal/o5;->d:Lio/grpc/s0;

    .line 99
    .line 100
    filled-new-array {v6}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lcom/google/common/collect/r6;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v2, "grpc.security_level"

    .line 109
    .line 110
    filled-new-array {v2, v7, v8}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2}, Lcom/google/common/collect/r6;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v3, "grpc.subchannel.open_connections"

    .line 119
    .line 120
    const-string v4, "EXPERIMENTAL. Number of open connections."

    .line 121
    .line 122
    invoke-virtual {v0, v3, v4, v1, v2}, Lio/grpc/c1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lio/grpc/s0;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Lio/grpc/internal/o5;->e:Lio/grpc/s0;

    .line 127
    .line 128
    return-void
.end method

.method public constructor <init>(Lio/grpc/d1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/o5;->a:Lio/grpc/d1;

    .line 5
    .line 6
    return-void
.end method
