.class final Lcom/samsung/glance/appwidget/support/SeslAppWidgetLocalsKt$ProvideSeslAppWidgetLocals$1;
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
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "invoke",
        "(Landroidx/compose/runtime/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $content:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lro0/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro0/o;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetLocalsKt$ProvideSeslAppWidgetLocals$1;->$content:Lro0/o;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/glance/appwidget/support/SeslAppWidgetLocalsKt$ProvideSeslAppWidgetLocals$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 29

    move-object/from16 v0, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroidx/compose/runtime/i0;

    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->A()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->R()V

    return-void

    .line 3
    :cond_1
    :goto_0
    sget-object v1, Lcom/samsung/glance/appwidget/support/utils/e;->a:Landroidx/compose/runtime/v2;

    .line 4
    move-object v2, v0

    check-cast v2, Landroidx/compose/runtime/i0;

    const v3, 0x6c4d64e8

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 5
    sget-object v3, Landroidx/glance/appwidget/w;->a:Landroidx/compose/runtime/w;

    .line 6
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v4

    .line 7
    check-cast v4, Landroid/os/Bundle;

    .line 8
    sget-object v5, Landroidx/glance/l;->b:Landroidx/compose/runtime/v2;

    .line 9
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v6

    .line 10
    check-cast v6, Landroid/content/Context;

    .line 11
    sget-object v7, Landroidx/glance/l;->d:Landroidx/compose/runtime/v2;

    .line 12
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v8

    .line 13
    check-cast v8, Landroidx/glance/t;

    .line 14
    sget-object v9, Landroidx/glance/l;->a:Landroidx/compose/runtime/v2;

    .line 15
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v10

    .line 16
    check-cast v10, Lv1/h;

    .line 17
    iget-wide v10, v10, Lv1/h;->a:J

    const v12, 0x6916c230

    .line 18
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 19
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v2, v10, v11}, Landroidx/compose/runtime/i0;->e(J)Z

    move-result v14

    or-int/2addr v13, v14

    .line 20
    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v14

    .line 21
    sget-object v15, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    if-nez v13, :cond_2

    if-ne v14, v15, :cond_3

    .line 22
    :cond_2
    invoke-static {v4, v6, v8, v10, v11}, Lcom/samsung/glance/appwidget/support/utils/q;->e(Landroid/os/Bundle;Landroid/content/Context;Landroidx/glance/t;J)I

    move-result v4

    .line 23
    new-instance v14, Lcom/samsung/glance/appwidget/support/utils/b;

    invoke-direct {v14, v4}, Lcom/samsung/glance/appwidget/support/utils/b;-><init>(I)V

    .line 24
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 25
    :cond_3
    check-cast v14, Lcom/samsung/glance/appwidget/support/utils/b;

    .line 26
    iget v4, v14, Lcom/samsung/glance/appwidget/support/utils/b;->a:I

    const/4 v6, 0x0

    .line 27
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/i0;->p(Z)V

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 28
    new-instance v8, Lcom/samsung/glance/appwidget/support/utils/b;

    invoke-direct {v8, v4}, Lcom/samsung/glance/appwidget/support/utils/b;-><init>(I)V

    .line 29
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/v2;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    move-result-object v1

    .line 30
    sget-object v4, Lcom/samsung/glance/appwidget/support/utils/j;->a:Landroidx/compose/runtime/v2;

    const v8, -0x3b11754a

    .line 31
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 32
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v8

    .line 33
    check-cast v8, Landroid/content/Context;

    .line 34
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v10

    .line 35
    check-cast v10, Landroidx/glance/t;

    .line 36
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v11

    .line 37
    check-cast v11, Lv1/h;

    .line 38
    iget-wide v13, v11, Lv1/h;->a:J

    .line 39
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Bundle;

    .line 40
    const-string v6, "$this$getFontScale"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-static {v11, v13, v14}, Lcom/samsung/glance/appwidget/support/utils/q;->f(Landroid/os/Bundle;J)Lcom/samsung/glance/appwidget/support/utils/h;

    move-result-object v6

    const/16 v16, 0x0

    if-eqz v6, :cond_5

    .line 42
    iget v6, v6, Lcom/samsung/glance/appwidget/support/utils/h;->g:F

    .line 43
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v18, 0x0

    cmpl-float v6, v6, v18

    if-lez v6, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v17, v16

    :goto_1
    if-eqz v17, :cond_5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v11, v12

    goto :goto_2

    .line 44
    :cond_5
    const-string v6, "semFontScale"

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v11, v6, v12}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v6

    const v11, 0x6916c230

    .line 45
    :goto_2
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 46
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v2, v13, v14}, Landroidx/compose/runtime/i0;->e(J)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/i0;->c(F)Z

    move-result v6

    or-int/2addr v6, v11

    .line 47
    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_6

    if-ne v11, v15, :cond_7

    .line 48
    :cond_6
    new-instance v11, Lcom/samsung/glance/appwidget/support/utils/i;

    invoke-direct {v11, v8, v10, v13, v14}, Lcom/samsung/glance/appwidget/support/utils/i;-><init>(Landroid/content/Context;Landroidx/glance/t;J)V

    .line 49
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 50
    :cond_7
    check-cast v11, Lcom/samsung/glance/appwidget/support/utils/i;

    const/4 v6, 0x0

    .line 51
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/i0;->p(Z)V

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 52
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/v2;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    move-result-object v4

    .line 53
    sget-object v6, Lcom/samsung/glance/appwidget/support/utils/j;->b:Landroidx/compose/runtime/v2;

    const v8, 0x26128016

    .line 54
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 55
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v5

    .line 56
    check-cast v5, Landroid/content/Context;

    .line 57
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v7

    .line 58
    check-cast v7, Landroidx/glance/t;

    .line 59
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v3

    .line 60
    check-cast v3, Landroid/os/Bundle;

    .line 61
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v8

    .line 62
    check-cast v8, Lv1/h;

    .line 63
    iget-wide v8, v8, Lv1/h;->a:J

    const v11, 0x6916c230

    .line 64
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 65
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v2, v8, v9}, Landroidx/compose/runtime/i0;->e(J)Z

    move-result v11

    or-int/2addr v10, v11

    .line 66
    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_8

    if-ne v11, v15, :cond_b

    .line 67
    :cond_8
    invoke-static {v3, v8, v9}, Lcom/samsung/glance/appwidget/support/utils/q;->f(Landroid/os/Bundle;J)Lcom/samsung/glance/appwidget/support/utils/h;

    move-result-object v3

    if-nez v3, :cond_a

    .line 68
    const-string v3, "<this>"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    sget-object v3, Lcom/samsung/glance/appwidget/support/utils/q;->a:Landroidx/glance/appwidget/i;

    .line 70
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 71
    new-instance v3, Lcom/samsung/glance/appwidget/support/utils/g;

    invoke-direct {v3, v5}, Lcom/samsung/glance/appwidget/support/utils/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v8, v9}, Lcom/samsung/glance/appwidget/support/utils/g;->b(J)I

    move-result v21

    .line 72
    invoke-static/range {v21 .. v21}, Lcom/samsung/glance/appwidget/support/utils/q;->s(I)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v24

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v23

    .line 73
    new-instance v18, Lcom/samsung/glance/appwidget/support/utils/h;

    .line 74
    sget v22, Lcom/samsung/glance/appwidget/support/utils/g;->e:F

    .line 75
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    move/from16 v25, v3

    move-wide/from16 v19, v8

    .line 76
    invoke-direct/range {v18 .. v28}, Lcom/samsung/glance/appwidget/support/utils/h;-><init>(JIFIIFFZLjava/lang/Boolean;)V

    move-object/from16 v3, v18

    goto :goto_3

    :cond_9
    move-object/from16 v3, v16

    .line 77
    :cond_a
    :goto_3
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    move-object v11, v3

    .line 78
    :cond_b
    check-cast v11, Lcom/samsung/glance/appwidget/support/utils/h;

    const/4 v3, 0x0

    .line 79
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/i0;->p(Z)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 80
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/v2;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    move-result-object v2

    .line 81
    filled-new-array {v1, v4, v2}, [Landroidx/appcompat/widget/z;

    move-result-object v1

    .line 82
    new-instance v2, Lcom/samsung/glance/appwidget/support/SeslAppWidgetLocalsKt$ProvideSeslAppWidgetLocals$1$1;

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/samsung/glance/appwidget/support/SeslAppWidgetLocalsKt$ProvideSeslAppWidgetLocals$1;->$content:Lro0/o;

    invoke-direct {v2, v3}, Lcom/samsung/glance/appwidget/support/SeslAppWidgetLocalsKt$ProvideSeslAppWidgetLocals$1$1;-><init>(Lro0/o;)V

    const v3, 0x38e965a6

    invoke-static {v3, v2, v0}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    move-result-object v2

    const/16 v3, 0x38

    .line 83
    invoke-static {v1, v2, v0, v3}, Landroidx/compose/runtime/r;->b([Landroidx/appcompat/widget/z;Lro0/o;Landroidx/compose/runtime/l;I)V

    return-void
.end method
