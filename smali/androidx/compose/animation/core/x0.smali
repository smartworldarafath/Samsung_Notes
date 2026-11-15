.class public final synthetic Landroidx/compose/animation/core/x0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/e;


# direct methods
.method public synthetic constructor <init>(Lkotlin/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/animation/core/x0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/animation/core/x0;->b:Lkotlin/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/x0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/animation/core/x0;->b:Lkotlin/e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lro0/k;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast p0, Landroidx/compose/foundation/layout/v0;

    .line 21
    .line 22
    check-cast p1, Landroidx/compose/animation/core/h;

    .line 23
    .line 24
    iget-object v0, p1, Landroidx/compose/animation/core/h;->e:Landroidx/compose/runtime/e1;

    .line 25
    .line 26
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p1, p1, Landroidx/compose/animation/core/h;->f:Landroidx/compose/animation/core/o;

    .line 33
    .line 34
    check-cast p1, Landroidx/compose/animation/core/k;

    .line 35
    .line 36
    iget p1, p1, Landroidx/compose/animation/core/k;->a:F

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, v0, p1}, Landroidx/compose/foundation/layout/v0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
