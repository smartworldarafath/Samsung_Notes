.class public final La6/s;
.super Lcom/google/protobuf/i0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final DEFAULT_INSTANCE:La6/s;

.field public static final NEW_ATTRIBUTE_FIELD_NUMBER:I = 0x2

.field public static final OLD_ATTRIBUTE_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/i1;"
        }
    .end annotation
.end field


# instance fields
.field private newAttribute_:Lcom/google/protobuf/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n0;"
        }
    .end annotation
.end field

.field private oldAttribute_:Lcom/google/protobuf/n0;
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
    new-instance v0, La6/s;

    .line 2
    .line 3
    invoke-direct {v0}, La6/s;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La6/s;->DEFAULT_INSTANCE:La6/s;

    .line 7
    .line 8
    const-class v1, La6/s;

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
    iput-object v0, p0, La6/s;->oldAttribute_:Lcom/google/protobuf/n0;

    .line 7
    .line 8
    iput-object v0, p0, La6/s;->newAttribute_:Lcom/google/protobuf/n0;

    .line 9
    .line 10
    return-void
.end method

.method public static A()La6/r;
    .locals 1

    .line 1
    sget-object v0, La6/s;->DEFAULT_INSTANCE:La6/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/i0;->f()Lcom/google/protobuf/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La6/r;

    .line 8
    .line 9
    return-object v0
.end method

.method public static u(La6/s;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, La6/s;->newAttribute_:Lcom/google/protobuf/n0;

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
    iput-object v0, p0, La6/s;->newAttribute_:Lcom/google/protobuf/n0;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, La6/s;->newAttribute_:Lcom/google/protobuf/n0;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lcom/google/protobuf/a;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static v(La6/s;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, La6/s;->oldAttribute_:Lcom/google/protobuf/n0;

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
    iput-object v0, p0, La6/s;->oldAttribute_:Lcom/google/protobuf/n0;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, La6/s;->oldAttribute_:Lcom/google/protobuf/n0;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lcom/google/protobuf/a;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static w()La6/s;
    .locals 1

    .line 1
    sget-object v0, La6/s;->DEFAULT_INSTANCE:La6/s;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final g(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, La6/f;->a:[I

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
    sget-object p0, La6/s;->PARSER:Lcom/google/protobuf/i1;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-class p1, La6/s;

    .line 31
    .line 32
    monitor-enter p1

    .line 33
    :try_start_0
    sget-object p0, La6/s;->PARSER:Lcom/google/protobuf/i1;

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    new-instance p0, Lcom/google/protobuf/h0;

    .line 38
    .line 39
    sget-object v0, La6/s;->DEFAULT_INSTANCE:La6/s;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/google/protobuf/h0;-><init>(Lcom/google/protobuf/i0;)V

    .line 42
    .line 43
    .line 44
    sput-object p0, La6/s;->PARSER:Lcom/google/protobuf/i1;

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
    sget-object p0, La6/s;->DEFAULT_INSTANCE:La6/s;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_4
    const-string p0, "oldAttribute_"

    .line 58
    .line 59
    const-class p1, La6/m;

    .line 60
    .line 61
    const-string v0, "newAttribute_"

    .line 62
    .line 63
    const-class v1, La6/m;

    .line 64
    .line 65
    filled-new-array {p0, p1, v0, v1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001\u001b\u0002\u001b"

    .line 70
    .line 71
    sget-object v0, La6/s;->DEFAULT_INSTANCE:La6/s;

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
    new-instance p0, La6/r;

    .line 80
    .line 81
    sget-object p1, La6/s;->DEFAULT_INSTANCE:La6/s;

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/google/protobuf/g0;-><init>(Lcom/google/protobuf/i0;)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_6
    new-instance p0, La6/s;

    .line 88
    .line 89
    invoke-direct {p0}, La6/s;-><init>()V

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

.method public final x()I
    .locals 0

    .line 1
    iget-object p0, p0, La6/s;->newAttribute_:Lcom/google/protobuf/n0;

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

.method public final y()Lcom/google/protobuf/n0;
    .locals 0

    .line 1
    iget-object p0, p0, La6/s;->newAttribute_:Lcom/google/protobuf/n0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()Lcom/google/protobuf/n0;
    .locals 0

    .line 1
    iget-object p0, p0, La6/s;->oldAttribute_:Lcom/google/protobuf/n0;

    .line 2
    .line 3
    return-object p0
.end method
