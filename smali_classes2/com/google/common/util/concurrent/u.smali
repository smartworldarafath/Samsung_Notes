.class public final Lcom/google/common/util/concurrent/u;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string p0, "initialArraySize"

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-static {v0, p0}, Lcom/google/common/collect/r6;->o(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
