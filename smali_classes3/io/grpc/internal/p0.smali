.class public final Lio/grpc/internal/p0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lio/grpc/internal/n0;


# direct methods
.method public synthetic constructor <init>(Lio/grpc/internal/n0;II)V
    .locals 0

    .line 1
    iput p3, p0, Lio/grpc/internal/p0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/grpc/internal/p0;->c:Lio/grpc/internal/n0;

    .line 4
    .line 5
    iput p2, p0, Lio/grpc/internal/p0;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/internal/p0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/grpc/internal/p0;->c:Lio/grpc/internal/n0;

    .line 7
    .line 8
    iget-object v0, v0, Lio/grpc/internal/n0;->d:Lio/grpc/internal/w;

    .line 9
    .line 10
    iget p0, p0, Lio/grpc/internal/p0;->b:I

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lio/grpc/internal/w;->a(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lio/grpc/internal/p0;->c:Lio/grpc/internal/n0;

    .line 17
    .line 18
    iget-object v0, v0, Lio/grpc/internal/n0;->d:Lio/grpc/internal/w;

    .line 19
    .line 20
    iget p0, p0, Lio/grpc/internal/p0;->b:I

    .line 21
    .line 22
    invoke-interface {v0, p0}, Lio/grpc/internal/w;->d(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lio/grpc/internal/p0;->c:Lio/grpc/internal/n0;

    .line 27
    .line 28
    iget-object v0, v0, Lio/grpc/internal/n0;->d:Lio/grpc/internal/w;

    .line 29
    .line 30
    iget p0, p0, Lio/grpc/internal/p0;->b:I

    .line 31
    .line 32
    invoke-interface {v0, p0}, Lio/grpc/internal/n5;->c(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
