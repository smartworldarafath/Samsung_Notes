.class public final Lio/grpc/internal/h0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/grpc/internal/s2;


# direct methods
.method public synthetic constructor <init>(Lio/grpc/internal/s2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/grpc/internal/h0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/grpc/internal/h0;->b:Lio/grpc/internal/s2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lio/grpc/internal/h0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/grpc/internal/h0;->b:Lio/grpc/internal/s2;

    .line 7
    .line 8
    iget-object v0, p0, Lio/grpc/internal/s2;->y:Lio/grpc/internal/t2;

    .line 9
    .line 10
    iget-object v1, p0, Lio/grpc/internal/s2;->y:Lio/grpc/internal/t2;

    .line 11
    .line 12
    iget-object v0, v0, Lio/grpc/internal/t2;->m:Lio/grpc/internal/w2;

    .line 13
    .line 14
    iget-object v0, v0, Lio/grpc/internal/w2;->L:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object p0, v1, Lio/grpc/internal/t2;->m:Lio/grpc/internal/w2;

    .line 22
    .line 23
    iget-object p0, p0, Lio/grpc/internal/w2;->L:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iget-object p0, v1, Lio/grpc/internal/t2;->m:Lio/grpc/internal/w2;

    .line 32
    .line 33
    iget-object v0, p0, Lio/grpc/internal/w2;->j0:Lio/grpc/internal/r1;

    .line 34
    .line 35
    iget-object p0, p0, Lio/grpc/internal/w2;->M:Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, p0, v2}, La7/i;->D1(Ljava/lang/Object;Z)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v1, Lio/grpc/internal/t2;->m:Lio/grpc/internal/w2;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lio/grpc/internal/w2;->L:Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    iget-object p0, p0, Lio/grpc/internal/w2;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    iget-object p0, v1, Lio/grpc/internal/t2;->m:Lio/grpc/internal/w2;

    .line 55
    .line 56
    iget-object p0, p0, Lio/grpc/internal/w2;->O:Lje/d;

    .line 57
    .line 58
    sget-object v0, Lio/grpc/internal/w2;->p0:Lio/grpc/p1;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lje/d;->H(Lio/grpc/p1;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    :pswitch_0
    iget-object p0, p0, Lio/grpc/internal/h0;->b:Lio/grpc/internal/s2;

    .line 65
    .line 66
    iget-object p0, p0, Lio/grpc/internal/s2;->q:Lio/grpc/c;

    .line 67
    .line 68
    invoke-virtual {p0}, Lio/grpc/c;->q()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
