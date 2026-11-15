.class public final synthetic Landroidx/compose/foundation/layout/v0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic d:Landroid/view/WindowInsetsAnimationController;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/internal/Ref$FloatRef;Landroid/view/WindowInsetsAnimationController;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/layout/v0;->a:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/foundation/layout/v0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/layout/v0;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/layout/v0;->d:Landroid/view/WindowInsetsAnimationController;

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/compose/foundation/layout/v0;->f:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v3, p0, Landroidx/compose/foundation/layout/v0;->d:Landroid/view/WindowInsetsAnimationController;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    check-cast p2, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget v0, p0, Landroidx/compose/foundation/layout/v0;->a:I

    .line 16
    .line 17
    iget v1, p0, Landroidx/compose/foundation/layout/v0;->b:I

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/compose/foundation/layout/v0;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 20
    .line 21
    iget-boolean v4, p0, Landroidx/compose/foundation/layout/v0;->f:Z

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$2$1;->a(IILkotlin/jvm/internal/Ref$FloatRef;Landroid/view/WindowInsetsAnimationController;ZFF)Lkotlin/w;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
