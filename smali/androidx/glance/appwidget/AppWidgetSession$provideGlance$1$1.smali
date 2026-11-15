.class final Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1;->invoke(Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    iput-object p1, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1;->this$0:Landroidx/glance/appwidget/n;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1;->$context:Landroid/content/Context;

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

.method public static final synthetic access$invoke$lambda$2(Landroidx/compose/runtime/e1;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1;->invoke$lambda$2(Landroidx/compose/runtime/e1;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final invoke$lambda$1(Landroidx/compose/runtime/e1;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/e1;",
            ")J"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lv1/h;

    .line 6
    .line 7
    iget-wide v0, p0, Lv1/h;->a:J

    .line 8
    .line 9
    return-wide v0
.end method

.method private static final invoke$lambda$2(Landroidx/compose/runtime/e1;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/e1;",
            "J)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lv1/h;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lv1/h;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final invoke$lambda$3(Landroidx/compose/runtime/u2;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/u2;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 13

    and-int/lit8 v1, p2, 0xb

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 2
    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/i0;

    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->A()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->R()V

    return-void

    .line 4
    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1;->this$0:Landroidx/glance/appwidget/n;

    .line 5
    iget-object v1, v1, Landroidx/glance/appwidget/n;->f:Landroidx/glance/appwidget/i;

    .line 6
    iget v1, v1, Landroidx/glance/appwidget/i;->a:I

    .line 7
    sget-object v2, Landroidx/glance/appwidget/w;->b:Landroidx/compose/runtime/w;

    .line 8
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/i0;

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 9
    sget-object v3, Lq3/a;->a:Ljava/util/HashMap;

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    .line 10
    const-string v5, "GWT:"

    const-string v6, "msg"

    const-string v8, " "

    if-lez v3, :cond_2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "setCurrentDensity "

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v9, "GWT:AppWidgetUtils"

    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 14
    sget-object v10, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 15
    invoke-static {v10, v8, v3, v9}, Landroidx/compose/material3/internal/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    sget-object v3, Lq3/a;->a:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_2
    sget-object v1, Landroidx/glance/appwidget/w;->a:Landroidx/compose/runtime/w;

    .line 18
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    .line 19
    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "AppWidget options"

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v9

    const-string v10, "keySet(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/q;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 22
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, "toString(...)"

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 23
    const-string v12, "\n - "

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x3d

    .line 25
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, [F

    if-eqz v12, :cond_3

    check-cast v10, [F

    invoke-static {v10}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 27
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string v3, "Setup for glance @composable / "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const-string v3, "AppWidgetSession"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 31
    sget-object v5, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 32
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v1

    .line 34
    sget-object v3, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    if-ne v1, v3, :cond_5

    .line 35
    new-instance v1, Lv1/h;

    const-wide/16 v5, 0x0

    invoke-direct {v1, v5, v6}, Lv1/h;-><init>(J)V

    .line 36
    invoke-static {v1}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    move-result-object v1

    .line 37
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 38
    :cond_5
    move-object v8, v1

    check-cast v8, Landroidx/compose/runtime/e1;

    .line 39
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;

    iget-object v6, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1;->this$0:Landroidx/glance/appwidget/n;

    iget-object v9, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1;->$context:Landroid/content/Context;

    const/4 v10, 0x0

    invoke-direct {v5, v6, v9, v8, v10}, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$configIsReady$2;-><init>(Landroidx/glance/appwidget/n;Landroid/content/Context;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V

    invoke-static {p1, v1, v5}, Landroidx/compose/runtime/r;->J(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)Landroidx/compose/runtime/e1;

    move-result-object v1

    .line 40
    invoke-static {v1}, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1;->invoke$lambda$3(Landroidx/compose/runtime/u2;)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_9

    const v1, -0x46b42ff6

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 41
    iget-object v1, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1;->this$0:Landroidx/glance/appwidget/n;

    iget-object v5, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1;->$context:Landroid/content/Context;

    .line 42
    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    .line 43
    iget-object v3, v1, Landroidx/glance/appwidget/n;->e:Landroidx/glance/appwidget/r0;

    .line 44
    iget-object v1, v1, Landroidx/glance/appwidget/n;->f:Landroidx/glance/appwidget/i;

    .line 45
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "context"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    new-instance v2, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;

    invoke-direct {v2, v3, v5, v1, v10}, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;-><init>(Landroidx/glance/appwidget/r0;Landroid/content/Context;Landroidx/glance/t;Lkotlin/coroutines/c;)V

    .line 47
    new-instance v6, Lkotlinx/coroutines/flow/e;

    .line 48
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    const/4 v3, -0x2

    .line 49
    sget-object v5, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 50
    invoke-direct {v6, v2, v1, v3, v5}, Lkotlinx/coroutines/flow/e;-><init>(Lro0/o;Lkotlin/coroutines/h;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 51
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 52
    :cond_6
    move-object v1, v6

    check-cast v1, Lkotlinx/coroutines/flow/h;

    const/16 v5, 0x38

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, p1

    .line 53
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/r;->l(Lkotlinx/coroutines/flow/h;Ljava/lang/Object;Lkotlin/coroutines/h;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/e1;

    move-result-object v1

    .line 54
    invoke-interface {v1}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lro0/o;

    const v1, -0x46b42f5e

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/i0;->Z(I)V

    if-nez v6, :cond_7

    goto :goto_2

    .line 55
    :cond_7
    iget-object v1, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1;->this$0:Landroidx/glance/appwidget/n;

    .line 56
    iget-object v5, v1, Landroidx/glance/appwidget/n;->i:Landroidx/glance/appwidget/w1;

    .line 57
    invoke-static {v8}, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1;->invoke$lambda$1(Landroidx/compose/runtime/e1;)J

    move-result-wide v2

    const/4 v1, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Landroidx/glance/appwidget/c;->d(IJLandroidx/compose/runtime/l;Landroidx/glance/appwidget/w1;Lro0/o;)V

    sget-object v10, Lkotlin/w;->a:Lkotlin/w;

    .line 58
    :goto_2
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/i0;->p(Z)V

    if-nez v10, :cond_8

    .line 59
    invoke-static {p1, v9}, Landroidx/glance/appwidget/c;->e(Landroidx/compose/runtime/l;I)V

    .line 60
    :cond_8
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/i0;->p(Z)V

    goto :goto_3

    :cond_9
    const v1, -0x46b42f0e

    .line 61
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 62
    invoke-static {p1, v9}, Landroidx/glance/appwidget/c;->e(Landroidx/compose/runtime/l;I)V

    .line 63
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 64
    :goto_3
    new-instance v1, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$3;

    iget-object v0, p0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1;->this$0:Landroidx/glance/appwidget/n;

    invoke-direct {v1, v0}, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1$1$3;-><init>(Landroidx/glance/appwidget/n;)V

    invoke-static {v1, p1}, Landroidx/compose/runtime/r;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/l;)V

    return-void
.end method
