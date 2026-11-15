.class final Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$Text$1;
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
.field final synthetic $contentColor:Lv3/a;

.field final synthetic $maxLines:I

.field final synthetic $text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lv3/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$Text$1;->$text:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$Text$1;->$contentColor:Lv3/a;

    .line 4
    .line 5
    iput p3, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$Text$1;->$maxLines:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$Text$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 12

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
    iget-object v1, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$Text$1;->$text:Ljava/lang/String;

    .line 5
    new-instance v2, Landroidx/glance/text/h;

    iget-object v3, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$Text$1;->$contentColor:Lv3/a;

    const/16 p2, 0xe

    invoke-static {p2}, Lyd0/e2;->r(I)J

    move-result-wide v4

    move-wide v5, v4

    .line 6
    new-instance v4, Lv1/n;

    invoke-direct {v4, v5, v6}, Lv1/n;-><init>(J)V

    .line 7
    new-instance v5, Landroidx/glance/text/c;

    const/16 p2, 0x1f4

    invoke-direct {v5, p2}, Landroidx/glance/text/c;-><init>(I)V

    const/4 v10, 0x0

    const/16 v11, 0x3ff8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 8
    invoke-direct/range {v2 .. v11}, Landroidx/glance/text/h;-><init>(Lv3/a;Lv1/n;Landroidx/glance/text/c;Landroidx/glance/text/d;Landroidx/glance/text/b;ILandroidx/compose/ui/graphics/r0;II)V

    .line 9
    iget v4, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$Text$1;->$maxLines:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v3, v2

    const/4 v2, 0x0

    move-object v5, p1

    .line 10
    invoke-static/range {v1 .. v7}, Landroidx/glance/text/g;->a(Ljava/lang/String;Landroidx/glance/w;Landroidx/glance/text/h;ILandroidx/compose/runtime/l;II)V

    return-void
.end method
