.class final Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;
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
        "Lkotlinx/coroutines/a0;",
        "Landroidx/glance/appwidget/z;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)Landroidx/glance/appwidget/z;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.glance.appwidget.GlanceRemoteViews$compose$2"
    f = "GlanceRemoteViews.kt"
    l = {
        0x51,
        0x64
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $appWidgetOptions:Landroid/os/Bundle;

.field final synthetic $content:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $size:J

.field final synthetic $state:Ljava/lang/Object;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/glance/appwidget/y0;


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/y0;Landroid/content/Context;JLjava/lang/Object;Landroid/os/Bundle;Lro0/o;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/appwidget/y0;",
            "Landroid/content/Context;",
            "J",
            "Ljava/lang/Object;",
            "Landroid/os/Bundle;",
            "Lro0/o;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-wide p3, p0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->$size:J

    .line 4
    .line 5
    iput-object p5, p0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->$state:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p6, p0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->$appWidgetOptions:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-object p7, p0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->$content:Lro0/o;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 9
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
    new-instance v0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-wide v3, p0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->$size:J

    .line 6
    .line 7
    iget-object v5, p0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->$state:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v6, p0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->$appWidgetOptions:Landroid/os/Bundle;

    .line 10
    .line 11
    iget-object v7, p0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->$content:Lro0/o;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v8, p2

    .line 15
    invoke-direct/range {v0 .. v8}, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;-><init>(Landroidx/glance/appwidget/y0;Landroid/content/Context;JLjava/lang/Object;Landroid/os/Bundle;Lro0/o;Lkotlin/coroutines/c;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->label:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_3

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-eq v2, v4, :cond_1

    .line 13
    .line 14
    if-ne v2, v5, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->L$1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroidx/glance/appwidget/p1;

    .line 19
    .line 20
    iget-object v2, v0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroidx/glance/appwidget/e1;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v10, v1

    .line 28
    :goto_0
    move-object v11, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    iget-object v2, v0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lkotlinx/coroutines/a0;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v6, p1

    .line 46
    .line 47
    check-cast v6, Landroidx/glance/appwidget/e1;

    .line 48
    .line 49
    new-instance v7, Landroidx/glance/appwidget/p1;

    .line 50
    .line 51
    const/16 v8, 0x32

    .line 52
    .line 53
    invoke-direct {v7, v8}, Landroidx/glance/appwidget/p1;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v8, Landroidx/glance/b;

    .line 57
    .line 58
    invoke-direct {v8, v7}, Landroidx/glance/b;-><init>(Landroidx/glance/r;)V

    .line 59
    .line 60
    .line 61
    new-instance v9, Landroidx/compose/runtime/y1;

    .line 62
    .line 63
    invoke-interface {v2}, Lkotlinx/coroutines/a0;->getCoroutineContext()Lkotlin/coroutines/h;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-direct {v9, v10}, Landroidx/compose/runtime/y1;-><init>(Lkotlin/coroutines/h;)V

    .line 68
    .line 69
    .line 70
    new-instance v10, Landroidx/compose/runtime/q;

    .line 71
    .line 72
    invoke-direct {v10, v9, v8}, Landroidx/compose/runtime/q;-><init>(Landroidx/compose/runtime/o;Landroidx/compose/runtime/a;)V

    .line 73
    .line 74
    .line 75
    new-instance v11, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2$1;

    .line 76
    .line 77
    iget-object v12, v0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->$context:Landroid/content/Context;

    .line 78
    .line 79
    iget-object v13, v0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->$state:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v14, v0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->$appWidgetOptions:Landroid/os/Bundle;

    .line 82
    .line 83
    move-object/from16 p1, v6

    .line 84
    .line 85
    iget-wide v5, v0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->$size:J

    .line 86
    .line 87
    iget-object v15, v0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->$content:Lro0/o;

    .line 88
    .line 89
    move-object/from16 v17, v15

    .line 90
    .line 91
    move-wide v15, v5

    .line 92
    invoke-direct/range {v11 .. v17}, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2$1;-><init>(Landroid/content/Context;Ljava/lang/Object;Landroid/os/Bundle;JLro0/o;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Landroidx/compose/runtime/internal/e;

    .line 96
    .line 97
    const v6, 0x28564115

    .line 98
    .line 99
    .line 100
    invoke-direct {v5, v6, v11, v4}, Landroidx/compose/runtime/internal/e;-><init>(ILjava/lang/Object;Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/q;->b(Lro0/o;)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2$2;

    .line 107
    .line 108
    invoke-direct {v4, v9, v3}, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2$2;-><init>(Landroidx/compose/runtime/y1;Lkotlin/coroutines/c;)V

    .line 109
    .line 110
    .line 111
    const/4 v5, 0x3

    .line 112
    invoke-static {v2, v3, v3, v4, v5}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Landroidx/compose/runtime/y1;->y()V

    .line 116
    .line 117
    .line 118
    move-object/from16 v2, p1

    .line 119
    .line 120
    iput-object v2, v0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v7, v0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    const/4 v8, 0x2

    .line 125
    iput v8, v0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->label:I

    .line 126
    .line 127
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/y1;->E(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-ne v3, v1, :cond_2

    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_2
    move-object v10, v7

    .line 135
    goto :goto_0

    .line 136
    :goto_1
    const/4 v1, 0x0

    .line 137
    invoke-static {v10, v1}, Landroidx/glance/appwidget/c;->I(Landroidx/glance/appwidget/p1;Z)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Landroidx/glance/appwidget/z;

    .line 141
    .line 142
    iget-object v8, v0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->$context:Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {v11, v10}, Landroidx/glance/appwidget/e1;->a(Landroidx/glance/m;)I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    iget-wide v13, v0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->$size:J

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    invoke-static/range {v8 .. v14}, Landroidx/glance/appwidget/c;->b0(Landroid/content/Context;ILandroidx/glance/appwidget/p1;Landroidx/glance/appwidget/e1;IJ)Landroid/widget/RemoteViews;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v2, "remoteViews"

    .line 156
    .line 157
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lkotlinx/coroutines/a0;

    .line 170
    .line 171
    iput-object v1, v0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->L$0:Ljava/lang/Object;

    .line 172
    .line 173
    iput v4, v0, Landroidx/glance/appwidget/GlanceRemoteViews$compose$2;->label:I

    .line 174
    .line 175
    throw v3
.end method
