.class public final Lfr0/f;
.super Lcom/google/protobuf/i0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final DEFAULT_INSTANCE:Lfr0/f;

.field public static final HASH_FIELD_NUMBER:I = 0x4

.field public static final LENGTH_FIELD_NUMBER:I = 0x3

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/i1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/i1;"
        }
    .end annotation
.end field

.field public static final SIZE_FIELD_NUMBER:I = 0x5

.field public static final TYPE_FIELD_NUMBER:I = 0x2


# instance fields
.field private hash_:Ljava/lang/String;

.field private length_:J

.field private name_:Ljava/lang/String;

.field private size_:J

.field private type_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfr0/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lfr0/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfr0/f;->DEFAULT_INSTANCE:Lfr0/f;

    .line 7
    .line 8
    const-class v1, Lfr0/f;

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
    iput-object v0, p0, Lfr0/f;->name_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lfr0/f;->type_:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lfr0/f;->hash_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static D()Lfr0/e;
    .locals 1

    .line 1
    sget-object v0, Lfr0/f;->DEFAULT_INSTANCE:Lfr0/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/i0;->f()Lcom/google/protobuf/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfr0/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public static u(Lfr0/f;Ljava/lang/String;)V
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
    iput-object p1, p0, Lfr0/f;->hash_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static v(Lfr0/f;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lfr0/f;->length_:J

    .line 2
    .line 3
    return-void
.end method

.method public static w(Lfr0/f;Ljava/lang/String;)V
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
    iput-object p1, p0, Lfr0/f;->name_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static x(Lfr0/f;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lfr0/f;->size_:J

    .line 2
    .line 3
    return-void
.end method

.method public static y(Lfr0/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfr0/f;->type_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static z()Lfr0/f;
    .locals 1

    .line 1
    sget-object v0, Lfr0/f;->DEFAULT_INSTANCE:Lfr0/f;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfr0/f;->length_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfr0/f;->name_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfr0/f;->type_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object p0, Lfr0/d;->a:[I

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
    sget-object p0, Lfr0/f;->PARSER:Lcom/google/protobuf/i1;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-class p1, Lfr0/f;

    .line 31
    .line 32
    monitor-enter p1

    .line 33
    :try_start_0
    sget-object p0, Lfr0/f;->PARSER:Lcom/google/protobuf/i1;

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    new-instance p0, Lcom/google/protobuf/h0;

    .line 38
    .line 39
    sget-object v0, Lfr0/f;->DEFAULT_INSTANCE:Lfr0/f;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/google/protobuf/h0;-><init>(Lcom/google/protobuf/i0;)V

    .line 42
    .line 43
    .line 44
    sput-object p0, Lfr0/f;->PARSER:Lcom/google/protobuf/i1;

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
    sget-object p0, Lfr0/f;->DEFAULT_INSTANCE:Lfr0/f;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_4
    const-string p0, "name_"

    .line 58
    .line 59
    const-string p1, "type_"

    .line 60
    .line 61
    const-string v0, "length_"

    .line 62
    .line 63
    const-string v1, "hash_"

    .line 64
    .line 65
    const-string v2, "size_"

    .line 66
    .line 67
    filled-new-array {p0, p1, v0, v1, v2}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string p1, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0002\u0004\u0208\u0005\u0002"

    .line 72
    .line 73
    sget-object v0, Lfr0/f;->DEFAULT_INSTANCE:Lfr0/f;

    .line 74
    .line 75
    new-instance v1, Lcom/google/protobuf/m1;

    .line 76
    .line 77
    invoke-direct {v1, v0, p1, p0}, Lcom/google/protobuf/m1;-><init>(Lcom/google/protobuf/b1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_5
    new-instance p0, Lfr0/e;

    .line 82
    .line 83
    sget-object p1, Lfr0/f;->DEFAULT_INSTANCE:Lfr0/f;

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lcom/google/protobuf/g0;-><init>(Lcom/google/protobuf/i0;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_6
    new-instance p0, Lfr0/f;

    .line 90
    .line 91
    invoke-direct {p0}, Lfr0/f;-><init>()V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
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
