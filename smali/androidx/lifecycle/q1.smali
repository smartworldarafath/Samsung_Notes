.class public final synthetic Landroidx/lifecycle/q1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/v0;

.field public final synthetic b:Lro0/k;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/v0;Lro0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/lifecycle/q1;->a:Landroidx/lifecycle/v0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/lifecycle/q1;->b:Lro0/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/q1;->b:Lro0/k;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Landroidx/lifecycle/q1;->a:Landroidx/lifecycle/v0;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/lifecycle/r0;->j(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 13
    .line 14
    return-object p0
.end method
