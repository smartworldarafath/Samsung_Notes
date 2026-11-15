.class final Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;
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
    c = "com.samsung.android.support.senl.nt.aifeature.stt.presenter.STTUpdateDataTask$writeSummaryResult$1"
    f = "STTUpdateDataTask.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $callback:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;

.field final synthetic $documentPath:Ljava/lang/String;

.field final synthetic $sectionTitle:[Ljava/lang/String;

.field final synthetic $size:I

.field final synthetic $summaryJsonResult:Ljava/lang/String;

.field final synthetic $summaryList:[Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $summaryStyle:I

.field final synthetic $timeStamp:[J

.field final synthetic $updateItem:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;I[Ljava/lang/String;[J[Ljava/util/ArrayList;ILjava/lang/String;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;",
            "Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;",
            "I[",
            "Ljava/lang/String;",
            "[J[",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$documentPath:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$updateItem:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;

    .line 6
    .line 7
    iput p4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$size:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$sectionTitle:[Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$timeStamp:[J

    .line 12
    .line 13
    iput-object p7, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$summaryList:[Ljava/util/ArrayList;

    .line 14
    .line 15
    iput p8, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$summaryStyle:I

    .line 16
    .line 17
    iput-object p9, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$summaryJsonResult:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$callback:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;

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

.method private static final invokeSuspend$lambda$0(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;I[Ljava/lang/String;[J[Ljava/util/ArrayList;ILjava/lang/String;)Ljava/lang/Boolean;
    .locals 10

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
    const-string/jumbo v2, "writeSummaryResult writeSummaryResult summary data to "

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
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-static {v2}, Lr/a;->D(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo p0, "writeSummaryResult: srcFile not exist"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    invoke-static {v2}, Lhn/a;->d(Ljava/lang/String;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    const-string/jumbo p0, "writeSummaryResult: Fail to delete desFile"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    const-string/jumbo p0, "writeSummaryResult: Fail to createNewFile"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_4
    const-string/jumbo v4, "writeSummaryResult: desFile clear"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v4}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move v4, p2

    .line 108
    move-object v5, p3

    .line 109
    move-object v6, p4

    .line 110
    move-object v7, p5

    .line 111
    move/from16 v8, p6

    .line 112
    .line 113
    move-object/from16 v9, p7

    .line 114
    .line 115
    invoke-static/range {v2 .. v9}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;->e(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;[J[Ljava/util/ArrayList;ILjava/lang/String;)Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;->a:Z

    .line 120
    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    invoke-virtual {p0, v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->attachFile(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string/jumbo p3, "writeSummaryResult can not delete temp file "

    .line 137
    .line 138
    .line 139
    invoke-static {p3, p1, v1}, Lf/n0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    sget-object p1, Lin/k;->b:Lin/k;

    .line 143
    .line 144
    if-nez p1, :cond_7

    .line 145
    .line 146
    new-instance p1, Lin/k;

    .line 147
    .line 148
    invoke-direct {p1}, Lin/k;-><init>()V

    .line 149
    .line 150
    .line 151
    sput-object p1, Lin/k;->b:Lin/k;

    .line 152
    .line 153
    :cond_7
    sget-object p1, Lin/k;->b:Lin/k;

    .line 154
    .line 155
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p0}, Lin/k;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 159
    .line 160
    .line 161
    new-instance p0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string/jumbo p1, "writeSummaryResult: success "

    .line 164
    .line 165
    .line 166
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p1, " textDataSize: "

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {v1, p0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_8
    const-string/jumbo p0, "writeSummaryResult: failed"

    .line 191
    .line 192
    .line 193
    invoke-static {v1, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    return-object p0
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
    new-instance v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$documentPath:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$updateItem:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;

    .line 8
    .line 9
    iget v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$size:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$sectionTitle:[Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$timeStamp:[J

    .line 14
    .line 15
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$summaryList:[Ljava/util/ArrayList;

    .line 16
    .line 17
    iget v8, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$summaryStyle:I

    .line 18
    .line 19
    iget-object v9, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$summaryJsonResult:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$callback:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;-><init>(Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;I[Ljava/lang/String;[J[Ljava/util/ArrayList;ILjava/lang/String;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;Lkotlin/coroutines/c;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "writeSummaryResult exception = "

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->L$0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lkotlinx/coroutines/a0;

    .line 10
    .line 11
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    iget v0, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->label:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v4, Lhn/a;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v4

    .line 23
    const/4 v0, 0x1

    .line 24
    :try_start_0
    sput-boolean v0, Lhn/a;->b:Z

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->notify()V

    .line 27
    .line 28
    .line 29
    const-string v0, "ConvertUtils"

    .line 30
    .line 31
    const-string v5, "lockCacheFolder# locked success"

    .line 32
    .line 33
    invoke-static {v0, v5}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 34
    .line 35
    .line 36
    monitor-exit v4

    .line 37
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 38
    .line 39
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 40
    .line 41
    .line 42
    :try_start_1
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    iget-object v10, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$documentPath:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v11, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$updateItem:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 49
    .line 50
    iget-object v12, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;

    .line 51
    .line 52
    iget v13, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$size:I

    .line 53
    .line 54
    iget-object v14, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$sectionTitle:[Ljava/lang/String;

    .line 55
    .line 56
    iget-object v15, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$timeStamp:[J

    .line 57
    .line 58
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$summaryList:[Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 59
    .line 60
    const/16 p1, 0x0

    .line 61
    .line 62
    :try_start_2
    iget v8, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$summaryStyle:I

    .line 63
    .line 64
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$summaryJsonResult:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v7, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->EXECUTE_ACTION:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 70
    .line 71
    invoke-virtual {v9, v10, v7}, Lvg0/b;->a(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;)Lvg0/d;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    move-object/from16 v18, v6

    .line 76
    .line 77
    iget-object v6, v7, Lvg0/d;->a:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    :try_start_3
    invoke-virtual {v7}, Lvg0/d;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 81
    .line 82
    .line 83
    move-object/from16 v16, v0

    .line 84
    .line 85
    move/from16 v17, v8

    .line 86
    .line 87
    :try_start_4
    invoke-static/range {v11 .. v18}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->invokeSuspend$lambda$0(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;I[Ljava/lang/String;[J[Ljava/util/ArrayList;ILjava/lang/String;)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 91
    :try_start_5
    invoke-virtual {v7}, Lvg0/d;->a()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v10}, Lvg0/b;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 98
    :try_start_6
    const-string v6, "executeAction(...)"

    .line 99
    .line 100
    invoke-static {v0, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 108
    .line 109
    monitor-enter v4

    .line 110
    :try_start_7
    sput-boolean p1, Lhn/a;->b:Z

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->notify()V

    .line 113
    .line 114
    .line 115
    const-string v0, "ConvertUtils"

    .line 116
    .line 117
    const-string/jumbo v2, "unlockCacheFolder# unlocked success"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 121
    .line 122
    .line 123
    monitor-exit v4

    .line 124
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 125
    .line 126
    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 127
    .line 128
    new-instance v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1$2;

    .line 129
    .line 130
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$callback:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-direct {v2, v1, v5, v4}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1$2;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/c;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    const/4 v1, 0x2

    .line 137
    invoke-static {v3, v0, v4, v2, v1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    monitor-exit v4

    .line 143
    throw v0

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    goto :goto_4

    .line 146
    :catch_0
    move-exception v0

    .line 147
    goto :goto_2

    .line 148
    :catchall_2
    move-exception v0

    .line 149
    goto :goto_1

    .line 150
    :catchall_3
    move-exception v0

    .line 151
    :try_start_8
    invoke-virtual {v7}, Lvg0/d;->a()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v10}, Lvg0/b;->p(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :goto_1
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 159
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 160
    :catchall_4
    move-exception v0

    .line 161
    const/16 p1, 0x0

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :catch_1
    move-exception v0

    .line 165
    const/16 p1, 0x0

    .line 166
    .line 167
    :goto_2
    :try_start_a
    const-string v4, "STTLoadDataTask"

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v6, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v4, v0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 186
    .line 187
    .line 188
    sget-object v2, Lhn/a;->a:Ljava/lang/Object;

    .line 189
    .line 190
    monitor-enter v2

    .line 191
    :try_start_b
    sput-boolean p1, Lhn/a;->b:Z

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 194
    .line 195
    .line 196
    const-string v0, "ConvertUtils"

    .line 197
    .line 198
    const-string/jumbo v4, "unlockCacheFolder# unlocked success"

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v4}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 202
    .line 203
    .line 204
    monitor-exit v2

    .line 205
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 206
    .line 207
    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 208
    .line 209
    new-instance v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1$2;

    .line 210
    .line 211
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$callback:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;

    .line 212
    .line 213
    const/4 v4, 0x0

    .line 214
    invoke-direct {v2, v1, v5, v4}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1$2;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/c;)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :goto_3
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 219
    .line 220
    return-object v0

    .line 221
    :catchall_5
    move-exception v0

    .line 222
    monitor-exit v2

    .line 223
    throw v0

    .line 224
    :goto_4
    sget-object v2, Lhn/a;->a:Ljava/lang/Object;

    .line 225
    .line 226
    monitor-enter v2

    .line 227
    :try_start_c
    sput-boolean p1, Lhn/a;->b:Z

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 230
    .line 231
    .line 232
    const-string v4, "ConvertUtils"

    .line 233
    .line 234
    const-string/jumbo v6, "unlockCacheFolder# unlocked success"

    .line 235
    .line 236
    .line 237
    invoke-static {v4, v6}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 238
    .line 239
    .line 240
    monitor-exit v2

    .line 241
    sget-object v2, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 242
    .line 243
    sget-object v2, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 244
    .line 245
    new-instance v4, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1$2;

    .line 246
    .line 247
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;->$callback:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;

    .line 248
    .line 249
    const/4 v6, 0x0

    .line 250
    invoke-direct {v4, v1, v5, v6}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1$2;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/c;)V

    .line 251
    .line 252
    .line 253
    const/4 v1, 0x2

    .line 254
    invoke-static {v3, v2, v6, v4, v1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :catchall_6
    move-exception v0

    .line 259
    monitor-exit v2

    .line 260
    throw v0

    .line 261
    :catchall_7
    move-exception v0

    .line 262
    monitor-exit v4

    .line 263
    throw v0

    .line 264
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 267
    .line 268
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0
.end method
