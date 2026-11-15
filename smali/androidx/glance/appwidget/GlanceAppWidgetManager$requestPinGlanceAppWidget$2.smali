.class final Landroidx/glance/appwidget/GlanceAppWidgetManager$requestPinGlanceAppWidget$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/glance/appwidget/w0;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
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

.annotation runtime Llo0/c;
    c = "androidx.glance.appwidget.GlanceAppWidgetManager"
    f = "GlanceAppWidgetManager.kt"
    l = {
        0x14b
    }
    m = "requestPinGlanceAppWidget-_C7BOPk"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/glance/appwidget/v0;


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/v0;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/appwidget/v0;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/GlanceAppWidgetManager$requestPinGlanceAppWidget$2;->this$0:Landroidx/glance/appwidget/v0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/GlanceAppWidgetManager$requestPinGlanceAppWidget$2;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Landroidx/glance/appwidget/GlanceAppWidgetManager$requestPinGlanceAppWidget$2;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroidx/glance/appwidget/GlanceAppWidgetManager$requestPinGlanceAppWidget$2;->label:I

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/glance/appwidget/GlanceAppWidgetManager$requestPinGlanceAppWidget$2;->this$0:Landroidx/glance/appwidget/v0;

    .line 11
    .line 12
    iget-object v2, v1, Landroidx/glance/appwidget/v0;->b:Landroid/appwidget/AppWidgetManager;

    .line 13
    .line 14
    iget-object v3, v1, Landroidx/glance/appwidget/v0;->a:Landroid/content/Context;

    .line 15
    .line 16
    and-int v4, p1, v0

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr p1, v0

    .line 21
    iput p1, p0, Landroidx/glance/appwidget/GlanceAppWidgetManager$requestPinGlanceAppWidget$2;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Landroidx/glance/appwidget/GlanceAppWidgetManager$requestPinGlanceAppWidget$2;

    .line 25
    .line 26
    invoke-direct {p1, v1, p0}, Landroidx/glance/appwidget/GlanceAppWidgetManager$requestPinGlanceAppWidget$2;-><init>(Landroidx/glance/appwidget/v0;Lkotlin/coroutines/c;)V

    .line 27
    .line 28
    .line 29
    move-object p0, p1

    .line 30
    :goto_0
    iget-object p1, p0, Landroidx/glance/appwidget/GlanceAppWidgetManager$requestPinGlanceAppWidget$2;->result:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    iget v0, p0, Landroidx/glance/appwidget/GlanceAppWidgetManager$requestPinGlanceAppWidget$2;->label:I

    .line 35
    .line 36
    const-string v1, "appWidgetManager"

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-ne v0, v2, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Landroidx/glance/appwidget/GlanceAppWidgetManager$requestPinGlanceAppWidget$2;->L$4:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroid/os/Bundle;

    .line 46
    .line 47
    iget-object v2, p0, Landroidx/glance/appwidget/GlanceAppWidgetManager$requestPinGlanceAppWidget$2;->L$3:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Landroid/os/Bundle;

    .line 50
    .line 51
    iget-object v3, p0, Landroidx/glance/appwidget/GlanceAppWidgetManager$requestPinGlanceAppWidget$2;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Landroid/content/ComponentName;

    .line 54
    .line 55
    iget-object v4, p0, Landroidx/glance/appwidget/GlanceAppWidgetManager$requestPinGlanceAppWidget$2;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Landroid/app/PendingIntent;

    .line 58
    .line 59
    iget-object p0, p0, Landroidx/glance/appwidget/GlanceAppWidgetManager$requestPinGlanceAppWidget$2;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Landroidx/glance/appwidget/v0;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Landroid/widget/RemoteViews;

    .line 67
    .line 68
    const-string v5, "appWidgetPreview"

    .line 69
    .line 70
    invoke-virtual {v0, v5, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Landroidx/glance/appwidget/v0;->b:Landroid/appwidget/AppWidgetManager;

    .line 74
    .line 75
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string p1, "target"

    .line 79
    .line 80
    invoke-static {v3, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v3, v2, v4}, Landroid/appwidget/AppWidgetManager;->requestPinAppWidget(Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/appwidget/AppWidgetManager;->isRequestPinAppWidgetSupported()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_3

    .line 111
    .line 112
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_3
    new-instance p0, Landroid/content/ComponentName;

    .line 116
    .line 117
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x0

    .line 121
    throw p0
.end method
