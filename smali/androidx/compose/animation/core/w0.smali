.class public final synthetic Landroidx/compose/animation/core/w0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/animation/core/f;

.field public final synthetic d:Landroidx/compose/animation/core/j;

.field public final synthetic f:Lro0/k;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;FLandroidx/compose/animation/core/f;Landroidx/compose/animation/core/j;Lro0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/core/w0;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/animation/core/w0;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/animation/core/w0;->c:Landroidx/compose/animation/core/f;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/animation/core/w0;->d:Landroidx/compose/animation/core/j;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/animation/core/w0;->f:Lro0/k;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object p1, p0, Landroidx/compose/animation/core/w0;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Landroidx/compose/animation/core/h;

    .line 16
    .line 17
    iget v3, p0, Landroidx/compose/animation/core/w0;->b:F

    .line 18
    .line 19
    iget-object v4, p0, Landroidx/compose/animation/core/w0;->c:Landroidx/compose/animation/core/f;

    .line 20
    .line 21
    iget-object v5, p0, Landroidx/compose/animation/core/w0;->d:Landroidx/compose/animation/core/j;

    .line 22
    .line 23
    iget-object v6, p0, Landroidx/compose/animation/core/w0;->f:Lro0/k;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/c;->l(Landroidx/compose/animation/core/h;JFLandroidx/compose/animation/core/f;Landroidx/compose/animation/core/j;Lro0/k;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 29
    .line 30
    return-object p0
.end method
