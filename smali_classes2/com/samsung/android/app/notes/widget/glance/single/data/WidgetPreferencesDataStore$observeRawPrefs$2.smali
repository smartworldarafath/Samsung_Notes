.class final Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/i;",
        "Lcom/samsung/android/app/notes/widget/glance/single/data/e;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/flow/i;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.app.notes.widget.glance.single.data.WidgetPreferencesDataStore$observeRawPrefs$2"
    f = "WidgetPreferencesDataStore.kt"
    l = {
        0x4f,
        0x50
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $appWidgetId:I

.field final synthetic $context:Landroid/content/Context;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2;->$appWidgetId:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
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
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2;->$appWidgetId:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2;-><init>(Landroid/content/Context;ILkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2;->invoke(Lkotlinx/coroutines/flow/i;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/i;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/i;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/flow/i;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v4, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2;->L$1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroidx/datastore/core/g;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v5

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/samsung/android/app/notes/widget/glance/single/data/d;->a:Lcom/samsung/android/app/notes/widget/glance/single/data/d;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2;->$context:Landroid/content/Context;

    .line 45
    .line 46
    iget v6, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2;->$appWidgetId:I

    .line 47
    .line 48
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    iput v4, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2;->label:I

    .line 51
    .line 52
    invoke-virtual {p1, v2, v6, p0}, Lcom/samsung/android/app/notes/widget/glance/single/data/d;->a(Landroid/content/Context;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    :goto_0
    check-cast p1, Landroidx/datastore/core/g;

    .line 60
    .line 61
    invoke-interface {p1}, Landroidx/datastore/core/g;->getData()Lkotlinx/coroutines/flow/h;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2;->$appWidgetId:I

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    iput-object v4, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v4, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    iput v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2;->label:I

    .line 73
    .line 74
    instance-of v3, v0, Lkotlinx/coroutines/flow/u2;

    .line 75
    .line 76
    if-nez v3, :cond_7

    .line 77
    .line 78
    new-instance v3, Lcom/samsung/android/app/notes/widget/glance/single/data/c;

    .line 79
    .line 80
    invoke-direct {v3, v0, v2}, Lcom/samsung/android/app/notes/widget/glance/single/data/c;-><init>(Lkotlinx/coroutines/flow/i;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/h;->b(Lkotlinx/coroutines/flow/i;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v1, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object p0, v5

    .line 91
    :goto_1
    if-ne p0, v1, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    move-object p0, v5

    .line 95
    :goto_2
    if-ne p0, v1, :cond_6

    .line 96
    .line 97
    :goto_3
    return-object v1

    .line 98
    :cond_6
    return-object v5

    .line 99
    :cond_7
    check-cast v0, Lkotlinx/coroutines/flow/u2;

    .line 100
    .line 101
    iget-object p0, v0, Lkotlinx/coroutines/flow/u2;->a:Ljava/lang/Throwable;

    .line 102
    .line 103
    throw p0
.end method
