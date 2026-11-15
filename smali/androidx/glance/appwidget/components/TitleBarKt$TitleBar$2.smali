.class final Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$2;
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

.field final synthetic $actions:Lro0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/p;"
        }
    .end annotation
.end field

.field final synthetic $fontFamily:Landroidx/glance/text/b;

.field final synthetic $iconColor:Lv3/a;

.field final synthetic $modifier:Landroidx/glance/w;

.field final synthetic $startIcon:Landroidx/glance/x;

.field final synthetic $textColor:Lv3/a;

.field final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/glance/x;Ljava/lang/String;Lv3/a;Lv3/a;Landroidx/glance/w;Landroidx/glance/text/b;Lro0/p;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/x;",
            "Ljava/lang/String;",
            "Lv3/a;",
            "Lv3/a;",
            "Landroidx/glance/w;",
            "Landroidx/glance/text/b;",
            "Lro0/p;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$2;->$startIcon:Landroidx/glance/x;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$2;->$title:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$2;->$iconColor:Lv3/a;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$2;->$textColor:Lv3/a;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$2;->$modifier:Landroidx/glance/w;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$2;->$fontFamily:Landroidx/glance/text/b;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$2;->$actions:Lro0/p;

    .line 14
    .line 15
    iput p8, p0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$2;->$$changed:I

    .line 16
    .line 17
    iput p9, p0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$2;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$2;->$startIcon:Landroidx/glance/x;

    iget-object v2, v0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$2;->$title:Ljava/lang/String;

    iget-object v3, v0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$2;->$iconColor:Lv3/a;

    iget-object v4, v0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$2;->$textColor:Lv3/a;

    iget-object v5, v0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$2;->$modifier:Landroidx/glance/w;

    iget-object v6, v0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$2;->$fontFamily:Landroidx/glance/text/b;

    iget-object v7, v0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$2;->$actions:Lro0/p;

    iget v8, v0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$2;->$$changed:I

    or-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Landroidx/compose/runtime/r;->U(I)I

    move-result v8

    iget v9, v0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$2;->$$default:I

    .line 2
    const-string v0, "startIcon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/i0;

    const v0, -0x6dfd2b2

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v0, v9, 0x4

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Landroidx/glance/l;->e:Landroidx/compose/runtime/v2;

    .line 5
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Lt3/a;

    .line 7
    iget-object v3, v0, Lt3/a;->t:Lv3/a;

    :cond_0
    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_1

    .line 8
    sget-object v0, Landroidx/glance/l;->e:Landroidx/compose/runtime/v2;

    .line 9
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, Lt3/a;

    .line 11
    iget-object v4, v0, Lt3/a;->t:Lv3/a;

    :cond_1
    and-int/lit8 v0, v9, 0x10

    if-eqz v0, :cond_2

    .line 12
    sget-object v5, Landroidx/glance/u;->a:Landroidx/glance/u;

    :cond_2
    move-object/from16 v17, v5

    and-int/lit8 v0, v9, 0x20

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    move-object v5, v6

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_4

    .line 13
    sget-object v7, Landroidx/glance/appwidget/components/c;->a:Landroidx/compose/runtime/internal/e;

    .line 14
    :cond_4
    invoke-static/range {v17 .. v17}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v0

    const/4 v6, 0x4

    int-to-float v6, v6

    const/4 v10, 0x0

    int-to-float v10, v10

    .line 15
    invoke-static {v0, v10, v6}, Landroidx/glance/layout/d;->k(Landroidx/glance/w;FF)Landroidx/glance/w;

    move-result-object v10

    .line 16
    new-instance v0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$1;

    move-object v6, v2

    move-object v2, v3

    move-object v3, v1

    move-object v1, v7

    invoke-direct/range {v0 .. v6}, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$1;-><init>(Lro0/p;Lv3/a;Landroidx/glance/x;Lv3/a;Landroidx/glance/text/b;Ljava/lang/String;)V

    move-object v1, v3

    move-object v3, v2

    move-object v2, v6

    const v6, 0x6b5bcc6a

    invoke-static {v14, v6, v0}, Landroidx/compose/runtime/internal/f;->b(Landroidx/compose/runtime/l;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/e;

    move-result-object v13

    const/16 v15, 0xc00

    const/16 v16, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    .line 17
    invoke-static/range {v10 .. v16}, Landroidx/glance/layout/d;->c(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v10

    if-eqz v10, :cond_5

    new-instance v0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$2;

    move-object v6, v5

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v9}, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$2;-><init>(Landroidx/glance/x;Ljava/lang/String;Lv3/a;Lv3/a;Landroidx/glance/w;Landroidx/glance/text/b;Lro0/p;II)V

    .line 18
    iput-object v0, v10, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_5
    return-void
.end method
