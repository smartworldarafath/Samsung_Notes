.class public final synthetic Landroidx/compose/animation/core/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Landroidx/compose/animation/core/b;

.field public final synthetic b:Landroidx/compose/animation/core/j;

.field public final synthetic c:Lro0/k;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/b;Landroidx/compose/animation/core/j;Lro0/k;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/core/a;->a:Landroidx/compose/animation/core/b;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/animation/core/a;->b:Landroidx/compose/animation/core/j;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/animation/core/a;->c:Lro0/k;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/animation/core/a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/core/a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/animation/core/h;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/animation/core/a;->a:Landroidx/compose/animation/core/b;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/compose/animation/core/a;->b:Landroidx/compose/animation/core/j;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/animation/core/a;->c:Lro0/k;

    .line 10
    .line 11
    invoke-static {v1, v2, p0, v0, p1}, Landroidx/compose/animation/core/Animatable$runAnimation$2;->a(Landroidx/compose/animation/core/b;Landroidx/compose/animation/core/j;Lro0/k;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/animation/core/h;)Lkotlin/w;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
