.class final Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$resizeMultiProcessWidget$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Landroidx/glance/session/k;",
        "Landroidx/glance/appwidget/multiprocess/e;",
        "session",
        "Lkotlin/w;",
        "<anonymous>",
        "(Landroidx/glance/session/k;Landroidx/glance/appwidget/multiprocess/e;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.glance.appwidget.multiprocess.SeslMultiProcessAppWidgetKt$resizeMultiProcessWidget$2"
    f = "SeslMultiProcessAppWidget.kt"
    l = {
        0x5e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $options:Landroid/os/Bundle;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$resizeMultiProcessWidget$2;->$options:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/glance/session/k;Landroidx/glance/appwidget/multiprocess/e;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/session/k;",
            "Landroidx/glance/appwidget/multiprocess/e;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$resizeMultiProcessWidget$2;

    iget-object p0, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$resizeMultiProcessWidget$2;->$options:Landroid/os/Bundle;

    invoke-direct {p1, p0, p3}, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$resizeMultiProcessWidget$2;-><init>(Landroid/os/Bundle;Lkotlin/coroutines/c;)V

    iput-object p2, p1, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$resizeMultiProcessWidget$2;->L$0:Ljava/lang/Object;

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p1, p0}, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$resizeMultiProcessWidget$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/glance/session/k;

    check-cast p2, Landroidx/glance/appwidget/multiprocess/e;

    check-cast p3, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$resizeMultiProcessWidget$2;->invoke(Landroidx/glance/session/k;Landroidx/glance/appwidget/multiprocess/e;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$resizeMultiProcessWidget$2;->label:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$resizeMultiProcessWidget$2;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Landroidx/glance/appwidget/multiprocess/e;

    .line 30
    .line 31
    iget-object v1, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$resizeMultiProcessWidget$2;->$options:Landroid/os/Bundle;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 36
    .line 37
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput v3, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$resizeMultiProcessWidget$2;->label:I

    .line 41
    .line 42
    iget-object v3, p1, Landroidx/glance/session/f;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string v4, "updateAppWidgetOptions-"

    .line 45
    .line 46
    const-string v5, "msg"

    .line 47
    .line 48
    invoke-static {v4, v3, v5}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "GWT:"

    .line 53
    .line 54
    const-string v5, "MultiProcessSession"

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v5, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v5, " "

    .line 71
    .line 72
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Landroidx/glance/appwidget/multiprocess/e;->g:Landroidx/glance/appwidget/n;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v3, Landroidx/glance/appwidget/k;

    .line 91
    .line 92
    invoke-direct {v3, v1}, Landroidx/glance/appwidget/k;-><init>(Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v3, p0}, Landroidx/glance/session/f;->i(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v0, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move-object p0, v2

    .line 103
    :goto_0
    if-ne p0, v0, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move-object p0, v2

    .line 107
    :goto_1
    if-ne p0, v0, :cond_5

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_5
    return-object v2
.end method
