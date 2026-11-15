.class public abstract Landroidx/datastore/preferences/core/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public abstract a()Ljava/util/Map;
.end method

.method public abstract b(Landroidx/datastore/preferences/core/f;)Ljava/lang/Object;
.end method

.method public final c()Landroidx/datastore/preferences/core/b;
    .locals 2

    .line 1
    new-instance v0, Landroidx/datastore/preferences/core/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/datastore/preferences/core/h;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lkotlin/collections/b0;->B(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Landroidx/datastore/preferences/core/b;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final d()Landroidx/datastore/preferences/core/b;
    .locals 2

    .line 1
    new-instance v0, Landroidx/datastore/preferences/core/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/datastore/preferences/core/h;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lkotlin/collections/b0;->B(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Landroidx/datastore/preferences/core/b;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
