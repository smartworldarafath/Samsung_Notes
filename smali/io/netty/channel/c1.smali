.class public abstract Lio/netty/channel/c1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/w1;


# instance fields
.field public final a:Z

.field private volatile maxMessagesPerRead:I

.field private volatile respectMaybeMoreData:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lio/netty/channel/c1;->respectMaybeMoreData:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lio/netty/channel/c1;->a:Z

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lio/netty/channel/c1;->d(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic b(Lio/netty/channel/c1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/netty/channel/c1;->respectMaybeMoreData:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lio/netty/channel/c1;->maxMessagesPerRead:I

    .line 2
    .line 3
    return p0
.end method

.method public final d(I)V
    .locals 1

    .line 1
    const-string v0, "maxMessagesPerRead"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->g(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lio/netty/channel/c1;->maxMessagesPerRead:I

    .line 7
    .line 8
    return-void
.end method
