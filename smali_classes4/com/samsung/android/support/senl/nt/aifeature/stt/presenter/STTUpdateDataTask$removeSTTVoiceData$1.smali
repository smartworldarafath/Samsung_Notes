.class final Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.support.senl.nt.aifeature.stt.presenter.STTUpdateDataTask$removeSTTVoiceData$1"
    f = "STTUpdateDataTask.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $callback:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;

.field final synthetic $documentPath:Ljava/lang/String;

.field final synthetic $updateItem:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;",
            "Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;",
            "Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;->$documentPath:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;->$updateItem:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;->$callback:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;)Ljava/lang/Boolean;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getAttachedFile()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v2, "removeSTTVoiceData remove stt data to "

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "STTLoadDataTask"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getAttachedFile()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lhn/a;->d(Ljava/lang/String;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    const-string v3, "getAbsolutePath(...)"

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    move-object v7, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "removeSTTData"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v4, v5}, Ler0/b;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v5, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;

    .line 62
    .line 63
    invoke-direct {v5, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "sttd"

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    invoke-virtual {v5, v4, v0, v6}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const-string v5, "STTDataHelper"

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    const-string/jumbo v6, "removeSTTData: success "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v5, v4}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const-string/jumbo v4, "removeSTTData: failed "

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v4}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    new-instance v4, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;

    .line 96
    .line 97
    invoke-direct {v4, v1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;-><init>(Ljava/io/File;Z)V

    .line 98
    .line 99
    .line 100
    move-object v7, v4

    .line 101
    :goto_1
    if-nez v7, :cond_3

    .line 102
    .line 103
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_3
    iget-object v0, v7, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;->b:Ljava/io/File;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;->b(Ljava/lang/String;Ljava/util/Map;)Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iget-object v0, v8, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;->b:Ljava/io/File;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;->f(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    iget-object v0, v9, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;->b:Ljava/io/File;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v2, v2, v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;->d(Ljava/lang/String;[I[J[J)Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    move-object v6, p0

    .line 151
    move-object v5, p1

    .line 152
    invoke-static/range {v5 .. v10}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;->a(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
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
    new-instance v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;->$documentPath:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;->$updateItem:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;->$callback:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;-><init>(Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string/jumbo v0, "removeSTTVoiceData exception = "

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;->L$0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lkotlinx/coroutines/a0;

    .line 7
    .line 8
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    iget v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;->label:I

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lhn/a;->a:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    const/4 v2, 0x1

    .line 21
    :try_start_0
    sput-boolean v2, Lhn/a;->b:Z

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 24
    .line 25
    .line 26
    const-string v2, "ConvertUtils"

    .line 27
    .line 28
    const-string v3, "lockCacheFolder# locked success"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 31
    .line 32
    .line 33
    monitor-exit p1

    .line 34
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 35
    .line 36
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    :try_start_1
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;->$documentPath:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;->$updateItem:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 49
    .line 50
    iget-object v9, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v10, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->EXECUTE_ACTION:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 56
    .line 57
    invoke-virtual {v6, v7, v10}, Lvg0/b;->a(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;)Lvg0/d;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-object v11, v10, Lvg0/d;->a:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    :try_start_2
    invoke-virtual {v10}, Lvg0/d;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 65
    .line 66
    .line 67
    :try_start_3
    invoke-static {v8, v9}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;->invokeSuspend$lambda$0(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 71
    :try_start_4
    invoke-virtual {v10}, Lvg0/d;->a()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Lvg0/b;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 78
    :try_start_5
    const-string v6, "executeAction(...)"

    .line 79
    .line 80
    invoke-static {v8, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    iput-boolean v6, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 88
    .line 89
    monitor-enter p1

    .line 90
    :try_start_6
    sput-boolean v5, Lhn/a;->b:Z

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 93
    .line 94
    .line 95
    const-string v0, "ConvertUtils"

    .line 96
    .line 97
    const-string/jumbo v5, "unlockCacheFolder# unlocked success"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v5}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 101
    .line 102
    .line 103
    monitor-exit p1

    .line 104
    sget-object p1, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 105
    .line 106
    sget-object p1, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 107
    .line 108
    new-instance v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1$2;

    .line 109
    .line 110
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;->$callback:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;

    .line 111
    .line 112
    invoke-direct {v0, p0, v2, v4}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1$2;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/c;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-static {v1, p1, v4, v0, v3}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    monitor-exit p1

    .line 121
    throw p0

    .line 122
    :catchall_1
    move-exception p1

    .line 123
    goto :goto_4

    .line 124
    :catch_0
    move-exception p1

    .line 125
    goto :goto_2

    .line 126
    :catchall_2
    move-exception p1

    .line 127
    goto :goto_1

    .line 128
    :catchall_3
    move-exception p1

    .line 129
    :try_start_7
    invoke-virtual {v10}, Lvg0/d;->a()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v7}, Lvg0/b;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :goto_1
    monitor-exit v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 137
    :try_start_8
    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 138
    :goto_2
    :try_start_9
    const-string v6, "STTLoadDataTask"

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v7, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v6, p1}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 157
    .line 158
    .line 159
    sget-object p1, Lhn/a;->a:Ljava/lang/Object;

    .line 160
    .line 161
    monitor-enter p1

    .line 162
    :try_start_a
    sput-boolean v5, Lhn/a;->b:Z

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 165
    .line 166
    .line 167
    const-string v0, "ConvertUtils"

    .line 168
    .line 169
    const-string/jumbo v5, "unlockCacheFolder# unlocked success"

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v5}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 173
    .line 174
    .line 175
    monitor-exit p1

    .line 176
    sget-object p1, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 177
    .line 178
    sget-object p1, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 179
    .line 180
    new-instance v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1$2;

    .line 181
    .line 182
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;->$callback:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;

    .line 183
    .line 184
    invoke-direct {v0, p0, v2, v4}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1$2;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/c;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 189
    .line 190
    return-object p0

    .line 191
    :catchall_4
    move-exception p0

    .line 192
    monitor-exit p1

    .line 193
    throw p0

    .line 194
    :goto_4
    sget-object v0, Lhn/a;->a:Ljava/lang/Object;

    .line 195
    .line 196
    monitor-enter v0

    .line 197
    :try_start_b
    sput-boolean v5, Lhn/a;->b:Z

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 200
    .line 201
    .line 202
    const-string v5, "ConvertUtils"

    .line 203
    .line 204
    const-string/jumbo v6, "unlockCacheFolder# unlocked success"

    .line 205
    .line 206
    .line 207
    invoke-static {v5, v6}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 208
    .line 209
    .line 210
    monitor-exit v0

    .line 211
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 212
    .line 213
    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 214
    .line 215
    new-instance v5, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1$2;

    .line 216
    .line 217
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;->$callback:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;

    .line 218
    .line 219
    invoke-direct {v5, p0, v2, v4}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1$2;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/c;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v0, v4, v5, v3}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :catchall_5
    move-exception p0

    .line 227
    monitor-exit v0

    .line 228
    throw p0

    .line 229
    :catchall_6
    move-exception p0

    .line 230
    monitor-exit p1

    .line 231
    throw p0

    .line 232
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 235
    .line 236
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p0
.end method
