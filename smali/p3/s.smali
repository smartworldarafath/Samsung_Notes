.class public final Lp3/s;
.super Landroidx/glance/appwidget/protobuf/i0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final DEFAULT_INSTANCE:Lp3/s;

.field public static final LAYOUT_FIELD_NUMBER:I = 0x1

.field public static final NEXT_INDEX_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Landroidx/glance/appwidget/protobuf/j1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/glance/appwidget/protobuf/j1;"
        }
    .end annotation
.end field


# instance fields
.field private layout_:Landroidx/glance/appwidget/protobuf/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/glance/appwidget/protobuf/o0;"
        }
    .end annotation
.end field

.field private nextIndex_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp3/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/s;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp3/s;->DEFAULT_INSTANCE:Lp3/s;

    .line 7
    .line 8
    const-class v1, Lp3/s;

    .line 9
    .line 10
    invoke-static {v1, v0}, Landroidx/glance/appwidget/protobuf/i0;->l(Ljava/lang/Class;Landroidx/glance/appwidget/protobuf/i0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/glance/appwidget/protobuf/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/glance/appwidget/protobuf/m1;->d:Landroidx/glance/appwidget/protobuf/m1;

    .line 5
    .line 6
    iput-object v0, p0, Lp3/s;->layout_:Landroidx/glance/appwidget/protobuf/o0;

    .line 7
    .line 8
    return-void
.end method

.method public static o(Lp3/s;Lp3/u;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp3/s;->layout_:Landroidx/glance/appwidget/protobuf/o0;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Landroidx/glance/appwidget/protobuf/b;

    .line 8
    .line 9
    iget-boolean v1, v1, Landroidx/glance/appwidget/protobuf/b;->a:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    mul-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    :goto_0
    invoke-interface {v0, v1}, Landroidx/glance/appwidget/protobuf/o0;->e(I)Landroidx/glance/appwidget/protobuf/o0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lp3/s;->layout_:Landroidx/glance/appwidget/protobuf/o0;

    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lp3/s;->layout_:Landroidx/glance/appwidget/protobuf/o0;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static p(Lp3/s;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/glance/appwidget/protobuf/m1;->d:Landroidx/glance/appwidget/protobuf/m1;

    .line 5
    .line 6
    iput-object v0, p0, Lp3/s;->layout_:Landroidx/glance/appwidget/protobuf/o0;

    .line 7
    .line 8
    return-void
.end method

.method public static q(Lp3/s;I)V
    .locals 0

    .line 1
    iput p1, p0, Lp3/s;->nextIndex_:I

    .line 2
    .line 3
    return-void
.end method

.method public static r()Lp3/s;
    .locals 1

    .line 1
    sget-object v0, Lp3/s;->DEFAULT_INSTANCE:Lp3/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public static u(Ljava/io/FileInputStream;)Lp3/s;
    .locals 4

    .line 1
    sget-object v0, Lp3/s;->DEFAULT_INSTANCE:Lp3/s;

    .line 2
    .line 3
    new-instance v1, Landroidx/glance/appwidget/protobuf/q;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Landroidx/glance/appwidget/protobuf/q;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroidx/glance/appwidget/protobuf/z;->a()Landroidx/glance/appwidget/protobuf/z;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/i0;->k()Landroidx/glance/appwidget/protobuf/i0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :try_start_0
    sget-object v2, Landroidx/glance/appwidget/protobuf/l1;->c:Landroidx/glance/appwidget/protobuf/l1;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Landroidx/glance/appwidget/protobuf/l1;->a(Ljava/lang/Class;)Landroidx/glance/appwidget/protobuf/r1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v1, Landroidx/glance/appwidget/protobuf/s;->b:Landroidx/glance/appwidget/protobuf/t;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v3, Landroidx/glance/appwidget/protobuf/t;

    .line 35
    .line 36
    invoke-direct {v3, v1}, Landroidx/glance/appwidget/protobuf/t;-><init>(Landroidx/glance/appwidget/protobuf/s;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {v2, v0, v3, p0}, Landroidx/glance/appwidget/protobuf/r1;->d(Ljava/lang/Object;Landroidx/glance/appwidget/protobuf/t;Landroidx/glance/appwidget/protobuf/z;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v0}, Landroidx/glance/appwidget/protobuf/r1;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroidx/glance/appwidget/protobuf/UninitializedMessageException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    invoke-static {v0, p0}, Landroidx/glance/appwidget/protobuf/i0;->h(Landroidx/glance/appwidget/protobuf/i0;Z)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    check-cast v0, Lp3/s;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    new-instance p0, Landroidx/glance/appwidget/protobuf/UninitializedMessageException;

    .line 56
    .line 57
    invoke-direct {p0, v0}, Landroidx/glance/appwidget/protobuf/UninitializedMessageException;-><init>(Landroidx/glance/appwidget/protobuf/c1;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/UninitializedMessageException;->asInvalidProtocolBufferException()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v0}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Landroidx/glance/appwidget/protobuf/c1;)Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    goto :goto_1

    .line 71
    :catch_1
    move-exception p0

    .line 72
    goto :goto_2

    .line 73
    :catch_2
    move-exception p0

    .line 74
    goto :goto_3

    .line 75
    :catch_3
    move-exception p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    instance-of v0, v0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 89
    .line 90
    throw p0

    .line 91
    :cond_2
    throw p0

    .line 92
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    instance-of v1, v1, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 105
    .line 106
    throw p0

    .line 107
    :cond_3
    new-instance v1, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Landroidx/glance/appwidget/protobuf/c1;)Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    throw p0

    .line 117
    :goto_2
    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/UninitializedMessageException;->asInvalidProtocolBufferException()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, v0}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Landroidx/glance/appwidget/protobuf/c1;)Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    throw p0

    .line 126
    :goto_3
    invoke-virtual {p0}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->getThrownFromInputStream()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    new-instance v1, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 133
    .line 134
    invoke-direct {v1, p0}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 135
    .line 136
    .line 137
    move-object p0, v1

    .line 138
    :cond_4
    invoke-virtual {p0, v0}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Landroidx/glance/appwidget/protobuf/c1;)Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    throw p0
