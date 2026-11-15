.class final Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.app.notes.widget.glance.single.WidgetSingleGlanceProvider$updateGlance$1"
    f = "WidgetSingleGlanceProvider.kt"
    l = {
        0x178,
        0x179
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $appWidgetId:I

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $glanceId:Landroidx/glance/t;

.field final synthetic $rawPrefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

.field label:I

.field final synthetic this$0:Lcom/samsung/android/app/notes/widget/glance/single/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/samsung/android/app/notes/widget/glance/single/data/e;Lcom/samsung/android/app/notes/widget/glance/single/n;Landroidx/glance/t;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/samsung/android/app/notes/widget/glance/single/data/e;",
            "Lcom/samsung/android/app/notes/widget/glance/single/n;",
            "Landroidx/glance/t;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;->$appWidgetId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;->$rawPrefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/n;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;->$glanceId:Landroidx/glance/t;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;->$appWidgetId:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;->$rawPrefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/n;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;->$glanceId:Landroidx/glance/t;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;-><init>(Landroid/content/Context;ILcom/samsung/android/app/notes/widget/glance/single/data/e;Lcom/samsung/android/app/notes/widget/glance/single/n;Landroidx/glance/t;Lkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/samsung/android/app/notes/widget/glance/single/data/d;->a:Lcom/samsung/android/app/notes/widget/glance/single/data/d;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;->$context:Landroid/content/Context;

    .line 35
    .line 36
    iget v4, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;->$appWidgetId:I

    .line 37
    .line 38
    iget-object v5, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;->$rawPrefs:Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 39
    .line 40
    iput v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;->label:I

    .line 41
    .line 42
    invoke-virtual {p1, v1, v4, v5, p0}, Lcom/samsung/android/app/notes/widget/glance/single/data/d;->c(Landroid/content/Context;ILcom/samsung/android/app/notes/widget/glance/single/data/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/n;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/samsung/android/app/notes/widget/glance/single/n;->a:Landroidx/glance/appwidget/r0;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;->$context:Landroid/content/Context;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;->$glanceId:Landroidx/glance/t;

    .line 56
    .line 57
    iput v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;->label:I

    .line 58
    .line 59
    invoke-virtual {p1, v1, v3, p0}, Landroidx/glance/appwidget/r0;->e(Landroid/content/Context;Landroidx/glance/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v0, :cond_4

    .line 64
    .line 65
    :goto_1
    return-object v0

    .line 66
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 67
    .line 68
    return-object p0
.end method
