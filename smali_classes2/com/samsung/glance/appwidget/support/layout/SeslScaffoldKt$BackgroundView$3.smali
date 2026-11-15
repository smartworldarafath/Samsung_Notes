.class final Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$BackgroundView$3;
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
.field final synthetic $backgroundModifier:Landroidx/glance/e;

.field final synthetic $content:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field final synthetic $keepColorModifier:Landroidx/glance/appwidget/c1;


# direct methods
.method public constructor <init>(Landroidx/glance/e;Lro0/o;Landroidx/glance/appwidget/c1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/e;",
            "Lro0/o;",
            "Landroidx/glance/appwidget/c1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$BackgroundView$3;->$backgroundModifier:Landroidx/glance/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$BackgroundView$3;->$content:Lro0/o;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$BackgroundView$3;->$keepColorModifier:Landroidx/glance/appwidget/c1;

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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$BackgroundView$3;->invoke(Landroidx/compose/runtime/l;I)V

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

    const p1, -0x4c5a3c9c

    invoke-virtual {v7, p1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 4
    iget-object p1, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$BackgroundView$3;->$backgroundModifier:Landroidx/glance/e;

    instance-of p2, p1, Landroidx/glance/d;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 5
    check-cast p1, Landroidx/glance/d;

    .line 6
    iget-object v1, p1, Landroidx/glance/d;->a:Landroidx/glance/a;

    .line 7
    iget-object p1, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$BackgroundView$3;->$keepColorModifier:Landroidx/glance/appwidget/c1;

    .line 8
    sget-object p2, Landroidx/glance/u;->a:Landroidx/glance/u;

    invoke-static {p2}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object p2

    const/high16 v2, -0x15000000

    .line 9
    const-string v3, "true"

    invoke-static {p2, v2, v3}, Landroidx/glance/appwidget/c;->Q(Landroidx/glance/w;ILjava/lang/Object;)Landroidx/glance/w;

    move-result-object p2

    const/high16 v2, -0x14000000

    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v2, v3}, Landroidx/glance/appwidget/c;->Q(Landroidx/glance/w;ILjava/lang/Object;)Landroidx/glance/w;

    move-result-object p2

    if-eqz p1, :cond_2

    .line 11
    invoke-interface {p2, p1}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object p2

    :cond_2
    move-object v4, p2

    const p1, -0x7a64b5ee

    .line 12
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/i0;->Y(I)V

    const/16 v8, 0x30

    const/16 v9, 0x20

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 13
    invoke-static/range {v1 .. v9}, Landroidx/glance/h;->d(Landroidx/glance/x;Ljava/lang/String;FLandroidx/glance/w;ILandroidx/glance/i;Landroidx/compose/runtime/l;II)V

    .line 14
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 15
    :cond_3
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 16
    iget-object p0, p0, Lcom/samsung/glance/appwidget/support/layout/SeslScaffoldKt$BackgroundView$3;->$content:Lro0/o;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v7, p1}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
