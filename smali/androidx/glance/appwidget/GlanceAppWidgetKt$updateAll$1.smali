.class final Landroidx/glance/appwidget/GlanceAppWidgetKt$updateAll$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.glance.appwidget.GlanceAppWidgetKt"
    f = "GlanceAppWidget.kt"
    l = {
        0x11a,
        0x11a
    }
    m = "updateAll"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/GlanceAppWidgetKt$updateAll$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget v0, p0, Landroidx/glance/appwidget/GlanceAppWidgetKt$updateAll$1;->label:I

    .line 4
    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    iput v0, p0, Landroidx/glance/appwidget/GlanceAppWidgetKt$updateAll$1;->label:I

    .line 10
    .line 11
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v3, :cond_1

    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/glance/appwidget/GlanceAppWidgetKt$updateAll$1;->L$2:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/Iterator;

    .line 24
    .line 25
    iget-object v3, p0, Landroidx/glance/appwidget/GlanceAppWidgetKt$updateAll$1;->L$1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Landroid/content/Context;

    .line 28
    .line 29
    iget-object v4, p0, Landroidx/glance/appwidget/GlanceAppWidgetKt$updateAll$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Landroidx/glance/appwidget/r0;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_1
    iget-object v0, p0, Landroidx/glance/appwidget/GlanceAppWidgetKt$updateAll$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroid/content/Context;

    .line 48
    .line 49
    iget-object v3, p0, Landroidx/glance/appwidget/GlanceAppWidgetKt$updateAll$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Landroidx/glance/appwidget/r0;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    move-object v4, v3

    .line 63
    move-object v3, v0

    .line 64
    move-object v0, p1

    .line 65
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroidx/glance/t;

    .line 76
    .line 77
    iput-object v4, p0, Landroidx/glance/appwidget/GlanceAppWidgetKt$updateAll$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v3, p0, Landroidx/glance/appwidget/GlanceAppWidgetKt$updateAll$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v0, p0, Landroidx/glance/appwidget/GlanceAppWidgetKt$updateAll$1;->L$2:Ljava/lang/Object;

    .line 82
    .line 83
    iput v2, p0, Landroidx/glance/appwidget/GlanceAppWidgetKt$updateAll$1;->label:I

    .line 84
    .line 85
    invoke-virtual {v4, v3, p1, p0}, Landroidx/glance/appwidget/r0;->e(Landroid/content/Context;Landroidx/glance/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_2

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_4
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Landroidx/glance/appwidget/v0;

    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    invoke-direct {p0, p1}, Landroidx/glance/appwidget/v0;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method
