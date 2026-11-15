.class public abstract Landroidx/activity/compose/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Lro0/k;Landroidx/compose/runtime/l;I)V
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const v0, 0x38584e28

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Landroidx/activity/compose/e;->a(Landroidx/compose/runtime/l;)Landroidx/activity/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Landroidx/activity/t;->getFullyDrawnReporter()Landroidx/activity/s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnAfter$1;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v0, p0, v2}, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnAfter$1;-><init>(Landroidx/activity/s;Lro0/k;Lkotlin/coroutines/c;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0, v1, p1}, Landroidx/compose/runtime/r;->i(Ljava/lang/Object;Ljava/lang/Object;Lro0/o;Landroidx/compose/runtime/l;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v0, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnAfter$2;

    .line 39
    .line 40
    invoke-direct {v0, p0, p2}, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnAfter$2;-><init>(Lro0/k;I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    :goto_1
    return-void

    .line 53
    :cond_3
    new-instance v0, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnAfter$fullyDrawnReporter$1;

    .line 54
    .line 55
    invoke-direct {v0, p0, p2}, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnAfter$fullyDrawnReporter$1;-><init>(Lro0/k;I)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 59
    .line 60
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/l;I)V
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const v0, -0x7a04927a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0xe

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p2

    .line 26
    :goto_1
    and-int/lit8 v0, v0, 0xb

    .line 27
    .line 28
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->A()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->R()V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    :goto_2
    invoke-static {p1}, Landroidx/activity/compose/e;->a(Landroidx/compose/runtime/l;)Landroidx/activity/t;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    invoke-interface {v0}, Landroidx/activity/t;->getFullyDrawnReporter()Landroidx/activity/s;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    new-instance v1, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnWhen$1;

    .line 55
    .line 56
    invoke-direct {v1, v0, p0}, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnWhen$1;-><init>(Landroidx/activity/s;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p0, v1, p1}, Landroidx/compose/runtime/r;->f(Ljava/lang/Object;Ljava/lang/Object;Lro0/k;Landroidx/compose/runtime/l;)V

    .line 60
    .line 61
    .line 62
    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    new-instance v0, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnWhen$2;

    .line 70
    .line 71
    invoke-direct {v0, p0, p2}, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnWhen$2;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_6
    :goto_4
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_7

    .line 82
    .line 83
    :goto_5
    return-void

    .line 84
    :cond_7
    new-instance v0, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnWhen$fullyDrawnReporter$1;

    .line 85
    .line 86
    invoke-direct {v0, p0, p2}, Landroidx/activity/compose/ReportDrawnKt$ReportDrawnWhen$fullyDrawnReporter$1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 90
    .line 91
    return-void
.end method
