.class final Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$2$1;->invoke(Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field final synthetic $contents:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lro0/o;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $minSize:J

.field final synthetic $sizeMode:Landroidx/glance/appwidget/k1;

.field final synthetic $style:I


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/k1;JLjava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/appwidget/k1;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Lro0/o;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$2$1$1;->$sizeMode:Landroidx/glance/appwidget/k1;

    .line 2
    .line 3
    iput-wide p2, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$2$1$1;->$minSize:J

    .line 4
    .line 5
    iput-object p4, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$2$1$1;->$contents:Ljava/util/Map;

    .line 6
    .line 7
    iput p5, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$2$1$1;->$style:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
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

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$2$1$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 7

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2
    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/i0;

    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->R()V

    return-void

    :cond_1
    :goto_0
    iget-object v5, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$2$1$1;->$sizeMode:Landroidx/glance/appwidget/k1;

    iget-wide v2, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$2$1$1;->$minSize:J

    iget-object p2, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$2$1$1;->$contents:Ljava/util/Map;

    iget p0, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$seslComposeForPreview$2$1$1;->$style:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/collections/b0;->r(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lro0/o;

    const/4 v1, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Landroidx/glance/appwidget/c;->d(IJLandroidx/compose/runtime/l;Landroidx/glance/appwidget/w1;Lro0/o;)V

    return-void
.end method
