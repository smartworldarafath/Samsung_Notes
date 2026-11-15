.class public abstract Lcom/samsung/sesl/compose/component/d1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:J

.field public static final b:Landroidx/compose/animation/core/o1;

.field public static final c:Landroidx/compose/animation/core/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-wide v0, Landroidx/compose/ui/graphics/x0;->b:J

    .line 2
    .line 3
    sput-wide v0, Lcom/samsung/sesl/compose/component/d1;->a:J

    .line 4
    .line 5
    sget-object v0, Lnm0/a;->a:Landroidx/compose/animation/core/o1;

    .line 6
    .line 7
    invoke-static {}, Lnm0/a;->a()Landroidx/compose/animation/core/o1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/sesl/compose/component/d1;->b:Landroidx/compose/animation/core/o1;

    .line 12
    .line 13
    sget-object v0, Lnm0/a;->b:Landroidx/compose/animation/core/r0;

    .line 14
    .line 15
    const-string v1, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of com.samsung.sesl.compose.foundation.floating.specs.SeslFloatingMotionSpec.OuterBox.scaleSpec>"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/samsung/sesl/compose/component/d1;->c:Landroidx/compose/animation/core/r0;

    .line 21
    .line 22
    invoke-static {}, Lnm0/a;->a()Landroidx/compose/animation/core/o1;

    .line 23
    .line 24
    .line 25
    return-void
.end method
