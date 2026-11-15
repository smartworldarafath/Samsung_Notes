.class public final Lio/grpc/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lio/grpc/i;

.field public final b:Z


# direct methods
.method public constructor <init>(Lio/grpc/i;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "decompressor"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/grpc/q;->a:Lio/grpc/i;

    .line 10
    .line 11
    iput-boolean p2, p0, Lio/grpc/q;->b:Z

    .line 12
    .line 13
    return-void
.end method
