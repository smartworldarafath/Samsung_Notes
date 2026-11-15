.class public final Lio/netty/handler/ssl/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final a:Lio/netty/handler/ssl/l0;

.field public b:Z

.field public final synthetic c:Lio/netty/handler/ssl/b0;


# direct methods
.method public constructor <init>(Lio/netty/handler/ssl/b0;Lio/netty/handler/ssl/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/handler/ssl/a0;->c:Lio/netty/handler/ssl/b0;

    .line 5
    .line 6
    iput-object p2, p0, Lio/netty/handler/ssl/a0;->a:Lio/netty/handler/ssl/l0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljavax/net/ssl/SSLEngine;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lio/netty/handler/ssl/a0;->b:Z

    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lio/netty/handler/ssl/a0;->a:Lio/netty/handler/ssl/l0;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lio/netty/handler/ssl/l0;->c(Ljava/util/List;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const-string p0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    :cond_0
    return-object p0

    .line 19
    :catch_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
