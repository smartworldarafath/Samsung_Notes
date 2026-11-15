.class public abstract Lcom/samsung/glance/appwidget/support/utils/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/runtime/v2;

.field public static final b:Landroidx/compose/runtime/v2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetSizeHelperKt$LocalSizeHelper$1;->INSTANCE:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetSizeHelperKt$LocalSizeHelper$1;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/runtime/v2;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Landroidx/compose/runtime/r1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/samsung/glance/appwidget/support/utils/j;->a:Landroidx/compose/runtime/v2;

    .line 9
    .line 10
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetSizeHelperKt$LocalSizeAttributes$1;->INSTANCE:Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetSizeHelperKt$LocalSizeAttributes$1;

    .line 11
    .line 12
    new-instance v1, Landroidx/compose/runtime/v2;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroidx/compose/runtime/r1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/samsung/glance/appwidget/support/utils/j;->b:Landroidx/compose/runtime/v2;

    .line 18
    .line 19
    return-void
.end method
