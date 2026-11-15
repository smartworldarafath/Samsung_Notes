.class public final Lio/netty/channel/h0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final j:Lio/netty/channel/g0;


# instance fields
.field public final a:Lio/netty/util/s;

.field public b:Lio/netty/channel/h0;

.field public c:Ljava/lang/Object;

.field public d:[Ljava/nio/ByteBuffer;

.field public e:Ljava/nio/ByteBuffer;

.field public f:Lio/netty/channel/m0;

.field public g:I

.field public h:I

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/netty/channel/g0;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/netty/util/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/netty/channel/h0;->j:Lio/netty/channel/g0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lio/netty/util/s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lio/netty/channel/h0;->h:I

    .line 6
    .line 7
    iput-object p1, p0, Lio/netty/channel/h0;->a:Lio/netty/util/s;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/netty/channel/h0;->b:Lio/netty/channel/h0;

    .line 3
    .line 4
    iput-object v0, p0, Lio/netty/channel/h0;->d:[Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object v0, p0, Lio/netty/channel/h0;->e:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iput-object v0, p0, Lio/netty/channel/h0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lio/netty/channel/h0;->f:Lio/netty/channel/m0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lio/netty/channel/h0;->g:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lio/netty/channel/h0;->h:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lio/netty/channel/h0;->i:Z

    .line 19
    .line 20
    iget-object v0, p0, Lio/netty/channel/h0;->a:Lio/netty/util/s;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lio/netty/util/s;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
