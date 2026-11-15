.class public final Lio/netty/channel/v1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Lio/netty/util/internal/logging/b;

.field public static final g:I


# instance fields
.field public final a:Lio/netty/channel/y;

.field public final b:Lio/netty/util/concurrent/p;

.field public final c:La7/i;

.field public d:Lio/netty/channel/u1;

.field public e:Lio/netty/channel/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lio/netty/channel/v1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lio/netty/util/internal/logging/c;->a(Ljava/lang/String;)Lio/netty/util/internal/logging/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/netty/channel/v1;->f:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    const-string v0, "io.netty.transport.pendingWriteSizeOverhead"

    .line 14
    .line 15
    const/16 v1, 0x40

    .line 16
    .line 17
    invoke-static {v0, v1}, Lio/netty/util/internal/q0;->c(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lio/netty/channel/v1;->g:I

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/y;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, La7/i;->s1(Lio/netty/channel/p;)La7/i;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lio/netty/channel/v1;->c:La7/i;

    .line 13
    .line 14
    iput-object p1, p0, Lio/netty/channel/v1;->a:Lio/netty/channel/y;

    .line 15
    .line 16
    invoke-interface {p1}, Lio/netty/channel/y;->S()Lio/netty/util/concurrent/p;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lio/netty/channel/v1;->b:Lio/netty/util/concurrent/p;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lio/netty/channel/u1;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lio/netty/channel/u1;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    iput-wide v2, p1, Lio/netty/channel/u1;->c:J

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, p1, Lio/netty/channel/u1;->b:Lio/netty/channel/u1;

    .line 9
    .line 10
    iput-object v2, p1, Lio/netty/channel/u1;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v2, p1, Lio/netty/channel/u1;->d:Lio/netty/channel/m0;

    .line 13
    .line 14
    iget-object v2, p1, Lio/netty/channel/u1;->a:Lio/netty/util/internal/v;

    .line 15
    .line 16
    invoke-interface {v2, p1}, Lio/netty/util/internal/v;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lio/netty/channel/v1;->c:La7/i;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, La7/i;->W0(J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
