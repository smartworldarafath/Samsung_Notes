.class public final Lio/netty/util/q;
.super Lio/netty/util/concurrent/t;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(ZIII)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/netty/util/q;->b:Z

    .line 2
    .line 3
    iput p2, p0, Lio/netty/util/q;->c:I

    .line 4
    .line 5
    iput p3, p0, Lio/netty/util/q;->d:I

    .line 6
    .line 7
    iput p4, p0, Lio/netty/util/q;->e:I

    .line 8
    .line 9
    invoke-direct {p0}, Lio/netty/util/concurrent/t;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/netty/util/q;->b:Z

    .line 2
    .line 3
    iget v1, p0, Lio/netty/util/q;->e:I

    .line 4
    .line 5
    iget v2, p0, Lio/netty/util/q;->d:I

    .line 6
    .line 7
    iget p0, p0, Lio/netty/util/q;->c:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lio/netty/util/w;

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lio/netty/util/w;-><init>(III)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Lio/netty/util/t;

    .line 18
    .line 19
    invoke-direct {v0, p0, v2, v1}, Lio/netty/util/u;-><init>(III)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lio/netty/util/u;

    .line 2
    .line 3
    iget-object p0, p1, Lio/netty/util/u;->e:Lio/netty/util/internal/shaded/org/jctools/queues/o;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p1, Lio/netty/util/u;->e:Lio/netty/util/internal/shaded/org/jctools/queues/o;

    .line 7
    .line 8
    iput-object v0, p1, Lio/netty/util/u;->d:Ljava/lang/Thread;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/o;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
