.class public final Lio/grpc/s;
.super Lio/grpc/i1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "grpc.tcp.min_rtt"

    .line 4
    .line 5
    invoke-direct {p0, p1, v1, v0, p2}, Lio/grpc/i1;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lio/grpc/s;->d:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method
