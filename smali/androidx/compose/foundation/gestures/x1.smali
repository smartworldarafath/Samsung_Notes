.class public final synthetic Landroidx/compose/foundation/gestures/x1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/gestures/x1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/gestures/x1;->b:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/gestures/x1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/gestures/x1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/foundation/gestures/m2;

    .line 9
    .line 10
    check-cast p1, La1/b;

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/foundation/gestures/m2;->k:Landroidx/compose/foundation/gestures/v1;

    .line 13
    .line 14
    iget-wide v1, p1, La1/b;->a:J

    .line 15
    .line 16
    iget p1, p0, Landroidx/compose/foundation/gestures/m2;->j:I

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1, v2, p1}, Landroidx/compose/foundation/gestures/m2;->c(Landroidx/compose/foundation/gestures/v1;JI)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    new-instance v0, La1/b;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, La1/b;-><init>(J)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    check-cast p1, Landroidx/compose/ui/input/pointer/m;

    .line 31
    .line 32
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p0, Landroidx/compose/foundation/gestures/n1;

    .line 39
    .line 40
    check-cast p1, Landroidx/compose/foundation/gestures/i0;

    .line 41
    .line 42
    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/Scrollable2DNode$drag$2$1;->a(Landroidx/compose/foundation/gestures/n1;Landroidx/compose/foundation/gestures/i0;)Lkotlin/w;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
