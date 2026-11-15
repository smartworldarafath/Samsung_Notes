.class public final Lfr0/p;
.super Lcom/google/protobuf/i0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final CHECKPOINT_FIELD_NUMBER:I = 0x3

.field public static final COMMIT_ID_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lfr0/p;

.field public static final MODIFIEDTIME_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/i1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/i1;"
        }
    .end annotation
.end field

.field public static final RESPONSE_RESULT_FIELD_NUMBER:I = 0x1


# instance fields
.field private checkpoint_:J

.field private commitId_:Ljava/lang/String;

.field private modifiedtime_:J

.field private responseResult_:Lfr0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfr0/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lfr0/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfr0/p;->DEFAULT_INSTANCE:Lfr0/p;

    .line 7
    .line 8
    const-class v1, Lfr0/p;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/i0;->q(Ljava/lang/Class;Lcom/google/protobuf/i0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lfr0/p;->commitId_:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static w()Lfr0/p;
    .locals 1

    .line 1
    sget-object v0, Lfr0/p;->DEFAULT_INSTANCE:Lfr0/p;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final g(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Lfr0/o;->a:[I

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
    sget-object p0, Lfr0/p;->PARSER:Lcom/google/protobuf/i1;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-class p1, Lfr0/p;

    .line 31
    .line 32
    monitor-enter p1

    .line 33
    :try_start_0
    sget-object p0, Lfr0/p;->PARSER:Lcom/google/protobuf/i1;

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    new-instance p0, Lcom/google/protobuf/h0;

    .line 38
    .line 39
    sget-object v0, Lfr0/p;->DEFAULT_INSTANCE:Lfr0/p;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/google/protobuf/h0;-><init>(Lcom/google/protobuf/i0;)V

    .line 42
    .line 43
    .line 44
    sput-object p0, Lfr0/p;->PARSER:Lcom/google/protobuf/i1;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    monitor-exit p1

    .line 50
    return-object p0

    .line 51
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0

    .line 53
    :cond_1
    return-object p0

    .line 54
    :pswitch_3
    sget-object p0, Lfr0/p;->DEFAULT_INSTANCE:Lfr0/p;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_4
    const-string p0, "responseResult_"

    .line 58
    .line 59
    const-string p1, "commitId_"

    .line 60
    .line 61
    const-string v0, "checkpoint_"

    .line 62
    .line 63
    const-string v1, "modifiedtime_"

    .line 64
    .line 65
    filled-new-array {p0, p1, v0, v1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\t\u0002\u0208\u0003\u0002\u0004\u0002"

    .line 70
    .line 71
    sget-object v0, Lfr0/p;->DEFAULT_INSTANCE:Lfr0/p;

    .line 72
    .line 73
    new-instance v1, Lcom/google/protobuf/m1;

    .line 74
    .line 75
    invoke-direct {v1, v0, p1, p0}, Lcom/google/protobuf/m1;-><init>(Lcom/google/protobuf/b1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_5
    new-instance p0, Lc6/e;

    .line 80
    .line 81
    sget-object p1, Lfr0/p;->DEFAULT_INSTANCE:Lfr0/p;

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/google/protobuf/g0;-><init>(Lcom/google/protobuf/i0;)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_6
    new-instance p0, Lfr0/p;

    .line 88
    .line 89
    invoke-direct {p0}, Lfr0/p;-><init>()V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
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

.method public final u()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfr0/p;->checkpoint_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfr0/p;->commitId_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfr0/p;->modifiedtime_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final y()Lfr0/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lfr0/p;->responseResult_:Lfr0/r;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lfr0/r;->v()Lfr0/r;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfr0/p;->responseResult_:Lfr0/r;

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
