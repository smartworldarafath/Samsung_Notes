.class public final Landroidx/compose/ui/semantics/e;
.super Landroidx/compose/ui/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/t1;


# instance fields
.field public A:Z

.field public final H:Z

.field public M:Lro0/k;


# direct methods
.method public constructor <init>(ZZLro0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/ui/semantics/e;->A:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/ui/semantics/e;->H:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/semantics/e;->M:Lro0/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final N()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/semantics/e;->A:Z

    .line 2
    .line 3
    return p0
.end method

.method public final W()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/semantics/e;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method public final u0(Landroidx/compose/ui/semantics/y;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/semantics/e;->M:Lro0/k;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
