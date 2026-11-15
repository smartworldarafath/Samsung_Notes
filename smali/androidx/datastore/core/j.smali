.class public final synthetic Landroidx/datastore/core/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Landroidx/datastore/core/o;


# direct methods
.method public synthetic constructor <init>(Landroidx/datastore/core/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/datastore/core/j;->a:Landroidx/datastore/core/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/datastore/core/j;->a:Landroidx/datastore/core/o;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/datastore/core/o;->j:Lkotlin/g;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/datastore/core/o;->h:Lio/netty/handler/codec/http2/l;

    .line 10
    .line 11
    new-instance v1, Landroidx/datastore/core/t;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroidx/datastore/core/t;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lio/netty/handler/codec/http2/l;->L(Landroidx/datastore/core/k0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {v0}, Lkotlin/g;->isInitialized()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroidx/datastore/core/l0;

    .line 30
    .line 31
    check-cast p0, Landroidx/datastore/core/r;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/datastore/core/r;->close()V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 37
    .line 38
    return-object p0
.end method
