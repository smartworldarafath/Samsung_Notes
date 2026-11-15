.class final Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.glance.appwidget.multiprocess.SeslOneTimeUpdateKt$updateForOneTime$2$1"
    f = "SeslOneTimeUpdate.kt"
    l = {
        0x60,
        0x65,
        0x67
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $$this$coroutineScope:Lkotlinx/coroutines/a0;

.field final synthetic $composition:Landroidx/compose/runtime/n;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $frameClock:Landroidx/compose/runtime/f;

.field final synthetic $glanceId:Landroidx/glance/appwidget/i;

.field final synthetic $recomposer:Landroidx/compose/runtime/y1;

.field final synthetic $root:Landroidx/glance/appwidget/p1;

.field final synthetic $session:Landroidx/glance/appwidget/n;

.field final synthetic $snapshotMonitor:Lkotlinx/coroutines/d1;

.field final synthetic $uiReady:Lkotlinx/coroutines/flow/c2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/c2;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/f;Lkotlinx/coroutines/flow/c2;Landroidx/compose/runtime/n;Landroidx/glance/appwidget/n;Landroid/content/Context;Landroidx/compose/runtime/y1;Landroidx/glance/appwidget/p1;Lkotlinx/coroutines/d1;Lkotlinx/coroutines/a0;Landroidx/glance/appwidget/i;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/f;",
            "Lkotlinx/coroutines/flow/c2;",
            "Landroidx/compose/runtime/n;",
            "Landroidx/glance/appwidget/n;",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/y1;",
            "Landroidx/glance/appwidget/p1;",
            "Lkotlinx/coroutines/d1;",
            "Lkotlinx/coroutines/a0;",
            "Landroidx/glance/appwidget/i;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$frameClock:Landroidx/compose/runtime/f;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$uiReady:Lkotlinx/coroutines/flow/c2;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$composition:Landroidx/compose/runtime/n;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$session:Landroidx/glance/appwidget/n;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$context:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$recomposer:Landroidx/compose/runtime/y1;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$root:Landroidx/glance/appwidget/p1;

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$snapshotMonitor:Lkotlinx/coroutines/d1;

    .line 16
    .line 17
    iput-object p9, p0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$$this$coroutineScope:Lkotlinx/coroutines/a0;

    .line 18
    .line 19
    iput-object p10, p0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$glanceId:Landroidx/glance/appwidget/i;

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
    new-instance v0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$frameClock:Landroidx/compose/runtime/f;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$uiReady:Lkotlinx/coroutines/flow/c2;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$composition:Landroidx/compose/runtime/n;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$session:Landroidx/glance/appwidget/n;

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$context:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v6, p0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$recomposer:Landroidx/compose/runtime/y1;

    .line 14
    .line 15
    iget-object v7, p0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$root:Landroidx/glance/appwidget/p1;

    .line 16
    .line 17
    iget-object v8, p0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$snapshotMonitor:Lkotlinx/coroutines/d1;

    .line 18
    .line 19
    iget-object v9, p0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$$this$coroutineScope:Lkotlinx/coroutines/a0;

    .line 20
    .line 21
    iget-object v10, p0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$glanceId:Landroidx/glance/appwidget/i;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;-><init>(Landroidx/compose/runtime/f;Lkotlinx/coroutines/flow/c2;Landroidx/compose/runtime/n;Landroidx/glance/appwidget/n;Landroid/content/Context;Landroidx/compose/runtime/y1;Landroidx/glance/appwidget/p1;Lkotlinx/coroutines/d1;Lkotlinx/coroutines/a0;Landroidx/glance/appwidget/i;Lkotlin/coroutines/c;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    const-string v0, " Widget ui is generated"

    .line 4
    .line 5
    const-string v1, " Waiting for widget ui..."

    .line 6
    .line 7
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v2, v5, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->label:I

    .line 10
    .line 11
    const-string v3, "GWT:"

    .line 12
    .line 13
    const-string v4, "GWT:OneTimeUpdate"

    .line 14
    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    if-eq v2, v9, :cond_2

    .line 21
    .line 22
    if-eq v2, v8, :cond_1

    .line 23
    .line 24
    if-ne v2, v7, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v5, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lkotlinx/coroutines/a0;

    .line 54
    .line 55
    :try_start_1
    iget-object v10, v5, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$frameClock:Landroidx/compose/runtime/f;

    .line 56
    .line 57
    new-instance v11, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1$1;

    .line 58
    .line 59
    iget-object v12, v5, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$composition:Landroidx/compose/runtime/n;

    .line 60
    .line 61
    iget-object v13, v5, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$session:Landroidx/glance/appwidget/n;

    .line 62
    .line 63
    iget-object v14, v5, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$context:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v15, v5, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$recomposer:Landroidx/compose/runtime/y1;

    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    invoke-direct/range {v11 .. v16}, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1$1;-><init>(Landroidx/compose/runtime/n;Landroidx/glance/appwidget/n;Landroid/content/Context;Landroidx/compose/runtime/y1;Lkotlin/coroutines/c;)V

    .line 70
    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    invoke-static {v2, v10, v12, v11, v8}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 74
    .line 75
    .line 76
    new-instance v13, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1$2;

    .line 77
    .line 78
    iget-object v14, v5, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$recomposer:Landroidx/compose/runtime/y1;

    .line 79
    .line 80
    iget-object v15, v5, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$uiReady:Lkotlinx/coroutines/flow/c2;

    .line 81
    .line 82
    iget-object v10, v5, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$session:Landroidx/glance/appwidget/n;

    .line 83
    .line 84
    iget-object v11, v5, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$context:Landroid/content/Context;

    .line 85
    .line 86
    iget-object v8, v5, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$root:Landroidx/glance/appwidget/p1;

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    move-object/from16 v18, v8

    .line 91
    .line 92
    move-object/from16 v16, v10

    .line 93
    .line 94
    move-object/from16 v17, v11

    .line 95
    .line 96
    invoke-direct/range {v13 .. v19}, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1$2;-><init>(Landroidx/compose/runtime/y1;Lkotlinx/coroutines/flow/c2;Landroidx/glance/appwidget/n;Landroid/content/Context;Landroidx/glance/appwidget/p1;Lkotlin/coroutines/c;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v12, v12, v13, v7}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v8, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    iget-object v1, v5, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$uiReady:Lkotlinx/coroutines/flow/c2;

    .line 116
    .line 117
    new-instance v2, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1$3;

    .line 118
    .line 119
    invoke-direct {v2, v12}, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1$3;-><init>(Lkotlin/coroutines/c;)V

    .line 120
    .line 121
    .line 122
    iput v9, v5, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->label:I

    .line 123
    .line 124
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/flow/j;->n(Lkotlinx/coroutines/flow/h;Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-ne v1, v6, :cond_4

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v2, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    iget-object v0, v5, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$composition:Landroidx/compose/runtime/n;

    .line 145
    .line 146
    iget-object v1, v5, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$snapshotMonitor:Lkotlinx/coroutines/d1;

    .line 147
    .line 148
    iget-object v2, v5, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$recomposer:Landroidx/compose/runtime/y1;

    .line 149
    .line 150
    iget-object v3, v5, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$$this$coroutineScope:Lkotlinx/coroutines/a0;

    .line 151
    .line 152
    iget-object v4, v5, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$glanceId:Landroidx/glance/appwidget/i;

    .line 153
    .line 154
    const/4 v8, 0x2

    .line 155
    iput v8, v5, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->label:I

    .line 156
    .line 157
    invoke-static/range {v0 .. v5}, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2;->access$invokeSuspend$clearResource(Landroidx/compose/runtime/n;Lkotlinx/coroutines/d1;Landroidx/compose/runtime/y1;Lkotlinx/coroutines/a0;Landroidx/glance/appwidget/i;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 161
    if-ne v0, v6, :cond_5

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catch_0
    iget-object v0, v5, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$composition:Landroidx/compose/runtime/n;

    .line 165
    .line 166
    iget-object v1, v5, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$snapshotMonitor:Lkotlinx/coroutines/d1;

    .line 167
    .line 168
    iget-object v2, v5, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$recomposer:Landroidx/compose/runtime/y1;

    .line 169
    .line 170
    iget-object v3, v5, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$$this$coroutineScope:Lkotlinx/coroutines/a0;

    .line 171
    .line 172
    iget-object v4, v5, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->$glanceId:Landroidx/glance/appwidget/i;

    .line 173
    .line 174
    iput v7, v5, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1;->label:I

    .line 175
    .line 176
    invoke-static/range {v0 .. v5}, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2;->access$invokeSuspend$clearResource(Landroidx/compose/runtime/n;Lkotlinx/coroutines/d1;Landroidx/compose/runtime/y1;Lkotlinx/coroutines/a0;Landroidx/glance/appwidget/i;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v6, :cond_5

    .line 181
    .line 182
    :goto_1
    return-object v6

    .line 183
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 184
    .line 185
    return-object v0
.end method
