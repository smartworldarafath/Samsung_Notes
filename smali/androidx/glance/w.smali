.class public interface abstract Landroidx/glance/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public abstract a(Lro0/k;)Z
.end method

.method public abstract b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;
.end method

.method public abstract c(Lro0/k;)Z
.end method

.method public d(Landroidx/glance/w;)Landroidx/glance/w;
    .locals 1

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Landroidx/glance/k;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Landroidx/glance/k;-><init>(Landroidx/glance/w;Landroidx/glance/w;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
