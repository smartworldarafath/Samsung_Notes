.class public final Lio/grpc/internal/m4;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/grpc/internal/r4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/grpc/internal/m4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/grpc/internal/m4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/internal/w4;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/internal/m4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lio/grpc/internal/w4;->a:Lio/grpc/internal/w;

    .line 7
    .line 8
    iget-object p0, p0, Lio/grpc/internal/m4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lio/grpc/r;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lio/grpc/internal/w;->i(Lio/grpc/r;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p1, Lio/grpc/internal/w4;->a:Lio/grpc/internal/w;

    .line 17
    .line 18
    iget-object p0, p0, Lio/grpc/internal/m4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lio/grpc/p;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lio/grpc/internal/w;->k(Lio/grpc/p;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p1, p1, Lio/grpc/internal/w4;->a:Lio/grpc/internal/w;

    .line 27
    .line 28
    iget-object p0, p0, Lio/grpc/internal/m4;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lio/grpc/i;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lio/grpc/internal/n5;->b(Lio/grpc/i;)V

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
