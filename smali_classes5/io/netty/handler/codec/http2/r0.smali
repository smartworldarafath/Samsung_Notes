.class public final Lio/netty/handler/codec/http2/r0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/util/e;


# instance fields
.field public final synthetic a:I

.field public b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Lio/netty/handler/codec/http2/r0;->a:I

    iput-wide p1, p0, Lio/netty/handler/codec/http2/r0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhe/i;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lio/netty/handler/codec/http2/r0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C(B)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/netty/handler/codec/http2/r0;->b:J

    .line 2
    .line 3
    and-int/lit16 p1, p1, 0xff

    .line 4
    .line 5
    sget-object v2, Lio/netty/handler/codec/http2/t0;->b:[B

    .line 6
    .line 7
    aget-byte p1, v2, p1

    .line 8
    .line 9
    int-to-long v2, p1

    .line 10
    add-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lio/netty/handler/codec/http2/r0;->b:J

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method
