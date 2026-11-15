.class public final Landroidx/datastore/core/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/coroutines/g;


# static fields
.field public static final a:Landroidx/datastore/core/h;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/datastore/core/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/datastore/core/h;->a:Landroidx/datastore/core/h;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroidx/datastore/core/q;Lul0/d;Ljava/util/List;Lkotlinx/coroutines/a0;)Landroidx/datastore/core/o;
    .locals 2

    .line 1
    const-string v0, "migrations"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Landroidx/work/impl/model/f;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    :goto_0
    new-instance v0, Landroidx/datastore/core/DataMigrationInitializer$Companion$getInitializer$1;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p2, v1}, Landroidx/datastore/core/DataMigrationInitializer$Companion$getInitializer$1;-><init>(Ljava/util/List;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v0, Landroidx/datastore/core/o;

    .line 30
    .line 31
    invoke-direct {v0, p0, p2, p1, p3}, Landroidx/datastore/core/o;-><init>(Landroidx/datastore/core/q;Ljava/util/List;Landroidx/datastore/core/b;Lkotlinx/coroutines/a0;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static b(Landroidx/datastore/core/h0;Lkotlin/jvm/functions/Function0;)Landroidx/datastore/core/o;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 4
    .line 5
    sget-object v1, Lnq0/d;->a:Lnq0/d;

    .line 6
    .line 7
    invoke-static {}, Lkotlinx/coroutines/c0;->e()Lkotlinx/coroutines/v1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "migrations"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroidx/datastore/core/q;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Landroidx/datastore/core/q;-><init>(Landroidx/datastore/core/h0;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    invoke-static {v2, p0, v0, v1}, Landroidx/datastore/core/h;->a(Landroidx/datastore/core/q;Lul0/d;Ljava/util/List;Lkotlinx/coroutines/a0;)Landroidx/datastore/core/o;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
