.class public final Lio/grpc/r1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/grpc/s1;

.field public final synthetic b:Lcom/google/android/play/core/assetpacks/l;

.field public final synthetic c:J

.field public final synthetic d:Lio/grpc/t1;


# direct methods
.method public constructor <init>(Lio/grpc/t1;Lio/grpc/s1;Lcom/google/android/play/core/assetpacks/l;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/r1;->d:Lio/grpc/t1;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/r1;->a:Lio/grpc/s1;

    .line 7
    .line 8
    iput-object p3, p0, Lio/grpc/r1;->b:Lcom/google/android/play/core/assetpacks/l;

    .line 9
    .line 10
    iput-wide p4, p0, Lio/grpc/r1;->c:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/r1;->d:Lio/grpc/t1;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/r1;->a:Lio/grpc/s1;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/grpc/r1;->b:Lcom/google/android/play/core/assetpacks/l;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "(scheduled in SynchronizationContext with delay of "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lio/grpc/r1;->c:J

    .line 21
    .line 22
    const-string p0, ")"

    .line 23
    .line 24
    invoke-static {v1, v2, p0, v0}, Lk3/a;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
