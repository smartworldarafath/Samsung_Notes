.class public final synthetic Landroidx/compose/foundation/gestures/x2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;JI)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/compose/foundation/gestures/x2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/gestures/x2;->c:Ljava/io/Serializable;

    .line 4
    .line 5
    iput-wide p2, p0, Landroidx/compose/foundation/gestures/x2;->b:J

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
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/gestures/x2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/gestures/x2;->c:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 9
    .line 10
    iget-wide v1, p0, Landroidx/compose/foundation/gestures/x2;->b:J

    .line 11
    .line 12
    check-cast p1, Landroidx/compose/animation/core/h;

    .line 13
    .line 14
    invoke-static {v0, v1, v2, p1}, Landroidx/compose/foundation/gestures/TransformableStateKt$animatePanBy$3;->a(Lkotlin/jvm/internal/Ref$LongRef;JLandroidx/compose/animation/core/h;)Lkotlin/w;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/x2;->c:Ljava/io/Serializable;

    .line 20
    .line 21
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    iget-wide v1, p0, Landroidx/compose/foundation/gestures/x2;->b:J

    .line 24
    .line 25
    check-cast p1, Landroidx/compose/animation/core/h;

    .line 26
    .line 27
    invoke-static {v0, v1, v2, p1}, Landroidx/compose/foundation/gestures/TransformableStateKt$animateBy$4;->a(Lkotlin/jvm/internal/Ref$ObjectRef;JLandroidx/compose/animation/core/h;)Lkotlin/w;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
