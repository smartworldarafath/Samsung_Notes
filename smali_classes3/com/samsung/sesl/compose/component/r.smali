.class public final synthetic Lcom/samsung/sesl/compose/component/r;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:F

.field public final synthetic f:Landroidx/compose/runtime/u2;


# direct methods
.method public synthetic constructor <init>(FFLkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/u2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/sesl/compose/component/r;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/samsung/sesl/compose/component/r;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/sesl/compose/component/r;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput p4, p0, Lcom/samsung/sesl/compose/component/r;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lcom/samsung/sesl/compose/component/r;->f:Landroidx/compose/runtime/u2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/r;->c:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lcom/samsung/sesl/compose/component/v;->h(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lcom/samsung/sesl/compose/component/r;->a:F

    .line 18
    .line 19
    invoke-static {v1}, Lcom/samsung/sesl/compose/component/v;->h(F)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v2, p0, Lcom/samsung/sesl/compose/component/r;->b:F

    .line 24
    .line 25
    invoke-static {v2}, Lcom/samsung/sesl/compose/component/v;->h(F)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    mul-float/2addr v2, v1

    .line 30
    invoke-static {v0}, Lcom/samsung/sesl/compose/component/v;->h(F)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    mul-float/2addr v0, v2

    .line 35
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/r;->f:Landroidx/compose/runtime/u2;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/samsung/sesl/compose/component/v;->g(Landroidx/compose/runtime/u2;)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    mul-float/2addr v1, v0

    .line 42
    iget p0, p0, Lcom/samsung/sesl/compose/component/r;->d:F

    .line 43
    .line 44
    mul-float/2addr v1, p0

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
