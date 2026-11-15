.class public final Landroidx/glance/appwidget/protobuf/v1;
.super Landroidx/glance/appwidget/protobuf/t1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final a(Ljava/lang/Object;)Landroidx/glance/appwidget/protobuf/u1;
    .locals 1

    .line 1
    check-cast p1, Landroidx/glance/appwidget/protobuf/i0;

    .line 2
    .line 3
    iget-object p0, p1, Landroidx/glance/appwidget/protobuf/i0;->unknownFields:Landroidx/glance/appwidget/protobuf/u1;

    .line 4
    .line 5
    sget-object v0, Landroidx/glance/appwidget/protobuf/u1;->f:Landroidx/glance/appwidget/protobuf/u1;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroidx/glance/appwidget/protobuf/u1;->c()Landroidx/glance/appwidget/protobuf/u1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iput-object p0, p1, Landroidx/glance/appwidget/protobuf/i0;->unknownFields:Landroidx/glance/appwidget/protobuf/u1;

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method
