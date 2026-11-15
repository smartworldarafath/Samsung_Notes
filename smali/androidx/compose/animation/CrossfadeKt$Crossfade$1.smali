.class final Landroidx/compose/animation/CrossfadeKt$Crossfade$1;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/p;"
        }
    .end annotation
.end field

.field final synthetic $label:Ljava/lang/String;

.field final synthetic $modifier:Landroidx/compose/ui/o;

.field final synthetic $targetState:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/compose/ui/o;Landroidx/compose/animation/core/z;Ljava/lang/String;Lro0/p;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroidx/compose/ui/o;",
            "Landroidx/compose/animation/core/z;",
            "Ljava/lang/String;",
            "Lro0/p;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->$targetState:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->$modifier:Landroidx/compose/ui/o;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->$animationSpec:Landroidx/compose/animation/core/z;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->$label:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->$content:Lro0/p;

    .line 10
    .line 11
    iput p6, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->$$changed:I

    .line 12
    .line 13
    iput p7, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->$$default:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 13

    iget-object v1, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->$targetState:Ljava/lang/Object;

    iget-object p2, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->$modifier:Landroidx/compose/ui/o;

    iget-object v0, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->$animationSpec:Landroidx/compose/animation/core/z;

    iget-object v2, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->$label:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->$content:Lro0/p;

    iget v3, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->$$changed:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    invoke-static {v3}, Landroidx/compose/runtime/r;->U(I)I

    move-result v11

    iget p0, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;->$$default:I

    .line 2
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/i0;

    const p1, -0x1e970fed

    invoke-virtual {v8, p1}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 p1, v11, 0x6

    if-nez p1, :cond_2

    and-int/lit8 p1, v11, 0x8

    if-nez p1, :cond_0

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x4

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    :goto_1
    or-int/2addr p1, v11

    goto :goto_2

    :cond_2
    move p1, v11

    :goto_2
    and-int/lit8 v3, p0, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 p1, p1, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v8, p2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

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
    and-int/lit16 v7, v11, 0x180

    if-nez v7, :cond_8

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_5

    :cond_7
    const/16 v7, 0x80

    :goto_5
    or-int/2addr p1, v7

    :cond_8
    :goto_6
    and-int/lit8 v7, p0, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 p1, p1, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_b

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_7

    :cond_a
    const/16 v9, 0x400

    :goto_7
    or-int/2addr p1, v9

    :cond_b
    :goto_8
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_d

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/16 v9, 0x4000

    goto :goto_9

    :cond_c
    const/16 v9, 0x2000

    :goto_9
    or-int/2addr p1, v9

    :cond_d
    and-int/lit16 v9, p1, 0x2493

    const/16 v10, 0x2492

    const/4 v12, 0x0

    if-eq v9, v10, :cond_e

    goto :goto_a

    :cond_e
    move v4, v12

    :goto_a
    and-int/lit8 v9, p1, 0x1

    invoke-virtual {v8, v9, v4}, Landroidx/compose/runtime/i0;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    if-eqz v3, :cond_f

    .line 3
    sget-object p2, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    :cond_f
    move-object v4, p2

    if-eqz v6, :cond_10

    const/4 p2, 0x7

    const/4 v0, 0x0

    .line 4
    invoke-static {v12, p2, v0}, Landroidx/compose/animation/core/c;->q(IILandroidx/compose/animation/core/x;)Landroidx/compose/animation/core/o1;

    move-result-object v0

    :cond_10
    if-eqz v7, :cond_11

    .line 5
    const-string v2, "Crossfade"

    :cond_11
    and-int/lit8 p2, p1, 0xe

    shr-int/lit8 v3, p1, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/2addr p2, v3

    .line 6
    invoke-static {v1, v2, v8, p2, v12}, Landroidx/compose/animation/core/c;->s(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/i0;II)Landroidx/compose/animation/core/i1;

    move-result-object v3

    const p2, 0xe3f0

    and-int v9, p1, p2

    const/4 v10, 0x4

    const/4 v6, 0x0

    move-object v7, v5

    move-object v5, v0

    .line 7
    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/n;->c(Landroidx/compose/animation/core/i1;Landroidx/compose/ui/o;Landroidx/compose/animation/core/z;Lro0/k;Lro0/p;Landroidx/compose/runtime/l;II)V

    move-object v3, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v5

    goto :goto_b

    :cond_12
    move-object v7, v5

    .line 8
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->R()V

    move-object v3, v0

    move-object v4, v2

    move-object v2, p2

    .line 9
    :goto_b
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object p1

    if-eqz p1, :cond_13

    new-instance v0, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;

    move-object v5, v7

    move v6, v11

    move v7, p0

    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/CrossfadeKt$Crossfade$1;-><init>(Ljava/lang/Object;Landroidx/compose/ui/o;Landroidx/compose/animation/core/z;Ljava/lang/String;Lro0/p;II)V

    .line 10
    iput-object v0, p1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_13
    return-void
.end method
