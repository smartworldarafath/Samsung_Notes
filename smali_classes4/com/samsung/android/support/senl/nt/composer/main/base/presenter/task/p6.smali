.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p6;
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
    const-string v1, "TaskStepFontSize"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p6;->k:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n6;)V
    .locals 9

    .line 1
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p6;->k:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "apply# text changed while computing. "

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n6;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 6
    .line 7
    iget v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n6;->f:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n6;->e:[I

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x0

    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    move v5, v6

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    :goto_0
    if-ne v5, v3, :cond_a

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    aget v7, v4, v7

    .line 28
    .line 29
    if-le v7, v5, :cond_1

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_1
    aget v3, v4, v6

    .line 34
    .line 35
    iget v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n6;->g:I

    .line 36
    .line 37
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n6;->i:[I

    .line 38
    .line 39
    move v4, v7

    .line 40
    iget v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n6;->h:I

    .line 41
    .line 42
    iget-boolean v8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n6;->j:Z

    .line 43
    .line 44
    invoke-static/range {v2 .. v8}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/FontSizeStepper;->computeRuns(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;III[IIZ)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const-string p0, "apply# nothing to change (already at min/max)"

    .line 55
    .line 56
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_2
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n6;->a:Lo00/c;

    .line 65
    .line 66
    iget-object v2, v2, Lo00/c;->b:Lo00/d;

    .line 67
    .line 68
    iget-object v2, v2, Lo00/d;->a:Lsh0/a;

    .line 69
    .line 70
    if-eqz v2, :cond_9

    .line 71
    .line 72
    iget-boolean v3, v2, Lsh0/a;->b:Z

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n6;->b:Lq00/g;

    .line 78
    .line 79
    invoke-virtual {v3}, Lq00/g;->i()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_4

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :cond_4
    :try_start_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n6;->c:Lq00/q;

    .line 92
    .line 93
    iget-object v4, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 94
    .line 95
    if-eqz v4, :cond_6

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    sget-object v4, Lq00/q;->t:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string/jumbo v6, "stepFontSize# runs="

    .line 109
    .line 110
    .line 111
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 129
    .line 130
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/FontSizeStepper;->applyRuns(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_1
    if-nez v3, :cond_7

    .line 134
    .line 135
    :try_start_2
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 136
    .line 137
    .line 138
    :cond_7
    return-void

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    if-nez v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 144
    .line 145
    .line 146
    :cond_8
    throw p0

    .line 147
    :cond_9
    :goto_2
    const-string p0, "apply# doc is not available"

    .line 148
    .line 149
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_a
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v0, " -> "

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :goto_4
    const-string v0, "apply# failed"

    .line 178
    .line 179
    invoke-static {v1, v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method


# virtual methods
.method public final e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n6;

    .line 2
    .line 3
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 4
    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p6;->k:Ljava/lang/String;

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
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
