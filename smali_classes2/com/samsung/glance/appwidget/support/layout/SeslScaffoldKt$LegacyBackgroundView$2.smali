.class final Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$LegacyBackgroundView$2;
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
.field final synthetic $alpha:F

.field final synthetic $backgroundModifier:Landroidx/glance/e;

.field final synthetic $backgroundState:Lcom/samsung/glance/appwidget/support/layout/a;

.field final synthetic $content:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field final synthetic $hasShape:Z


# direct methods
.method public constructor <init>(ZLcom/samsung/glance/appwidget/support/layout/a;Landroidx/glance/e;Lro0/o;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/samsung/glance/appwidget/support/layout/a;",
            "Landroidx/glance/e;",
            "Lro0/o;",
            "F)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$LegacyBackgroundView$2;->$hasShape:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$LegacyBackgroundView$2;->$backgroundState:Lcom/samsung/glance/appwidget/support/layout/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$LegacyBackgroundView$2;->$backgroundModifier:Landroidx/glance/e;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$LegacyBackgroundView$2;->$content:Lro0/o;

    .line 8
    .line 9
    iput p5, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$LegacyBackgroundView$2;->$alpha:F

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$LegacyBackgroundView$2;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 10

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/i0;

    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->R()V

    return-void

    .line 3
    :cond_1
    :goto_0
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/i0;

    const p1, 0x7ddd9393

    invoke-virtual {v7, p1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 4
    iget-boolean p1, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$LegacyBackgroundView$2;->$hasShape:Z

    sget-object p2, Landroidx/glance/u;->a:Landroidx/glance/u;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 5
    invoke-static {p2}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object p1

    iget-object v1, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$LegacyBackgroundView$2;->$backgroundState:Lcom/samsung/glance/appwidget/support/layout/a;

    .line 6
    iget-object v1, v1, Lcom/samsung/glance/appwidget/support/layout/a;->b:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 7
    invoke-virtual {v1}, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;->getResId$glance_appwidget_support_release()I

    move-result v1

    .line 8
    new-instance v2, Landroidx/glance/appwidget/s1;

    invoke-direct {v2, v1}, Landroidx/glance/appwidget/s1;-><init>(I)V

    invoke-interface {p1, v2}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object p1

    .line 9
    invoke-static {p1, v7, v0, v0}, Landroidx/glance/layout/d;->d(Landroidx/glance/w;Landroidx/compose/runtime/l;II)V

    .line 10
    :cond_2
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    const p1, 0x7dddb50b

    .line 11
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 12
    iget-object p1, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$LegacyBackgroundView$2;->$backgroundModifier:Landroidx/glance/e;

    instance-of v1, p1, Landroidx/glance/d;

    if-eqz v1, :cond_3

    .line 13
    check-cast p1, Landroidx/glance/d;

    .line 14
    iget-object v1, p1, Landroidx/glance/d;->a:Landroidx/glance/a;

    .line 15
    iget v3, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$LegacyBackgroundView$2;->$alpha:F

    .line 16
    invoke-static {p2}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object p1

    const p2, -0x648e0277

    .line 17
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 18
    new-instance p2, Landroidx/glance/appwidget/b;

    invoke-direct {p2, v3}, Landroidx/glance/appwidget/b;-><init>(F)V

    invoke-interface {p1, p2}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object p1

    const/high16 p2, -0x15000000

    .line 19
    const-string v2, "true"

    invoke-static {p1, p2, v2}, Landroidx/glance/appwidget/c;->Q(Landroidx/glance/w;ILjava/lang/Object;)Landroidx/glance/w;

    move-result-object v4

    const/16 v8, 0x30

    const/16 v9, 0x20

    .line 20
    const-string v2, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Landroidx/glance/h;->d(Landroidx/glance/x;Ljava/lang/String;FLandroidx/glance/w;ILandroidx/glance/i;Landroidx/compose/runtime/l;II)V

    .line 21
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 22
    :cond_3
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 23
    iget-object p0, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$LegacyBackgroundView$2;->$content:Lro0/o;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v7, p1}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
