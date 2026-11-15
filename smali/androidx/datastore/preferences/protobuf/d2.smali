.class public final Landroidx/datastore/preferences/protobuf/d2;
.super Landroidx/datastore/preferences/protobuf/b2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/c2;
    .locals 1

    .line 1
    check-cast p1, Landroidx/datastore/preferences/protobuf/n0;

    .line 2
    .line 3
    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/n0;->unknownFields:Landroidx/datastore/preferences/protobuf/c2;

    .line 4
    .line 5
    sget-object v0, Landroidx/datastore/preferences/protobuf/c2;->f:Landroidx/datastore/preferences/protobuf/c2;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroidx/datastore/preferences/protobuf/c2;->c()Landroidx/datastore/preferences/protobuf/c2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iput-object p0, p1, Landroidx/datastore/preferences/protobuf/n0;->unknownFields:Landroidx/datastore/preferences/protobuf/c2;

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method
