.class final Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/Result;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)Lkotlin/Result;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.glance.appwidget.multiprocess.SeslCoroutineSession$runComposition$3"
    f = "SeslCoroutineSession.kt"
    l = {
        0x99,
        0x9a,
        0x9b,
        0xad
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $timer:Lro0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/k;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/glance/appwidget/multiprocess/c;


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/multiprocess/c;Lro0/k;Landroid/content/Context;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/appwidget/multiprocess/c;",
            "Lro0/k;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->this$0:Landroidx/glance/appwidget/multiprocess/c;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->$timer:Lro0/k;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->$context:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final invokeSuspend$clear(Landroidx/glance/appwidget/multiprocess/c;Landroidx/compose/runtime/n;Landroidx/glance/appwidget/multiprocess/a;Lkotlinx/coroutines/d1;Landroidx/compose/runtime/y1;)V
    .locals 4

    .line 1
    const-string v0, "GWT:MultiProcess"

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/session/f;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " CoroutineSession clear"

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "msg"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "GWT:"

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v2, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " "

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/glance/appwidget/multiprocess/c;->b()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Landroidx/compose/runtime/n;->dispose()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p2, Landroidx/glance/appwidget/multiprocess/a;->i:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter p0

    .line 67
    :try_start_0
    iget-object p1, p2, Landroidx/glance/appwidget/multiprocess/a;->v:Lkotlinx/coroutines/k;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/k;->f(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    :goto_0
    monitor-exit p0

    .line 79
    invoke-interface {p3, p2}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4}, Landroidx/compose/runtime/y1;->x()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_1
    monitor-exit p0

    .line 87
    throw p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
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
    new-instance v0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->this$0:Landroidx/glance/appwidget/multiprocess/c;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->$timer:Lro0/k;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->$context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;-><init>(Landroidx/glance/appwidget/multiprocess/c;Lro0/k;Landroid/content/Context;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "Finish CoroutineSession "

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->label:I

    .line 8
    .line 9
    sget-object v4, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const-string v9, " "

    .line 16
    .line 17
    const-string v10, "GWT:"

    .line 18
    .line 19
    const-string v11, "msg"

    .line 20
    .line 21
    const-string v12, "GWT:MultiProcess"

    .line 22
    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    if-eq v3, v8, :cond_3

    .line 26
    .line 27
    if-eq v3, v7, :cond_2

    .line 28
    .line 29
    if-eq v3, v6, :cond_1

    .line 30
    .line 31
    if-ne v3, v5, :cond_0

    .line 32
    .line 33
    iget-object v0, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v4, v10

    .line 39
    move-object v9, v12

    .line 40
    goto/16 :goto_c

    .line 41
    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    iget-object v3, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$4:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Landroidx/glance/appwidget/multiprocess/c;

    .line 53
    .line 54
    iget-object v6, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$3:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Landroidx/compose/runtime/n;

    .line 57
    .line 58
    iget-object v7, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$2:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, Landroidx/compose/runtime/y1;

    .line 61
    .line 62
    iget-object v8, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Lkotlinx/coroutines/d1;

    .line 65
    .line 66
    iget-object v14, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v14, Landroidx/glance/appwidget/multiprocess/a;

    .line 69
    .line 70
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    move-object/from16 v16, v4

    .line 74
    .line 75
    move-object/from16 v17, v9

    .line 76
    .line 77
    move-object/from16 v18, v10

    .line 78
    .line 79
    move-object/from16 v19, v12

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object/from16 v16, v4

    .line 85
    .line 86
    move-object v4, v10

    .line 87
    :goto_0
    move-object v10, v9

    .line 88
    move-object v9, v12

    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :cond_2
    iget-object v3, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$6:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Lkotlinx/coroutines/a0;

    .line 94
    .line 95
    iget-object v7, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$5:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v7, Landroid/content/Context;

    .line 98
    .line 99
    iget-object v8, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$4:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v8, Landroidx/glance/appwidget/multiprocess/c;

    .line 102
    .line 103
    iget-object v14, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$3:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v14, Landroidx/compose/runtime/n;

    .line 106
    .line 107
    iget-object v15, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$2:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v15, Landroidx/compose/runtime/y1;

    .line 110
    .line 111
    iget-object v5, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$1:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v5, Lkotlinx/coroutines/d1;

    .line 114
    .line 115
    iget-object v6, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, Landroidx/glance/appwidget/multiprocess/a;

    .line 118
    .line 119
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    .line 122
    move-object/from16 v16, v14

    .line 123
    .line 124
    move-object v14, v6

    .line 125
    move-object/from16 v6, v16

    .line 126
    .line 127
    move-object/from16 v16, v4

    .line 128
    .line 129
    move-object/from16 v17, v9

    .line 130
    .line 131
    move-object/from16 v18, v10

    .line 132
    .line 133
    move-object/from16 v19, v12

    .line 134
    .line 135
    move-object v4, v3

    .line 136
    move-object v3, v8

    .line 137
    move-object v8, v5

    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :catchall_1
    move-exception v0

    .line 141
    move-object v7, v14

    .line 142
    move-object v14, v6

    .line 143
    move-object v6, v7

    .line 144
    move-object/from16 v16, v4

    .line 145
    .line 146
    move-object v8, v5

    .line 147
    move-object v4, v10

    .line 148
    move-object v7, v15

    .line 149
    goto :goto_0

    .line 150
    :cond_3
    iget-object v3, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$7:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Lkotlinx/coroutines/a0;

    .line 153
    .line 154
    iget-object v5, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$6:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v5, Landroid/content/Context;

    .line 157
    .line 158
    iget-object v6, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$5:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v6, Landroidx/glance/appwidget/multiprocess/c;

    .line 161
    .line 162
    iget-object v8, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$4:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v8, Landroidx/compose/runtime/n;

    .line 165
    .line 166
    iget-object v14, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$3:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v14, Landroidx/compose/runtime/y1;

    .line 169
    .line 170
    iget-object v15, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$2:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v15, Lkotlinx/coroutines/flow/c2;

    .line 173
    .line 174
    iget-object v7, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$1:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v7, Lkotlinx/coroutines/d1;

    .line 177
    .line 178
    iget-object v13, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v13, Landroidx/glance/appwidget/multiprocess/a;

    .line 181
    .line 182
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 183
    .line 184
    .line 185
    move-object/from16 v16, v4

    .line 186
    .line 187
    move-object v4, v6

    .line 188
    move-object v6, v8

    .line 189
    move-object/from16 v17, v9

    .line 190
    .line 191
    move-object/from16 v18, v10

    .line 192
    .line 193
    move-object/from16 v19, v12

    .line 194
    .line 195
    move-object v8, v7

    .line 196
    move-object v7, v14

    .line 197
    move-object v14, v13

    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :catchall_2
    move-exception v0

    .line 201
    move-object/from16 v16, v4

    .line 202
    .line 203
    move-object v6, v8

    .line 204
    move-object v4, v10

    .line 205
    move-object v8, v7

    .line 206
    move-object v10, v9

    .line 207
    move-object v9, v12

    .line 208
    move-object v7, v14

    .line 209
    move-object v14, v13

    .line 210
    goto/16 :goto_7

    .line 211
    .line 212
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object v3, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$0:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v3, Lkotlinx/coroutines/a0;

    .line 218
    .line 219
    iget-object v5, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->this$0:Landroidx/glance/appwidget/multiprocess/c;

    .line 220
    .line 221
    iget-object v6, v5, Landroidx/glance/session/f;->a:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v7, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v13, "runComposition "

    .line 226
    .line 227
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v6, " widget / "

    .line 234
    .line 235
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-static {v5, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    sget-object v7, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 253
    .line 254
    new-instance v13, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    new-instance v14, Landroidx/glance/appwidget/multiprocess/a;

    .line 276
    .line 277
    invoke-direct {v14, v3}, Landroidx/glance/appwidget/multiprocess/a;-><init>(Lkotlinx/coroutines/a0;)V

    .line 278
    .line 279
    .line 280
    new-instance v5, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$snapshotMonitor$1;

    .line 281
    .line 282
    iget-object v6, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->this$0:Landroidx/glance/appwidget/multiprocess/c;

    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    invoke-direct {v5, v6, v7}, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$snapshotMonitor$1;-><init>(Landroidx/glance/appwidget/multiprocess/c;Lkotlin/coroutines/c;)V

    .line 286
    .line 287
    .line 288
    const/4 v6, 0x3

    .line 289
    invoke-static {v3, v7, v7, v5, v6}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    iget-object v6, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->this$0:Landroidx/glance/appwidget/multiprocess/c;

    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    new-instance v6, Landroidx/glance/appwidget/p1;

    .line 299
    .line 300
    const/16 v7, 0x32

    .line 301
    .line 302
    invoke-direct {v6, v7}, Landroidx/glance/appwidget/p1;-><init>(I)V

    .line 303
    .line 304
    .line 305
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-static {v7}, Lkotlinx/coroutines/flow/j;->b(Ljava/lang/Object;)Lkotlinx/coroutines/flow/q2;

    .line 308
    .line 309
    .line 310
    move-result-object v18

    .line 311
    new-instance v7, Landroidx/compose/runtime/y1;

    .line 312
    .line 313
    invoke-interface {v3}, Lkotlinx/coroutines/a0;->getCoroutineContext()Lkotlin/coroutines/h;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    invoke-direct {v7, v13}, Landroidx/compose/runtime/y1;-><init>(Lkotlin/coroutines/h;)V

    .line 318
    .line 319
    .line 320
    new-instance v13, Landroidx/glance/b;

    .line 321
    .line 322
    invoke-direct {v13, v6}, Landroidx/glance/b;-><init>(Landroidx/glance/r;)V

    .line 323
    .line 324
    .line 325
    new-instance v15, Landroidx/compose/runtime/q;

    .line 326
    .line 327
    invoke-direct {v15, v7, v13}, Landroidx/compose/runtime/q;-><init>(Landroidx/compose/runtime/o;Landroidx/compose/runtime/a;)V

    .line 328
    .line 329
    .line 330
    iget-object v13, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->$timer:Lro0/k;

    .line 331
    .line 332
    iget-object v8, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->this$0:Landroidx/glance/appwidget/multiprocess/c;

    .line 333
    .line 334
    move-object/from16 p1, v6

    .line 335
    .line 336
    iget-object v6, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->$context:Landroid/content/Context;

    .line 337
    .line 338
    :try_start_3
    new-instance v19, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    .line 339
    .line 340
    const/16 v24, 0x0

    .line 341
    .line 342
    move-object/from16 v22, v6

    .line 343
    .line 344
    move-object/from16 v23, v7

    .line 345
    .line 346
    move-object/from16 v21, v8

    .line 347
    .line 348
    move-object/from16 v20, v15

    .line 349
    .line 350
    :try_start_4
    invoke-direct/range {v19 .. v24}, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$1;-><init>(Landroidx/compose/runtime/n;Landroidx/glance/appwidget/multiprocess/c;Landroid/content/Context;Landroidx/compose/runtime/y1;Lkotlin/coroutines/c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 351
    .line 352
    .line 353
    move-object/from16 v7, v19

    .line 354
    .line 355
    move-object/from16 v6, v20

    .line 356
    .line 357
    move-object/from16 v20, v21

    .line 358
    .line 359
    move-object/from16 v21, v22

    .line 360
    .line 361
    move-object/from16 v17, v23

    .line 362
    .line 363
    const/4 v8, 0x2

    .line 364
    const/4 v15, 0x0

    .line 365
    :try_start_5
    invoke-static {v3, v14, v15, v7, v8}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 366
    .line 367
    .line 368
    new-instance v16, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;

    .line 369
    .line 370
    const/16 v23, 0x0

    .line 371
    .line 372
    move-object/from16 v19, p1

    .line 373
    .line 374
    move-object/from16 v22, v3

    .line 375
    .line 376
    invoke-direct/range {v16 .. v23}, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;-><init>(Landroidx/compose/runtime/y1;Lkotlinx/coroutines/flow/c2;Landroidx/glance/appwidget/p1;Landroidx/glance/appwidget/multiprocess/c;Landroid/content/Context;Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 377
    .line 378
    .line 379
    move-object/from16 v7, v17

    .line 380
    .line 381
    move-object/from16 v8, v18

    .line 382
    .line 383
    move-object/from16 v3, v20

    .line 384
    .line 385
    move-object/from16 v17, v9

    .line 386
    .line 387
    move-object/from16 v18, v10

    .line 388
    .line 389
    move-object/from16 v10, v16

    .line 390
    .line 391
    move-object/from16 v9, v21

    .line 392
    .line 393
    move-object/from16 v16, v4

    .line 394
    .line 395
    move-object/from16 v4, v22

    .line 396
    .line 397
    move-object/from16 v19, v12

    .line 398
    .line 399
    const/4 v12, 0x3

    .line 400
    :try_start_6
    invoke-static {v4, v15, v15, v10, v12}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 401
    .line 402
    .line 403
    iput-object v14, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$0:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v5, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$1:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v8, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$2:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v7, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$3:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v6, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$4:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v3, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$5:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v9, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$6:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object v4, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$7:Ljava/lang/Object;

    .line 418
    .line 419
    const/4 v10, 0x1

    .line 420
    iput v10, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->label:I

    .line 421
    .line 422
    invoke-interface {v13, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 426
    if-ne v10, v2, :cond_5

    .line 427
    .line 428
    goto/16 :goto_b

    .line 429
    .line 430
    :cond_5
    move-object v15, v4

    .line 431
    move-object v4, v3

    .line 432
    move-object v3, v15

    .line 433
    move-object v15, v8

    .line 434
    move-object v8, v5

    .line 435
    move-object v5, v9

    .line 436
    :goto_1
    :try_start_7
    new-instance v9, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$3;

    .line 437
    .line 438
    const/4 v10, 0x0

    .line 439
    invoke-direct {v9, v10}, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$3;-><init>(Lkotlin/coroutines/c;)V

    .line 440
    .line 441
    .line 442
    iput-object v14, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$0:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v8, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$1:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v7, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$2:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v6, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$3:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v4, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$4:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v5, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$5:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v3, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$6:Ljava/lang/Object;

    .line 455
    .line 456
    const/4 v10, 0x0

    .line 457
    iput-object v10, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$7:Ljava/lang/Object;

    .line 458
    .line 459
    const/4 v10, 0x2

    .line 460
    iput v10, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->label:I

    .line 461
    .line 462
    invoke-static {v15, v9, v1}, Lkotlinx/coroutines/flow/j;->n(Lkotlinx/coroutines/flow/h;Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 466
    if-ne v9, v2, :cond_6

    .line 467
    .line 468
    goto/16 :goto_b

    .line 469
    .line 470
    :cond_6
    move-object v15, v4

    .line 471
    move-object v4, v3

    .line 472
    move-object v3, v15

    .line 473
    move-object v15, v7

    .line 474
    move-object v7, v5

    .line 475
    :goto_2
    :try_start_8
    move-object v5, v3

    .line 476
    check-cast v5, Landroidx/glance/appwidget/multiprocess/e;

    .line 477
    .line 478
    iget-object v5, v5, Landroidx/glance/appwidget/multiprocess/e;->g:Landroidx/glance/appwidget/n;

    .line 479
    .line 480
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    const-string v9, "getApplicationContext(...)"

    .line 485
    .line 486
    invoke-static {v7, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    new-instance v9, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$4;

    .line 490
    .line 491
    invoke-direct {v9, v4, v14}, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$4;-><init>(Lkotlinx/coroutines/a0;Landroidx/glance/appwidget/multiprocess/a;)V

    .line 492
    .line 493
    .line 494
    iput-object v14, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$0:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v8, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$1:Ljava/lang/Object;

    .line 497
    .line 498
    iput-object v15, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$2:Ljava/lang/Object;

    .line 499
    .line 500
    iput-object v6, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$3:Ljava/lang/Object;

    .line 501
    .line 502
    iput-object v3, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$4:Ljava/lang/Object;

    .line 503
    .line 504
    const/4 v10, 0x0

    .line 505
    iput-object v10, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$5:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v10, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$6:Ljava/lang/Object;

    .line 508
    .line 509
    const/4 v12, 0x3

    .line 510
    iput v12, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->label:I

    .line 511
    .line 512
    invoke-virtual {v5, v7, v9, v1}, Landroidx/glance/session/f;->g(Landroid/content/Context;Lro0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 516
    if-ne v4, v2, :cond_7

    .line 517
    .line 518
    goto/16 :goto_b

    .line 519
    .line 520
    :cond_7
    move-object v7, v15

    .line 521
    :goto_3
    :try_start_9
    iget-object v4, v3, Landroidx/glance/session/f;->a:Ljava/lang/String;

    .line 522
    .line 523
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v0, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 536
    .line 537
    .line 538
    move-object/from16 v4, v18

    .line 539
    .line 540
    move-object/from16 v9, v19

    .line 541
    .line 542
    :try_start_a
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    sget-object v10, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 547
    .line 548
    new-instance v12, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 554
    .line 555
    .line 556
    move-object/from16 v10, v17

    .line 557
    .line 558
    :try_start_b
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 569
    .line 570
    .line 571
    invoke-static {v3, v6, v14, v8, v7}, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->invokeSuspend$clear(Landroidx/glance/appwidget/multiprocess/c;Landroidx/compose/runtime/n;Landroidx/glance/appwidget/multiprocess/a;Lkotlinx/coroutines/d1;Landroidx/compose/runtime/y1;)V

    .line 572
    .line 573
    .line 574
    invoke-static/range {v16 .. v16}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 578
    :goto_4
    move-object v3, v0

    .line 579
    goto :goto_8

    .line 580
    :catchall_3
    move-exception v0

    .line 581
    goto :goto_7

    .line 582
    :catchall_4
    move-exception v0

    .line 583
    move-object/from16 v10, v17

    .line 584
    .line 585
    goto :goto_7

    .line 586
    :catchall_5
    move-exception v0

    .line 587
    move-object/from16 v10, v17

    .line 588
    .line 589
    move-object/from16 v4, v18

    .line 590
    .line 591
    move-object/from16 v9, v19

    .line 592
    .line 593
    goto :goto_7

    .line 594
    :catchall_6
    move-exception v0

    .line 595
    move-object/from16 v10, v17

    .line 596
    .line 597
    move-object/from16 v4, v18

    .line 598
    .line 599
    move-object/from16 v9, v19

    .line 600
    .line 601
    move-object v7, v15

    .line 602
    goto :goto_7

    .line 603
    :catchall_7
    move-exception v0

    .line 604
    move-object/from16 v10, v17

    .line 605
    .line 606
    move-object/from16 v4, v18

    .line 607
    .line 608
    move-object/from16 v9, v19

    .line 609
    .line 610
    :goto_5
    move-object v8, v5

    .line 611
    goto :goto_7

    .line 612
    :catchall_8
    move-exception v0

    .line 613
    move-object/from16 v16, v4

    .line 614
    .line 615
    move-object v4, v10

    .line 616
    move-object/from16 v7, v17

    .line 617
    .line 618
    :goto_6
    move-object v10, v9

    .line 619
    move-object v9, v12

    .line 620
    goto :goto_5

    .line 621
    :catchall_9
    move-exception v0

    .line 622
    move-object/from16 v16, v4

    .line 623
    .line 624
    move-object v4, v10

    .line 625
    move-object/from16 v6, v20

    .line 626
    .line 627
    move-object/from16 v7, v23

    .line 628
    .line 629
    goto :goto_6

    .line 630
    :catchall_a
    move-exception v0

    .line 631
    move-object/from16 v16, v4

    .line 632
    .line 633
    move-object v4, v10

    .line 634
    move-object v6, v15

    .line 635
    goto :goto_6

    .line 636
    :goto_7
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    goto :goto_4

    .line 645
    :goto_8
    iget-object v0, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->this$0:Landroidx/glance/appwidget/multiprocess/c;

    .line 646
    .line 647
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    if-eqz v5, :cond_9

    .line 652
    .line 653
    new-instance v12, Ljava/lang/StringBuilder;

    .line 654
    .line 655
    const-string v13, "Finished runComposition by "

    .line 656
    .line 657
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    invoke-static {v9, v12}, Landroidx/glance/sesl/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 671
    .line 672
    .line 673
    invoke-static {v0, v6, v14, v8, v7}, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->invokeSuspend$clear(Landroidx/glance/appwidget/multiprocess/c;Landroidx/compose/runtime/n;Landroidx/glance/appwidget/multiprocess/a;Lkotlinx/coroutines/d1;Landroidx/compose/runtime/y1;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    const-string v7, "Finish coroutine session"

    .line 681
    .line 682
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    if-nez v6, :cond_9

    .line 687
    .line 688
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    new-instance v6, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    const-string v8, "Different message "

    .line 695
    .line 696
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    invoke-static {v9, v5}, Landroidx/glance/sesl/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    iput-object v3, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$0:Ljava/lang/Object;

    .line 710
    .line 711
    const/4 v15, 0x0

    .line 712
    iput-object v15, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$1:Ljava/lang/Object;

    .line 713
    .line 714
    iput-object v15, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$2:Ljava/lang/Object;

    .line 715
    .line 716
    iput-object v15, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$3:Ljava/lang/Object;

    .line 717
    .line 718
    iput-object v15, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$4:Ljava/lang/Object;

    .line 719
    .line 720
    iput-object v15, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$5:Ljava/lang/Object;

    .line 721
    .line 722
    iput-object v15, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$6:Ljava/lang/Object;

    .line 723
    .line 724
    iput-object v15, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->L$7:Ljava/lang/Object;

    .line 725
    .line 726
    const/4 v5, 0x4

    .line 727
    iput v5, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->label:I

    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    const-string v5, "Cancel "

    .line 733
    .line 734
    :try_start_c
    iget-object v6, v0, Landroidx/glance/session/f;->a:Ljava/lang/String;

    .line 735
    .line 736
    new-instance v8, Ljava/lang/StringBuilder;

    .line 737
    .line 738
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    const-string v5, " session("

    .line 745
    .line 746
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    const-string v0, ") coroutine"

    .line 753
    .line 754
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-static {v0, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    sget-object v6, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 769
    .line 770
    new-instance v8, Ljava/lang/StringBuilder;

    .line 771
    .line 772
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 789
    .line 790
    .line 791
    invoke-interface {v1}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/h;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    new-instance v5, Ljava/util/concurrent/CancellationException;

    .line 796
    .line 797
    invoke-direct {v5, v7}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v0, v5}, Lkotlinx/coroutines/c0;->i(Lkotlin/coroutines/h;Ljava/util/concurrent/CancellationException;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0

    .line 801
    .line 802
    .line 803
    :goto_9
    move-object/from16 v5, v16

    .line 804
    .line 805
    goto :goto_a

    .line 806
    :catch_0
    move-exception v0

    .line 807
    new-instance v5, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    const-string v6, "Exception : "

    .line 810
    .line 811
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-static {v0, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    sget-object v6, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 829
    .line 830
    invoke-static {v6, v10, v0, v5}, Landroidx/compose/material3/internal/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    goto :goto_9

    .line 834
    :goto_a
    if-ne v5, v2, :cond_8

    .line 835
    .line 836
    :goto_b
    return-object v2

    .line 837
    :cond_8
    move-object v0, v3

    .line 838
    :goto_c
    move-object v3, v0

    .line 839
    :cond_9
    iget-object v0, v1, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->this$0:Landroidx/glance/appwidget/multiprocess/c;

    .line 840
    .line 841
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    if-eqz v1, :cond_a

    .line 846
    .line 847
    move-object v1, v3

    .line 848
    check-cast v1, Lkotlin/w;

    .line 849
    .line 850
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    sget-object v2, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 855
    .line 856
    const-string v4, " onSuccess"

    .line 857
    .line 858
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0}, Landroidx/glance/appwidget/multiprocess/c;->b()V

    .line 866
    .line 867
    .line 868
    :cond_a
    invoke-static {v3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    return-object v0
.end method
