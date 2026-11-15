.class public final synthetic Landroidx/compose/foundation/gestures/g2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/foundation/gestures/g2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/gestures/g2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/gestures/g2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/foundation/gestures/g2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/gestures/g2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/foundation/gestures/a3;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/gestures/g2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lro0/k;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    iget p1, v0, Landroidx/compose/foundation/gestures/a3;->e:F

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, v0, Landroidx/compose/foundation/gestures/a3;->e:F

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/g2;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ldq/r;

    .line 37
    .line 38
    iget-object p0, p0, Landroidx/compose/foundation/gestures/g2;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroidx/compose/foundation/gestures/o;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Throwable;

    .line 43
    .line 44
    iget-object p1, v0, Ldq/r;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Landroidx/compose/runtime/collection/e;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/g2;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Landroidx/compose/foundation/gestures/n1;

    .line 57
    .line 58
    iget-object p0, p0, Landroidx/compose/foundation/gestures/g2;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Landroidx/compose/foundation/gestures/m2;

    .line 61
    .line 62
    check-cast p1, Landroidx/compose/foundation/gestures/i0;

    .line 63
    .line 64
    invoke-static {v0, p0, p1}, Landroidx/compose/foundation/gestures/ScrollableNode$drag$2$1;->a(Landroidx/compose/foundation/gestures/n1;Landroidx/compose/foundation/gestures/m2;Landroidx/compose/foundation/gestures/i0;)Lkotlin/w;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
