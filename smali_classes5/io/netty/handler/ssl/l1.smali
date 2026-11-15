.class public final Lio/netty/handler/ssl/l1;
.super Lio/netty/util/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/handler/ssl/k1;


# instance fields
.field public final a:Lio/netty/buffer/f0;

.field public final b:Z


# direct methods
.method public constructor <init>(Lio/netty/buffer/f0;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/netty/util/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "content"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/netty/handler/ssl/l1;->a:Lio/netty/buffer/f0;

    .line 10
    .line 11
    iput-boolean p2, p0, Lio/netty/handler/ssl/l1;->b:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final content()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/util/b;->refCnt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/netty/handler/ssl/l1;->a:Lio/netty/buffer/f0;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Lio/netty/util/IllegalReferenceCountException;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lio/netty/util/IllegalReferenceCountException;-><init>(I)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public final deallocate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/netty/handler/ssl/l1;->b:Z

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/handler/ssl/l1;->a:Lio/netty/buffer/f0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lio/netty/handler/ssl/r2;->i(Lio/netty/buffer/f0;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {p0}, Lio/netty/util/z;->release()Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final isSensitive()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/netty/handler/ssl/l1;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final retain()Lio/netty/handler/ssl/k1;
    .locals 0

    .line 1
    invoke-super {p0}, Lio/netty/util/b;->retain()Lio/netty/util/z;

    return-object p0
.end method

.method public final retain()Lio/netty/util/z;
    .locals 0

    .line 2
    invoke-super {p0}, Lio/netty/util/b;->retain()Lio/netty/util/z;

    return-object p0
.end method

.method public final touch()Lio/netty/util/z;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lio/netty/handler/ssl/l1;->touch(Ljava/lang/Object;)Lio/netty/util/z;

    return-object p0
.end method

.method public final touch(Ljava/lang/Object;)Lio/netty/util/z;
    .locals 1

    .line 2
    iget-object v0, p0, Lio/netty/handler/ssl/l1;->a:Lio/netty/buffer/f0;

    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->touch(Ljava/lang/Object;)Lio/netty/buffer/f0;

    return-object p0
.end method
