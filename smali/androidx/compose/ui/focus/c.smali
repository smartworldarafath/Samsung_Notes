.class public final Landroidx/compose/ui/focus/c;
.super Landroidx/compose/ui/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/focus/f;


# instance fields
.field public A:Lro0/k;

.field public H:Landroidx/compose/ui/focus/c0;


# virtual methods
.method public final M(Landroidx/compose/ui/focus/c0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/c;->H:Landroidx/compose/ui/focus/c0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/compose/ui/focus/c;->H:Landroidx/compose/ui/focus/c0;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/ui/focus/c;->A:Lro0/k;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
