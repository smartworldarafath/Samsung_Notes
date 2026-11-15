.class public final Lio/netty/util/internal/logging/d;
.super Lio/netty/util/internal/logging/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Lio/netty/util/internal/logging/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/netty/util/internal/logging/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/netty/util/internal/logging/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/netty/util/internal/logging/d;->b:Lio/netty/util/internal/logging/d;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/netty/util/internal/logging/d;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lio/netty/util/internal/logging/b;
    .locals 0

    .line 1
    iget p0, p0, Lio/netty/util/internal/logging/d;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lhv0/d;->c(Ljava/lang/String;)Lhv0/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Lio/netty/util/internal/logging/Slf4JLogger;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lio/netty/util/internal/logging/Slf4JLogger;-><init>(Lhv0/b;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p0, Lio/netty/util/internal/logging/JdkLogger;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Lio/netty/util/internal/logging/JdkLogger;-><init>(Ljava/util/logging/Logger;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
