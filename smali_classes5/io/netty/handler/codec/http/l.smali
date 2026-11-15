.class public abstract Lio/netty/handler/codec/http/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/handler/codec/http/j0;


# instance fields
.field public a:Lwn0/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwn0/h;->d:Lwn0/h;

    .line 5
    .line 6
    iput-object v0, p0, Lio/netty/handler/codec/http/l;->a:Lwn0/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lwn0/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/l;->a:Lwn0/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lwn0/h;)V
    .locals 1

    .line 1
    const-string v0, "decoderResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/netty/handler/codec/http/l;->a:Lwn0/h;

    .line 7
    .line 8
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lio/netty/handler/codec/http/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lio/netty/handler/codec/http/l;

    .line 8
    .line 9
    iget-object p0, p0, Lio/netty/handler/codec/http/l;->a:Lwn0/h;

    .line 10
    .line 11
    iget-object p1, p1, Lio/netty/handler/codec/http/l;->a:Lwn0/h;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/l;->a:Lwn0/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, 0x1f

    .line 8
    .line 9
    return p0
.end method
