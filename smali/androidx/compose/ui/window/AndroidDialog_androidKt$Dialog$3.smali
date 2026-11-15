.class final Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;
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

.field final synthetic $content:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field final synthetic $onDismissRequest:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field final synthetic $properties:Landroidx/compose/ui/window/o;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/o;Lro0/o;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            "Landroidx/compose/ui/window/o;",
            "Lro0/o;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;->$properties:Landroidx/compose/ui/window/o;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;->$content:Lro0/o;

    .line 6
    .line 7
    iput p4, p0, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;->$$changed:I

    .line 8
    .line 9
    iput p5, p0, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;->$$default:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;->$properties:Landroidx/compose/ui/window/o;

    iget-object v7, v0, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;->$content:Lro0/o;

    iget v3, v0, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;->$$changed:I

    const/4 v8, 0x1

    or-int/2addr v3, v8

    invoke-static {v3}, Landroidx/compose/runtime/r;->U(I)I

    move-result v9

    iget v10, v0, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;->$$default:I

    .line 2
    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/runtime/i0;

    const v0, 0x3145f7ad

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v3, v10, 0x2

    if-eqz v3, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_2

    :cond_3
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_4
    :goto_3
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_6

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    move v14, v0

    and-int/lit16 v0, v14, 0x93

    const/16 v4, 0x92

    const/4 v15, 0x0

    if-eq v0, v4, :cond_7

    move v0, v8

    goto :goto_5

    :cond_7
    move v0, v15

    :goto_5
    and-int/lit8 v4, v14, 0x1

    invoke-virtual {v11, v4, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_8

    .line 3
    new-instance v2, Landroidx/compose/ui/window/o;

    invoke-direct {v2}, Landroidx/compose/ui/window/o;-><init>()V

    .line 4
    :cond_8
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/v2;

    .line 5
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v0

    .line 6
    move-object v3, v0

    check-cast v3, Landroid/view/View;

    .line 7
    sget-object v0, Landroidx/compose/ui/platform/z0;->h:Landroidx/compose/runtime/v2;

    .line 8
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v0

    .line 9
    move-object v5, v0

    check-cast v5, Lv1/c;

    .line 10
    sget-object v0, Landroidx/compose/ui/platform/z0;->n:Landroidx/compose/runtime/v2;

    .line 11
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    move-object v4, v0

    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    invoke-static {v11}, Landroidx/compose/runtime/r;->M(Landroidx/compose/runtime/l;)Landroidx/compose/runtime/g0;

    move-result-object v0

    .line 14
    invoke-static {v7, v11}, Landroidx/compose/runtime/r;->N(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/e1;

    move-result-object v6

    new-array v13, v15, [Ljava/lang/Object;

    .line 15
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v12

    .line 16
    sget-object v8, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    if-ne v12, v8, :cond_9

    .line 17
    sget-object v12, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$dialogId$1$1;->INSTANCE:Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$dialogId$1$1;

    .line 18
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 19
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 20
    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Lz0/k;->a:Lkotlin/reflect/jvm/internal/d;

    move-object/from16 v16, v0

    const/16 v0, 0xd80

    invoke-static {v13, v15, v12, v11, v0}, Lz0/k;->c([Ljava/lang/Object;Lz0/j;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/l;I)Ljava/lang/Object;

    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/UUID;

    .line 22
    iget v12, v2, Landroidx/compose/ui/window/o;->g:I

    .line 23
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/i0;->d(I)Z

    move-result v12

    or-int/2addr v12, v13

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    .line 24
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_a

    if-ne v13, v8, :cond_b

    :cond_a
    move-object v12, v6

    move-object v6, v0

    goto :goto_6

    :cond_b
    move-object v0, v13

    const/4 v13, 0x1

    goto :goto_7

    .line 25
    :goto_6
    new-instance v0, Landroidx/compose/ui/window/q;

    move-object v13, v12

    move-object/from16 v12, v16

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/window/q;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/o;Landroid/view/View;Landroidx/compose/ui/unit/LayoutDirection;Lv1/c;Ljava/util/UUID;)V

    .line 26
    new-instance v3, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$dialog$1$1$1;

    invoke-direct {v3, v13}, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$dialog$1$1$1;-><init>(Landroidx/compose/runtime/u2;)V

    .line 27
    new-instance v5, Landroidx/compose/runtime/internal/e;

    const v6, -0x4fce98d3

    const/4 v13, 0x1

    invoke-direct {v5, v6, v3, v13}, Landroidx/compose/runtime/internal/e;-><init>(ILjava/lang/Object;Z)V

    .line 28
    iget-object v3, v0, Landroidx/compose/ui/window/q;->d:Landroidx/compose/ui/window/n;

    invoke-virtual {v3, v12}, Landroidx/compose/ui/platform/b;->setParentCompositionContext(Landroidx/compose/runtime/o;)V

    .line 29
    iget-object v6, v3, Landroidx/compose/ui/window/n;->w:Landroidx/compose/runtime/e1;

    .line 30
    check-cast v6, Landroidx/compose/runtime/q2;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 31
    iput-boolean v13, v3, Landroidx/compose/ui/window/n;->A:Z

    .line 32
    invoke-virtual {v3}, Landroidx/compose/ui/platform/b;->d()V

    .line 33
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 34
    :goto_7
    check-cast v0, Landroidx/compose/ui/window/q;

    .line 35
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v3

    .line 36
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_c

    if-ne v5, v8, :cond_d

    .line 37
    :cond_c
    new-instance v5, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$1$1;

    invoke-direct {v5, v0}, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$1$1;-><init>(Landroidx/compose/ui/window/q;)V

    .line 38
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 39
    :cond_d
    check-cast v5, Lro0/k;

    invoke-static {v0, v5, v11}, Landroidx/compose/runtime/r;->g(Ljava/lang/Object;Lro0/k;Landroidx/compose/runtime/l;)V

    .line 40
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v5, v14, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_e

    move v5, v13

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    or-int/2addr v3, v5

    and-int/lit8 v5, v14, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_f

    goto :goto_9

    :cond_f
    const/4 v13, 0x0

    :goto_9
    or-int/2addr v3, v13

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/i0;->d(I)Z

    move-result v5

    or-int/2addr v3, v5

    .line 41
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    if-ne v5, v8, :cond_11

    .line 42
    :cond_10
    new-instance v5, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$2$1;

    invoke-direct {v5, v0, v1, v2, v4}, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$2$1;-><init>(Landroidx/compose/ui/window/q;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/o;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 43
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 44
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v11}, Landroidx/compose/runtime/r;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/l;)V

    goto :goto_a

    .line 45
    :cond_12
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->R()V

    .line 46
    :goto_a
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;

    move-object v3, v7

    move v4, v9

    move v5, v10

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/o;Lro0/o;II)V

    .line 47
    iput-object v0, v6, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_13
    return-void
.end method
