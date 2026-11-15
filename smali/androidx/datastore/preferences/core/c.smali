.class public final Landroidx/datastore/preferences/core/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/datastore/core/g;


# instance fields
.field public final a:Landroidx/datastore/core/g;


# direct methods
.method public constructor <init>(Landroidx/datastore/core/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/datastore/preferences/core/c;->a:Landroidx/datastore/core/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Landroidx/datastore/preferences/core/PreferenceDataStore$updateData$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Landroidx/datastore/preferences/core/PreferenceDataStore$updateData$2;-><init>(Lro0/o;Lkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Landroidx/datastore/preferences/core/c;->a:Landroidx/datastore/core/g;

    .line 8
    .line 9
    invoke-interface {p0, v0, p2}, Landroidx/datastore/core/g;->a(Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getData()Lkotlinx/coroutines/flow/h;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/datastore/preferences/core/c;->a:Landroidx/datastore/core/g;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/datastore/core/g;->getData()Lkotlinx/coroutines/flow/h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
