.class final Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;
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

.field final synthetic $content:Lro0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/p;"
        }
    .end annotation
.end field

.field final synthetic $enter:Landroidx/compose/animation/h0;

.field final synthetic $exit:Landroidx/compose/animation/j0;

.field final synthetic $modifier:Landroidx/compose/ui/o;

.field final synthetic $this_AnimatedVisibility:Landroidx/compose/animation/core/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/i1;"
        }
    .end annotation
.end field

.field final synthetic $visible:Lro0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/i1;Lro0/k;Landroidx/compose/ui/o;Landroidx/compose/animation/h0;Landroidx/compose/animation/j0;Lro0/p;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/i1;",
            "Lro0/k;",
            "Landroidx/compose/ui/o;",
            "Landroidx/compose/animation/h0;",
            "Landroidx/compose/animation/j0;",
            "Lro0/p;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->$this_AnimatedVisibility:Landroidx/compose/animation/core/i1;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->$visible:Lro0/k;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->$modifier:Landroidx/compose/ui/o;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->$enter:Landroidx/compose/animation/h0;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->$exit:Landroidx/compose/animation/j0;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->$content:Lro0/p;

    .line 12
    .line 13
    iput p7, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->$$changed:I

    .line 14
    .line 15
    iput p8, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->$$default:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 13

    iget-object v0, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->$this_AnimatedVisibility:Landroidx/compose/animation/core/i1;

    iget-object v1, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->$visible:Lro0/k;

    iget-object p2, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->$modifier:Landroidx/compose/ui/o;

    iget-object v2, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->$enter:Landroidx/compose/animation/h0;

    iget-object v3, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->$exit:Landroidx/compose/animation/j0;

    iget-object v5, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->$content:Lro0/p;

    iget v4, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->$$changed:I

    const/4 v6, 0x1

    or-int/2addr v4, v6

    invoke-static {v4}, Landroidx/compose/runtime/r;->U(I)I

    move-result v8

    iget p0, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->$$default:I

    .line 2
    check-cast p1, Landroidx/compose/runtime/i0;

    const v4, -0x65501672

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v4, v8, 0x6

    if-nez v4, :cond_1

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v8

    goto :goto_1

    :cond_1
    move v4, v8

    :goto_1
    and-int/lit8 v7, v8, 0x30

    if-nez v7, :cond_3

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit8 v7, p0, 0x2

    if-eqz v7, :cond_4

    or-int/lit16 v4, v4, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_6

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_3

    :cond_5
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v4, v9

    :cond_6
    :goto_4
    and-int/lit8 v9, p0, 0x4

    if-eqz v9, :cond_7

    or-int/lit16 v4, v4, 0xc00

    goto :goto_6

    :cond_7
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_9

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_5

    :cond_8
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v4, v10

    :cond_9
    :goto_6
    and-int/lit8 v10, p0, 0x8

    if-eqz v10, :cond_a

    or-int/lit16 v4, v4, 0x6000

    goto :goto_8

    :cond_a
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_c

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x4000

    goto :goto_7

    :cond_b
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v4, v11

    :cond_c
    :goto_8
    const/high16 v11, 0x30000

    and-int/2addr v11, v8

    if-nez v11, :cond_e

    invoke-virtual {p1, v5}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v11, 0x10000

    :goto_9
    or-int/2addr v4, v11

    :cond_e
    const v11, 0x12493

    and-int/2addr v11, v4

    const v12, 0x12492

    if-eq v11, v12, :cond_f

    goto :goto_a

    :cond_f
    const/4 v6, 0x0

    :goto_a
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {p1, v11, v6}, Landroidx/compose/runtime/i0;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    if-eqz v7, :cond_10

    .line 3
    sget-object p2, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    :cond_10
    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz v9, :cond_11

    .line 4
    invoke-static {v7, v6}, Landroidx/compose/animation/e0;->f(Landroidx/compose/animation/core/o1;I)Landroidx/compose/animation/i0;

    move-result-object v2

    invoke-static {}, Landroidx/compose/animation/e0;->d()Landroidx/compose/animation/i0;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroidx/compose/animation/h0;->a(Landroidx/compose/animation/h0;)Landroidx/compose/animation/i0;

    move-result-object v2

    :cond_11
    if-eqz v10, :cond_12

    .line 5
    invoke-static {}, Landroidx/compose/animation/e0;->k()Landroidx/compose/animation/k0;

    move-result-object v3

    invoke-static {v7, v6}, Landroidx/compose/animation/e0;->g(Landroidx/compose/animation/core/o1;I)Landroidx/compose/animation/k0;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroidx/compose/animation/j0;->a(Landroidx/compose/animation/j0;)Landroidx/compose/animation/k0;

    move-result-object v3

    :cond_12
    const v6, 0x7fffe

    and-int v7, v4, v6

    move-object v6, p1

    move-object v4, v3

    move-object v3, v2

    move-object v2, p2

    .line 6
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/n;->b(Landroidx/compose/animation/core/i1;Lro0/k;Landroidx/compose/ui/o;Landroidx/compose/animation/h0;Landroidx/compose/animation/j0;Lro0/p;Landroidx/compose/runtime/l;I)V

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    goto :goto_b

    :cond_13
    move-object v6, p1

    .line 7
    invoke-virtual {v6}, Landroidx/compose/runtime/i0;->R()V

    move-object v4, v2

    move-object v6, v5

    move-object v5, v3

    move-object v3, p2

    .line 8
    :goto_b
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object p1

    if-eqz p1, :cond_14

    move-object v2, v1

    move-object v1, v0

    new-instance v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;

    move v7, v8

    move v8, p0

    invoke-direct/range {v0 .. v8}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;-><init>(Landroidx/compose/animation/core/i1;Lro0/k;Landroidx/compose/ui/o;Landroidx/compose/animation/h0;Landroidx/compose/animation/j0;Lro0/p;II)V

    .line 9
    iput-object v0, p1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_14
    return-void
.end method
