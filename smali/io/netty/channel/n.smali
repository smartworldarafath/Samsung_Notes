.class public final Lio/netty/channel/n;
.super Lio/netty/channel/c1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/netty/channel/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/netty/channel/n;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lio/netty/channel/c1;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const-string v0, "minimum"

    .line 6
    .line 7
    const/16 v1, 0x40

    .line 8
    .line 9
    invoke-static {v1, v0}, Lio/netty/util/internal/u;->g(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput v1, p0, Lio/netty/channel/n;->b:I

    .line 13
    .line 14
    const/16 v0, 0x800

    .line 15
    .line 16
    iput v0, p0, Lio/netty/channel/n;->c:I

    .line 17
    .line 18
    const/high16 v0, 0x10000

    .line 19
    .line 20
    iput v0, p0, Lio/netty/channel/n;->d:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lio/netty/channel/m;
    .locals 4

    .line 1
    new-instance v0, Lio/netty/channel/m;

    .line 2
    .line 3
    iget v1, p0, Lio/netty/channel/n;->c:I

    .line 4
    .line 5
    iget v2, p0, Lio/netty/channel/n;->d:I

    .line 6
    .line 7
    iget v3, p0, Lio/netty/channel/n;->b:I

    .line 8
    .line 9
    invoke-direct {v0, p0, v3, v1, v2}, Lio/netty/channel/m;-><init>(Lio/netty/channel/n;III)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
