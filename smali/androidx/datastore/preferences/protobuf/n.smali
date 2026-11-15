.class public final Landroidx/datastore/preferences/protobuf/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/datastore/preferences/protobuf/x;

.field public final b:[B


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-array v0, p1, [B

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/n;->b:[B

    .line 7
    .line 8
    sget-object v1, Landroidx/datastore/preferences/protobuf/z;->b:Ljava/util/logging/Logger;

    .line 9
    .line 10
    new-instance v1, Landroidx/datastore/preferences/protobuf/x;

    .line 11
    .line 12
    invoke-direct {v1, v0, p1}, Landroidx/datastore/preferences/protobuf/x;-><init>([BI)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Landroidx/datastore/preferences/protobuf/n;->a:Landroidx/datastore/preferences/protobuf/x;

    .line 16
    .line 17
    return-void
.end method
