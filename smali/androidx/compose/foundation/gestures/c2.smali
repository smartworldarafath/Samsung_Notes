.class public final synthetic Landroidx/compose/foundation/gestures/c2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic b:Landroidx/compose/foundation/gestures/m2;

.field public final synthetic c:Landroidx/compose/foundation/gestures/n1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/gestures/m2;Landroidx/compose/foundation/gestures/n1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/c2;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/c2;->b:Landroidx/compose/foundation/gestures/m2;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/gestures/c2;->c:Landroidx/compose/foundation/gestures/n1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Landroidx/compose/foundation/gestures/c2;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/compose/foundation/gestures/c2;->b:Landroidx/compose/foundation/gestures/m2;

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/compose/foundation/gestures/c2;->c:Landroidx/compose/foundation/gestures/n1;

    .line 18
    .line 19
    invoke-static {v0, v1, p0, p1, p2}, Landroidx/compose/foundation/gestures/ScrollableKt$semanticsScrollBy$2;->a(Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/gestures/m2;Landroidx/compose/foundation/gestures/n1;FF)Lkotlin/w;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
