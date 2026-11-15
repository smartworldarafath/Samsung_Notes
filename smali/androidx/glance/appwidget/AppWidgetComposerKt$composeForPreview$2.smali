.class final Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$2;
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

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $minSize:J

.field final synthetic $this_composeForPreview:Landroidx/glance/appwidget/r0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/glance/appwidget/r0;JLro0/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/glance/appwidget/r0;",
            "J",
            "Lro0/o;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$2;->$this_composeForPreview:Landroidx/glance/appwidget/r0;

    .line 4
    .line 5
    iput-wide p3, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$2;->$minSize:J

    .line 6
    .line 7
    iput-object p5, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$2;->$content:Lro0/o;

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

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$2;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 4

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

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->R()V

    return-void

    .line 4
    :cond_1
    :goto_0
    sget-object p2, Landroidx/glance/l;->b:Landroidx/compose/runtime/v2;

    .line 5
    iget-object v0, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$2;->$context:Landroid/content/Context;

    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/v2;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    move-result-object p2

    .line 7
    new-instance v0, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$2$1;

    iget-object v1, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$2;->$this_composeForPreview:Landroidx/glance/appwidget/r0;

    iget-wide v2, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$2;->$minSize:J

    iget-object p0, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$2;->$content:Lro0/o;

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$2$1;-><init>(Landroidx/glance/appwidget/r0;JLro0/o;)V

    const p0, -0x5148fc61

    invoke-static {p1, p0, v0}, Landroidx/compose/runtime/internal/f;->b(Landroidx/compose/runtime/l;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/e;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Landroidx/compose/runtime/r;->a(Landroidx/appcompat/widget/z;Lro0/o;Landroidx/compose/runtime/l;I)V

    return-void
.end method
