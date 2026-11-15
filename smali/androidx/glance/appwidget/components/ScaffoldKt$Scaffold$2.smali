.class final Landroidx/glance/appwidget/components/ScaffoldKt$Scaffold$2;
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
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $backgroundColor:Lv3/a;

.field final synthetic $content:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field final synthetic $horizontalPadding:F

.field final synthetic $modifier:Landroidx/glance/w;

.field final synthetic $titleBar:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/glance/w;Lro0/o;Lv3/a;FLro0/o;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/w;",
            "Lro0/o;",
            "Lv3/a;",
            "F",
            "Lro0/o;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/components/ScaffoldKt$Scaffold$2;->$modifier:Landroidx/glance/w;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/components/ScaffoldKt$Scaffold$2;->$titleBar:Lro0/o;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/appwidget/components/ScaffoldKt$Scaffold$2;->$backgroundColor:Lv3/a;

    .line 6
    .line 7
    iput p4, p0, Landroidx/glance/appwidget/components/ScaffoldKt$Scaffold$2;->$horizontalPadding:F

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/glance/appwidget/components/ScaffoldKt$Scaffold$2;->$content:Lro0/o;

    .line 10
    .line 11
    iput p6, p0, Landroidx/glance/appwidget/components/ScaffoldKt$Scaffold$2;->$$changed:I

    .line 12
    .line 13
    iput p7, p0, Landroidx/glance/appwidget/components/ScaffoldKt$Scaffold$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/components/ScaffoldKt$Scaffold$2;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/glance/appwidget/components/ScaffoldKt$Scaffold$2;->$modifier:Landroidx/glance/w;

    iget-object v2, v0, Landroidx/glance/appwidget/components/ScaffoldKt$Scaffold$2;->$titleBar:Lro0/o;

    iget-object v3, v0, Landroidx/glance/appwidget/components/ScaffoldKt$Scaffold$2;->$backgroundColor:Lv3/a;

    iget v4, v0, Landroidx/glance/appwidget/components/ScaffoldKt$Scaffold$2;->$horizontalPadding:F

    iget-object v10, v0, Landroidx/glance/appwidget/components/ScaffoldKt$Scaffold$2;->$content:Lro0/o;

    iget v5, v0, Landroidx/glance/appwidget/components/ScaffoldKt$Scaffold$2;->$$changed:I

    or-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Landroidx/compose/runtime/r;->U(I)I

    move-result v11

    iget v12, v0, Landroidx/glance/appwidget/components/ScaffoldKt$Scaffold$2;->$$default:I

    .line 2
    const-string v0, "content"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/i0;

    const v5, 0x75eb0c7

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v5, v12, 0x1

    const/4 v6, 0x4

    if-eqz v5, :cond_0

    or-int/lit8 v7, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v11, 0xe

    if-nez v7, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v6

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v11

    goto :goto_1

    :cond_2
    move v7, v11

    :goto_1
    and-int/lit8 v8, v12, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v11, 0x70

    if-nez v9, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_5
    :goto_3
    and-int/lit8 v9, v12, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v7, v7, 0x80

    :cond_6
    and-int/lit8 v13, v12, 0x8

    if-eqz v13, :cond_7

    or-int/lit16 v7, v7, 0xc00

    goto :goto_5

    :cond_7
    and-int/lit16 v14, v11, 0x1c00

    if-nez v14, :cond_9

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/i0;->c(F)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x800

    goto :goto_4

    :cond_8
    const/16 v14, 0x400

    :goto_4
    or-int/2addr v7, v14

    :cond_9
    :goto_5
    and-int/lit8 v14, v12, 0x10

    if-eqz v14, :cond_a

    or-int/lit16 v7, v7, 0x6000

    goto :goto_7

    :cond_a
    const v14, 0xe000

    and-int/2addr v14, v11

    if-nez v14, :cond_c

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x4000

    goto :goto_6

    :cond_b
    const/16 v14, 0x2000

    :goto_6
    or-int/2addr v7, v14

    :cond_c
    :goto_7
    if-ne v9, v6, :cond_e

    const v6, 0xb6db

    and-int/2addr v6, v7

    const/16 v7, 0x2492

    if-ne v6, v7, :cond_e

    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->A()Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_9

    .line 4
    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    move-object/from16 v17, v0

    :goto_8
    move-object v6, v1

    move-object v7, v2

    move-object v8, v3

    move v9, v4

    goto :goto_c

    .line 5
    :cond_e
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->T()V

    and-int/lit8 v6, v11, 0x1

    sget-object v7, Landroidx/glance/u;->a:Landroidx/glance/u;

    if-eqz v6, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->y()Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_a

    .line 6
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    goto :goto_b

    :cond_10
    :goto_a
    if-eqz v5, :cond_11

    move-object v1, v7

    :cond_11
    if-eqz v8, :cond_12

    const/4 v2, 0x0

    :cond_12
    if-eqz v9, :cond_13

    .line 7
    sget-object v3, Landroidx/glance/l;->e:Landroidx/compose/runtime/v2;

    .line 8
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v3

    .line 9
    check-cast v3, Lt3/a;

    .line 10
    iget-object v3, v3, Lt3/a;->A:Lv3/a;

    :cond_13
    if-eqz v13, :cond_14

    const/16 v4, 0xc

    int-to-float v4, v4

    .line 11
    :cond_14
    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->q()V

    .line 12
    invoke-static {v1}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v5

    .line 13
    invoke-static {v5, v3}, Landroidx/glance/h;->f(Landroidx/glance/w;Lv3/a;)Landroidx/glance/w;

    move-result-object v5

    .line 14
    sget-object v6, Landroidx/glance/appwidget/f;->a:Landroidx/glance/appwidget/f;

    invoke-interface {v5, v6}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v5

    .line 15
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    if-lt v6, v8, :cond_15

    .line 16
    new-instance v7, Landroidx/glance/appwidget/b0;

    new-instance v6, Lv3/e;

    const v8, 0x1050008

    invoke-direct {v6, v8}, Lv3/e;-><init>(I)V

    invoke-direct {v7, v6}, Landroidx/glance/appwidget/b0;-><init>(Lv3/g;)V

    .line 17
    :cond_15
    invoke-interface {v5, v7}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v13

    .line 18
    new-instance v5, Landroidx/glance/appwidget/components/ScaffoldKt$Scaffold$1;

    invoke-direct {v5, v2, v4, v10}, Landroidx/glance/appwidget/components/ScaffoldKt$Scaffold$1;-><init>(Lro0/o;FLro0/o;)V

    const v6, -0x20b08e43

    invoke-static {v0, v6, v5}, Landroidx/compose/runtime/internal/f;->b(Landroidx/compose/runtime/l;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/e;

    move-result-object v16

    const/16 v18, 0xc00

    const/16 v19, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v0

    .line 19
    invoke-static/range {v13 .. v19}, Landroidx/glance/layout/d;->b(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    goto :goto_8

    .line 20
    :goto_c
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v5, Landroidx/glance/appwidget/components/ScaffoldKt$Scaffold$2;

    invoke-direct/range {v5 .. v12}, Landroidx/glance/appwidget/components/ScaffoldKt$Scaffold$2;-><init>(Landroidx/glance/w;Lro0/o;Lv3/a;FLro0/o;II)V

    .line 21
    iput-object v5, v0, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_16
    return-void
.end method
