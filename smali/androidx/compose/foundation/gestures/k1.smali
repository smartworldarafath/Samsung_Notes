.class public final synthetic Landroidx/compose/foundation/gestures/k1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/gestures/l1;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic d:Landroidx/compose/foundation/gestures/m2;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/l1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/gestures/m2;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/k1;->a:Landroidx/compose/foundation/gestures/l1;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/k1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/gestures/k1;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/gestures/k1;->d:Landroidx/compose/foundation/gestures/m2;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/gestures/k1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    iget-object v0, p0, Landroidx/compose/foundation/gestures/k1;->a:Landroidx/compose/foundation/gestures/l1;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/gestures/k1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/foundation/gestures/k1;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/compose/foundation/gestures/k1;->d:Landroidx/compose/foundation/gestures/m2;

    .line 14
    .line 15
    iget-object v4, p0, Landroidx/compose/foundation/gestures/k1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16
    .line 17
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->a(Landroidx/compose/foundation/gestures/l1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/gestures/m2;Lkotlin/jvm/internal/Ref$BooleanRef;F)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
