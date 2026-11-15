.class final Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.glance.appwidget.multiprocess.SeslCoroutineSession$runComposition$3$1$2$1"
    f = "SeslCoroutineSession.kt"
    l = {
        0x80,
        0x8a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $$this$launch:Lkotlinx/coroutines/a0;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $lastRecomposeCount:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $recomposer:Landroidx/compose/runtime/y1;

.field final synthetic $root:Landroidx/glance/appwidget/p1;

.field final synthetic $this_runCatching:Lkotlinx/coroutines/a0;

.field final synthetic $uiReady:Lkotlinx/coroutines/flow/c2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/c2;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/glance/appwidget/multiprocess/c;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/y1;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/flow/c2;Landroidx/glance/appwidget/p1;Landroidx/glance/appwidget/multiprocess/c;Landroid/content/Context;Lkotlinx/coroutines/a0;Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/y1;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlinx/coroutines/flow/c2;",
            "Landroidx/glance/appwidget/p1;",
            "Landroidx/glance/appwidget/multiprocess/c;",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/a0;",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->$recomposer:Landroidx/compose/runtime/y1;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->$lastRecomposeCount:Lkotlin/jvm/internal/Ref$LongRef;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->$uiReady:Lkotlinx/coroutines/flow/c2;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->$root:Landroidx/glance/appwidget/p1;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->this$0:Landroidx/glance/appwidget/multiprocess/c;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->$context:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->$this_runCatching:Lkotlinx/coroutines/a0;

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->$$this$launch:Lkotlinx/coroutines/a0;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 10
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
    new-instance v0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->$recomposer:Landroidx/compose/runtime/y1;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->$lastRecomposeCount:Lkotlin/jvm/internal/Ref$LongRef;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->$uiReady:Lkotlinx/coroutines/flow/c2;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->$root:Landroidx/glance/appwidget/p1;

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->this$0:Landroidx/glance/appwidget/multiprocess/c;

    .line 12
    .line 13
    iget-object v6, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->$context:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v7, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->$this_runCatching:Lkotlinx/coroutines/a0;

    .line 16
    .line 17
    iget-object v8, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->$$this$launch:Lkotlinx/coroutines/a0;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;-><init>(Landroidx/compose/runtime/y1;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/flow/c2;Landroidx/glance/appwidget/p1;Landroidx/glance/appwidget/multiprocess/c;Landroid/content/Context;Lkotlinx/coroutines/a0;Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/runtime/Recomposer$State;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->invoke(Landroidx/compose/runtime/Recomposer$State;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v5, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_4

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
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroidx/compose/runtime/Recomposer$State;

    .line 41
    .line 42
    sget-object v1, Landroidx/glance/appwidget/multiprocess/b;->a:[I

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    aget p1, v1, p1

    .line 49
    .line 50
    if-eq p1, v5, :cond_4

    .line 51
    .line 52
    if-eq p1, v4, :cond_3

    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_3
    iget-object p0, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->$$this$launch:Lkotlinx/coroutines/a0;

    .line 56
    .line 57
    invoke-static {p0, v2}, Lkotlinx/coroutines/c0;->j(Lkotlinx/coroutines/a0;Ljava/util/concurrent/CancellationException;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_4
    iget-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->$recomposer:Landroidx/compose/runtime/y1;

    .line 62
    .line 63
    iget-wide v6, p1, Landroidx/compose/runtime/y1;->a:J

    .line 64
    .line 65
    iget-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->$lastRecomposeCount:Lkotlin/jvm/internal/Ref$LongRef;

    .line 66
    .line 67
    iget-wide v8, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 68
    .line 69
    cmp-long p1, v6, v8

    .line 70
    .line 71
    if-gtz p1, :cond_5

    .line 72
    .line 73
    iget-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->$uiReady:Lkotlinx/coroutines/flow/c2;

    .line 74
    .line 75
    check-cast p1, Lkotlinx/coroutines/flow/q2;

    .line 76
    .line 77
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/q2;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_7

    .line 88
    .line 89
    :cond_5
    :try_start_1
    iget-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->$root:Landroidx/glance/appwidget/p1;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/glance/appwidget/p1;->copy()Landroidx/glance/m;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroidx/glance/r;

    .line 96
    .line 97
    iget-object v1, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->this$0:Landroidx/glance/appwidget/multiprocess/c;

    .line 98
    .line 99
    iget-object v6, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->$context:Landroid/content/Context;

    .line 100
    .line 101
    iput v5, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->label:I

    .line 102
    .line 103
    invoke-virtual {v1, v6, p1, p0}, Landroidx/glance/session/f;->d(Landroid/content/Context;Landroidx/glance/r;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    goto :goto_2

    .line 117
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v6, "Exception "

    .line 120
    .line 121
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p1, " occurred while processEmittableTree"

    .line 128
    .line 129
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v1, "msg"

    .line 137
    .line 138
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v1, "GWT:"

    .line 142
    .line 143
    const-string v6, "GWT:MultiProcess"

    .line 144
    .line 145
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v6, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 150
    .line 151
    const-string v7, " "

    .line 152
    .line 153
    invoke-static {v6, v7, p1, v1}, Lorg/apache/commons/collections/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->$this_runCatching:Lkotlinx/coroutines/a0;

    .line 157
    .line 158
    invoke-interface {p1}, Lkotlinx/coroutines/a0;->getCoroutineContext()Lkotlin/coroutines/h;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1, v2}, Lkotlinx/coroutines/c0;->i(Lkotlin/coroutines/h;Ljava/util/concurrent/CancellationException;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    iget-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->$uiReady:Lkotlinx/coroutines/flow/c2;

    .line 166
    .line 167
    check-cast p1, Lkotlinx/coroutines/flow/q2;

    .line 168
    .line 169
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/q2;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_7

    .line 180
    .line 181
    if-eqz v5, :cond_7

    .line 182
    .line 183
    iget-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->$uiReady:Lkotlinx/coroutines/flow/c2;

    .line 184
    .line 185
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 186
    .line 187
    iput v4, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->label:I

    .line 188
    .line 189
    check-cast p1, Lkotlinx/coroutines/flow/q2;

    .line 190
    .line 191
    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/q2;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    if-ne v3, v0, :cond_7

    .line 195
    .line 196
    :goto_3
    return-object v0

    .line 197
    :cond_7
    :goto_4
    iget-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->$lastRecomposeCount:Lkotlin/jvm/internal/Ref$LongRef;

    .line 198
    .line 199
    iget-object p0, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;->$recomposer:Landroidx/compose/runtime/y1;

    .line 200
    .line 201
    iget-wide v0, p0, Landroidx/compose/runtime/y1;->a:J

    .line 202
    .line 203
    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 204
    .line 205
    return-object v3
.end method
