.class final Landroidx/glance/session/SessionWorkerKt$runSession$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/glance/session/SessionWorkerKt$runSession$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/compose/runtime/Recomposer$State;",
        "state",
        "Lkotlin/w;",
        "<anonymous>",
        "(Landroidx/compose/runtime/Recomposer$State;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.glance.session.SessionWorkerKt$runSession$5$1"
    f = "SessionWorker.kt"
    l = {
        0x174,
        0x181
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $$this$launch:Lkotlinx/coroutines/a0;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $lastRecomposeCount:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $processedCount:Lkotlinx/coroutines/flow/c2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/c2;"
        }
    .end annotation
.end field

.field final synthetic $recomposer:Landroidx/compose/runtime/y1;

.field final synthetic $root:Landroidx/glance/r;

.field final synthetic $session:Landroidx/glance/session/f;

.field final synthetic $this_runSession:Landroidx/glance/session/s;

.field final synthetic $timeouts:Landroidx/glance/session/r;

.field final synthetic $uiReady:Lkotlinx/coroutines/flow/c2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/c2;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/glance/session/f;Landroidx/compose/runtime/y1;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/flow/c2;Landroid/content/Context;Landroidx/glance/r;Lkotlinx/coroutines/flow/c2;Landroidx/glance/session/s;Lkotlinx/coroutines/a0;Landroidx/glance/session/r;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/session/f;",
            "Landroidx/compose/runtime/y1;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlinx/coroutines/flow/c2;",
            "Landroid/content/Context;",
            "Landroidx/glance/r;",
            "Lkotlinx/coroutines/flow/c2;",
            "Landroidx/glance/session/s;",
            "Lkotlinx/coroutines/a0;",
            "Landroidx/glance/session/r;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$session:Landroidx/glance/session/f;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$recomposer:Landroidx/compose/runtime/y1;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$lastRecomposeCount:Lkotlin/jvm/internal/Ref$LongRef;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$uiReady:Lkotlinx/coroutines/flow/c2;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$context:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$root:Landroidx/glance/r;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$processedCount:Lkotlinx/coroutines/flow/c2;

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$this_runSession:Landroidx/glance/session/s;

    .line 16
    .line 17
    iput-object p9, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$$this$launch:Lkotlinx/coroutines/a0;

    .line 18
    .line 19
    iput-object p10, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$timeouts:Landroidx/glance/session/r;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final invokeSuspend$seslCustomTimeout(Landroidx/glance/session/f;Landroidx/glance/session/r;Landroid/content/Context;)J
    .locals 6

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    const-string v1, "androidx.glance.appwidget.SESL_SESSION_TIMEOUT_SECONDS"

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Landroidx/glance/session/f;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v3, 0x2d

    .line 8
    .line 9
    invoke-static {v3, v2, v2}, Lkotlin/text/p;->o0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lkotlin/text/w;->I(Ljava/lang/String;)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {p2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    iget-wide p0, p1, Landroidx/glance/session/r;->a:J

    .line 34
    .line 35
    return-wide p0

    .line 36
    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object v3, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 41
    .line 42
    const/16 v4, 0x80

    .line 43
    .line 44
    invoke-virtual {p2, v3, v4}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x1

    .line 57
    if-ne v3, v4, :cond_1

    .line 58
    .line 59
    sget v3, Lkotlin/time/a;->d:I

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 66
    .line 67
    invoke-static {p2, v1}, Lkotlin/time/e;->l(ILkotlin/time/DurationUnit;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    const-string p2, "GlanceSessionWorker"

    .line 72
    .line 73
    iget-object p0, p0, Landroidx/glance/session/f;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v3, v4}, Lkotlin/time/a;->o(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p0, " SESL_SESSION_TIMEOUT_SECONDS: "

    .line 100
    .line 101
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string v1, "msg"

    .line 112
    .line 113
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "GWT:"

    .line 117
    .line 118
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    sget-object v1, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    return-wide v3

    .line 146
    :cond_1
    iget-wide p0, p1, Landroidx/glance/session/r;->a:J

    .line 147
    .line 148
    return-wide p0

    .line 149
    :cond_2
    iget-wide p0, p1, Landroidx/glance/session/r;->a:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    return-wide p0

    .line 152
    :catch_0
    iget-wide p0, p1, Landroidx/glance/session/r;->a:J

    .line 153
    .line 154
    return-wide p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 12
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
    new-instance v0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$session:Landroidx/glance/session/f;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$recomposer:Landroidx/compose/runtime/y1;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$lastRecomposeCount:Lkotlin/jvm/internal/Ref$LongRef;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$uiReady:Lkotlinx/coroutines/flow/c2;

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$context:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v6, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$root:Landroidx/glance/r;

    .line 14
    .line 15
    iget-object v7, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$processedCount:Lkotlinx/coroutines/flow/c2;

    .line 16
    .line 17
    iget-object v8, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$this_runSession:Landroidx/glance/session/s;

    .line 18
    .line 19
    iget-object v9, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$$this$launch:Lkotlinx/coroutines/a0;

    .line 20
    .line 21
    iget-object v10, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$timeouts:Landroidx/glance/session/r;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;-><init>(Landroidx/glance/session/f;Landroidx/compose/runtime/y1;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/flow/c2;Landroid/content/Context;Landroidx/glance/r;Lkotlinx/coroutines/flow/c2;Landroidx/glance/session/s;Lkotlinx/coroutines/a0;Landroidx/glance/session/r;Lkotlin/coroutines/c;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Recomposer$State;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Recomposer$State;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/runtime/Recomposer$State;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->invoke(Landroidx/compose/runtime/Recomposer$State;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->label:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Landroidx/compose/runtime/Recomposer$State;

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$session:Landroidx/glance/session/f;

    .line 41
    .line 42
    iget-object v1, v1, Landroidx/glance/session/f;->a:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v6, "Recomposer("

    .line 47
    .line 48
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, "): currentState="

    .line 55
    .line 56
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v5, "GlanceSessionWorker"

    .line 67
    .line 68
    invoke-static {v5, v1}, Landroidx/glance/sesl/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Landroidx/glance/session/o;->a:[I

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    aget p1, v1, p1

    .line 78
    .line 79
    if-eq p1, v4, :cond_4

    .line 80
    .line 81
    if-eq p1, v3, :cond_3

    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_3
    iget-object p0, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$$this$launch:Lkotlinx/coroutines/a0;

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-static {p0, p1}, Lkotlinx/coroutines/c0;->j(Lkotlinx/coroutines/a0;Ljava/util/concurrent/CancellationException;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_4
    iget-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$recomposer:Landroidx/compose/runtime/y1;

    .line 92
    .line 93
    iget-wide v6, p1, Landroidx/compose/runtime/y1;->a:J

    .line 94
    .line 95
    iget-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$lastRecomposeCount:Lkotlin/jvm/internal/Ref$LongRef;

    .line 96
    .line 97
    iget-wide v8, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 98
    .line 99
    cmp-long p1, v6, v8

    .line 100
    .line 101
    if-gtz p1, :cond_5

    .line 102
    .line 103
    iget-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$uiReady:Lkotlinx/coroutines/flow/c2;

    .line 104
    .line 105
    check-cast p1, Lkotlinx/coroutines/flow/q2;

    .line 106
    .line 107
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/q2;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_a

    .line 118
    .line 119
    :cond_5
    iget-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$session:Landroidx/glance/session/f;

    .line 120
    .line 121
    iget-object p1, p1, Landroidx/glance/session/f;->a:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v6, "UI tree updated ("

    .line 126
    .line 127
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string p1, ")"

    .line 134
    .line 135
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v5, p1}, Landroidx/glance/sesl/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$session:Landroidx/glance/session/f;

    .line 146
    .line 147
    iget-object v1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$context:Landroid/content/Context;

    .line 148
    .line 149
    iget-object v5, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$root:Landroidx/glance/r;

    .line 150
    .line 151
    invoke-interface {v5}, Landroidx/glance/m;->copy()Landroidx/glance/m;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Landroidx/glance/r;

    .line 156
    .line 157
    iput v4, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->label:I

    .line 158
    .line 159
    invoke-virtual {p1, v1, v5, p0}, Landroidx/glance/session/f;->d(Landroid/content/Context;Landroidx/glance/r;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v0, :cond_6

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_8

    .line 173
    .line 174
    iget-object v1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$processedCount:Lkotlinx/coroutines/flow/c2;

    .line 175
    .line 176
    :cond_7
    move-object v5, v1

    .line 177
    check-cast v5, Lkotlinx/coroutines/flow/q2;

    .line 178
    .line 179
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/q2;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    move-object v7, v6

    .line 184
    check-cast v7, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    add-int/2addr v7, v4

    .line 191
    new-instance v8, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v6, v8}, Lkotlinx/coroutines/flow/q2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_7

    .line 201
    .line 202
    :cond_8
    iget-object v1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$uiReady:Lkotlinx/coroutines/flow/c2;

    .line 203
    .line 204
    check-cast v1, Lkotlinx/coroutines/flow/q2;

    .line 205
    .line 206
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/q2;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_a

    .line 217
    .line 218
    if-eqz p1, :cond_a

    .line 219
    .line 220
    iget-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$uiReady:Lkotlinx/coroutines/flow/c2;

    .line 221
    .line 222
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 223
    .line 224
    iput v3, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->label:I

    .line 225
    .line 226
    check-cast p1, Lkotlinx/coroutines/flow/q2;

    .line 227
    .line 228
    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/q2;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    if-ne v2, v0, :cond_9

    .line 232
    .line 233
    :goto_1
    return-object v0

    .line 234
    :cond_9
    :goto_2
    iget-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$this_runSession:Landroidx/glance/session/s;

    .line 235
    .line 236
    iget-object v0, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$session:Landroidx/glance/session/f;

    .line 237
    .line 238
    iget-object v1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$timeouts:Landroidx/glance/session/r;

    .line 239
    .line 240
    iget-object v3, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$context:Landroid/content/Context;

    .line 241
    .line 242
    invoke-static {v0, v1, v3}, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->invokeSuspend$seslCustomTimeout(Landroidx/glance/session/f;Landroidx/glance/session/r;Landroid/content/Context;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v0

    .line 246
    invoke-interface {p1, v0, v1}, Landroidx/glance/session/s;->x(J)V

    .line 247
    .line 248
    .line 249
    :cond_a
    iget-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$lastRecomposeCount:Lkotlin/jvm/internal/Ref$LongRef;

    .line 250
    .line 251
    iget-object p0, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;->$recomposer:Landroidx/compose/runtime/y1;

    .line 252
    .line 253
    iget-wide v0, p0, Landroidx/compose/runtime/y1;->a:J

    .line 254
    .line 255
    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 256
    .line 257
    return-object v2
.end method
