.class public final Lx5/m;
.super Lcom/google/protobuf/i0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final CHECKPOINT_FIELD_NUMBER:I = 0x1

.field public static final COEDIT_OPERATION_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lx5/m;

.field public static final DEVICE_INFO_FIELD_NUMBER:I = 0x4

.field public static final EXTRA_DATA_FIELD_NUMBER:I = 0x5

.field public static final OBJECT_INFO_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/i1;"
        }
    .end annotation
.end field


# instance fields
.field private checkpoint_:J

.field private coeditOperation_:Lcom/google/protobuf/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n0;"
        }
    .end annotation
.end field

.field private deviceInfo_:Lx5/r;

.field private extraData_:Ljava/lang/String;

.field private objectInfo_:Lcom/google/protobuf/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx5/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lx5/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx5/m;->DEFAULT_INSTANCE:Lx5/m;

    .line 7
    .line 8
    const-class v1, Lx5/m;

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
    sget-object v0, Lcom/google/protobuf/l1;->d:Lcom/google/protobuf/l1;

    .line 5
    .line 6
    iput-object v0, p0, Lx5/m;->coeditOperation_:Lcom/google/protobuf/n0;

    .line 7
    .line 8
    iput-object v0, p0, Lx5/m;->objectInfo_:Lcom/google/protobuf/n0;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lx5/m;->extraData_:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static B()Lx5/m;
    .locals 1

    .line 1
    sget-object v0, Lx5/m;->DEFAULT_INSTANCE:Lx5/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public static H()Lx5/l;
    .locals 1

    .line 1
    sget-object v0, Lx5/m;->DEFAULT_INSTANCE:Lx5/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/i0;->f()Lcom/google/protobuf/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx5/l;

    .line 8
    .line 9
    return-object v0
.end method

.method public static u(Lx5/m;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx5/m;->coeditOperation_:Lcom/google/protobuf/n0;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/protobuf/b;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/protobuf/b;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/protobuf/i0;->m(Lcom/google/protobuf/n0;)Lcom/google/protobuf/n0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lx5/m;->coeditOperation_:Lcom/google/protobuf/n0;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lx5/m;->coeditOperation_:Lcom/google/protobuf/n0;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lcom/google/protobuf/a;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static v(Lx5/m;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx5/m;->objectInfo_:Lcom/google/protobuf/n0;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/protobuf/b;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/protobuf/b;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/protobuf/i0;->m(Lcom/google/protobuf/n0;)Lcom/google/protobuf/n0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lx5/m;->objectInfo_:Lcom/google/protobuf/n0;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lx5/m;->objectInfo_:Lcom/google/protobuf/n0;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lcom/google/protobuf/a;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static w(Lx5/m;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lx5/m;->checkpoint_:J

    .line 2
    .line 3
    return-void
.end method

.method public static x(Lx5/m;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx5/m;->extraData_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A()Lcom/google/protobuf/n0;
    .locals 0

    .line 1
    iget-object p0, p0, Lx5/m;->coeditOperation_:Lcom/google/protobuf/n0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()Lx5/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lx5/m;->deviceInfo_:Lx5/r;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lx5/r;->u()Lx5/r;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lx5/m;->extraData_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()I
    .locals 0

    .line 1
    iget-object p0, p0, Lx5/m;->objectInfo_:Lcom/google/protobuf/n0;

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

.method public final F()Lcom/google/protobuf/n0;
    .locals 0

    .line 1
    iget-object p0, p0, Lx5/m;->objectInfo_:Lcom/google/protobuf/n0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx5/m;->deviceInfo_:Lx5/r;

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
    .locals 7

    .line 1
    sget-object p0, Lx5/k;->a:[I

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
    sget-object p0, Lx5/m;->PARSER:Lcom/google/protobuf/i1;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-class p1, Lx5/m;

    .line 31
    .line 32
    monitor-enter p1

    .line 33
    :try_start_0
    sget-object p0, Lx5/m;->PARSER:Lcom/google/protobuf/i1;

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    new-instance p0, Lcom/google/protobuf/h0;

    .line 38
    .line 39
    sget-object v0, Lx5/m;->DEFAULT_INSTANCE:Lx5/m;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/google/protobuf/h0;-><init>(Lcom/google/protobuf/i0;)V

    .line 42
    .line 43
    .line 44
    sput-object p0, Lx5/m;->PARSER:Lcom/google/protobuf/i1;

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
    sget-object p0, Lx5/m;->DEFAULT_INSTANCE:Lx5/m;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_4
    const-string v0, "checkpoint_"

    .line 59
    .line 60
    const-string v1, "coeditOperation_"

    .line 61
    .line 62
    const-class v2, La6/x;

    .line 63
    .line 64
    const-string v3, "objectInfo_"

    .line 65
    .line 66
    const-class v4, Lx5/w;

    .line 67
    .line 68
    const-string v5, "deviceInfo_"

    .line 69
    .line 70
    const-string v6, "extraData_"

    .line 71
    .line 72
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string p1, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0002\u0000\u0001\u0002\u0002\u001b\u0003\u001b\u0004\t\u0005\u0208"

    .line 77
    .line 78
    sget-object v0, Lx5/m;->DEFAULT_INSTANCE:Lx5/m;

    .line 79
    .line 80
    new-instance v1, Lcom/google/protobuf/m1;

    .line 81
    .line 82
    invoke-direct {v1, v0, p1, p0}, Lcom/google/protobuf/m1;-><init>(Lcom/google/protobuf/b1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_5
    new-instance p0, Lx5/l;

    .line 87
    .line 88
    sget-object p1, Lx5/m;->DEFAULT_INSTANCE:Lx5/m;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/google/protobuf/g0;-><init>(Lcom/google/protobuf/i0;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_6
    new-instance p0, Lx5/m;

    .line 95
    .line 96
    invoke-direct {p0}, Lx5/m;-><init>()V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    nop

    .line 101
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

.method public final y()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lx5/m;->checkpoint_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final z()I
    .locals 0

    .line 1
    iget-object p0, p0, Lx5/m;->coeditOperation_:Lcom/google/protobuf/n0;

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
