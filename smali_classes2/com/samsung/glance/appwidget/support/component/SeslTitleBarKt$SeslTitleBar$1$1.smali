.class final Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->invoke(Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/glance/layout/o;",
        "Lkotlin/w;",
        "invoke",
        "(Landroidx/glance/layout/o;Landroidx/compose/runtime/l;I)V",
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
.field final synthetic $actionButtonSize:F

.field final synthetic $paddingSub1:F

.field final synthetic $paddingSub3:F

.field final synthetic $primaryActionButton:Lro0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/p;"
        }
    .end annotation
.end field

.field final synthetic $secondaryActionButton:Lro0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/p;"
        }
    .end annotation
.end field

.field final synthetic $seslAppWidgetSizeHelper:Lcom/samsung/glance/appwidget/support/utils/i;

.field final synthetic $subTitle:Ljava/lang/String;

.field final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(FLro0/p;FLro0/p;FLjava/lang/String;Ljava/lang/String;Lcom/samsung/glance/appwidget/support/utils/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lro0/p;",
            "F",
            "Lro0/p;",
            "F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/samsung/glance/appwidget/support/utils/i;",
            ")V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1;->$paddingSub1:F

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1;->$secondaryActionButton:Lro0/p;

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1;->$actionButtonSize:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1;->$primaryActionButton:Lro0/p;

    .line 8
    .line 9
    iput p5, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1;->$paddingSub3:F

    .line 10
    .line 11
    iput-object p6, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1;->$subTitle:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1;->$title:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1;->$seslAppWidgetSizeHelper:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/glance/layout/o;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1;->invoke(Landroidx/glance/layout/o;Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/glance/layout/o;Landroidx/compose/runtime/l;I)V
    .locals 7

    const-string p3, "$this$Row"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p3, Landroidx/glance/u;->a:Landroidx/glance/u;

    invoke-static {p3}, Landroidx/glance/layout/d;->f(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v0

    check-cast p1, Landroidx/glance/layout/p;

    invoke-virtual {p1, v0}, Landroidx/glance/layout/p;->a(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v1

    .line 3
    new-instance p1, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1;

    iget-object v0, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1;->$subTitle:Ljava/lang/String;

    iget v2, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1;->$paddingSub3:F

    iget-object v3, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1;->$title:Ljava/lang/String;

    iget-object v4, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1;->$seslAppWidgetSizeHelper:Lcom/samsung/glance/appwidget/support/utils/i;

    invoke-direct {p1, v0, v2, v3, v4}, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1;-><init>(Ljava/lang/String;FLjava/lang/String;Lcom/samsung/glance/appwidget/support/utils/i;)V

    const v0, 0x525acf6f

    invoke-static {v0, p1, p2}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    move-result-object v3

    const/16 v5, 0x180

    const/4 v6, 0x0

    .line 4
    sget-object v2, Landroidx/glance/layout/c;->e:Landroidx/glance/layout/c;

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 5
    iget p1, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1;->$paddingSub1:F

    invoke-static {p3, p1}, Landroidx/glance/layout/d;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object p1

    const/4 p2, 0x0

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 7
    invoke-static {p1, v4, p2, p2}, Landroidx/glance/layout/d;->d(Landroidx/glance/w;Landroidx/compose/runtime/l;II)V

    move-object p1, v4

    check-cast p1, Landroidx/compose/runtime/i0;

    const v1, 0x117387db

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 8
    iget-object v1, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1;->$secondaryActionButton:Lro0/p;

    if-eqz v1, :cond_0

    .line 9
    iget v2, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1;->$actionButtonSize:F

    .line 10
    new-instance v3, Lv1/f;

    invoke-direct {v3, v2}, Lv1/f;-><init>(F)V

    .line 11
    invoke-interface {v1, v3, v4, v0}, Lro0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/i0;->p(Z)V

    const v1, 0x117396e7

    .line 13
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 14
    iget-object v1, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1;->$secondaryActionButton:Lro0/p;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1;->$primaryActionButton:Lro0/p;

    if-eqz v1, :cond_1

    .line 15
    iget v1, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1;->$paddingSub3:F

    invoke-static {p3, v1}, Landroidx/glance/layout/d;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object p3

    invoke-static {p3, v4, p2, p2}, Landroidx/glance/layout/d;->d(Landroidx/glance/w;Landroidx/compose/runtime/l;II)V

    .line 16
    :cond_1
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 17
    iget-object p1, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1;->$primaryActionButton:Lro0/p;

    if-eqz p1, :cond_2

    .line 18
    iget p0, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1;->$actionButtonSize:F

    .line 19
    new-instance p2, Lv1/f;

    invoke-direct {p2, p0}, Lv1/f;-><init>(F)V

    .line 20
    invoke-interface {p1, p2, v4, v0}, Lro0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
