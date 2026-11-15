.class public final Lio/netty/handler/codec/http2/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/handler/codec/http2/h;


# instance fields
.field public final synthetic a:Lio/netty/handler/codec/http2/g;

.field public final synthetic b:Ljava/util/Iterator;

.field public final synthetic c:Lbb/c;


# direct methods
.method public constructor <init>(Lbb/c;Lio/netty/handler/codec/http2/g;Ljava/util/Iterator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/handler/codec/http2/d;->c:Lbb/c;

    .line 5
    .line 6
    iput-object p2, p0, Lio/netty/handler/codec/http2/d;->a:Lio/netty/handler/codec/http2/g;

    .line 7
    .line 8
    iput-object p3, p0, Lio/netty/handler/codec/http2/d;->b:Ljava/util/Iterator;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http2/d;->a:Lio/netty/handler/codec/http2/g;

    .line 2
    .line 3
    iget-object v1, p0, Lio/netty/handler/codec/http2/d;->b:Ljava/util/Iterator;

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/handler/codec/http2/d;->c:Lbb/c;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lbb/c;->E(Lio/netty/handler/codec/http2/g;Ljava/util/Iterator;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
