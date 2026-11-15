.class final Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;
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
    c = "com.samsung.android.app.notes.widget.glance.list.WidgetListGlanceProvider$updateGlance$1"
    f = "WidgetListGlanceProvider.kt"
    l = {
        0x151,
        0x15c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $backgroundColor:I

.field final synthetic $backgroundOnOff:Z

.field final synthetic $backgroundShape:I

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $darkMode:I

.field final synthetic $glanceId:Landroidx/glance/t;

.field final synthetic $matchSetting:Z

.field final synthetic $requestTime:J

.field final synthetic $transparency:I

.field final synthetic $uuidList:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/samsung/android/app/notes/widget/glance/list/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/glance/t;Lcom/samsung/android/app/notes/widget/glance/list/p;IIIZLjava/lang/String;JIZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/glance/t;",
            "Lcom/samsung/android/app/notes/widget/glance/list/p;",
            "IIIZ",
            "Ljava/lang/String;",
            "JIZ",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$glanceId:Landroidx/glance/t;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->this$0:Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 6
    .line 7
    iput p4, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$transparency:I

    .line 8
    .line 9
    iput p5, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$backgroundColor:I

    .line 10
    .line 11
    iput p6, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$darkMode:I

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$matchSetting:Z

    .line 14
    .line 15
    iput-object p8, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$uuidList:Ljava/lang/String;

    .line 16
    .line 17
    iput-wide p9, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$requestTime:J

    .line 18
    .line 19
    iput p11, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$backgroundShape:I

    .line 20
    .line 21
    iput-boolean p12, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$backgroundOnOff:Z

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 14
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
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$glanceId:Landroidx/glance/t;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->this$0:Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 8
    .line 9
    iget v4, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$transparency:I

    .line 10
    .line 11
    iget v5, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$backgroundColor:I

    .line 12
    .line 13
    iget v6, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$darkMode:I

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$matchSetting:Z

    .line 16
    .line 17
    iget-object v8, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$uuidList:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v9, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$requestTime:J

    .line 20
    .line 21
    iget v11, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$backgroundShape:I

    .line 22
    .line 23
    iget-boolean v12, p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$backgroundOnOff:Z

    .line 24
    .line 25
    move-object/from16 v13, p2

    .line 26
    .line 27
    invoke-direct/range {v0 .. v13}, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;-><init>(Landroid/content/Context;Landroidx/glance/t;Lcom/samsung/android/app/notes/widget/glance/list/p;IIIZLjava/lang/String;JIZLkotlin/coroutines/c;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->label:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    if-eq v2, v4, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$context:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v5, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$glanceId:Landroidx/glance/t;

    .line 37
    .line 38
    new-instance v6, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;

    .line 39
    .line 40
    iget v7, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$transparency:I

    .line 41
    .line 42
    iget v8, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$backgroundColor:I

    .line 43
    .line 44
    iget v9, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$darkMode:I

    .line 45
    .line 46
    iget-boolean v10, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$matchSetting:Z

    .line 47
    .line 48
    iget-object v11, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$uuidList:Ljava/lang/String;

    .line 49
    .line 50
    iget-wide v12, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$requestTime:J

    .line 51
    .line 52
    iget v14, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$backgroundShape:I

    .line 53
    .line 54
    iget-boolean v15, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$backgroundOnOff:Z

    .line 55
    .line 56
    iget-object v3, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->this$0:Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    move-object/from16 v16, v3

    .line 61
    .line 62
    invoke-direct/range {v6 .. v17}, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1$1;-><init>(IIIZLjava/lang/String;JIZLcom/samsung/android/app/notes/widget/glance/list/p;Lkotlin/coroutines/c;)V

    .line 63
    .line 64
    .line 65
    iput v4, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->label:I

    .line 66
    .line 67
    invoke-static {v2, v5, v6, v0}, Landroidx/glance/appwidget/state/a;->a(Landroid/content/Context;Landroidx/glance/t;Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-ne v2, v1, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_0
    iget-object v2, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->this$0:Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/samsung/android/app/notes/widget/glance/list/p;->a:Landroidx/glance/appwidget/r0;

    .line 77
    .line 78
    iget-object v3, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$context:Landroid/content/Context;

    .line 79
    .line 80
    iget-object v4, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->$glanceId:Landroidx/glance/t;

    .line 81
    .line 82
    const/4 v5, 0x2

    .line 83
    iput v5, v0, Lcom/samsung/android/app/notes/widget/glance/list/WidgetListGlanceProvider$updateGlance$1;->label:I

    .line 84
    .line 85
    invoke-virtual {v2, v3, v4, v0}, Landroidx/glance/appwidget/r0;->e(Landroid/content/Context;Landroidx/glance/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v1, :cond_4

    .line 90
    .line 91
    :goto_1
    return-object v1

    .line 92
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 93
    .line 94
    return-object v0
.end method
