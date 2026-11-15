.class final Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$1;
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
.field final synthetic $actionModifier:Ln3/b;

.field final synthetic $backgroundModifier:Landroidx/glance/e;

.field final synthetic $backgroundState:Lcom/samsung/glance/appwidget/support/layout/a;

.field final synthetic $content:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field final synthetic $others:Landroidx/glance/w;

.field final synthetic $padding:[Lv1/f;


# direct methods
.method public constructor <init>(Lcom/samsung/glance/appwidget/support/layout/a;Landroidx/glance/w;[Lv1/f;Landroidx/glance/e;Ln3/b;Lro0/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/glance/appwidget/support/layout/a;",
            "Landroidx/glance/w;",
            "[",
            "Lv1/f;",
            "Landroidx/glance/e;",
            "Ln3/b;",
            "Lro0/o;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$1;->$backgroundState:Lcom/samsung/glance/appwidget/support/layout/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$1;->$others:Landroidx/glance/w;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$1;->$padding:[Lv1/f;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$1;->$backgroundModifier:Landroidx/glance/e;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$1;->$actionModifier:Ln3/b;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$1;->$content:Lro0/o;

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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 9

    const/4 v0, 0x3

    and-int/2addr p2, v0

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/i0;

    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->A()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->R()V

    return-void

    .line 3
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$1;->$backgroundState:Lcom/samsung/glance/appwidget/support/layout/a;

    .line 4
    iget-object p2, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$1;->$others:Landroidx/glance/w;

    .line 5
    invoke-static {p2}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object p2

    .line 6
    iget-object v2, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$1;->$padding:[Lv1/f;

    const/4 v4, 0x0

    aget-object v4, v2, v4

    .line 7
    iget v4, v4, Lv1/f;->a:F

    const/4 v5, 0x1

    .line 8
    aget-object v5, v2, v5

    .line 9
    iget v5, v5, Lv1/f;->a:F

    .line 10
    aget-object v1, v2, v1

    .line 11
    iget v1, v1, Lv1/f;->a:F

    .line 12
    aget-object v0, v2, v0

    .line 13
    iget v0, v0, Lv1/f;->a:F

    .line 14
    invoke-static {p2, v4, v1, v5, v0}, Landroidx/glance/layout/d;->l(Landroidx/glance/w;FFFF)Landroidx/glance/w;

    move-result-object p2

    .line 15
    iget-object v0, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$1;->$backgroundModifier:Landroidx/glance/e;

    invoke-interface {p2, v0}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object p2

    .line 16
    sget-object v0, Landroidx/glance/appwidget/f;->a:Landroidx/glance/appwidget/f;

    invoke-interface {p2, v0}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v4

    .line 17
    new-instance p2, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$1$1;

    iget-object v0, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$1;->$actionModifier:Ln3/b;

    iget-object p0, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$1;->$content:Lro0/o;

    invoke-direct {p2, v0, p0}, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$SeslScaffold$1$1;-><init>(Ln3/b;Lro0/o;)V

    const p0, -0x1d21f67e

    invoke-static {p0, p2, p1}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    move-result-object v5

    const/16 v7, 0x180

    const/4 v8, 0x0

    move-object v6, p1

    .line 18
    invoke-static/range {v3 .. v8}, Lcom/samsung/glance/appwidget/support/layout/e;->d(Lcom/samsung/glance/appwidget/support/layout/a;Landroidx/glance/w;Lro0/o;Landroidx/compose/runtime/l;II)V

    return-void
.end method
