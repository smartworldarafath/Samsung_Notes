.class final Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$2;->invoke(Landroidx/compose/runtime/l;I)V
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
.field final synthetic $content:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field final synthetic $minSize:J

.field final synthetic $this_composeForPreview:Landroidx/glance/appwidget/r0;


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/r0;JLro0/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/appwidget/r0;",
            "J",
            "Lro0/o;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$2$1;->$this_composeForPreview:Landroidx/glance/appwidget/r0;

    .line 2
    .line 3
    iput-wide p2, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$2$1;->$minSize:J

    .line 4
    .line 5
    iput-object p4, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$2$1;->$content:Lro0/o;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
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

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$2$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 6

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
    iget-object p2, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$2$1;->$this_composeForPreview:Landroidx/glance/appwidget/r0;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-wide v1, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$2$1;->$minSize:J

    iget-object v5, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$composeForPreview$2$1;->$content:Lro0/o;

    const/4 v0, 0x0

    sget-object v4, Landroidx/glance/appwidget/v1;->a:Landroidx/glance/appwidget/v1;

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Landroidx/glance/appwidget/c;->d(IJLandroidx/compose/runtime/l;Landroidx/glance/appwidget/w1;Lro0/o;)V

    return-void
.end method
