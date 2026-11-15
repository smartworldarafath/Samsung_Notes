.class final Landroidx/compose/animation/CrossfadeKt$Crossfade$2;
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

.field final synthetic $$default:I

.field final synthetic $animationSpec:Landroidx/compose/animation/core/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/z;"
        }
    .end annotation
.end field

.field final synthetic $content:Lro0/p;

.field final synthetic $modifier:Landroidx/compose/ui/o;

.field final synthetic $targetState:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/compose/ui/o;Landroidx/compose/animation/core/z;Lro0/p;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;->$targetState:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;->$modifier:Landroidx/compose/ui/o;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;->$animationSpec:Landroidx/compose/animation/core/z;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;->$content:Lro0/p;

    .line 8
    .line 9
    iput p5, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;->$$changed:I

    .line 10
    .line 11
    iput p6, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;->$$default:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 12

    iget-object v1, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;->$targetState:Ljava/lang/Object;

    iget-object p2, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;->$modifier:Landroidx/compose/ui/o;

    iget-object v0, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;->$animationSpec:Landroidx/compose/animation/core/z;

    iget-object v4, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;->$content:Lro0/p;

    iget v2, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;->$$changed:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    invoke-static {v2}, Landroidx/compose/runtime/r;->U(I)I

    move-result v10

    iget p0, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;->$$default:I

    .line 2
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/i0;

    const p1, -0x997dfd0

    invoke-virtual {v7, p1}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 p1, v10, 0x6

    const/4 v2, 0x2

    if-nez p1, :cond_2

    and-int/lit8 p1, v10, 0x8

    if-nez p1, :cond_0

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x4

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    or-int/2addr p1, v10

    goto :goto_2

    :cond_2
    move p1, v10

    :goto_2
    and-int/lit8 v5, p0, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 p1, p1, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v6, v10, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v7, p2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_3

    :cond_4
    const/16 v6, 0x10

    :goto_3
    or-int/2addr p1, v6

    :cond_5
    :goto_4
    and-int/lit8 v6, p0, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 p1, p1, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v8, v10, 0x180

    if-nez v8, :cond_8

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr p1, v8

    :cond_8
    :goto_6
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_a

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x800

    goto :goto_7

    :cond_9
    const/16 v8, 0x400

    :goto_7
    or-int/2addr p1, v8

    :cond_a
    and-int/lit16 v8, p1, 0x493

    const/16 v9, 0x492

    const/4 v11, 0x0

    if-eq v8, v9, :cond_b

    goto :goto_8

    :cond_b
    move v3, v11

    :goto_8
    and-int/lit8 v8, p1, 0x1

    invoke-virtual {v7, v8, v3}, Landroidx/compose/runtime/i0;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v5, :cond_c

    .line 3
    sget-object p2, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    :cond_c
    move-object v3, p2

    const/4 p2, 0x0

    if-eqz v6, :cond_d

    const/4 v0, 0x7

    .line 4
    invoke-static {v11, v0, p2}, Landroidx/compose/animation/core/c;->q(IILandroidx/compose/animation/core/x;)Landroidx/compose/animation/core/o1;

    move-result-object v0

    :cond_d
    and-int/lit8 v5, p1, 0xe

    .line 5
    invoke-static {v1, p2, v7, v5, v2}, Landroidx/compose/animation/core/c;->s(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/i0;II)Landroidx/compose/animation/core/i1;

    move-result-object v2

    and-int/lit16 p2, p1, 0x3f0

    shl-int/lit8 p1, p1, 0x3

    const v5, 0xe000

    and-int/2addr p1, v5

    or-int v8, p2, p1

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v6, v4

    move-object v4, v0

    .line 6
    invoke-static/range {v2 .. v9}, Landroidx/compose/animation/n;->c(Landroidx/compose/animation/core/i1;Landroidx/compose/ui/o;Landroidx/compose/animation/core/z;Lro0/k;Lro0/p;Landroidx/compose/runtime/l;II)V

    move-object v2, v3

    move-object v3, v4

    goto :goto_9

    :cond_e
    move-object v6, v4

    .line 7
    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->R()V

    move-object v2, p2

    move-object v3, v0

    .line 8
    :goto_9
    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object p1

    if-eqz p1, :cond_f

    new-instance v0, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;

    move-object v4, v6

    move v5, v10

    move v6, p0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;-><init>(Ljava/lang/Object;Landroidx/compose/ui/o;Landroidx/compose/animation/core/z;Lro0/p;II)V

    .line 9
    iput-object v0, p1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_f
    return-void
.end method
