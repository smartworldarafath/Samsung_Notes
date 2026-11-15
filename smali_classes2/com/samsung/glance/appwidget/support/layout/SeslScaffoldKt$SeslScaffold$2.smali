.class final Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$2;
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

.field final synthetic $content:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field final synthetic $label:Ljava/lang/String;

.field final synthetic $modifier:Landroidx/glance/w;

.field final synthetic $shape:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;


# direct methods
.method public constructor <init>(Landroidx/glance/w;Ljava/lang/String;Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;Lro0/o;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/w;",
            "Ljava/lang/String;",
            "Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;",
            "Lro0/o;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$2;->$modifier:Landroidx/glance/w;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$2;->$label:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$2;->$shape:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$2;->$content:Lro0/o;

    .line 8
    .line 9
    iput p5, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$2;->$$changed:I

    .line 10
    .line 11
    iput p6, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$2;->$$default:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$2;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$2;->$modifier:Landroidx/glance/w;

    iget-object v1, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$2;->$label:Ljava/lang/String;

    iget-object v2, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$2;->$shape:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    iget-object v3, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$2;->$content:Lro0/o;

    iget p2, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/r;->U(I)I

    move-result v5

    iget v6, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$2;->$$default:I

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/samsung/glance/appwidget/support/layout/e;->c(Landroidx/glance/w;Ljava/lang/String;Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;Lro0/o;Landroidx/compose/runtime/l;II)V

    return-void
.end method
