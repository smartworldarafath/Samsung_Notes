.class public final Lio/netty/buffer/l0;
.super Lio/netty/buffer/q2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final M:Lio/netty/buffer/k0;


# instance fields
.field public final H:Lio/netty/util/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/netty/buffer/k0;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/netty/util/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/netty/buffer/l0;->M:Lio/netty/buffer/k0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lio/netty/util/s;)V
    .locals 4

    .line 1
    sget-object v0, Lio/netty/buffer/p2;->f:Lio/netty/buffer/p2;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x100

    .line 8
    .line 9
    invoke-direct {p0, v0, v3, v1, v2}, Lio/netty/buffer/q2;-><init>(Lio/netty/buffer/g0;IIZ)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lio/netty/buffer/l0;->H:Lio/netty/util/s;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final F2()V
    .locals 2

    .line 1
    iget v0, p0, Lio/netty/buffer/q2;->z:I

    .line 2
    .line 3
    sget v1, Lio/netty/buffer/o0;->b:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lio/netty/buffer/q2;->F2()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/c;->y()Lio/netty/buffer/f0;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/netty/buffer/l0;->H:Lio/netty/util/s;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lio/netty/util/s;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
