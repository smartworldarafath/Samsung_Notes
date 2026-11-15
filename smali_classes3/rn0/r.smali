.class public final Lrn0/r;
.super Lio/grpc/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic b:Lrn0/s;


# direct methods
.method public constructor <init>(Lrn0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrn0/r;->b:Lrn0/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q(Lio/grpc/p1;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrn0/r;->b:Lrn0/s;

    .line 2
    .line 3
    iget-object p0, p0, Lrn0/s;->a:Lrn0/l;

    .line 4
    .line 5
    invoke-virtual {p1}, Lio/grpc/p1;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lrn0/l;->a:Lrn0/p;

    .line 10
    .line 11
    iget-object v1, v0, Lrn0/p;->e:Lkj0/g;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lrn0/p;->f:Lkj0/g;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lrn0/l;->b:Lkd0/f;

    .line 23
    .line 24
    iget-object p0, p0, Lkd0/f;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p0, p0, Lrn0/l;->b:Lkd0/f;

    .line 33
    .line 34
    iget-object p0, p0, Lkd0/f;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 39
    .line 40
    .line 41
    return-void
.end method
