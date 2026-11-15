.class public final Lio/netty/handler/codec/http2/f2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lio/netty/handler/codec/http2/g;

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public final synthetic f:Lcom/android/volley/toolbox/d;


# direct methods
.method public constructor <init>(Lcom/android/volley/toolbox/d;Lio/netty/handler/codec/http2/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/handler/codec/http2/f2;->f:Lcom/android/volley/toolbox/d;

    .line 5
    .line 6
    iput-object p2, p0, Lio/netty/handler/codec/http2/f2;->a:Lio/netty/handler/codec/http2/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(IIZ)V
    .locals 6

    .line 1
    iget v0, p0, Lio/netty/handler/codec/http2/f2;->b:I

    .line 2
    .line 3
    sub-int v0, p1, v0

    .line 4
    .line 5
    iget-object v1, p0, Lio/netty/handler/codec/http2/f2;->f:Lcom/android/volley/toolbox/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lio/netty/handler/codec/http2/f2;->b:I

    .line 10
    .line 11
    int-to-long v2, v0

    .line 12
    iget-wide v4, v1, Lcom/android/volley/toolbox/d;->b:J

    .line 13
    .line 14
    add-long/2addr v4, v2

    .line 15
    iput-wide v4, v1, Lcom/android/volley/toolbox/d;->b:J

    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    if-gez p2, :cond_1

    .line 19
    .line 20
    move v0, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    iput-boolean v0, p0, Lio/netty/handler/codec/http2/f2;->c:Z

    .line 24
    .line 25
    if-eqz p3, :cond_3

    .line 26
    .line 27
    if-gtz p2, :cond_2

    .line 28
    .line 29
    if-nez p2, :cond_3

    .line 30
    .line 31
    iget-boolean p2, p0, Lio/netty/handler/codec/http2/f2;->e:Z

    .line 32
    .line 33
    if-nez p2, :cond_3

    .line 34
    .line 35
    :cond_2
    iget-boolean p2, p0, Lio/netty/handler/codec/http2/f2;->d:Z

    .line 36
    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    iput-boolean p1, p0, Lio/netty/handler/codec/http2/f2;->d:Z

    .line 40
    .line 41
    iget-object p1, v1, Lcom/android/volley/toolbox/d;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/util/ArrayDeque;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method
