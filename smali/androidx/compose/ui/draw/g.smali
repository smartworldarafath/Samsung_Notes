.class public final Landroidx/compose/ui/draw/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lv1/c;


# instance fields
.field public a:Landroidx/compose/ui/draw/e;

.field public b:Landroidx/compose/ui/draw/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/ui/draw/o;->a:Landroidx/compose/ui/draw/o;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/compose/ui/draw/g;->a:Landroidx/compose/ui/draw/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lro0/k;)Landroidx/compose/ui/draw/k;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/draw/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Landroidx/compose/ui/draw/k;->a:Lro0/k;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/compose/ui/draw/g;->b:Landroidx/compose/ui/draw/k;

    .line 9
    .line 10
    return-object v0
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/draw/g;->a:Landroidx/compose/ui/draw/e;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/draw/e;->c()Lv1/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lv1/c;->c()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getFontScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/draw/g;->a:Landroidx/compose/ui/draw/e;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/draw/e;->c()Lv1/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lv1/c;->getFontScale()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
