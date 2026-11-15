.class public final Lp3/n;
.super Landroidx/glance/appwidget/protobuf/i0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final APP_WIDGET_IDS_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lp3/n;

.field private static volatile PARSER:Landroidx/glance/appwidget/protobuf/j1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/glance/appwidget/protobuf/j1;"
        }
    .end annotation
.end field

.field public static final RECEIVER_FIELD_NUMBER:I = 0x1


# instance fields
.field private appWidgetIdsMemoizedSerializedSize:I

.field private appWidgetIds_:Landroidx/glance/appwidget/protobuf/n0;

.field private receiver_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp3/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp3/n;->DEFAULT_INSTANCE:Lp3/n;

    .line 7
    .line 8
    const-class v1, Lp3/n;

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
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lp3/n;->appWidgetIdsMemoizedSerializedSize:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lp3/n;->receiver_:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Landroidx/glance/appwidget/protobuf/j0;->d:Landroidx/glance/appwidget/protobuf/j0;

    .line 12
    .line 13
    iput-object v0, p0, Lp3/n;->appWidgetIds_:Landroidx/glance/appwidget/protobuf/n0;

    .line 14
    .line 15
    return-void
.end method

.method public static o(Lp3/n;Ljava/lang/Iterable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp3/n;->appWidgetIds_:Landroidx/glance/appwidget/protobuf/n0;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroidx/glance/appwidget/protobuf/b;

    .line 5
    .line 6
    iget-boolean v1, v1, Landroidx/glance/appwidget/protobuf/b;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    mul-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    :goto_0
    check-cast v0, Landroidx/glance/appwidget/protobuf/j0;

    .line 22
    .line 23
    iget v2, v0, Landroidx/glance/appwidget/protobuf/j0;->c:I

    .line 24
    .line 25
    if-lt v1, v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Landroidx/glance/appwidget/protobuf/j0;

    .line 28
    .line 29
    iget-object v3, v0, Landroidx/glance/appwidget/protobuf/j0;->b:[I

    .line 30
    .line 31
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v0, v0, Landroidx/glance/appwidget/protobuf/j0;->c:I

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct {v2, v1, v0, v3}, Landroidx/glance/appwidget/protobuf/j0;-><init>([IIZ)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lp3/n;->appWidgetIds_:Landroidx/glance/appwidget/protobuf/n0;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    :goto_1
    iget-object p0, p0, Lp3/n;->appWidgetIds_:Landroidx/glance/appwidget/protobuf/n0;

    .line 51
    .line 52
    invoke-static {p1, p0}, Landroidx/glance/appwidget/protobuf/a;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static p(Lp3/n;Ljava/lang/String;)V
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
    iput-object p1, p0, Lp3/n;->receiver_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static r()Lp3/n;
    .locals 1

    .line 1
    sget-object v0, Lp3/n;->DEFAULT_INSTANCE:Lp3/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public static t()Lp3/m;
    .locals 1

    .line 1
    sget-object v0, Lp3/n;->DEFAULT_INSTANCE:Lp3/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/i0;->d()Landroidx/glance/appwidget/protobuf/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp3/m;

    .line 8
    .line 9
    return-object v0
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
    sget-object p0, Lp3/n;->PARSER:Landroidx/glance/appwidget/protobuf/j1;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-class p1, Lp3/n;

    .line 31
    .line 32
    monitor-enter p1

    .line 33
    :try_start_0
    sget-object p0, Lp3/n;->PARSER:Landroidx/glance/appwidget/protobuf/j1;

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
    sput-object p0, Lp3/n;->PARSER:Landroidx/glance/appwidget/protobuf/j1;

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
    sget-object p0, Lp3/n;->DEFAULT_INSTANCE:Lp3/n;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_4
    const-string p0, "receiver_"

    .line 56
    .line 57
    const-string p1, "appWidgetIds_"

    .line 58
    .line 59
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u0208\u0002\'"

    .line 64
    .line 65
    sget-object v0, Lp3/n;->DEFAULT_INSTANCE:Lp3/n;

    .line 66
    .line 67
    new-instance v1, Landroidx/glance/appwidget/protobuf/n1;

    .line 68
    .line 69
    invoke-direct {v1, v0, p1, p0}, Landroidx/glance/appwidget/protobuf/n1;-><init>(Landroidx/glance/appwidget/protobuf/c1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_5
    new-instance p0, Lp3/m;

    .line 74
    .line 75
    sget-object p1, Lp3/n;->DEFAULT_INSTANCE:Lp3/n;

    .line 76
    .line 77
    invoke-direct {p0, p1}, Landroidx/glance/appwidget/protobuf/g0;-><init>(Landroidx/glance/appwidget/protobuf/i0;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_6
    new-instance p0, Lp3/n;

    .line 82
    .line 83
    invoke-direct {p0}, Lp3/n;-><init>()V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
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

.method public final q()Landroidx/glance/appwidget/protobuf/n0;
    .locals 0

    .line 1
    iget-object p0, p0, Lp3/n;->appWidgetIds_:Landroidx/glance/appwidget/protobuf/n0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp3/n;->receiver_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
