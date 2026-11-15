.class final Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$CustomizedLookaheadAnimationVisualDebugging$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $content:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field final synthetic $debugColor:J


# direct methods
.method public constructor <init>(JLro0/o;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lro0/o;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$CustomizedLookaheadAnimationVisualDebugging$1;->$debugColor:J

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$CustomizedLookaheadAnimationVisualDebugging$1;->$content:Lro0/o;

    .line 4
    .line 5
    iput p4, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$CustomizedLookaheadAnimationVisualDebugging$1;->$$changed:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$CustomizedLookaheadAnimationVisualDebugging$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 6

    iget-wide v0, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$CustomizedLookaheadAnimationVisualDebugging$1;->$debugColor:J

    iget-object p2, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$CustomizedLookaheadAnimationVisualDebugging$1;->$content:Lro0/o;

    iget p0, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$CustomizedLookaheadAnimationVisualDebugging$1;->$$changed:I

    const/4 v2, 0x1

    or-int/2addr p0, v2

    invoke-static {p0}, Landroidx/compose/runtime/r;->U(I)I

    move-result p0

    sget v3, Landroidx/compose/animation/s0;->a:I

    .line 2
    check-cast p1, Landroidx/compose/runtime/i0;

    const v3, 0x62c5c3b7

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v3, p0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {p1, v0, v1}, Landroidx/compose/runtime/i0;->e(J)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, p0

    goto :goto_1

    :cond_1
    move v3, p0

    :goto_1
    and-int/lit8 v4, p0, 0x30

    if-nez v4, :cond_3

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {p1, v4, v2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 3
    sget-object v2, Landroidx/compose/animation/w;->b:Lkotlin/g;

    invoke-interface {v2}, Lkotlin/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/r1;

    .line 4
    new-instance v4, Landroidx/compose/ui/graphics/u;

    invoke-direct {v4, v0, v1}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 5
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/r1;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    move-result-object v2

    and-int/lit8 v3, v3, 0x70

    const/16 v4, 0x8

    or-int/2addr v3, v4

    .line 6
    invoke-static {v2, p2, p1, v3}, Landroidx/compose/runtime/r;->a(Landroidx/appcompat/widget/z;Lro0/o;Landroidx/compose/runtime/l;I)V

    goto :goto_4

    .line 7
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->R()V

    .line 8
    :goto_4
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v2, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$CustomizedLookaheadAnimationVisualDebugging$1;

    invoke-direct {v2, v0, v1, p2, p0}, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$CustomizedLookaheadAnimationVisualDebugging$1;-><init>(JLro0/o;I)V

    .line 9
    iput-object v2, p1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_6
    return-void
.end method
