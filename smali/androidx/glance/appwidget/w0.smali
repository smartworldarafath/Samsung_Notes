.class public abstract Landroidx/glance/appwidget/w0;
.super Landroid/appwidget/AppWidgetProvider;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lnq0/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/glance/appwidget/w0;->a:Lnq0/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Lkotlinx/coroutines/a0;Landroid/content/Context;[ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doDelete$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doDelete$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doDelete$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doDelete$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doDelete$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doDelete$1;-><init>(Landroidx/glance/appwidget/w0;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doDelete$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doDelete$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p0, v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doDelete$1;->I$1:I

    .line 37
    .line 38
    iget p1, v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doDelete$1;->I$0:I

    .line 39
    .line 40
    iget-object p2, v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doDelete$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, [I

    .line 43
    .line 44
    iget-object p3, v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doDelete$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p3, Landroid/content/Context;

    .line 47
    .line 48
    iget-object v2, v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doDelete$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Landroidx/glance/appwidget/w0;

    .line 51
    .line 52
    invoke-static {p4}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v5, p3

    .line 56
    move-object p3, p2

    .line 57
    move-object p2, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    invoke-static {p4}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/w0;->m(Lkotlinx/coroutines/a0;Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    array-length p1, p3

    .line 74
    const/4 p4, 0x0

    .line 75
    move v5, p1

    .line 76
    move-object p1, p0

    .line 77
    move p0, v5

    .line 78
    :goto_1
    if-ge p4, p0, :cond_4

    .line 79
    .line 80
    aget v2, p3, p4

    .line 81
    .line 82
    invoke-virtual {p1}, Landroidx/glance/appwidget/w0;->l()Landroidx/glance/appwidget/r0;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object p1, v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doDelete$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p2, v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doDelete$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p3, v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doDelete$1;->L$2:Ljava/lang/Object;

    .line 91
    .line 92
    iput p4, v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doDelete$1;->I$0:I

    .line 93
    .line 94
    iput p0, v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doDelete$1;->I$1:I

    .line 95
    .line 96
    iput v3, v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doDelete$1;->label:I

    .line 97
    .line 98
    invoke-virtual {v4, p2, v2, v0}, Landroidx/glance/appwidget/r0;->a(Landroid/content/Context;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v1, :cond_3

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_3
    move-object v2, p1

    .line 106
    move p1, p4

    .line 107
    :goto_2
    add-int/lit8 p4, p1, 0x1

    .line 108
    .line 109
    move-object p1, v2

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 112
    .line 113
    return-object p0
.end method

.method public final i(Lkotlinx/coroutines/a0;Landroid/content/Context;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/w0;->m(Lkotlinx/coroutines/a0;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/glance/appwidget/w0;->l()Landroidx/glance/appwidget/r0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object p1, p2

    .line 12
    new-instance p2, Landroidx/glance/appwidget/i;

    .line 13
    .line 14
    invoke-direct {p2, p3}, Landroidx/glance/appwidget/i;-><init>(I)V

    .line 15
    .line 16
    .line 17
    move-object p3, p4

    .line 18
    new-instance p4, Landroidx/glance/appwidget/GlanceAppWidget$triggerAction$2;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p4, p3, v0}, Landroidx/glance/appwidget/GlanceAppWidget$triggerAction$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 22
    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-virtual/range {p0 .. p5}, Landroidx/glance/appwidget/r0;->b(Landroid/content/Context;Landroidx/glance/appwidget/i;Landroid/os/Bundle;Lro0/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    sget-object p2, Lkotlin/w;->a:Lkotlin/w;

    .line 32
    .line 33
    if-ne p0, p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p0, p2

    .line 37
    :goto_0
    if-ne p0, p1, :cond_1

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    return-object p2
.end method

.method public final j(Lkotlinx/coroutines/a0;Landroid/content/Context;ILandroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doOptionsChanged$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doOptionsChanged$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doOptionsChanged$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doOptionsChanged$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doOptionsChanged$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doOptionsChanged$1;-><init>(Landroidx/glance/appwidget/w0;Lkotlin/coroutines/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v6, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doOptionsChanged$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v6, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doOptionsChanged$1;->label:I

    .line 32
    .line 33
    sget-object v7, Lkotlin/w;->a:Lkotlin/w;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget p3, v6, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doOptionsChanged$1;->I$0:I

    .line 41
    .line 42
    iget-object p0, v6, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doOptionsChanged$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    move-object p2, p0

    .line 45
    check-cast p2, Landroid/content/Context;

    .line 46
    .line 47
    iget-object p0, v6, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doOptionsChanged$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Landroidx/glance/appwidget/w0;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p5}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_3

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    invoke-static {p5}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/w0;->m(Lkotlinx/coroutines/a0;Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    invoke-virtual {p0}, Landroidx/glance/appwidget/w0;->l()Landroidx/glance/appwidget/r0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object p0, v6, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doOptionsChanged$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p2, v6, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doOptionsChanged$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    iput p3, v6, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doOptionsChanged$1;->I$0:I

    .line 78
    .line 79
    iput v2, v6, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doOptionsChanged$1;->label:I
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_2

    .line 80
    .line 81
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    const/16 p5, 0x1f

    .line 87
    .line 88
    new-instance v3, Landroidx/glance/appwidget/i;

    .line 89
    .line 90
    invoke-direct {v3, p3}, Landroidx/glance/appwidget/i;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance v5, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    invoke-direct {v5, p4, p1}, Landroidx/glance/appwidget/GlanceAppWidget$resize$2;-><init>(Landroid/os/Bundle;Lkotlin/coroutines/c;)V
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 97
    .line 98
    .line 99
    move-object v2, p2

    .line 100
    move-object v4, p4

    .line 101
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Landroidx/glance/appwidget/r0;->b(Landroid/content/Context;Landroidx/glance/appwidget/i;Landroid/os/Bundle;Lro0/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 105
    if-ne p0, v0, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move-object p0, v7

    .line 109
    :goto_2
    if-ne p0, v0, :cond_4

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_4
    return-object v7

    .line 113
    :catch_0
    move-object v2, p2

    .line 114
    :catch_1
    move-object p2, v2

    .line 115
    goto :goto_3

    .line 116
    :catch_2
    move-object v2, p2

    .line 117
    :catch_3
    :goto_3
    new-instance p1, Landroid/content/ComponentName;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-direct {p1, p2, p0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p3, p1, p2}, Landroidx/glance/appwidget/c;->L(ILandroid/content/ComponentName;Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    return-object v7
.end method

.method public final k(Lkotlinx/coroutines/a0;Landroid/content/Context;[ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/w0;->m(Lkotlinx/coroutines/a0;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    array-length v1, p3

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    array-length v1, p3

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    aget v6, p3, v2

    .line 15
    .line 16
    new-instance v3, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doUpdate$2$1;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v4, p0

    .line 20
    move-object v5, p2

    .line 21
    move-object v7, p3

    .line 22
    invoke-direct/range {v3 .. v8}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$doUpdate$2$1;-><init>(Landroidx/glance/appwidget/w0;Landroid/content/Context;I[ILkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p1, p2, p2, v3, p0}, Lkotlinx/coroutines/c0;->f(Lkotlinx/coroutines/a0;Lkotlinx/coroutines/z;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/g0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    move-object p0, v4

    .line 37
    move-object p2, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v0, p4}, Lkotlinx/coroutines/c0;->g(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    if-ne p0, p1, :cond_1

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 49
    .line 50
    return-object p0
.end method

.method public abstract l()Landroidx/glance/appwidget/r0;
.end method

.method public final m(Lkotlinx/coroutines/a0;Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$updateManager$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, v1}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$updateManager$1;-><init>(Landroid/content/Context;Landroidx/glance/appwidget/w0;Lkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appWidgetManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "newOptions"

    .line 12
    .line 13
    invoke-static {p4, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onAppWidgetOptionsChanged$handled$1;

    .line 17
    .line 18
    invoke-direct {p2, p0, p3, p4}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onAppWidgetOptionsChanged$handled$1;-><init>(Landroidx/glance/appwidget/w0;ILandroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Landroidx/glance/appwidget/c;->H(Landroid/content/Context;Lro0/k;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    new-instance v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onAppWidgetOptionsChanged$1;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v1, p0

    .line 31
    move-object v2, p1

    .line 32
    move v3, p3

    .line 33
    move-object v4, p4

    .line 34
    invoke-direct/range {v0 .. v5}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onAppWidgetOptionsChanged$1;-><init>(Landroidx/glance/appwidget/w0;Landroid/content/Context;ILandroid/os/Bundle;Lkotlin/coroutines/c;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, v1, Landroidx/glance/appwidget/w0;->a:Lnq0/e;

    .line 38
    .line 39
    invoke-static {v1, p0, v0}, Landroidx/glance/appwidget/c;->x(Landroid/content/BroadcastReceiver;Lkotlin/coroutines/h;Lro0/o;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onDeleted(Landroid/content/Context;[I)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appWidgetIds"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onDeleted$handled$1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onDeleted$handled$1;-><init>(Landroidx/glance/appwidget/w0;[I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Landroidx/glance/appwidget/c;->H(Landroid/content/Context;Lro0/k;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onDeleted$1;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onDeleted$1;-><init>(Landroidx/glance/appwidget/w0;Landroid/content/Context;[ILkotlin/coroutines/c;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroidx/glance/appwidget/w0;->a:Lnq0/e;

    .line 29
    .line 30
    invoke-static {p0, p1, v0}, Landroidx/glance/appwidget/c;->x(Landroid/content/BroadcastReceiver;Lkotlin/coroutines/h;Lro0/o;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    const-string v0, "appWidgetIds"

    .line 2
    .line 3
    const-string v1, "[appwidget-2.1.3] onReceive: action="

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "intent"

    .line 11
    .line 12
    invoke-static {p2, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "getPackageName(...)"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 v3, 0x2e

    .line 25
    .line 26
    invoke-static {v3, v2, v2}, Lkotlin/text/p;->o0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v4, "["

    .line 33
    .line 34
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ",glance-2.1.3]"

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "<set-?>"

    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v2, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 55
    .line 56
    :try_start_0
    const-string v2, "GlanceAppWidgetReceiver"

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, " this="

    .line 79
    .line 80
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v2, v1}, Landroidx/glance/sesl/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const v3, -0x122164c

    .line 104
    .line 105
    .line 106
    if-eq v2, v3, :cond_6

    .line 107
    .line 108
    const v3, 0x26af776f

    .line 109
    .line 110
    .line 111
    if-eq v2, v3, :cond_5

    .line 112
    .line 113
    const v0, 0x76997177

    .line 114
    .line 115
    .line 116
    if-eq v2, v0, :cond_1

    .line 117
    .line 118
    :cond_0
    :goto_0
    move-object v2, p0

    .line 119
    move-object v3, p1

    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :cond_1
    const-string v0, "ACTION_TRIGGER_LAMBDA"

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_2

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    const-string v0, "EXTRA_ACTION_KEY"

    .line 132
    .line 133
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-eqz v5, :cond_4

    .line 138
    .line 139
    const-string v0, "EXTRA_APPWIDGET_ID"

    .line 140
    .line 141
    const/4 v1, -0x1

    .line 142
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eq v4, v1, :cond_3

    .line 147
    .line 148
    new-instance p2, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$handled$1;

    .line 149
    .line 150
    invoke-direct {p2, p0, v4, v5}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$handled$1;-><init>(Landroidx/glance/appwidget/w0;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1, p2}, Landroidx/glance/appwidget/c;->H(Landroid/content/Context;Lro0/k;)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-nez p2, :cond_a

    .line 158
    .line 159
    iget-object p2, p0, Landroidx/glance/appwidget/w0;->a:Lnq0/e;

    .line 160
    .line 161
    new-instance v1, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    move-object v2, p0

    .line 165
    move-object v3, p1

    .line 166
    invoke-direct/range {v1 .. v6}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;-><init>(Landroidx/glance/appwidget/w0;Landroid/content/Context;ILjava/lang/String;Lkotlin/coroutines/c;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v2, p2, v1}, Landroidx/glance/appwidget/c;->x(Landroid/content/BroadcastReceiver;Lkotlin/coroutines/h;Lro0/o;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    const-string p1, "Intent is missing AppWidgetId extra"

    .line 176
    .line 177
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p0

    .line 181
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 182
    .line 183
    const-string p1, "Intent is missing ActionKey extra"

    .line 184
    .line 185
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p0

    .line 189
    :cond_5
    move-object v2, p0

    .line 190
    move-object v3, p1

    .line 191
    const-string p0, "androidx.glance.appwidget.action.DEBUG_UPDATE"

    .line 192
    .line 193
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-nez p0, :cond_7

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    move-object v2, p0

    .line 201
    move-object v3, p1

    .line 202
    const-string p0, "android.intent.action.LOCALE_CHANGED"

    .line 203
    .line 204
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-nez p0, :cond_7

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_7
    invoke-static {v3}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_9

    .line 228
    .line 229
    new-instance v4, Landroid/content/ComponentName;

    .line 230
    .line 231
    invoke-direct {v4, p1, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_8

    .line 239
    .line 240
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_8
    invoke-virtual {p0, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    :goto_1
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v3, p0, p1}, Landroidx/glance/appwidget/w0;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_9
    const-string p0, "no canonical name"

    .line 263
    .line 264
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p1

    .line 270
    :goto_2
    invoke-super {v2, v3, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    move-object p0, v0

    .line 276
    invoke-static {p0}, Landroidx/glance/appwidget/c;->E(Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :catch_0
    :cond_a
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appWidgetManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "appWidgetIds"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onUpdate$handled$1;

    .line 17
    .line 18
    invoke-direct {p2, p0, p3}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onUpdate$handled$1;-><init>(Landroidx/glance/appwidget/w0;[I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Landroidx/glance/appwidget/c;->H(Landroid/content/Context;Lro0/k;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    new-instance p2, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onUpdate$1;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p2, p0, p1, p3, v0}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onUpdate$1;-><init>(Landroidx/glance/appwidget/w0;Landroid/content/Context;[ILkotlin/coroutines/c;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Landroidx/glance/appwidget/w0;->a:Lnq0/e;

    .line 34
    .line 35
    invoke-static {p0, p1, p2}, Landroidx/glance/appwidget/c;->x(Landroid/content/BroadcastReceiver;Lkotlin/coroutines/h;Lro0/o;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
