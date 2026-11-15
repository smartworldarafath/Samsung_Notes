.class public final Landroidx/glance/session/SessionWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rB\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/glance/session/SessionWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "params",
        "Landroidx/glance/session/g;",
        "sessionManager",
        "Landroidx/glance/session/r;",
        "timeouts",
        "Lkotlinx/coroutines/v;",
        "coroutineContext",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Landroidx/glance/session/g;Landroidx/glance/session/r;Lkotlinx/coroutines/v;)V",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "glance_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final g:Landroidx/work/WorkerParameters;

.field public final h:Landroidx/glance/session/g;

.field public final i:Landroidx/glance/session/r;

.field public final j:Lkotlinx/coroutines/v;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 9

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v4, Landroidx/glance/session/j;->a:Landroidx/glance/session/i;

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 2
    invoke-direct/range {v1 .. v8}, Landroidx/glance/session/SessionWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Landroidx/glance/session/g;Landroidx/glance/session/r;Lkotlinx/coroutines/v;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Landroidx/glance/session/g;Landroidx/glance/session/r;Lkotlinx/coroutines/v;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeouts"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineContext"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 4
    iput-object p2, p0, Landroidx/glance/session/SessionWorker;->g:Landroidx/work/WorkerParameters;

    .line 5
    iput-object p3, p0, Landroidx/glance/session/SessionWorker;->h:Landroidx/glance/session/g;

    .line 6
    iput-object p4, p0, Landroidx/glance/session/SessionWorker;->i:Landroidx/glance/session/r;

    .line 7
    iput-object p5, p0, Landroidx/glance/session/SessionWorker;->j:Lkotlinx/coroutines/v;

    .line 8
    iget-object p1, p0, Landroidx/work/s;->b:Landroidx/work/WorkerParameters;

    .line 9
    iget-object p1, p1, Landroidx/work/WorkerParameters;->b:Landroidx/work/f;

    .line 10
    const-string p2, "KEY"

    .line 11
    iget-object p1, p1, Landroidx/work/f;->a:Ljava/util/HashMap;

    .line 12
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 13
    iput-object p1, p0, Landroidx/glance/session/SessionWorker;->k:Ljava/lang/String;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    const-string p1, "SessionWorker must be started with a key"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Landroidx/glance/session/g;Landroidx/glance/session/r;Lkotlinx/coroutines/v;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 15
    sget-object p3, Landroidx/glance/session/j;->a:Landroidx/glance/session/i;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    .line 16
    new-instance p4, Landroidx/glance/session/r;

    invoke-direct {p4}, Landroidx/glance/session/r;-><init>()V

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    .line 17
    sget-object p3, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 18
    sget-object p5, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    .line 19
    invoke-direct/range {v0 .. v5}, Landroidx/glance/session/SessionWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Landroidx/glance/session/g;Landroidx/glance/session/r;Lkotlinx/coroutines/v;)V

    return-void
.end method

