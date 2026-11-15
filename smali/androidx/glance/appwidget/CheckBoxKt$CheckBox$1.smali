.class final Landroidx/glance/appwidget/CheckBoxKt$CheckBox$1;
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

.field final synthetic $colors:Landroidx/glance/appwidget/s;

.field final synthetic $maxLines:I

.field final synthetic $modifier:Landroidx/glance/w;

.field final synthetic $onCheckedChange:Ln3/a;

.field final synthetic $style:Landroidx/glance/text/h;

.field final synthetic $text:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLn3/a;Landroidx/glance/w;Ljava/lang/String;Landroidx/glance/text/h;Landroidx/glance/appwidget/s;III)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$1;->$checked:Z

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$1;->$onCheckedChange:Ln3/a;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$1;->$modifier:Landroidx/glance/w;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$1;->$text:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$1;->$style:Landroidx/glance/text/h;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$1;->$colors:Landroidx/glance/appwidget/s;

    .line 12
    .line 13
    iput p7, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$1;->$maxLines:I

    .line 14
    .line 15
    iput p8, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$1;->$$changed:I

    .line 16
    .line 17
    iput p9, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$1;->$$default:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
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

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 11

    iget-boolean v0, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$1;->$checked:Z

    iget-object v1, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$1;->$onCheckedChange:Ln3/a;

    iget-object p2, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$1;->$modifier:Landroidx/glance/w;

    iget-object v2, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$1;->$text:Ljava/lang/String;

    iget-object v3, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$1;->$style:Landroidx/glance/text/h;

    iget-object v4, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$1;->$colors:Landroidx/glance/appwidget/s;

    iget v5, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$1;->$maxLines:I

    iget v6, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$1;->$$changed:I

    or-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Landroidx/compose/runtime/r;->U(I)I

    move-result v10

    iget p0, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$1;->$$default:I

    .line 2
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/i0;

    const p1, 0x90f2038

    invoke-virtual {v7, p1}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 p1, p0, 0x4

    if-eqz p1, :cond_0

    .line 3
    sget-object p2, Landroidx/glance/u;->a:Landroidx/glance/u;

    :cond_0
    and-int/lit8 p1, p0, 0x8

    if-eqz p1, :cond_1

    .line 4
    const-string v2, ""

    :cond_1
    and-int/lit8 p1, p0, 0x10

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 p1, p0, 0x20

    if-eqz p1, :cond_3

    .line 5
    invoke-static {v7}, Landroidx/glance/appwidget/c;->m(Landroidx/compose/runtime/l;)Landroidx/glance/appwidget/t;

    move-result-object v4

    const p1, -0x70001

    and-int/2addr p1, v10

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_3
    move p1, v10

    goto :goto_0

    :goto_1
    and-int/lit8 v4, p0, 0x40

    if-eqz v4, :cond_4

    const v5, 0x7fffffff

    :cond_4
    and-int/lit8 v4, p1, 0xe

    or-int/lit8 v4, v4, 0x40

    and-int/lit16 v8, p1, 0x380

    or-int/2addr v4, v8

    and-int/lit16 v8, p1, 0x1c00

    or-int/2addr v4, v8

    const v8, 0xe000

    and-int/2addr v8, p1

    or-int/2addr v4, v8

    const/high16 v8, 0x70000

    and-int/2addr v8, p1

    or-int/2addr v4, v8

    const/high16 v8, 0x380000

    and-int/2addr p1, v8

    or-int v8, v4, p1

    const/4 v9, 0x0

    move-object v4, v6

    move v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, p2

    .line 6
    invoke-static/range {v0 .. v9}, Landroidx/glance/appwidget/c;->c(ZLn3/a;Landroidx/glance/w;Ljava/lang/String;Landroidx/glance/text/h;Landroidx/glance/appwidget/s;ILandroidx/compose/runtime/l;II)V

    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object p1

    if-eqz p1, :cond_5

    move v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move v1, v0

    new-instance v0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$1;

    move v9, p0

    move v8, v10

    invoke-direct/range {v0 .. v9}, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$1;-><init>(ZLn3/a;Landroidx/glance/w;Ljava/lang/String;Landroidx/glance/text/h;Landroidx/glance/appwidget/s;III)V

    .line 7
    iput-object v0, p1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_5
    return-void
.end method
