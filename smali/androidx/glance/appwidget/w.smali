.class public abstract Landroidx/glance/appwidget/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/runtime/w;

.field public static final b:Landroidx/compose/runtime/w;

.field public static final c:Landroidx/compose/runtime/v2;

.field public static final d:Landroidx/compose/runtime/v2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/glance/appwidget/CompositionLocalsKt$LocalAppWidgetOptions$1;->INSTANCE:Landroidx/glance/appwidget/CompositionLocalsKt$LocalAppWidgetOptions$1;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/runtime/w;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Landroidx/compose/runtime/w;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Landroidx/glance/appwidget/w;->a:Landroidx/compose/runtime/w;

    .line 9
    .line 10
    sget-object v0, Landroidx/glance/appwidget/CompositionLocalsKt$LocalDensity$1;->INSTANCE:Landroidx/glance/appwidget/CompositionLocalsKt$LocalDensity$1;

    .line 11
    .line 12
    new-instance v1, Landroidx/compose/runtime/w;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroidx/compose/runtime/w;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Landroidx/glance/appwidget/w;->b:Landroidx/compose/runtime/w;

    .line 18
    .line 19
    sget-object v0, Landroidx/glance/appwidget/CompositionLocalsKt$LocalRealDataPreviewMode$1;->INSTANCE:Landroidx/glance/appwidget/CompositionLocalsKt$LocalRealDataPreviewMode$1;

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/compose/runtime/r;->T(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/v2;

    .line 22
    .line 23
    .line 24
    sget-object v0, Landroidx/glance/appwidget/CompositionLocalsKt$LocalIsInLazyCollection$1;->INSTANCE:Landroidx/glance/appwidget/CompositionLocalsKt$LocalIsInLazyCollection$1;

    .line 25
    .line 26
    new-instance v1, Landroidx/compose/runtime/v2;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Landroidx/compose/runtime/r1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Landroidx/glance/appwidget/w;->c:Landroidx/compose/runtime/v2;

    .line 32
    .line 33
    sget-object v0, Landroidx/glance/appwidget/CompositionLocalsKt$LocalGlanceComponents$1;->INSTANCE:Landroidx/glance/appwidget/CompositionLocalsKt$LocalGlanceComponents$1;

    .line 34
    .line 35
    new-instance v1, Landroidx/compose/runtime/v2;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Landroidx/compose/runtime/r1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Landroidx/glance/appwidget/w;->d:Landroidx/compose/runtime/v2;

    .line 41
    .line 42
    return-void
.end method
