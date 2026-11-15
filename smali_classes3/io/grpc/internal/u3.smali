.class public final Lio/grpc/internal/u3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Lio/grpc/t;

.field public final b:D


# direct methods
.method public constructor <init>(Lio/grpc/t;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/u3;->a:Lio/grpc/t;

    .line 5
    .line 6
    iput-wide p2, p0, Lio/grpc/internal/u3;->b:D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lio/grpc/internal/u3;

    .line 2
    .line 3
    iget-wide v0, p0, Lio/grpc/internal/u3;->b:D

    .line 4
    .line 5
    iget-wide p0, p1, Lio/grpc/internal/u3;->b:D

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
