.class public final Lio/netty/handler/codec/http/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/util/e;


# static fields
.field public static final b:[Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;


# instance fields
.field public a:Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;->values()[Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lio/netty/handler/codec/http/u;->b:[Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final C(B)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http/u;->a:Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;->match(B)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lio/netty/handler/codec/http/u;->a:Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method
