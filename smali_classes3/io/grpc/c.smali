.class public abstract Lio/grpc/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:La7/c0;

.field public static final b:La7/c0;

.field public static final c:La7/c0;

.field public static final d:La7/c0;

.field public static final e:Lhe/i;

.field public static final f:Lhe/i;

.field public static final g:La7/c0;

.field public static final h:La7/c0;

.field public static final i:La7/c0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, La7/c0;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const-string v2, "io.grpc.Grpc.TRANSPORT_ATTR_REMOTE_ADDR"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, La7/c0;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lio/grpc/c;->a:La7/c0;

    .line 11
    .line 12
    new-instance v0, La7/c0;

    .line 13
    .line 14
    const-string v2, "io.grpc.Grpc.TRANSPORT_ATTR_LOCAL_ADDR"

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, La7/c0;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/grpc/c;->b:La7/c0;

    .line 20
    .line 21
    new-instance v0, La7/c0;

    .line 22
    .line 23
    const-string v2, "io.grpc.Grpc.TRANSPORT_ATTR_SSL_SESSION"

    .line 24
    .line 25
    invoke-direct {v0, v2, v1}, La7/c0;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lio/grpc/c;->c:La7/c0;

    .line 29
    .line 30
    new-instance v0, La7/c0;

    .line 31
    .line 32
    const-string v2, "internal:health-checking-config"

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, La7/c0;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lio/grpc/c;->d:La7/c0;

    .line 38
    .line 39
    new-instance v0, Lhe/i;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/16 v2, 0x19

    .line 43
    .line 44
    const-string v3, "internal:health-check-consumer-listener"

    .line 45
    .line 46
    invoke-direct {v0, v3, v1, v2}, Lhe/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lio/grpc/c;->e:Lhe/i;

    .line 50
    .line 51
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    new-instance v1, Lhe/i;

    .line 54
    .line 55
    const-string v3, "internal:disable-subchannel-reconnect"

    .line 56
    .line 57
    invoke-direct {v1, v3, v0, v2}, Lhe/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lio/grpc/c;->f:Lhe/i;

    .line 61
    .line 62
    new-instance v0, La7/c0;

    .line 63
    .line 64
    const/16 v1, 0x15

    .line 65
    .line 66
    const-string v2, "internal:has-health-check-producer-listener"

    .line 67
    .line 68
    invoke-direct {v0, v2, v1}, La7/c0;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lio/grpc/c;->g:La7/c0;

    .line 72
    .line 73
    new-instance v0, La7/c0;

    .line 74
    .line 75
    const-string v2, "io.grpc.IS_PETIOLE_POLICY"

    .line 76
    .line 77
    invoke-direct {v0, v2, v1}, La7/c0;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lio/grpc/c;->h:La7/c0;

    .line 81
    .line 82
    new-instance v0, La7/c0;

    .line 83
    .line 84
    const-string v2, "io.grpc.NameResolver.ATTR_BACKEND_SERVICE"

    .line 85
    .line 86
    invoke-direct {v0, v2, v1}, La7/c0;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lio/grpc/c;->i:La7/c0;

    .line 90
    .line 91
    return-void
.end method

.method public static s(Ljava/lang/Class;Ljava/util/Iterator;Lcom/google/common/base/j0;Lio/grpc/o1;)Ljava/util/List;
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/ListIterator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    const-string v1, "android.app.Application"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Lcom/google/common/base/j0;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance p2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Class;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    new-instance p1, Ljava/util/ServiceConfigurationError;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string p3, "Provider %s could not be instantiated %s"

    .line 69
    .line 70
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-direct {p1, p2, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :catch_0
    :goto_1
    if-nez v1, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_2

    .line 90
    :catch_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_3

    .line 95
    .line 96
    invoke-static {p0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;)Ljava/util/ServiceLoader;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :cond_3
    :goto_2
    new-instance p0, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-interface {p3, p2}, Lio/grpc/o1;->c(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    new-instance p1, Landroidx/compose/ui/semantics/b0;

    .line 131
    .line 132
    const/4 p2, 0x3

    .line 133
    invoke-direct {p1, p3, p2}, Landroidx/compose/ui/semantics/b0;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract B(Lio/grpc/f1;)Lio/grpc/p1;
.end method

.method public abstract C()V
.end method

.method public abstract D()V
.end method

.method public abstract E(I)V
.end method

.method public F()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract G(Ljava/lang/Object;)V
.end method

.method public abstract H()V
.end method

.method public abstract I(Lio/grpc/c;)V
.end method

.method public abstract J(Lio/grpc/c;Lio/grpc/a1;)V
.end method

.method public abstract K(Lio/grpc/o0;)V
.end method

.method public abstract L(Ljava/util/List;)V
.end method

.method public abstract M(Lio/grpc/ConnectivityState;Lio/grpc/n0;)V
.end method

.method public abstract f(Lio/grpc/m0;)Lio/grpc/p1;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract getAttributes()Lio/grpc/a;
.end method

.method public abstract h(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract i(Lrr/b;)Lio/grpc/c;
.end method

.method public j()Lio/grpc/t;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/grpc/c;->k()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v0

    .line 17
    :goto_0
    const-string v1, "%s does not have exactly one group"

    .line 18
    .line 19
    invoke-static {v2, v1, p0}, Lcom/google/common/base/d0;->t(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lio/grpc/t;

    .line 27
    .line 28
    return-object p0
.end method

.method public abstract k()Ljava/util/List;
.end method

.method public abstract l()Lio/grpc/c;
.end method

.method public abstract m()Ljava/lang/Object;
.end method

.method public abstract n()Ljava/util/concurrent/ScheduledExecutorService;
.end method

.method public abstract o()Ljava/lang/String;
.end method

.method public abstract p()Lio/grpc/t1;
.end method

.method public abstract q()V
.end method

.method public abstract r(Lio/grpc/p1;)V
.end method

.method public abstract t(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V
.end method

.method public varargs abstract u(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public abstract v(Lhb/a;Lio/grpc/b;)Lio/grpc/c;
.end method

.method public abstract w(Lio/grpc/c;)Lio/grpc/c;
.end method

.method public abstract x(Lio/grpc/p1;Lio/grpc/a1;)V
.end method

.method public abstract y(Lio/grpc/a1;)V
.end method

.method public abstract z(Ljava/lang/Object;)V
.end method
