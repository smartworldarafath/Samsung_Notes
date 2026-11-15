.class public final Lio/netty/handler/ssl/n0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/handler/ssl/i0;


# static fields
.field public static final a:Lio/netty/handler/ssl/n0;

.field public static final b:Lio/netty/handler/ssl/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/netty/handler/ssl/n0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/netty/handler/ssl/n0;->a:Lio/netty/handler/ssl/n0;

    .line 7
    .line 8
    new-instance v0, Lio/netty/handler/ssl/x;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Lio/netty/handler/ssl/x;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lio/netty/handler/ssl/n0;->b:Lio/netty/handler/ssl/x;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Lio/netty/handler/ssl/f0;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Application protocol negotiation unsupported"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final g()Lio/netty/handler/ssl/h0;
    .locals 0

    .line 1
    sget-object p0, Lio/netty/handler/ssl/n0;->b:Lio/netty/handler/ssl/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Lio/netty/handler/ssl/g0;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Application protocol negotiation unsupported"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