.end method


# virtual methods
.method public final e(Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Lp3/a;->a:[I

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
    sget-object p0, Lp3/s;->PARSER:Landroidx/glance/appwidget/protobuf/j1;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-class p1, Lp3/s;

    .line 31
    .line 32
    monitor-enter p1

    .line 33
    :try_start_0
    sget-object p0, Lp3/s;->PARSER:Landroidx/glance/appwidget/protobuf/j1;

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    new-instance p0, Landroidx/glance/appwidget/protobuf/h0;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object p0, Lp3/s;->PARSER:Landroidx/glance/appwidget/protobuf/j1;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit p1

    .line 48
    return-object p0

    .line 49
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0

    .line 51
    :cond_1
    return-object p0

    .line 52
    :pswitch_3
    sget-object p0, Lp3/s;->DEFAULT_INSTANCE:Lp3/s;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_4
    const-string p0, "layout_"

    .line 56
    .line 57
    const-class p1, Lp3/u;

    .line 58
    .line 59
    const-string v0, "nextIndex_"

    .line 60
    .line 61
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u0004"

    .line 66
    .line 67
    sget-object v0, Lp3/s;->DEFAULT_INSTANCE:Lp3/s;

    .line 68
    .line 69
    new-instance v1, Landroidx/glance/appwidget/protobuf/n1;

    .line 70
    .line 71
    invoke-direct {v1, v0, p1, p0}, Landroidx/glance/appwidget/protobuf/n1;-><init>(Landroidx/glance/appwidget/protobuf/c1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_5
    new-instance p0, Lp3/r;

    .line 76
    .line 77
    sget-object p1, Lp3/s;->DEFAULT_INSTANCE:Lp3/s;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Landroidx/glance/appwidget/protobuf/g0;-><init>(Landroidx/glance/appwidget/protobuf/i0;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_6
    new-instance p0, Lp3/s;

    .line 84
    .line 85
    invoke-direct {p0}, Lp3/s;-><init>()V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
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

.method public final s()Landroidx/glance/appwidget/protobuf/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lp3/s;->layout_:Landroidx/glance/appwidget/protobuf/o0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()I
    .locals 0

    .line 1
    iget p0, p0, Lp3/s;->nextIndex_:I

    .line 2
    .line 3
    return p0
.end method
