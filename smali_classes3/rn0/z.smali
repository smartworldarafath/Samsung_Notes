.class public final Lrn0/z;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lio/grpc/c;

.field public c:Lio/grpc/ConnectivityState;

.field public d:Lio/grpc/n0;

.field public final synthetic e:Lrn0/b0;

.field public final synthetic f:Lrn0/b0;


# direct methods
.method public constructor <init>(Lrn0/b0;Ljava/lang/Object;Lio/grpc/internal/a4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrn0/z;->f:Lrn0/b0;

    .line 5
    .line 6
    iput-object p1, p0, Lrn0/z;->e:Lrn0/b0;

    .line 7
    .line 8
    new-instance p1, Lio/grpc/k0;

    .line 9
    .line 10
    sget-object v0, Lio/grpc/l0;->g:Lio/grpc/l0;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lio/grpc/k0;-><init>(Lio/grpc/l0;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lrn0/z;->d:Lio/grpc/n0;

    .line 16
    .line 17
    iput-object p2, p0, Lrn0/z;->a:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p1, Lrn0/d;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lrn0/d;-><init>(Lrn0/z;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1}, Lio/grpc/internal/a4;->w(Lio/grpc/c;)Lio/grpc/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lrn0/z;->b:Lio/grpc/c;

    .line 29
    .line 30
    sget-object p1, Lio/grpc/ConnectivityState;->CONNECTING:Lio/grpc/ConnectivityState;

    .line 31
    .line 32
    iput-object p1, p0, Lrn0/z;->c:Lio/grpc/ConnectivityState;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Address = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lrn0/z;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", state = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lrn0/z;->c:Lio/grpc/ConnectivityState;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", picker type: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lrn0/z;->d:Lio/grpc/n0;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", lb: "

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lrn0/z;->b:Lio/grpc/c;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
