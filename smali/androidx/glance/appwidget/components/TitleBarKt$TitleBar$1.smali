.class final Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/glance/layout/o;",
        "Lkotlin/w;",
        "invoke",
        "(Landroidx/glance/layout/o;Landroidx/compose/runtime/l;I)V",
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
.field final synthetic $actions:Lro0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/p;"
        }
    .end annotation
.end field

.field final synthetic $fontFamily:Landroidx/glance/text/b;

.field final synthetic $iconColor:Lv3/a;

.field final synthetic $startIcon:Landroidx/glance/x;

.field final synthetic $textColor:Lv3/a;

.field final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lro0/p;Lv3/a;Landroidx/glance/x;Lv3/a;Landroidx/glance/text/b;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro0/p;",
            "Lv3/a;",
            "Landroidx/glance/x;",
            "Lv3/a;",
            "Landroidx/glance/text/b;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$1;->$actions:Lro0/p;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$1;->$iconColor:Lv3/a;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$1;->$startIcon:Landroidx/glance/x;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$1;->$textColor:Lv3/a;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$1;->$fontFamily:Landroidx/glance/text/b;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$1;->$title:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/glance/layout/o;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$1;->invoke(Landroidx/glance/layout/o;Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/glance/layout/o;Landroidx/compose/runtime/l;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "$this$Row"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v3, v0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$1;->$iconColor:Lv3/a;

    iget-object v4, v0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$1;->$startIcon:Landroidx/glance/x;

    .line 3
    move-object v8, v2

    check-cast v8, Landroidx/compose/runtime/i0;

    const v5, -0x529dc5b5

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/i0;->Z(I)V

    const/16 v5, 0x30

    int-to-float v5, v5

    .line 4
    invoke-static {v5}, Landroidx/glance/layout/d;->n(F)Landroidx/glance/w;

    move-result-object v9

    const/4 v5, 0x2

    int-to-float v10, v5

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/glance/layout/d;->m(Landroidx/glance/w;FFFFI)Landroidx/glance/w;

    move-result-object v5

    new-instance v6, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$StartIcon$1;

    invoke-direct {v6, v3, v4}, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$StartIcon$1;-><init>(Lv3/a;Landroidx/glance/x;)V

    const v3, -0x60225d3

    invoke-static {v8, v3, v6}, Landroidx/compose/runtime/internal/f;->b(Landroidx/compose/runtime/l;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/e;

    move-result-object v7

    const/16 v9, 0x180

    const/4 v10, 0x0

    sget-object v6, Landroidx/glance/layout/c;->f:Landroidx/glance/layout/c;

    invoke-static/range {v5 .. v10}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 6
    iget-object v10, v0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$1;->$textColor:Lv3/a;

    iget-object v14, v0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$1;->$fontFamily:Landroidx/glance/text/b;

    iget-object v5, v0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$1;->$title:Ljava/lang/String;

    const v4, -0x73d3be5a

    .line 7
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/i0;->Z(I)V

    const/16 v4, 0x10

    .line 8
    invoke-static {v4}, Lyd0/e2;->r(I)J

    move-result-wide v6

    .line 9
    new-instance v9, Landroidx/glance/text/h;

    .line 10
    new-instance v11, Lv1/n;

    invoke-direct {v11, v6, v7}, Lv1/n;-><init>(J)V

    .line 11
    new-instance v12, Landroidx/glance/text/c;

    const/16 v4, 0x1f4

    invoke-direct {v12, v4}, Landroidx/glance/text/c;-><init>(I)V

    const/16 v17, 0x0

    const/16 v18, 0x3fb8

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 12
    invoke-direct/range {v9 .. v18}, Landroidx/glance/text/h;-><init>(Lv3/a;Lv1/n;Landroidx/glance/text/c;Landroidx/glance/text/d;Landroidx/glance/text/b;ILandroidx/compose/ui/graphics/r0;II)V

    move-object v7, v9

    .line 13
    move-object v4, v1

    check-cast v4, Landroidx/glance/layout/p;

    sget-object v6, Landroidx/glance/u;->a:Landroidx/glance/u;

    invoke-virtual {v4, v6}, Landroidx/glance/layout/p;->a(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v6

    const/16 v10, 0xc00

    const/4 v11, 0x0

    move-object v9, v8

    const/4 v8, 0x1

    .line 14
    invoke-static/range {v5 .. v11}, Landroidx/glance/text/g;->a(Ljava/lang/String;Landroidx/glance/w;Landroidx/glance/text/h;ILandroidx/compose/runtime/l;II)V

    move-object v8, v9

    .line 15
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 16
    iget-object v0, v0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$1;->$actions:Lro0/p;

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lro0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
