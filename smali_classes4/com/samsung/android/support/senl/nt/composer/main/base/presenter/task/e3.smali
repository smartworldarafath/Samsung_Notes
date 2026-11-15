.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e3;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "TaskLineSpacing"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e3;->k:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d3;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d3;->a:Lq00/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq00/g;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d3;->a:Lq00/g;

    .line 7
    .line 8
    iget-object v1, v0, Lq00/g;->n:Lq00/k;

    .line 9
    .line 10
    invoke-virtual {v1}, Lq00/k;->t()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d3;->b:Lq00/q;

    .line 14
    .line 15
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d3;->c:I

    .line 16
    .line 17
    iget-object v2, v1, Lq00/q;->r:Ll40/m;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    iget-boolean v5, v2, Ll40/m;->i:Z

    .line 24
    .line 25
    if-eqz v5, :cond_3

    .line 26
    .line 27
    iget-object v1, v2, Ll40/m;->e:Ll40/h;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ll40/h;->a()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, v2, Ll40/m;->d:Lt40/b;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lt40/b;->c()[I

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aget v6, v5, v4

    .line 43
    .line 44
    aget v7, v5, v3

    .line 45
    .line 46
    invoke-virtual {v1, v6, v7}, Lt40/b;->e(II)[I

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v1}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    aget v4, v6, v4

    .line 55
    .line 56
    aget v3, v6, v3

    .line 57
    .line 58
    invoke-static {v7, v4, v3, p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->apply(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;III)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v1, Lt40/b;->d:Lu40/b;

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getLineSpacing()Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->setValue(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v5}, Lt40/b;->j([I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string/jumbo p0, "spanState"

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    throw p0

    .line 84
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ll40/m;->h()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object v2, v1, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v5, v1, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 95
    .line 96
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getParagraphIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)[I

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-object v6, v1, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 101
    .line 102
    aget v4, v5, v4

    .line 103
    .line 104
    aget v3, v5, v3

    .line 105
    .line 106
    invoke-static {v6, v4, v3, p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->apply(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;III)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v1, Lq00/q;->j:Lw00/b;

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getLineSpacing()Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3, p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->setValue(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lq00/q;->j([I)V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-virtual {v0}, Lq00/g;->i()V

    .line 122
    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d3;

    .line 2
    .line 3
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 4
    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e3;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;

    .line 17
    .line 18
    const/16 v2, 0xb

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
