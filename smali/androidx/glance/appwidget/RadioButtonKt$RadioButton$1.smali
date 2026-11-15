.class final Landroidx/glance/appwidget/RadioButtonKt$RadioButton$1;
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

.field final synthetic $checked:Z

.field final synthetic $colors:Landroidx/glance/appwidget/m1;

.field final synthetic $enabled:Z

.field final synthetic $maxLines:I

.field final synthetic $modifier:Landroidx/glance/w;

.field final synthetic $onClick:Ln3/a;

.field final synthetic $style:Landroidx/glance/text/h;

.field final synthetic $text:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLn3/a;Landroidx/glance/w;ZLjava/lang/String;Landroidx/glance/text/h;Landroidx/glance/appwidget/m1;III)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$1;->$checked:Z

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$1;->$onClick:Ln3/a;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$1;->$modifier:Landroidx/glance/w;

    .line 6
    .line 7
    iput-boolean p4, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$1;->$enabled:Z

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$1;->$text:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$1;->$style:Landroidx/glance/text/h;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$1;->$colors:Landroidx/glance/appwidget/m1;

    .line 14
    .line 15
    iput p8, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$1;->$maxLines:I

    .line 16
    .line 17
    iput p9, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$1;->$$changed:I

    .line 18
    .line 19
    iput p10, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$1;->$$default:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 23
    .line 24
    .line 25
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

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 13

    iget-boolean v0, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$1;->$checked:Z

    iget-object v1, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$1;->$onClick:Ln3/a;

    iget-object p2, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$1;->$modifier:Landroidx/glance/w;

    iget-boolean v2, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$1;->$enabled:Z

    iget-object v3, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$1;->$text:Ljava/lang/String;

    iget-object v4, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$1;->$style:Landroidx/glance/text/h;

    iget-object v5, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$1;->$colors:Landroidx/glance/appwidget/m1;

    iget v6, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$1;->$maxLines:I

    iget v7, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$1;->$$changed:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    invoke-static {v7}, Landroidx/compose/runtime/r;->U(I)I

    move-result v11

    iget p0, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$1;->$$default:I

    .line 2
    check-cast p1, Landroidx/compose/runtime/i0;

    const v7, -0x65852d60

    invoke-virtual {p1, v7}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v7, p0, 0x4

    if-eqz v7, :cond_0

    .line 3
    sget-object p2, Landroidx/glance/u;->a:Landroidx/glance/u;

    :cond_0
    and-int/lit8 v7, p0, 0x8

    if-eqz v7, :cond_1

    move v2, v8

    :cond_1
    and-int/lit8 v7, p0, 0x10

    if-eqz v7, :cond_2

    .line 4
    const-string v3, ""

    :cond_2
    and-int/lit8 v7, p0, 0x20

    if-eqz v7, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v7, p0, 0x40

    if-eqz v7, :cond_4

    .line 5
    invoke-static {p1}, Landroidx/glance/appwidget/c;->n(Landroidx/compose/runtime/l;)Landroidx/glance/appwidget/m1;

    move-result-object v5

    const v7, -0x380001

    and-int/2addr v7, v11

    move v12, v7

    move-object v7, v5

    move v5, v12

    goto :goto_0

    :cond_4
    move-object v7, v5

    move v5, v11

    :goto_0
    and-int/lit16 v8, p0, 0x80

    if-eqz v8, :cond_5

    const v6, 0x7fffffff

    :cond_5
    move v8, v6

    and-int/lit8 v6, v5, 0xe

    or-int/lit8 v6, v6, 0x40

    and-int/lit16 v9, v5, 0x380

    or-int/2addr v6, v9

    and-int/lit16 v9, v5, 0x1c00

    or-int/2addr v6, v9

    const v9, 0xe000

    and-int/2addr v9, v5

    or-int/2addr v6, v9

    const/high16 v9, 0x70000

    and-int/2addr v9, v5

    or-int/2addr v6, v9

    const/high16 v9, 0x380000

    and-int/2addr v9, v5

    or-int/2addr v6, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v5, v9

    or-int v9, v6, v5

    const/4 v10, 0x0

    move-object v5, v4

    move-object v6, v7

    move v7, v8

    move-object v8, p1

    move-object v4, v3

    move v3, v2

    move-object v2, p2

    .line 6
    invoke-static/range {v0 .. v10}, Landroidx/glance/appwidget/c;->f(ZLn3/a;Landroidx/glance/w;ZLjava/lang/String;Landroidx/glance/text/h;Landroidx/glance/appwidget/m1;ILandroidx/compose/runtime/l;II)V

    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object p1

    if-eqz p1, :cond_6

    move v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move v4, v3

    move-object v3, v2

    move-object v2, v1

    move v1, v0

    new-instance v0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$1;

    move v10, p0

    move v9, v11

    invoke-direct/range {v0 .. v10}, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$1;-><init>(ZLn3/a;Landroidx/glance/w;ZLjava/lang/String;Landroidx/glance/text/h;Landroidx/glance/appwidget/m1;III)V

    .line 7
    iput-object v0, p1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_6
    return-void
.end method
