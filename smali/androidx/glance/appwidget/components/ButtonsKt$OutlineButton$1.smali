.class final Landroidx/glance/appwidget/components/ButtonsKt$OutlineButton$1;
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

.field final synthetic $contentColor:Lv3/a;

.field final synthetic $enabled:Z

.field final synthetic $icon:Landroidx/glance/x;

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $maxLines:I

.field final synthetic $modifier:Landroidx/glance/w;

.field final synthetic $onClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field final synthetic $text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lv3/a;Lkotlin/jvm/functions/Function0;Landroidx/glance/w;ZLandroidx/glance/x;ILjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lv3/a;",
            "Lkotlin/jvm/functions/Function0;",
            "Landroidx/glance/w;",
            "Z",
            "Landroidx/glance/x;",
            "I",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/components/ButtonsKt$OutlineButton$1;->$text:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/components/ButtonsKt$OutlineButton$1;->$contentColor:Lv3/a;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/appwidget/components/ButtonsKt$OutlineButton$1;->$onClick:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/glance/appwidget/components/ButtonsKt$OutlineButton$1;->$modifier:Landroidx/glance/w;

    .line 8
    .line 9
    iput-boolean p5, p0, Landroidx/glance/appwidget/components/ButtonsKt$OutlineButton$1;->$enabled:Z

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/glance/appwidget/components/ButtonsKt$OutlineButton$1;->$icon:Landroidx/glance/x;

    .line 12
    .line 13
    iput p7, p0, Landroidx/glance/appwidget/components/ButtonsKt$OutlineButton$1;->$maxLines:I

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/glance/appwidget/components/ButtonsKt$OutlineButton$1;->$key:Ljava/lang/String;

    .line 16
    .line 17
    iput p9, p0, Landroidx/glance/appwidget/components/ButtonsKt$OutlineButton$1;->$$changed:I

    .line 18
    .line 19
    iput p10, p0, Landroidx/glance/appwidget/components/ButtonsKt$OutlineButton$1;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/components/ButtonsKt$OutlineButton$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 13

    iget-object v0, p0, Landroidx/glance/appwidget/components/ButtonsKt$OutlineButton$1;->$text:Ljava/lang/String;

    iget-object v1, p0, Landroidx/glance/appwidget/components/ButtonsKt$OutlineButton$1;->$contentColor:Lv3/a;

    iget-object p2, p0, Landroidx/glance/appwidget/components/ButtonsKt$OutlineButton$1;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Landroidx/glance/appwidget/components/ButtonsKt$OutlineButton$1;->$modifier:Landroidx/glance/w;

    iget-boolean v3, p0, Landroidx/glance/appwidget/components/ButtonsKt$OutlineButton$1;->$enabled:Z

    iget-object v4, p0, Landroidx/glance/appwidget/components/ButtonsKt$OutlineButton$1;->$icon:Landroidx/glance/x;

    iget v5, p0, Landroidx/glance/appwidget/components/ButtonsKt$OutlineButton$1;->$maxLines:I

    iget-object v6, p0, Landroidx/glance/appwidget/components/ButtonsKt$OutlineButton$1;->$key:Ljava/lang/String;

    iget v7, p0, Landroidx/glance/appwidget/components/ButtonsKt$OutlineButton$1;->$$changed:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    invoke-static {v7}, Landroidx/compose/runtime/r;->U(I)I

    move-result v10

    iget p0, p0, Landroidx/glance/appwidget/components/ButtonsKt$OutlineButton$1;->$$default:I

    .line 2
    const-string v7, "text"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "contentColor"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onClick"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/i0;

    const p1, 0x570fb4bd

    invoke-virtual {v7, p1}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 p1, p0, 0x8

    if-eqz p1, :cond_0

    .line 4
    sget-object v2, Landroidx/glance/u;->a:Landroidx/glance/u;

    :cond_0
    and-int/lit8 p1, p0, 0x10

    if-eqz p1, :cond_1

    move v3, v8

    :cond_1
    and-int/lit8 p1, p0, 0x20

    const/4 v8, 0x0

    if-eqz p1, :cond_2

    move-object v4, v8

    :cond_2
    and-int/lit8 p1, p0, 0x40

    if-eqz p1, :cond_3

    const v5, 0x7fffffff

    :cond_3
    and-int/lit16 p1, p0, 0x80

    if-eqz p1, :cond_4

    move-object p1, v8

    goto :goto_0

    :cond_4
    move-object p1, v6

    :goto_0
    const/4 v6, 0x0

    .line 5
    invoke-static {p1, p2, v7, v6}, Ly5/c;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/l;I)Ln3/f;

    move-result-object v6

    const v8, 0x40240

    and-int/lit8 v9, v10, 0xe

    or-int/2addr v8, v9

    and-int/lit16 v9, v10, 0x1c00

    or-int/2addr v8, v9

    const v9, 0xe000

    and-int/2addr v9, v10

    or-int/2addr v8, v9

    const/high16 v9, 0x380000

    and-int/2addr v9, v10

    or-int/2addr v8, v9

    const/4 v9, 0x0

    move v12, v3

    move-object v3, v2

    move-object v2, v6

    move v6, v5

    move-object v5, v4

    move v4, v12

    .line 6
    invoke-static/range {v0 .. v9}, Landroidx/glance/appwidget/components/a;->e(Ljava/lang/String;Lv3/a;Ln3/a;Landroidx/glance/w;ZLandroidx/glance/x;ILandroidx/compose/runtime/l;II)V

    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v11

    if-eqz v11, :cond_5

    move-object v2, v1

    move-object v1, v0

    new-instance v0, Landroidx/glance/appwidget/components/ButtonsKt$OutlineButton$1;

    move-object v8, p1

    move v7, v6

    move v9, v10

    move v10, p0

    move-object v6, v5

    move v5, v4

    move-object v4, v3

    move-object v3, p2

    invoke-direct/range {v0 .. v10}, Landroidx/glance/appwidget/components/ButtonsKt$OutlineButton$1;-><init>(Ljava/lang/String;Lv3/a;Lkotlin/jvm/functions/Function0;Landroidx/glance/w;ZLandroidx/glance/x;ILjava/lang/String;II)V

    .line 7
    iput-object v0, v11, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_5
    return-void
.end method