.method public static final f(Landroidx/glance/session/SessionWorker;Landroidx/glance/session/IncompleteWorkException;I)V
    .locals 2

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string v0, " UNKNOWN_STOP_REASON"

    .line 5
    .line 6
    invoke-static {p2, v0}, Landroidx/glance/session/l;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :pswitch_0
    const-string v0, " STOP_REASON_ESTIMATED_APP_LAUNCH_TIME_CHANGED"

    .line 13
    .line 14
    invoke-static {p2, v0}, Landroidx/glance/session/l;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :pswitch_1
    const-string v0, " STOP_REASON_SYSTEM_PROCESSING"

    .line 21
    .line 22
    invoke-static {p2, v0}, Landroidx/glance/session/l;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    const-string v0, " STOP_REASON_USER"

    .line 28
    .line 29
    invoke-static {p2, v0}, Landroidx/glance/session/l;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    goto :goto_0

    .line 34
    :pswitch_3
    const-string v0, " STOP_REASON_APP_STANDBY"

    .line 35
    .line 36
    invoke-static {p2, v0}, Landroidx/glance/session/l;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :pswitch_4
    const-string v0, " STOP_REASON_BACKGROUND_RESTRICTION"

    .line 42
    .line 43
    invoke-static {p2, v0}, Landroidx/glance/session/l;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    goto :goto_0

    .line 48
    :pswitch_5
    const-string v0, " STOP_REASON_QUOTA"

    .line 49
    .line 50
    invoke-static {p2, v0}, Landroidx/glance/session/l;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    goto :goto_0

    .line 55
    :pswitch_6
    const-string v0, " STOP_REASON_CONSTRAINT_STORAGE_NOT_LOW"

    .line 56
    .line 57
    invoke-static {p2, v0}, Landroidx/glance/session/l;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    goto :goto_0

    .line 62
    :pswitch_7
    const-string v0, " STOP_REASON_CONSTRAINT_DEVICE_IDLE"

    .line 63
    .line 64
    invoke-static {p2, v0}, Landroidx/glance/session/l;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    goto :goto_0

    .line 69
    :pswitch_8
    const-string v0, " STOP_REASON_CONSTRAINT_CONNECTIVITY"

    .line 70
    .line 71
    invoke-static {p2, v0}, Landroidx/glance/session/l;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    goto :goto_0

    .line 76
    :pswitch_9
    const-string v0, " STOP_REASON_CONSTRAINT_CHARGING"

    .line 77
    .line 78
    invoke-static {p2, v0}, Landroidx/glance/session/l;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    goto :goto_0

    .line 83
    :pswitch_a
    const-string v0, " STOP_REASON_CONSTRAINT_BATTERY_NOT_LOW"

    .line 84
    .line 85
    invoke-static {p2, v0}, Landroidx/glance/session/l;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    goto :goto_0

    .line 90
    :pswitch_b
    const-string v0, " STOP_REASON_DEVICE_STATE"

    .line 91
    .line 92
    invoke-static {p2, v0}, Landroidx/glance/session/l;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    goto :goto_0

    .line 97
    :pswitch_c
    const-string v0, " STOP_REASON_TIMEOUT"

    .line 98
    .line 99
    invoke-static {p2, v0}, Landroidx/glance/session/l;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    goto :goto_0

    .line 104
    :pswitch_d
    const-string v0, " STOP_REASON_PREEMPT"

    .line 105
    .line 106
    invoke-static {p2, v0}, Landroidx/glance/session/l;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    goto :goto_0

    .line 111
    :pswitch_e
    const-string v0, " STOP_REASON_CANCELLED_BY_APP"

    .line 112
    .line 113
    invoke-static {p2, v0}, Landroidx/glance/session/l;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    goto :goto_0

    .line 118
    :pswitch_f
    const-string p2, "STOP_REASON_UNDEFINED"

    .line 119
    .line 120
    :goto_0
    iget-object v0, p0, Landroidx/glance/session/SessionWorker;->k:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p0, p0, Landroidx/work/s;->b:Landroidx/work/WorkerParameters;

    .line 127
    .line 128
    iget p0, p0, Landroidx/work/WorkerParameters;->c:I

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v0, " "

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p1, " : "

    .line 147
    .line 148
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p1, " retry within few sec. runAttemptCount : "

    .line 155
    .line 156
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const-string p1, "msg"

    .line 167
    .line 168
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string p1, "GWT:"

    .line 172
    .line 173
    const-string p2, "GlanceSessionWorker"

    .line 174
    .line 175
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    sget-object p2, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p2, v0, p0, p1}, Lorg/apache/commons/collections/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Landroidx/glance/session/SessionWorker$doWork$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Landroidx/glance/session/SessionWorker$doWork$1;

    .line 11
    .line 12
    iget v3, v2, Landroidx/glance/session/SessionWorker$doWork$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Landroidx/glance/session/SessionWorker$doWork$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroidx/glance/session/SessionWorker$doWork$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Landroidx/glance/session/SessionWorker$doWork$1;-><init>(Landroidx/glance/session/SessionWorker;Lkotlin/coroutines/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Landroidx/glance/session/SessionWorker$doWork$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Landroidx/glance/session/SessionWorker$doWork$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const-string v6, "GWT:"

    .line 37
    .line 38
    const-string v7, "msg"

    .line 39
    .line 40
    const-string v8, "GlanceSessionWorker"

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const-string v10, " "

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    packed-switch v4, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :pswitch_0
    iget-object v0, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/Throwable;

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_a

    .line 65
    .line 66
    :pswitch_1
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_b

    .line 70
    .line 71
    :pswitch_2
    iget-object v0, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v4, v0

    .line 74
    check-cast v4, Landroidx/glance/session/f;

    .line 75
    .line 76
    iget-object v0, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v5, v0

    .line 79
    check-cast v5, Landroidx/glance/session/SessionWorker;

    .line 80
    .line 81
    :try_start_0
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto/16 :goto_8

    .line 88
    .line 89
    :pswitch_3
    iget v0, v2, Landroidx/glance/session/SessionWorker$doWork$1;->I$0:I

    .line 90
    .line 91
    iget-object v4, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$2:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 94
    .line 95
    iget-object v12, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v12, Landroidx/glance/session/f;

    .line 98
    .line 99
    iget-object v13, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v13, Landroidx/glance/session/SessionWorker;

    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v1, v12

    .line 107
    move-object v12, v4

    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :pswitch_4
    iget v0, v2, Landroidx/glance/session/SessionWorker$doWork$1;->I$0:I

    .line 111
    .line 112
    iget-object v4, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$2:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Landroidx/glance/session/f;

    .line 115
    .line 116
    iget-object v12, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v12, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 119
    .line 120
    iget-object v13, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v13, Landroidx/glance/session/SessionWorker;

    .line 123
    .line 124
    :try_start_1
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/glance/session/IncompleteWorkException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object v5, v13

    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :catch_0
    move-exception v0

    .line 134
    move-object v5, v13

    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :pswitch_5
    iget-object v0, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Landroidx/work/r;

    .line 140
    .line 141
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_6
    iget v0, v2, Landroidx/glance/session/SessionWorker$doWork$1;->I$0:I

    .line 146
    .line 147
    iget-object v4, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$2:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Landroidx/glance/session/f;

    .line 150
    .line 151
    iget-object v12, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$1:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v12, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 154
    .line 155
    iget-object v13, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v13, Landroidx/glance/session/SessionWorker;

    .line 158
    .line 159
    :try_start_2
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroidx/glance/session/IncompleteWorkException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    .line 161
    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :pswitch_7
    iget-object v0, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Landroidx/glance/session/SessionWorker;

    .line 167
    .line 168
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_8
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Landroidx/glance/session/SessionWorker$doWork$session$1;

    .line 176
    .line 177
    invoke-direct {v1, v0, v11}, Landroidx/glance/session/SessionWorker$doWork$session$1;-><init>(Landroidx/glance/session/SessionWorker;Lkotlin/coroutines/c;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 181
    .line 182
    const/4 v4, 0x1

    .line 183
    iput v4, v2, Landroidx/glance/session/SessionWorker$doWork$1;->label:I

    .line 184
    .line 185
    iget-object v4, v0, Landroidx/glance/session/SessionWorker;->h:Landroidx/glance/session/g;

    .line 186
    .line 187
    invoke-interface {v4, v1, v2}, Landroidx/glance/session/g;->a(Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-ne v1, v3, :cond_1

    .line 192
    .line 193
    goto/16 :goto_9

    .line 194
    .line 195
    :cond_1
    :goto_1
    check-cast v1, Landroidx/glance/session/f;

    .line 196
    .line 197
    if-nez v1, :cond_3

    .line 198
    .line 199
    iget-object v1, v0, Landroidx/glance/session/SessionWorker;->g:Landroidx/work/WorkerParameters;

    .line 200
    .line 201
    iget-object v0, v0, Landroidx/glance/session/SessionWorker;->k:Ljava/lang/String;

    .line 202
    .line 203
    iget v1, v1, Landroidx/work/WorkerParameters;->c:I

    .line 204
    .line 205
    if-eqz v1, :cond_2

    .line 206
    .line 207
    const-string v1, "SessionWorker attempted restart but Session is not available for "

    .line 208
    .line 209
    invoke-static {v1, v0, v7}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    sget-object v2, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 218
    .line 219
    new-instance v3, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    new-instance v0, Landroidx/work/q;

    .line 241
    .line 242
    sget-object v1, Landroidx/work/f;->b:Landroidx/work/f;

    .line 243
    .line 244
    invoke-direct {v0, v1}, Landroidx/work/q;-><init>(Landroidx/work/f;)V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    new-instance v2, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v3, "No session available for key "

    .line 253
    .line 254
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v1

    .line 272
    :cond_3
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 273
    .line 274
    invoke-direct {v4, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 275
    .line 276
    .line 277
    move-object v12, v4

    .line 278
    move-object v4, v1

    .line 279
    move-object v1, v0

    .line 280
    move v0, v9

    .line 281
    :goto_2
    if-eqz v4, :cond_c

    .line 282
    .line 283
    if-ge v0, v5, :cond_c

    .line 284
    .line 285
    add-int/lit8 v0, v0, 0x1

    .line 286
    .line 287
    :try_start_3
    iget-object v13, v1, Landroidx/glance/session/SessionWorker;->i:Landroidx/glance/session/r;

    .line 288
    .line 289
    iget-object v13, v13, Landroidx/glance/session/r;->d:Landroidx/glance/session/q;

    .line 290
    .line 291
    new-instance v14, Landroidx/glance/session/SessionWorker$doWork$result$1;

    .line 292
    .line 293
    invoke-direct {v14, v1, v4, v12, v11}, Landroidx/glance/session/SessionWorker$doWork$result$1;-><init>(Landroidx/glance/session/SessionWorker;Landroidx/glance/session/f;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/c;)V

    .line 294
    .line 295
    .line 296
    iput-object v1, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v12, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$1:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v4, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$2:Ljava/lang/Object;

    .line 301
    .line 302
    iput v0, v2, Landroidx/glance/session/SessionWorker$doWork$1;->I$0:I

    .line 303
    .line 304
    const/4 v15, 0x2

    .line 305
    iput v15, v2, Landroidx/glance/session/SessionWorker$doWork$1;->label:I

    .line 306
    .line 307
    invoke-static {v13, v14, v2}, Landroidx/glance/session/c;->d(Landroidx/glance/session/q;Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v13
    :try_end_3
    .catch Landroidx/glance/session/IncompleteWorkException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 311
    if-ne v13, v3, :cond_4

    .line 312
    .line 313
    goto/16 :goto_9

    .line 314
    .line 315
    :cond_4
    move-object/from16 v16, v13

    .line 316
    .line 317
    move-object v13, v1

    .line 318
    move-object/from16 v1, v16

    .line 319
    .line 320
    :goto_3
    :try_start_4
    check-cast v1, Landroidx/work/r;
    :try_end_4
    .catch Landroidx/glance/session/IncompleteWorkException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 321
    .line 322
    if-eqz v1, :cond_6

    .line 323
    .line 324
    iget-object v0, v4, Landroidx/glance/session/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_5

    .line 331
    .line 332
    sget-object v0, Lkotlinx/coroutines/p1;->a:Lkotlinx/coroutines/p1;

    .line 333
    .line 334
    new-instance v6, Landroidx/glance/session/SessionWorker$doWork$4;

    .line 335
    .line 336
    invoke-direct {v6, v13, v4, v11}, Landroidx/glance/session/SessionWorker$doWork$4;-><init>(Landroidx/glance/session/SessionWorker;Landroidx/glance/session/f;Lkotlin/coroutines/c;)V

    .line 337
    .line 338
    .line 339
    iput-object v1, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v11, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$1:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v11, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$2:Ljava/lang/Object;

    .line 344
    .line 345
    iput v5, v2, Landroidx/glance/session/SessionWorker$doWork$1;->label:I

    .line 346
    .line 347
    invoke-static {v0, v6, v2}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-ne v0, v3, :cond_5

    .line 352
    .line 353
    goto/16 :goto_9

    .line 354
    .line 355
    :cond_5
    return-object v1

    .line 356
    :cond_6
    :try_start_5
    iget-object v1, v13, Landroidx/glance/session/SessionWorker;->h:Landroidx/glance/session/g;

    .line 357
    .line 358
    new-instance v14, Landroidx/glance/session/SessionWorker$doWork$2;

    .line 359
    .line 360
    invoke-direct {v14, v4, v11}, Landroidx/glance/session/SessionWorker$doWork$2;-><init>(Landroidx/glance/session/f;Lkotlin/coroutines/c;)V

    .line 361
    .line 362
    .line 363
    iput-object v13, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v12, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$1:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v4, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$2:Ljava/lang/Object;

    .line 368
    .line 369
    iput v0, v2, Landroidx/glance/session/SessionWorker$doWork$1;->I$0:I

    .line 370
    .line 371
    const/4 v15, 0x4

    .line 372
    iput v15, v2, Landroidx/glance/session/SessionWorker$doWork$1;->label:I

    .line 373
    .line 374
    invoke-interface {v1, v14, v2}, Landroidx/glance/session/g;->a(Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    if-ne v1, v3, :cond_7

    .line 379
    .line 380
    goto/16 :goto_9

    .line 381
    .line 382
    :cond_7
    :goto_4
    check-cast v1, Landroidx/glance/session/f;
    :try_end_5
    .catch Landroidx/glance/session/IncompleteWorkException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 383
    .line 384
    iget-object v14, v4, Landroidx/glance/session/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 385
    .line 386
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 387
    .line 388
    .line 389
    move-result v14

    .line 390
    if-eqz v14, :cond_8

    .line 391
    .line 392
    sget-object v14, Lkotlinx/coroutines/p1;->a:Lkotlinx/coroutines/p1;

    .line 393
    .line 394
    new-instance v15, Landroidx/glance/session/SessionWorker$doWork$4;

    .line 395
    .line 396
    invoke-direct {v15, v13, v4, v11}, Landroidx/glance/session/SessionWorker$doWork$4;-><init>(Landroidx/glance/session/SessionWorker;Landroidx/glance/session/f;Lkotlin/coroutines/c;)V

    .line 397
    .line 398
    .line 399
    iput-object v13, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v1, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$1:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v12, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$2:Ljava/lang/Object;

    .line 404
    .line 405
    iput v0, v2, Landroidx/glance/session/SessionWorker$doWork$1;->I$0:I

    .line 406
    .line 407
    const/4 v4, 0x5

    .line 408
    iput v4, v2, Landroidx/glance/session/SessionWorker$doWork$1;->label:I

    .line 409
    .line 410
    invoke-static {v14, v15, v2}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    if-ne v4, v3, :cond_8

    .line 415
    .line 416
    goto/16 :goto_9

    .line 417
    .line 418
    :cond_8
    :goto_5
    move-object v4, v1

    .line 419
    move-object v1, v13

    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :catchall_2
    move-exception v0

    .line 423
    move-object v5, v1

    .line 424
    goto/16 :goto_8

    .line 425
    .line 426
    :catch_1
    move-exception v0

    .line 427
    move-object v5, v1

    .line 428
    :goto_6
    :try_start_6
    invoke-virtual {v0}, Landroidx/glance/session/IncompleteWorkException;->getLastState()Landroidx/compose/runtime/Recomposer$State;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    sget-object v12, Landroidx/glance/session/m;->a:[I

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    aget v1, v12, v1

    .line 439
    .line 440
    packed-switch v1, :pswitch_data_1

    .line 441
    .line 442
    .line 443
    goto :goto_7

    .line 444
    :pswitch_9
    iget-object v1, v4, Landroidx/glance/session/f;->a:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v0}, Landroidx/glance/session/IncompleteWorkException;->getLastState()Landroidx/compose/runtime/Recomposer$State;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    new-instance v9, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string v0, ". Stopped, but UI updated successfully. Skipping retry and closing session."

    .line 465
    .line 466
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    sget-object v6, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 481
    .line 482
    new-instance v7, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 501
    .line 502
    .line 503
    iget-object v0, v5, Landroidx/work/s;->a:Landroid/content/Context;

    .line 504
    .line 505
    invoke-static {v0}, Landroidx/work/b0;->c(Landroid/content/Context;)Landroidx/work/impl/t;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iget-object v1, v5, Landroidx/work/s;->b:Landroidx/work/WorkerParameters;

    .line 510
    .line 511
    iget-object v1, v1, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 512
    .line 513
    invoke-virtual {v0, v1}, Landroidx/work/impl/t;->d(Ljava/util/UUID;)Landroidx/work/x;

    .line 514
    .line 515
    .line 516
    sget-object v0, Lkotlinx/coroutines/p1;->a:Lkotlinx/coroutines/p1;

    .line 517
    .line 518
    new-instance v1, Landroidx/glance/session/SessionWorker$doWork$3;

    .line 519
    .line 520
    invoke-direct {v1, v5, v4, v11}, Landroidx/glance/session/SessionWorker$doWork$3;-><init>(Landroidx/glance/session/SessionWorker;Landroidx/glance/session/f;Lkotlin/coroutines/c;)V

    .line 521
    .line 522
    .line 523
    iput-object v5, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 524
    .line 525
    iput-object v4, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$1:Ljava/lang/Object;

    .line 526
    .line 527
    iput-object v11, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$2:Ljava/lang/Object;

    .line 528
    .line 529
    const/4 v6, 0x6

    .line 530
    iput v6, v2, Landroidx/glance/session/SessionWorker$doWork$1;->label:I

    .line 531
    .line 532
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    if-ne v0, v3, :cond_a

    .line 537
    .line 538
    goto :goto_9

    .line 539
    :pswitch_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 540
    .line 541
    const/16 v6, 0x1f

    .line 542
    .line 543
    if-lt v1, v6, :cond_9

    .line 544
    .line 545
    iget-object v1, v5, Landroidx/work/s;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    :cond_9
    invoke-static {v5, v0, v9}, Landroidx/glance/session/SessionWorker;->f(Landroidx/glance/session/SessionWorker;Landroidx/glance/session/IncompleteWorkException;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 552
    .line 553
    .line 554
    :cond_a
    :goto_7
    iget-object v0, v4, Landroidx/glance/session/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_c

    .line 561
    .line 562
    sget-object v0, Lkotlinx/coroutines/p1;->a:Lkotlinx/coroutines/p1;

    .line 563
    .line 564
    new-instance v1, Landroidx/glance/session/SessionWorker$doWork$4;

    .line 565
    .line 566
    invoke-direct {v1, v5, v4, v11}, Landroidx/glance/session/SessionWorker$doWork$4;-><init>(Landroidx/glance/session/SessionWorker;Landroidx/glance/session/f;Lkotlin/coroutines/c;)V

    .line 567
    .line 568
    .line 569
    iput-object v11, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v11, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$1:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v11, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$2:Ljava/lang/Object;

    .line 574
    .line 575
    const/4 v4, 0x7

    .line 576
    iput v4, v2, Landroidx/glance/session/SessionWorker$doWork$1;->label:I

    .line 577
    .line 578
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    if-ne v0, v3, :cond_c

    .line 583
    .line 584
    goto :goto_9

    .line 585
    :goto_8
    iget-object v1, v4, Landroidx/glance/session/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-eqz v1, :cond_b

    .line 592
    .line 593
    sget-object v1, Lkotlinx/coroutines/p1;->a:Lkotlinx/coroutines/p1;

    .line 594
    .line 595
    new-instance v6, Landroidx/glance/session/SessionWorker$doWork$4;

    .line 596
    .line 597
    invoke-direct {v6, v5, v4, v11}, Landroidx/glance/session/SessionWorker$doWork$4;-><init>(Landroidx/glance/session/SessionWorker;Landroidx/glance/session/f;Lkotlin/coroutines/c;)V

    .line 598
    .line 599
    .line 600
    iput-object v0, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 601
    .line 602
    iput-object v11, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$1:Ljava/lang/Object;

    .line 603
    .line 604
    iput-object v11, v2, Landroidx/glance/session/SessionWorker$doWork$1;->L$2:Ljava/lang/Object;

    .line 605
    .line 606
    const/16 v4, 0x8

    .line 607
    .line 608
    iput v4, v2, Landroidx/glance/session/SessionWorker$doWork$1;->label:I

    .line 609
    .line 610
    invoke-static {v1, v6, v2}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    if-ne v1, v3, :cond_b

    .line 615
    .line 616
    :goto_9
    return-object v3

    .line 617
    :cond_b
    :goto_a
    throw v0

    .line 618
    :cond_c
    :goto_b
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 619
    .line 620
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 621
    .line 622
    .line 623
    const-string v1, "TIMEOUT_EXIT_REASON"

    .line 624
    .line 625
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 626
    .line 627
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    new-instance v1, Landroidx/work/f;

    .line 631
    .line 632
    invoke-direct {v1, v0}, Landroidx/work/f;-><init>(Ljava/util/LinkedHashMap;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->z(Landroidx/work/f;)[B

    .line 636
    .line 637
    .line 638
    new-instance v0, Landroidx/work/q;

    .line 639
    .line 640
    invoke-direct {v0, v1}, Landroidx/work/q;-><init>(Landroidx/work/f;)V

    .line 641
    .line 642
    .line 643
    return-object v0

    .line 644
    nop

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method public final d()Lkotlinx/coroutines/v;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/glance/session/SessionWorker;->j:Lkotlinx/coroutines/v;

    .line 2
    .line 3
    return-object p0
.end method
