.class public final Ljj/a0;
.super Lcom/google/protobuf/i0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final DEFAULT_INSTANCE:Ljj/a0;

.field public static final ID_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/i1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/i1;"
        }
    .end annotation
.end field

.field public static final PAYLOAD_FIELD_NUMBER:I = 0x3

.field public static final TYPE_FIELD_NUMBER:I = 0x1


# instance fields
.field private id_:I

.field private payload_:Lcom/google/protobuf/ByteString;

.field private type_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljj/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljj/a0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljj/a0;->DEFAULT_INSTANCE:Ljj/a0;

    .line 7
    .line 8
    const-class v1, Ljj/a0;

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
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 5
    .line 6
    iput-object v0, p0, Ljj/a0;->payload_:Lcom/google/protobuf/ByteString;

    .line 7
    .line 8
    return-void
.end method

.method public static A()Ljj/z;
    .locals 1

    .line 1
    sget-object v0, Ljj/a0;->DEFAULT_INSTANCE:Ljj/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/i0;->f()Lcom/google/protobuf/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljj/z;

    .line 8
    .line 9
    return-object v0
.end method

.method public static B(Ljava/io/InputStream;)Ljj/a0;
    .locals 5

    .line 1
    sget-object v0, Ljj/a0;->DEFAULT_INSTANCE:Ljj/a0;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/protobuf/z;->a()Lcom/google/protobuf/z;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v2, p0}, Lcom/google/protobuf/s;->r(ILjava/io/InputStream;)I

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    new-instance v3, Lcom/google/api/client/http/e;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, p0, v2, v4}, Lcom/google/api/client/http/e;-><init>(Ljava/io/InputStream;II)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lcom/google/protobuf/q;

    .line 27
    .line 28
    invoke-direct {p0, v3}, Lcom/google/protobuf/q;-><init>(Ljava/io/InputStream;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p0, v1}, Lcom/google/protobuf/i0;->p(Lcom/google/protobuf/i0;Lcom/google/protobuf/s;Lcom/google/protobuf/z;)Lcom/google/protobuf/i0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/google/protobuf/q;->a(I)V
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    .line 38
    .line 39
    move-object p0, v0

    .line 40
    :goto_0
    invoke-static {p0}, Lcom/google/protobuf/i0;->e(Lcom/google/protobuf/i0;)V

    .line 41
    .line 42
    .line 43
    check-cast p0, Ljj/a0;

    .line 44
    .line 45
    return-object p0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-virtual {p0, v0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/b1;)Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :catch_1
    move-exception p0

    .line 53
    new-instance v0, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :catch_2
    move-exception p0

    .line 60
    invoke-virtual {p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->getThrownFromInputStream()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    new-instance v0, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 69
    .line 70
    .line 71
    move-object p0, v0

    .line 72
    :cond_1
    throw p0
.end method

.method public static u(Ljj/a0;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput v0, p0, Ljj/a0;->type_:I

    .line 4
    .line 5
    return-void
.end method

.method public static v(Ljj/a0;I)V
    .locals 0

    .line 1
    iput p1, p0, Ljj/a0;->id_:I

    .line 2
    .line 3
    return-void
.end method

.method public static w(Ljj/a0;Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Ljj/a0;->payload_:Lcom/google/protobuf/ByteString;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Ljj/y;->a:[I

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
    sget-object p0, Ljj/a0;->PARSER:Lcom/google/protobuf/i1;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-class p1, Ljj/a0;

    .line 31
    .line 32
    monitor-enter p1

    .line 33
    :try_start_0
    sget-object p0, Ljj/a0;->PARSER:Lcom/google/protobuf/i1;

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    new-instance p0, Lcom/google/protobuf/h0;

    .line 38
    .line 39
    sget-object v0, Ljj/a0;->DEFAULT_INSTANCE:Ljj/a0;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/google/protobuf/h0;-><init>(Lcom/google/protobuf/i0;)V

    .line 42
    .line 43
    .line 44
    sput-object p0, Ljj/a0;->PARSER:Lcom/google/protobuf/i1;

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
    sget-object p0, Ljj/a0;->DEFAULT_INSTANCE:Ljj/a0;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_4
    const-string p0, "type_"

    .line 58
    .line 59
    const-string p1, "id_"

    .line 60
    .line 61
    const-string v0, "payload_"

    .line 62
    .line 63
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Ljj/a0;->DEFAULT_INSTANCE:Ljj/a0;

    .line 68
    .line 69
    const-string v0, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003\n"

    .line 70
    .line 71
    new-instance v1, Lcom/google/protobuf/m1;

    .line 72
    .line 73
    invoke-direct {v1, p1, v0, p0}, Lcom/google/protobuf/m1;-><init>(Lcom/google/protobuf/b1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_5
    new-instance p0, Ljj/z;

    .line 78
    .line 79
    sget-object p1, Ljj/a0;->DEFAULT_INSTANCE:Ljj/a0;

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/google/protobuf/g0;-><init>(Lcom/google/protobuf/i0;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_6
    new-instance p0, Ljj/a0;

    .line 86
    .line 87
    invoke-direct {p0}, Ljj/a0;-><init>()V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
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

.method public final x()I
    .locals 0

    .line 1
    iget p0, p0, Ljj/a0;->id_:I

    .line 2
    .line 3
    return p0
.end method

.method public final y()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj/a0;->payload_:Lcom/google/protobuf/ByteString;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()I
    .locals 0

    .line 1
    iget p0, p0, Ljj/a0;->type_:I

    .line 2
    .line 3
    return p0
.end method
