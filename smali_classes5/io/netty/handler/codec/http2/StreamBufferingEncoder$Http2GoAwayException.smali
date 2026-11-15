.class public final Lio/netty/handler/codec/http2/StreamBufferingEncoder$Http2GoAwayException;
.super Lio/netty/handler/codec/http2/Http2Exception;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final serialVersionUID:J = 0x1269b07e8abc61beL


# instance fields
.field private final goAwayDetail:Lio/netty/handler/codec/http2/a2;


# direct methods
.method public constructor <init>(IJ[B)V
    .locals 1

    .line 1
    new-instance v0, Lio/netty/handler/codec/http2/a2;

    invoke-direct {v0, p1, p2, p3, p4}, Lio/netty/handler/codec/http2/a2;-><init>(IJ[B)V

    invoke-direct {p0, v0}, Lio/netty/handler/codec/http2/StreamBufferingEncoder$Http2GoAwayException;-><init>(Lio/netty/handler/codec/http2/a2;)V

    return-void
.end method

.method public constructor <init>(Lio/netty/handler/codec/http2/a2;)V
    .locals 1

    .line 2
    sget-object v0, Lio/netty/handler/codec/http2/Http2Error;->STREAM_CLOSED:Lio/netty/handler/codec/http2/Http2Error;

    invoke-direct {p0, v0}, Lio/netty/handler/codec/http2/Http2Exception;-><init>(Lio/netty/handler/codec/http2/Http2Error;)V

    .line 3
    iput-object p1, p0, Lio/netty/handler/codec/http2/StreamBufferingEncoder$Http2GoAwayException;->goAwayDetail:Lio/netty/handler/codec/http2/a2;

    return-void
.end method


# virtual methods
.method public debugData()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/StreamBufferingEncoder$Http2GoAwayException;->goAwayDetail:Lio/netty/handler/codec/http2/a2;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/handler/codec/http2/a2;->c:[B

    .line 4
    .line 5
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    return-object p0
.end method

.method public errorCode()J
    .locals 2

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/StreamBufferingEncoder$Http2GoAwayException;->goAwayDetail:Lio/netty/handler/codec/http2/a2;

    .line 2
    .line 3
    iget-wide v0, p0, Lio/netty/handler/codec/http2/a2;->b:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public lastStreamId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/StreamBufferingEncoder$Http2GoAwayException;->goAwayDetail:Lio/netty/handler/codec/http2/a2;

    .line 2
    .line 3
    iget p0, p0, Lio/netty/handler/codec/http2/a2;->a:I

    .line 4
    .line 5
    return p0
.end method
