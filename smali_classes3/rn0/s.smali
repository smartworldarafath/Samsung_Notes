.class public final Lrn0/s;
.super Lio/grpc/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lrn0/l;

.field public final b:Lio/grpc/e;


# direct methods
.method public constructor <init>(Lrn0/l;Lio/grpc/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrn0/s;->a:Lrn0/l;

    .line 5
    .line 6
    iput-object p2, p0, Lrn0/s;->b:Lio/grpc/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/f;Lio/grpc/a1;)Lio/grpc/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lrn0/s;->b:Lio/grpc/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lio/grpc/e;->a(Lio/grpc/f;Lio/grpc/a1;)Lio/grpc/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lrn0/q;

    .line 10
    .line 11
    invoke-direct {p2, p0, p1}, Lrn0/q;-><init>(Lrn0/s;Lio/grpc/g;)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    new-instance p1, Lrn0/r;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lrn0/r;-><init>(Lrn0/s;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method
