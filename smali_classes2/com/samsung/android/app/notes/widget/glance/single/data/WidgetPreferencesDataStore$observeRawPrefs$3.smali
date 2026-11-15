.class final Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$3;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/i;",
        "Lcom/samsung/android/app/notes/widget/glance/single/data/e;",
        "",
        "e",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/flow/i;Ljava/lang/Throwable;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.app.notes.widget.glance.single.data.WidgetPreferencesDataStore$observeRawPrefs$3"
    f = "WidgetPreferencesDataStore.kt"
    l = {
        0x67
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$3;->invoke(Lkotlinx/coroutines/flow/i;Ljava/lang/Throwable;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/i;Ljava/lang/Throwable;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/i;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$3;

    invoke-direct {p0, p3}, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$3;-><init>(Lkotlin/coroutines/c;)V

    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$3;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$3;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$3;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/flow/i;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$3;->L$1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Throwable;

    .line 10
    .line 11
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    iget v4, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$3;->label:I

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget-object v6, Lkotlin/jvm/internal/i;->a:Lkotlin/jvm/internal/j;

    .line 40
    .line 41
    invoke-virtual {v6, v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v4}, Lkotlin/reflect/d;->q()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const-string v7, "observeRawPrefs ex: "

    .line 54
    .line 55
    const-string v8, " - "

    .line 56
    .line 57
    invoke-static {v7, v4, v8, v6}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v6, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 62
    .line 63
    const-string v7, "NotesWidget$"

    .line 64
    .line 65
    const-string v8, "PrefsData"

    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v6, v7, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    instance-of v2, v2, Ljava/util/concurrent/CancellationException;

    .line 75
    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    new-instance v6, Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 79
    .line 80
    const/16 v17, 0x1

    .line 81
    .line 82
    const/16 v18, 0x1

    .line 83
    .line 84
    const/4 v7, -0x1

    .line 85
    const/4 v8, -0x1

    .line 86
    const/4 v9, -0x1

    .line 87
    const-wide/16 v10, 0x0

    .line 88
    .line 89
    const-string v12, "emptyViewType"

    .line 90
    .line 91
    const-string v13, "WidgetProvider"

    .line 92
    .line 93
    const/16 v14, 0x41

    .line 94
    .line 95
    const/4 v15, 0x1

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const-string v19, "note_none"

    .line 99
    .line 100
    move-object/from16 v20, v19

    .line 101
    .line 102
    invoke-direct/range {v6 .. v20}, Lcom/samsung/android/app/notes/widget/glance/single/data/e;-><init>(IIIJLjava/lang/String;Ljava/lang/String;IIIZZLjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    iput-object v2, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$3;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v2, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$3;->L$1:Ljava/lang/Object;

    .line 109
    .line 110
    iput v5, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$3;->label:I

    .line 111
    .line 112
    invoke-interface {v1, v6, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne v0, v3, :cond_2

    .line 117
    .line 118
    return-object v3

    .line 119
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 120
    .line 121
    return-object v0
.end method
