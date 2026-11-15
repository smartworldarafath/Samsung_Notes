.class public final Lkotlin/sequences/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/sequences/i;


# instance fields
.field public final a:Lkotlin/sequences/i;

.field public final b:Lro0/k;


# direct methods
.method public constructor <init>(Lkotlin/sequences/i;Lro0/k;)V
    .locals 1

    .line 1
    const-string v0, "sequence"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "transformer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lkotlin/sequences/m;->a:Lkotlin/sequences/i;

    .line 15
    .line 16
    iput-object p2, p0, Lkotlin/sequences/m;->b:Lro0/k;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Landroidx/core/view/r0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/core/view/r0;-><init>(Lkotlin/sequences/m;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
