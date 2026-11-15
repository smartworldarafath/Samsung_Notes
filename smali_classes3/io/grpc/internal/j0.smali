.class public final Lio/grpc/internal/j0;
.super Lio/grpc/internal/f0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic b:I

.field public final c:Lio/grpc/c;

.field public final d:Lio/grpc/p1;


# direct methods
.method public constructor <init>(Lio/grpc/internal/m2;Lio/grpc/c;Lio/grpc/p1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lio/grpc/internal/j0;->b:I

    .line 5
    iput-object p2, p0, Lio/grpc/internal/j0;->c:Lio/grpc/c;

    iput-object p3, p0, Lio/grpc/internal/j0;->d:Lio/grpc/p1;

    .line 6
    iget-object p1, p1, Lio/grpc/internal/m2;->n:Lio/grpc/o;

    .line 7
    invoke-direct {p0, p1}, Lio/grpc/internal/f0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lio/grpc/internal/s2;Lio/grpc/c;Lio/grpc/p1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio/grpc/internal/j0;->b:I

    .line 1
    iget-object p1, p1, Lio/grpc/internal/s2;->m:Lio/grpc/o;

    .line 2
    invoke-direct {p0, p1}, Lio/grpc/internal/f0;-><init>(Ljava/lang/Object;)V

    .line 3
    iput-object p2, p0, Lio/grpc/internal/j0;->c:Lio/grpc/c;

    .line 4
    iput-object p3, p0, Lio/grpc/internal/j0;->d:Lio/grpc/p1;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lio/grpc/internal/j0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/grpc/a1;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/grpc/internal/j0;->c:Lio/grpc/c;

    .line 12
    .line 13
    iget-object p0, p0, Lio/grpc/internal/j0;->d:Lio/grpc/p1;

    .line 14
    .line 15
    invoke-virtual {v1, p0, v0}, Lio/grpc/c;->x(Lio/grpc/p1;Lio/grpc/a1;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance v0, Lio/grpc/a1;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lio/grpc/internal/j0;->c:Lio/grpc/c;

    .line 25
    .line 26
    iget-object p0, p0, Lio/grpc/internal/j0;->d:Lio/grpc/p1;

    .line 27
    .line 28
    invoke-virtual {v1, p0, v0}, Lio/grpc/c;->x(Lio/grpc/p1;Lio/grpc/a1;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
