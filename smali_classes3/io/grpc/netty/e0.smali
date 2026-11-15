.class public final Lio/grpc/netty/e0;
.super Lio/grpc/internal/n1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/grpc/netty/x0;


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Lio/netty/handler/codec/http2/g;

.field public B:Lho0/c;

.field public final synthetic C:Lio/grpc/netty/f0;

.field public final x:Lio/grpc/netty/z;

.field public final y:Lio/netty/channel/g1;

.field public z:I


# direct methods
.method public constructor <init>(Lio/grpc/netty/f0;Lio/grpc/netty/z;Lio/netty/channel/g1;ILio/grpc/internal/m5;Lio/grpc/internal/r5;Ljava/lang/String;Lio/grpc/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/netty/e0;->C:Lio/grpc/netty/f0;

    .line 2
    .line 3
    invoke-direct {p0, p4, p5, p6, p8}, Lio/grpc/internal/a;-><init>(ILio/grpc/internal/m5;Lio/grpc/internal/r5;Lio/grpc/b;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    iput-object p1, p0, Lio/grpc/internal/n1;->u:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    const-string p1, "methodName"

    .line 11
    .line 12
    invoke-static {p7, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "handler"

    .line 16
    .line 17
    invoke-static {p2, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lio/grpc/netty/e0;->x:Lio/grpc/netty/z;

    .line 21
    .line 22
    iput-object p3, p0, Lio/grpc/netty/e0;->y:Lio/netty/channel/g1;

    .line 23
    .line 24
    sget-object p1, Lho0/b;->a:Lho0/a;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object p1, Lho0/a;->a:Lho0/c;

    .line 30
    .line 31
    iput-object p1, p0, Lio/grpc/netty/e0;->B:Lho0/c;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/netty/e0;->A:Lio/netty/handler/codec/http2/g;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/netty/e0;->x:Lio/grpc/netty/z;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lio/netty/handler/codec/http2/g1;->x:Lio/netty/handler/codec/http2/m;

    .line 9
    .line 10
    invoke-virtual {v1}, Lio/netty/handler/codec/http2/m;->b()Lio/netty/handler/codec/http2/e0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0, p1}, Lio/netty/handler/codec/http2/e0;->a(Lio/netty/handler/codec/http2/g;I)Z
    :try_end_0
    .catch Lio/netty/handler/codec/http2/Http2Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lio/grpc/netty/z;->o0:Lgg/f;

    .line 18
    .line 19
    invoke-virtual {p0}, Lgg/f;->W()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    new-instance p1, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lio/grpc/p1;->d(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lio/grpc/a1;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v1, v0}, Lio/grpc/netty/e0;->k(Lio/grpc/p1;ZLio/grpc/a1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final k(Lio/grpc/p1;ZLio/grpc/a1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lio/grpc/internal/a;->g(Lio/grpc/p1;ZLio/grpc/a1;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lio/grpc/netty/e0;->x:Lio/grpc/netty/z;

    .line 5
    .line 6
    iget-object p2, p2, Lio/grpc/netty/z;->o0:Lgg/f;

    .line 7
    .line 8
    new-instance p3, Lio/grpc/netty/d;

    .line 9
    .line 10
    invoke-direct {p3, p0, p1}, Lio/grpc/netty/d;-><init>(Lio/grpc/netty/e0;Lio/grpc/p1;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-virtual {p2, p3, p0}, Lgg/f;->w(Lio/grpc/netty/k1;Z)Lio/netty/channel/b1;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget v0, p0, Lio/grpc/netty/e0;->z:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    const-string v2, "Id has been previously set: %s"

    .line 9
    .line 10
    invoke-static {v0, v2, v1}, Lcom/google/common/base/d0;->p(ILjava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lio/grpc/netty/e0;->z:I

    .line 15
    .line 16
    return-void
.end method
