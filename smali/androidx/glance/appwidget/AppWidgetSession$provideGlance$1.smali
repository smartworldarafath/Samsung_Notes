.class final Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1;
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Landroidx/glance/appwidget/n;


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/n;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1;->this$0:Landroidx/glance/appwidget/n;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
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

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1;->invoke(Landroidx/compose/runtime/l;I)V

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
    iget-object p2, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1;->this$0:Landroidx/glance/appwidget/n;

    .line 5
    iget-object p2, p2, Landroidx/glance/appwidget/n;->l:Landroidx/compose/runtime/e1;

    .line 6
    check-cast p2, Landroidx/compose/runtime/q2;

    invoke-virtual {p2}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    if-eqz p2, :cond_2

    .line 7
    sget-object v0, Lq3/a;->a:Ljava/util/HashMap;

    .line 8
    const-string v0, "semDisplayDensity"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p2

    goto :goto_1

    .line 9
    :cond_2
    iget-object p2, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1;->$context:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 10
    :goto_1
    sget-object v0, Landroidx/glance/l;->b:Landroidx/compose/runtime/v2;

    .line 11
    iget-object v1, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1;->$context:Landroid/content/Context;

    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/v2;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    move-result-object v2

    .line 13
    sget-object v0, Landroidx/glance/l;->d:Landroidx/compose/runtime/v2;

    .line 14
    iget-object v1, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1;->this$0:Landroidx/glance/appwidget/n;

    .line 15
    iget-object v1, v1, Landroidx/glance/appwidget/n;->f:Landroidx/glance/appwidget/i;

    .line 16
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/v2;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    move-result-object v3

    .line 17
    sget-object v0, Landroidx/glance/appwidget/w;->a:Landroidx/compose/runtime/w;

    .line 18
    iget-object v1, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1;->this$0:Landroidx/glance/appwidget/n;

    .line 19
    iget-object v1, v1, Landroidx/glance/appwidget/n;->l:Landroidx/compose/runtime/e1;

    .line 20
    check-cast v1, Landroidx/compose/runtime/q2;

    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-nez v1, :cond_3

    .line 21
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    move-result-object v4

    .line 23
    sget-object v0, Landroidx/glance/appwidget/w;->b:Landroidx/compose/runtime/w;

    .line 24
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 25
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/w;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    move-result-object v5

    .line 26
    sget-object p2, Landroidx/glance/l;->c:Landroidx/compose/runtime/w;

    .line 27
    iget-object v0, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1;->this$0:Landroidx/glance/appwidget/n;

    .line 28
    iget-object v0, v0, Landroidx/glance/appwidget/n;->k:Landroidx/compose/runtime/e1;

    .line 29
    check-cast v0, Landroidx/compose/runtime/q2;

    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 30
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/w;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    move-result-object v6

    .line 31
    sget-object p2, Landroidx/glance/appwidget/w;->d:Landroidx/compose/runtime/v2;

    .line 32
    iget-object v0, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1;->this$0:Landroidx/glance/appwidget/n;

    .line 33
    iget-object v0, v0, Landroidx/glance/appwidget/n;->e:Landroidx/glance/appwidget/r0;

    .line 34
    iget-object v1, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1;->$context:Landroid/content/Context;

    .line 35
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance v0, Landroidx/glance/appwidget/x0;

    .line 37
    new-instance v7, Landroid/content/ComponentName;

    const-class v8, Landroidx/glance/appwidget/action/ActionTrampolineActivity;

    invoke-direct {v7, v1, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    new-instance v8, Landroid/content/ComponentName;

    const-class v9, Landroidx/glance/appwidget/action/InvisibleActionTrampolineActivity;

    invoke-direct {v8, v1, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    new-instance v9, Landroid/content/ComponentName;

    const-class v10, Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver;

    invoke-direct {v9, v1, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    new-instance v10, Landroid/content/ComponentName;

    const-class v11, Landroidx/glance/appwidget/GlanceRemoteViewsService;

    invoke-direct {v10, v1, v11}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    invoke-direct {v0, v7, v8, v9, v10}, Landroidx/glance/appwidget/x0;-><init>(Landroid/content/ComponentName;Landroid/content/ComponentName;Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    .line 42
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/v2;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    move-result-object v7

    .line 43
    filled-new-array/range {v2 .. v7}, [Landroidx/appcompat/widget/z;

    move-result-object p2

    .line 44
    new-instance v0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1;

    iget-object v1, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1;->this$0:Landroidx/glance/appwidget/n;

    iget-object p0, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1;->$context:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1;-><init>(Landroidx/glance/appwidget/n;Landroid/content/Context;)V

    const p0, 0x64aba82f

    invoke-static {p1, p0, v0}, Landroidx/compose/runtime/internal/f;->b(Landroidx/compose/runtime/l;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/e;

    move-result-object p0

    const/16 v0, 0x38

    .line 45
    invoke-static {p2, p0, p1, v0}, Landroidx/compose/runtime/r;->b([Landroidx/appcompat/widget/z;Lro0/o;Landroidx/compose/runtime/l;I)V

    return-void
.end method
