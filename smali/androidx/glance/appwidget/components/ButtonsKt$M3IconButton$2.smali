.class final Landroidx/glance/appwidget/components/ButtonsKt$M3IconButton$2;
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

.field final synthetic $backgroundColor:Lv3/a;

.field final synthetic $contentColor:Lv3/a;

.field final synthetic $contentDescription:Ljava/lang/String;

.field final synthetic $enabled:Z

.field final synthetic $imageProvider:Landroidx/glance/x;

.field final synthetic $modifier:Landroidx/glance/w;

.field final synthetic $onClick:Ln3/a;

.field final synthetic $shape:Landroidx/glance/appwidget/components/IconButtonShape;


# direct methods
.method public constructor <init>(Landroidx/glance/x;Ljava/lang/String;Lv3/a;Lv3/a;Landroidx/glance/appwidget/components/IconButtonShape;Ln3/a;Landroidx/glance/w;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3IconButton$2;->$imageProvider:Landroidx/glance/x;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3IconButton$2;->$contentDescription:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3IconButton$2;->$contentColor:Lv3/a;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3IconButton$2;->$backgroundColor:Lv3/a;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3IconButton$2;->$shape:Landroidx/glance/appwidget/components/IconButtonShape;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3IconButton$2;->$onClick:Ln3/a;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3IconButton$2;->$modifier:Landroidx/glance/w;

    .line 14
    .line 15
    iput-boolean p8, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3IconButton$2;->$enabled:Z

    .line 16
    .line 17
    iput p9, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3IconButton$2;->$$changed:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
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

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/components/ButtonsKt$M3IconButton$2;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 10

    iget-object v0, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3IconButton$2;->$imageProvider:Landroidx/glance/x;

    iget-object v1, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3IconButton$2;->$contentDescription:Ljava/lang/String;

    iget-object v2, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3IconButton$2;->$contentColor:Lv3/a;

    iget-object v3, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3IconButton$2;->$backgroundColor:Lv3/a;

    iget-object v4, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3IconButton$2;->$shape:Landroidx/glance/appwidget/components/IconButtonShape;

    iget-object v5, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3IconButton$2;->$onClick:Ln3/a;

    iget-object v6, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3IconButton$2;->$modifier:Landroidx/glance/w;

    iget-boolean v7, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3IconButton$2;->$enabled:Z

    iget p0, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3IconButton$2;->$$changed:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/r;->U(I)I

    move-result v9

    move-object v8, p1

    .line 2
    invoke-static/range {v0 .. v9}, Landroidx/glance/appwidget/components/a;->c(Landroidx/glance/x;Ljava/lang/String;Lv3/a;Lv3/a;Landroidx/glance/appwidget/components/IconButtonShape;Ln3/a;Landroidx/glance/w;ZLandroidx/compose/runtime/l;I)V

    return-void
.end method
