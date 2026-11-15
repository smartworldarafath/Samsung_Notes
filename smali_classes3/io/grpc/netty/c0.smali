.class public final Lio/grpc/netty/c0;
.super Lio/grpc/internal/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final o:Lul0/d;


# instance fields
.field public final h:Leh/e;

.field public final i:Lio/grpc/netty/e0;

.field public final j:Lgg/f;

.field public final k:Lhb/a;

.field public final l:Lio/netty/util/c;

.field public final m:Lio/netty/util/c;

.field public final n:Lio/netty/util/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lul0/d;

    .line 2
    .line 3
    const-class v1, Lio/grpc/netty/f0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "grpc.netty.shaded"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lio/grpc/InternalKnownTransport;->NETTY_SHADED:Lio/grpc/InternalKnownTransport;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lio/grpc/InternalKnownTransport;->NETTY:Lio/grpc/InternalKnownTransport;

    .line 21
    .line 22
    :goto_0
    invoke-direct {v0, v1}, Lul0/d;-><init>(Lio/grpc/InternalKnownTransport;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lio/grpc/netty/c0;->o:Lul0/d;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lio/grpc/netty/e0;Lhb/a;Lio/grpc/a1;Lio/netty/channel/p;Lio/netty/util/c;Lio/netty/util/c;Lio/netty/util/c;Lio/grpc/internal/m5;Lio/grpc/internal/r5;Lio/grpc/b;)V
    .locals 7

    .line 1
    new-instance v1, Lge0/a;

    .line 2
    .line 3
    invoke-interface {p4}, Lio/netty/channel/p;->L()Lio/netty/channel/q;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    check-cast p4, Lio/netty/channel/r0;

    .line 8
    .line 9
    invoke-virtual {p4}, Lio/netty/channel/r0;->d()Lio/netty/buffer/g0;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-direct {v1, p4}, Lge0/a;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move-object v4, p3

    .line 19
    move-object v2, p8

    .line 20
    move-object/from16 v3, p9

    .line 21
    .line 22
    move-object/from16 v5, p10

    .line 23
    .line 24
    invoke-direct/range {v0 .. v6}, Lio/grpc/internal/b;-><init>(Lge0/a;Lio/grpc/internal/m5;Lio/grpc/internal/r5;Lio/grpc/a1;Lio/grpc/b;Z)V

    .line 25
    .line 26
    .line 27
    new-instance p3, Leh/e;

    .line 28
    .line 29
    invoke-direct {p3, p0}, Leh/e;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lio/grpc/netty/c0;->h:Leh/e;

    .line 33
    .line 34
    iput-object p1, p0, Lio/grpc/netty/c0;->i:Lio/grpc/netty/e0;

    .line 35
    .line 36
    iget-object p1, p1, Lio/grpc/netty/e0;->x:Lio/grpc/netty/z;

    .line 37
    .line 38
    iget-object p1, p1, Lio/grpc/netty/z;->o0:Lgg/f;

    .line 39
    .line 40
    iput-object p1, p0, Lio/grpc/netty/c0;->j:Lgg/f;

    .line 41
    .line 42
    const-string p1, "method"

    .line 43
    .line 44
    invoke-static {p2, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lio/grpc/netty/c0;->k:Lhb/a;

    .line 48
    .line 49
    const-string p1, "authority"

    .line 50
    .line 51
    invoke-static {p5, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p5, p0, Lio/grpc/netty/c0;->l:Lio/netty/util/c;

    .line 55
    .line 56
    const-string p1, "scheme"

    .line 57
    .line 58
    invoke-static {p6, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p6, p0, Lio/grpc/netty/c0;->m:Lio/netty/util/c;

    .line 62
    .line 63
    iput-object p7, p0, Lio/grpc/netty/c0;->n:Lio/netty/util/c;

    .line 64
    .line 65
    return-void
.end method
