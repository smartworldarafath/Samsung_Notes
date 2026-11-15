.class public final Lnm0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/animation/core/o1;

.field public static final b:Landroidx/compose/animation/core/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/animation/core/y;->b:Lad0/a;

    .line 2
    .line 3
    const/16 v1, 0x96

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v1, v2, v0}, Landroidx/compose/animation/core/c;->q(IILandroidx/compose/animation/core/x;)Landroidx/compose/animation/core/o1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sput-object v1, Lnm0/a;->a:Landroidx/compose/animation/core/o1;

    .line 11
    .line 12
    const/16 v1, 0x50

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Landroidx/compose/animation/core/c;->q(IILandroidx/compose/animation/core/x;)Landroidx/compose/animation/core/o1;

    .line 15
    .line 16
    .line 17
    const v0, 0x44228000    # 650.0f

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    const v2, 0x3f266666    # 0.65f

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v2, v0, v3, v1}, Landroidx/compose/animation/core/c;->p(FFLjava/lang/Object;I)Landroidx/compose/animation/core/r0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lnm0/a;->b:Landroidx/compose/animation/core/r0;

    .line 30
    .line 31
    return-void
.end method

.method public static a()Landroidx/compose/animation/core/o1;
    .locals 2

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of com.samsung.sesl.compose.foundation.floating.specs.SeslFloatingMotionSpec.OuterBox.opacitySpec>"

    .line 2
    .line 3
    sget-object v1, Lnm0/a;->a:Landroidx/compose/animation/core/o1;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method
