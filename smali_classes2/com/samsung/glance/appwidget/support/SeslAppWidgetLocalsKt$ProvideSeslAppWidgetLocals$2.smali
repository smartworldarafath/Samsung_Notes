.class final Lcom/samsung/glance/appwidget/support/SeslAppWidgetLocalsKt$ProvideSeslAppWidgetLocals$2;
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

.field final synthetic $content:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lro0/o;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro0/o;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetLocalsKt$ProvideSeslAppWidgetLocals$2;->$content:Lro0/o;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetLocalsKt$ProvideSeslAppWidgetLocals$2;->$$changed:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/glance/appwidget/support/SeslAppWidgetLocalsKt$ProvideSeslAppWidgetLocals$2;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 0

    .line 2
    iget-object p2, p0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetLocalsKt$ProvideSeslAppWidgetLocals$2;->$content:Lro0/o;

    iget p0, p0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetLocalsKt$ProvideSeslAppWidgetLocals$2;->$$changed:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/r;->U(I)I

    move-result p0

    invoke-static {p2, p1, p0}, Lcom/samsung/glance/appwidget/support/c;->a(Lro0/o;Landroidx/compose/runtime/l;I)V

    return-void
.end method
