.class public final synthetic Landroidx/compose/animation/core/u0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/compose/animation/core/f;

.field public final synthetic d:Landroidx/compose/animation/core/o;

.field public final synthetic f:Landroidx/compose/animation/core/j;

.field public final synthetic g:F

.field public final synthetic i:Lro0/k;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Landroidx/compose/animation/core/f;Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/j;FLro0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/core/u0;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/animation/core/u0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/animation/core/u0;->c:Landroidx/compose/animation/core/f;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/animation/core/u0;->d:Landroidx/compose/animation/core/o;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/animation/core/u0;->f:Landroidx/compose/animation/core/j;

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/animation/core/u0;->g:F

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/animation/core/u0;->i:Lro0/k;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    new-instance v0, Landroidx/compose/animation/core/h;

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/compose/animation/core/u0;->c:Landroidx/compose/animation/core/f;

    .line 10
    .line 11
    move-wide v4, v1

    .line 12
    invoke-interface {p1}, Landroidx/compose/animation/core/f;->f()Landroidx/compose/animation/core/p1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {p1}, Landroidx/compose/animation/core/f;->h()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v9, Landroidx/compose/animation/core/v0;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iget-object v10, p0, Landroidx/compose/animation/core/u0;->f:Landroidx/compose/animation/core/j;

    .line 24
    .line 25
    invoke-direct {v9, v10, v1}, Landroidx/compose/animation/core/v0;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroidx/compose/animation/core/u0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, p0, Landroidx/compose/animation/core/u0;->d:Landroidx/compose/animation/core/o;

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    invoke-direct/range {v0 .. v9}, Landroidx/compose/animation/core/h;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/p1;Landroidx/compose/animation/core/o;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    iget v3, p0, Landroidx/compose/animation/core/u0;->g:F

    .line 37
    .line 38
    iget-object v6, p0, Landroidx/compose/animation/core/u0;->i:Lro0/k;

    .line 39
    .line 40
    move-wide v1, v4

    .line 41
    move-object v5, v10

    .line 42
    move-object v4, p1

    .line 43
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/c;->l(Landroidx/compose/animation/core/h;JFLandroidx/compose/animation/core/f;Landroidx/compose/animation/core/j;Lro0/k;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Landroidx/compose/animation/core/u0;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 47
    .line 48
    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 51
    .line 52
    return-object p0
.end method
