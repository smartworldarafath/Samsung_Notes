.class public final Lp3/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/datastore/core/h0;


# static fields
.field public static final a:Lp3/x;

.field public static final b:Lp3/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp3/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp3/x;->a:Lp3/x;

    .line 7
    .line 8
    invoke-static {}, Lp3/s;->r()Lp3/s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getDefaultInstance(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lp3/x;->b:Lp3/s;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getDefaultValue()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lp3/x;->b:Lp3/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lp3/s;->u(Ljava/io/FileInputStream;)Lp3/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance p1, Landroidx/datastore/core/CorruptionException;

    .line 8
    .line 9
    const-string v0, "Cannot read proto."

    .line 10
    .line 11
    invoke-direct {p1, v0, p0}, Landroidx/datastore/core/CorruptionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public final u(Ljava/lang/Object;Landroidx/datastore/core/n0;)V
    .locals 1

    .line 1
    check-cast p1, Lp3/s;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-virtual {p1, p0}, Landroidx/glance/appwidget/protobuf/i0;->b(Landroidx/glance/appwidget/protobuf/r1;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sget-object v0, Landroidx/glance/appwidget/protobuf/w;->b:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const/16 v0, 0x1000

    .line 14
    .line 15
    if-le p0, v0, :cond_0

    .line 16
    .line 17
    move p0, v0

    .line 18
    :cond_0
    new-instance v0, Landroidx/glance/appwidget/protobuf/v;

    .line 19
    .line 20
    invoke-direct {v0, p2, p0}, Landroidx/glance/appwidget/protobuf/v;-><init>(Landroidx/datastore/core/n0;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroidx/glance/appwidget/protobuf/i0;->n(Landroidx/glance/appwidget/protobuf/w;)V

    .line 24
    .line 25
    .line 26
    iget p0, v0, Landroidx/glance/appwidget/protobuf/v;->f:I

    .line 27
    .line 28
    if-lez p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/v;->D()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
