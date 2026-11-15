.class final Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/glance/session/k;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Landroidx/glance/session/k;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.glance.appwidget.multiprocess.SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2"
    f = "SeslMultiProcessAppWidget.kt"
    l = {
        0x69,
        0x6a,
        0x6d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $block:Lro0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/p;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $glanceId:Landroidx/glance/appwidget/i;

.field final synthetic $widget:Landroidx/glance/appwidget/r0;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/glance/appwidget/i;Landroidx/glance/appwidget/r0;Lro0/p;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/glance/appwidget/i;",
            "Landroidx/glance/appwidget/r0;",
            "Lro0/p;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->$glanceId:Landroidx/glance/appwidget/i;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->$widget:Landroidx/glance/appwidget/r0;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->$block:Lro0/p;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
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
    new-instance v0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->$glanceId:Landroidx/glance/appwidget/i;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->$widget:Landroidx/glance/appwidget/r0;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->$block:Lro0/p;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;-><init>(Landroid/content/Context;Landroidx/glance/appwidget/i;Landroidx/glance/appwidget/r0;Lro0/p;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Landroidx/glance/session/k;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/session/k;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/glance/session/k;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->invoke(Landroidx/glance/session/k;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-eq v1, v4, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    iget-object v1, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroidx/glance/session/k;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v1, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Landroidx/glance/session/k;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Landroidx/glance/session/k;

    .line 51
    .line 52
    iget-object v1, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->$context:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v5, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->$glanceId:Landroidx/glance/appwidget/i;

    .line 55
    .line 56
    invoke-static {v5}, Landroidx/glance/appwidget/c;->V(Landroidx/glance/appwidget/i;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iput-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    iput v4, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->label:I

    .line 63
    .line 64
    invoke-interface {p1, v1, v5, p0}, Landroidx/glance/session/k;->e(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-ne v1, v0, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move-object v7, v1

    .line 72
    move-object v1, p1

    .line 73
    move-object p1, v7

    .line 74
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    iget-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->$context:Landroid/content/Context;

    .line 83
    .line 84
    new-instance v4, Landroidx/glance/appwidget/multiprocess/e;

    .line 85
    .line 86
    iget-object v5, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->$glanceId:Landroidx/glance/appwidget/i;

    .line 87
    .line 88
    iget-object v6, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->$widget:Landroidx/glance/appwidget/r0;

    .line 89
    .line 90
    invoke-direct {v4, v5, v6}, Landroidx/glance/appwidget/multiprocess/e;-><init>(Landroidx/glance/appwidget/i;Landroidx/glance/appwidget/r0;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    iput v3, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->label:I

    .line 96
    .line 97
    invoke-interface {v1, p1, v4, p0}, Landroidx/glance/session/k;->c(Landroid/content/Context;Landroidx/glance/session/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    :goto_1
    iget-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->$glanceId:Landroidx/glance/appwidget/i;

    .line 105
    .line 106
    invoke-static {p1}, Landroidx/glance/appwidget/c;->V(Landroidx/glance/appwidget/i;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {v1, p1}, Landroidx/glance/session/k;->d(Ljava/lang/String;)Landroidx/glance/session/f;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string v3, "null cannot be cast to non-null type androidx.glance.appwidget.multiprocess.SeslMultiProcessSession"

    .line 115
    .line 116
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast p1, Landroidx/glance/appwidget/multiprocess/e;

    .line 120
    .line 121
    iget-object v3, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->$block:Lro0/p;

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    iput-object v4, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    iput v2, p0, Landroidx/glance/appwidget/multiprocess/SeslMultiProcessAppWidgetKt$getOrCreateMultiProcessSession$2;->label:I

    .line 127
    .line 128
    invoke-interface {v3, v1, p1, p0}, Lro0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v0, :cond_6

    .line 133
    .line 134
    :goto_2
    return-object v0

    .line 135
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 136
    .line 137
    return-object p0
.end method
