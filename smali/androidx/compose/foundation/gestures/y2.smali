.class public final synthetic Landroidx/compose/foundation/gestures/y2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;JI)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/compose/foundation/gestures/y2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/gestures/y2;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 4
    .line 5
    iput-wide p2, p0, Landroidx/compose/foundation/gestures/y2;->c:J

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
    iget v0, p0, Landroidx/compose/foundation/gestures/y2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Landroidx/compose/foundation/gestures/y2;->c:J

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/animation/core/h;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/gestures/y2;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, p1}, Landroidx/compose/foundation/gestures/TransformableStateKt$animateZoomBy$4;->a(Lkotlin/jvm/internal/Ref$FloatRef;JLandroidx/compose/animation/core/h;)Lkotlin/w;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-wide v0, p0, Landroidx/compose/foundation/gestures/y2;->c:J

    .line 18
    .line 19
    check-cast p1, Landroidx/compose/animation/core/h;

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/compose/foundation/gestures/y2;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 22
    .line 23
    invoke-static {p0, v0, v1, p1}, Landroidx/compose/foundation/gestures/TransformableStateKt$animateRotateBy$3;->a(Lkotlin/jvm/internal/Ref$FloatRef;JLandroidx/compose/animation/core/h;)Lkotlin/w;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
