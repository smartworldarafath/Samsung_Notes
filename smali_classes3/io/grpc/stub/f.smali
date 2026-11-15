.class public final Lio/grpc/stub/f;
.super Lio/grpc/w;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final j:Lio/grpc/c;

.field public final synthetic k:Lio/grpc/stub/g;


# direct methods
.method public constructor <init>(Lio/grpc/c;Lio/grpc/stub/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/grpc/stub/f;->k:Lio/grpc/stub/g;

    .line 5
    .line 6
    iput-object p1, p0, Lio/grpc/stub/f;->j:Lio/grpc/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final J(Lio/grpc/c;Lio/grpc/a1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/stub/f;->k:Lio/grpc/stub/g;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/stub/g;->a:Lio/grpc/a1;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lio/grpc/a1;->d(Lio/grpc/a1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/grpc/stub/f;->N()Lio/grpc/c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1, p2}, Lio/grpc/c;->J(Lio/grpc/c;Lio/grpc/a1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final N()Lio/grpc/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/stub/f;->j:Lio/grpc/c;

    .line 2
    .line 3
    return-object p0
.end method
