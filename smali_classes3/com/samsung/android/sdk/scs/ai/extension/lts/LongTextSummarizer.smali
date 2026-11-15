.class public Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/scs/ai/extension/lts/ILongTextSummarizer;


# static fields
.field private static final SEPARATE_N:I = 0x4


# instance fields
.field private final DEPTH_LEVEL:[I

.field private final TAG:Ljava/lang/String;

.field private final appinfoBuilder:Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;

.field private clientCallback:Lcom/samsung/android/sdk/scs/ai/extension/lts/OnCompleteListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/samsung/android/sdk/scs/ai/extension/lts/OnCompleteListener<",
            "Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;",
            ">;"
        }
    .end annotation
.end field

.field compressionSummary:Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;

.field context:Landroid/content/Context;

.field private depthLevel:I

.field private isCanceled:Z

.field isProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private iterator:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field ltsResult:Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;

.field private mMaxTokenCount:I

.field private final mSummarizer:Lcom/samsung/android/sdk/scs/ai/language/Summarizer;

.field needToaddContent:Ljava/lang/Boolean;

.field run:Ljava/util/concurrent/atomic/AtomicBoolean;

.field separatedTextList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field thread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/scs/ai/language/Summarizer;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "LongTextSummarizer"

    iput-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->TAG:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->isProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->run:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    .line 5
    filled-new-array {v3, v0, v2}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->DEPTH_LEVEL:[I

    .line 6
    iput v3, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->depthLevel:I

    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->needToaddContent:Ljava/lang/Boolean;

    .line 8
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;

    invoke-direct {v0}, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->appinfoBuilder:Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;

    const/16 v0, 0x400

    .line 9
    iput v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->mMaxTokenCount:I

    .line 10
    iput-boolean v1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->isCanceled:Z

    .line 11
    iput-object p2, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->mSummarizer:Lcom/samsung/android/sdk/scs/ai/language/Summarizer;

    .line 12
    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->context:Landroid/content/Context;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    const-string v0, "LongTextSummarizer"

    iput-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->TAG:Ljava/lang/String;

    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->isProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->run:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    .line 17
    filled-new-array {v3, v0, v2}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->DEPTH_LEVEL:[I

    .line 18
    iput v3, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->depthLevel:I

    .line 19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->needToaddContent:Ljava/lang/Boolean;

    .line 20
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;

    invoke-direct {v0}, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->appinfoBuilder:Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;

    const/16 v0, 0x400

    .line 21
    iput v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->mMaxTokenCount:I

    .line 22
    iput-boolean v1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->isCanceled:Z

    .line 23
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/AiServices;->getSummarizer(Landroid/content/Context;)Lcom/samsung/android/sdk/scs/ai/language/Summarizer;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->mSummarizer:Lcom/samsung/android/sdk/scs/ai/language/Summarizer;

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->initialize(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 5

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    const-string v0, "LongTextSummarizer"

    iput-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->TAG:Ljava/lang/String;

    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->isProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->run:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    .line 29
    filled-new-array {v2, v3, v0}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->DEPTH_LEVEL:[I

    .line 30
    iput v2, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->depthLevel:I

    .line 31
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->needToaddContent:Ljava/lang/Boolean;

    .line 32
    new-instance v4, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;

    invoke-direct {v4}, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;-><init>()V

    iput-object v4, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->appinfoBuilder:Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;

    const/16 v4, 0x400

    .line 33
    iput v4, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->mMaxTokenCount:I

    .line 34
    iput-boolean v1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->isCanceled:Z

    .line 35
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/AiServices;->getSummarizer(Landroid/content/Context;)Lcom/samsung/android/sdk/scs/ai/language/Summarizer;

    move-result-object v4

    iput-object v4, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->mSummarizer:Lcom/samsung/android/sdk/scs/ai/language/Summarizer;

    if-eqz p3, :cond_1

    if-eq p3, v2, :cond_1

    if-eq p3, v3, :cond_0

    .line 36
    aget p3, v0, v2

    iput p3, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->depthLevel:I

    goto :goto_0

    .line 37
    :cond_0
    aget p3, v0, v2

    iput p3, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->depthLevel:I

    goto :goto_0

    .line 38
    :cond_1
    aget p3, v0, v1

    iput p3, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->depthLevel:I

    .line 39
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->initialize(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;Ljava/util/concurrent/CompletableFuture;Lcom/samsung/android/sdk/scs/base/tasks/Task;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->lambda$process$0(Ljava/util/concurrent/CompletableFuture;Lcom/samsung/android/sdk/scs/base/tasks/Task;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->lambda$process$2(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->lambda$request$3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private callback(Lcom/samsung/android/sdk/scs/base/tasks/Task;Ljava/util/concurrent/CompletableFuture;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/scs/base/tasks/Task<",
            "Lcom/samsung/android/sdk/scs/ai/language/Result;",
            ">;",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->isProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "LongTextSummarizer"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "processing is stopped. do not call callback method."

    .line 12
    .line 13
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->isSuccessful()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v0, :cond_a

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->getResult()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/samsung/android/sdk/scs/ai/language/Result;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/ai/language/Result;->getContent()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->compressionSummary:Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;->addSentence(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v4, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->needToaddContent:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x2

    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    iget v4, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->depthLevel:I

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    if-eq v4, v3, :cond_2

    .line 55
    .line 56
    if-eq v4, v5, :cond_1

    .line 57
    .line 58
    iget-object v4, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->compressionSummary:Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;->getDividedNQueue()Ljava/util/Queue;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v4}, Ljava/util/Queue;->element()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/util/Queue;

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v6, 0x4

    .line 75
    if-gt v4, v6, :cond_3

    .line 76
    .line 77
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    iput-object v4, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->needToaddContent:Ljava/lang/Boolean;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v4, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->compressionSummary:Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;->getDividedNQueue()Ljava/util/Queue;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4}, Ljava/util/Queue;->element()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/util/Queue;

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-gt v4, v3, :cond_3

    .line 99
    .line 100
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    iput-object v4, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->needToaddContent:Ljava/lang/Boolean;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object v4, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->compressionSummary:Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;->getDividedNQueue()Ljava/util/Queue;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v4}, Ljava/util/Queue;->element()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ljava/util/Queue;

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-gt v4, v3, :cond_3

    .line 122
    .line 123
    iget-object v4, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->compressionSummary:Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;->getDividedNQueue()Ljava/util/Queue;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v4}, Ljava/util/Queue;->element()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ljava/util/Queue;

    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/Queue;->element()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-ne v4, v3, :cond_3

    .line 146
    .line 147
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    iput-object v4, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->needToaddContent:Ljava/lang/Boolean;

    .line 150
    .line 151
    :cond_3
    :goto_0
    iget-object v4, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->needToaddContent:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_4

    .line 158
    .line 159
    iget-object v4, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->ltsResult:Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;

    .line 160
    .line 161
    invoke-virtual {v4, p1}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;->setContent(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    iget-object p1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->ltsResult:Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;->increaseRepeatCount()V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->ltsResult:Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;

    .line 170
    .line 171
    invoke-direct {p0, p1, v2}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->handleCallback(Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;Z)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->iterator:Ljava/util/Iterator;

    .line 175
    .line 176
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_9

    .line 181
    .line 182
    iget p1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->depthLevel:I

    .line 183
    .line 184
    iget-object v4, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->DEPTH_LEVEL:[I

    .line 185
    .line 186
    aget v6, v4, v2

    .line 187
    .line 188
    if-ne p1, v6, :cond_5

    .line 189
    .line 190
    if-eq v0, v6, :cond_7

    .line 191
    .line 192
    :cond_5
    aget v6, v4, v3

    .line 193
    .line 194
    if-ne p1, v6, :cond_6

    .line 195
    .line 196
    if-le v0, v6, :cond_7

    .line 197
    .line 198
    :cond_6
    aget v4, v4, v5

    .line 199
    .line 200
    if-ne p1, v4, :cond_8

    .line 201
    .line 202
    if-gt v0, v4, :cond_8

    .line 203
    .line 204
    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    new-instance p1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string/jumbo p2, "summary : "

    .line 214
    .line 215
    .line 216
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object p2, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->compressionSummary:Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;

    .line 220
    .line 221
    invoke-virtual {p2}, Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;->getSummary()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-static {p2, v1, p1}, Lcom/google/common/util/concurrent/n;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 226
    .line 227
    .line 228
    const/4 p1, 0x0

    .line 229
    invoke-direct {p0, p1, v2}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->handleCallback(Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;Z)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_8
    iget-object p1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->compressionSummary:Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;->getChunkedSummarySentenceList()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->iterator:Ljava/util/Iterator;

    .line 244
    .line 245
    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p2, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_a
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->getException()Ljava/lang/Exception;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-eqz p1, :cond_b

    .line 258
    .line 259
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;

    .line 260
    .line 261
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->getErrorMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-direct {v0, v4, v2}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;-><init>(Ljava/lang/String;Z)V

    .line 266
    .line 267
    .line 268
    invoke-direct {p0, v0, v3}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->handleCallback(Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;Z)V

    .line 269
    .line 270
    .line 271
    new-instance p0, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string v0, "failed: "

    .line 274
    .line 275
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_b
    new-instance p1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;

    .line 294
    .line 295
    const-string v0, "Unknown error occurred."

    .line 296
    .line 297
    invoke-direct {p1, v0, v2}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;-><init>(Ljava/lang/String;Z)V

    .line 298
    .line 299
    .line 300
    invoke-direct {p0, p1, v3}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->handleCallback(Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;Z)V

    .line 301
    .line 302
    .line 303
    const-string p0, "failed: Unknown error occurred."

    .line 304
    .line 305
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    :goto_1
    const/4 p0, -0x1

    .line 309
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {p2, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public static synthetic d(Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;Ljava/util/concurrent/CompletableFuture;Lcom/samsung/android/sdk/scs/base/tasks/Task;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->lambda$summarize$4(Ljava/util/concurrent/CompletableFuture;Lcom/samsung/android/sdk/scs/base/tasks/Task;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;Ljava/util/concurrent/CompletableFuture;Lcom/samsung/android/sdk/scs/base/tasks/Task;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->lambda$process$1(Ljava/util/concurrent/CompletableFuture;Lcom/samsung/android/sdk/scs/base/tasks/Task;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getErrorMessage(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "unknown error"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private handleCallback(Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iget-boolean p2, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->isCanceled:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->isCanceled:Z

    .line 9
    .line 10
    const-string p2, "Client Error Cancel"

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;->setContent(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p2, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->clientCallback:Lcom/samsung/android/sdk/scs/ai/extension/lts/OnCompleteListener;

    .line 16
    .line 17
    invoke-interface {p2, p1}, Lcom/samsung/android/sdk/scs/ai/extension/lts/OnCompleteListener;->onError(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->isProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->clientCallback:Lcom/samsung/android/sdk/scs/ai/extension/lts/OnCompleteListener;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/samsung/android/sdk/scs/ai/extension/lts/OnCompleteListener;->onComplete()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->isProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->clientCallback:Lcom/samsung/android/sdk/scs/ai/extension/lts/OnCompleteListener;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/scs/ai/extension/lts/OnCompleteListener;->onNext(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private initialize(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->context:Landroid/content/Context;

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->separatedTextList:Ljava/util/List;

    .line 9
    .line 10
    new-instance p1, Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-direct {p1, v0}, Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->compressionSummary:Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->separatedTextList:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {p2, p1}, Lcom/samsung/android/sdk/scs/ai/extension/lts/TextManager;->getChunkSenteneList(Ljava/lang/String;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->separatedTextList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->iterator:Ljava/util/Iterator;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->compressionSummary:Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->separatedTextList:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;->divideAndCeil(I)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->depthLevel:I

    .line 43
    .line 44
    iget-object p2, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->compressionSummary:Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;->getDividedCount()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-le p1, p2, :cond_0

    .line 55
    .line 56
    iget-object p1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->compressionSummary:Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;->getDividedCount()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->depthLevel:I

    .line 67
    .line 68
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->compressionSummary:Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;->balanceGroup()Ljava/util/Queue;

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    move p2, p1

    .line 75
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->compressionSummary:Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;->getDividedCount()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget v1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->depthLevel:I

    .line 86
    .line 87
    sub-int/2addr v0, v1

    .line 88
    if-ge p1, v0, :cond_1

    .line 89
    .line 90
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->compressionSummary:Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;->getDividedCount()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    add-int/2addr p2, v0

    .line 107
    add-int/lit8 p1, p1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    new-instance p1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;

    .line 111
    .line 112
    const-string v0, ""

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    invoke-direct {p1, p2, v0, v1}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;-><init>(ILjava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->ltsResult:Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;

    .line 119
    .line 120
    return-void
.end method

.method private synthetic lambda$process$0(Ljava/util/concurrent/CompletableFuture;Lcom/samsung/android/sdk/scs/base/tasks/Task;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->tokenCallback(Lcom/samsung/android/sdk/scs/base/tasks/Task;Ljava/util/concurrent/CompletableFuture;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$process$1(Ljava/util/concurrent/CompletableFuture;Lcom/samsung/android/sdk/scs/base/tasks/Task;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->tokenSeparateTextCallback(Lcom/samsung/android/sdk/scs/base/tasks/Task;Ljava/util/concurrent/CompletableFuture;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$process$2(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "Summarize Exception : "

    .line 4
    .line 5
    const-string v3, "Token Calculation Error"

    .line 6
    .line 7
    const-string v4, "LongTextSummarizer"

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;

    .line 15
    .line 16
    invoke-direct {v5}, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v6, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;->ONDEVICE:Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;

    .line 20
    .line 21
    invoke-virtual {v5, v6}, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;->setRequestType(Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;)Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget-object v6, v1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->mSummarizer:Lcom/samsung/android/sdk/scs/ai/language/Summarizer;

    .line 30
    .line 31
    sget-object v9, Lcom/samsung/android/sdk/scs/ai/language/SummarizeLevel;->BRIEFLY:Lcom/samsung/android/sdk/scs/ai/language/SummarizeLevel;

    .line 32
    .line 33
    sget-object v10, Lcom/samsung/android/sdk/scs/ai/language/SummarizeSubTask;->ARTICLE:Lcom/samsung/android/sdk/scs/ai/language/SummarizeSubTask;

    .line 34
    .line 35
    new-instance v11, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    move-object/from16 v8, p1

    .line 41
    .line 42
    invoke-virtual/range {v6 .. v11}, Lcom/samsung/android/sdk/scs/ai/language/Summarizer;->getTokenCount(Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/SummarizeLevel;Lcom/samsung/android/sdk/scs/ai/language/SummarizeSubTask;Ljava/util/Map;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v6, Lcom/samsung/android/sdk/scs/ai/extension/lts/b;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct {v6, v1, v0, v8}, Lcom/samsung/android/sdk/scs/ai/extension/lts/b;-><init>(Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;Ljava/util/concurrent/CompletableFuture;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->addOnCompleteListener(Lcom/samsung/android/sdk/scs/base/tasks/OnCompleteListener;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v12, 0x1

    .line 57
    :try_start_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 58
    .line 59
    const-wide/16 v13, 0x78

    .line 60
    .line 61
    invoke-virtual {v0, v13, v14, v6}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Integer;

    .line 66
    .line 67
    move-object/from16 v15, p2

    .line 68
    .line 69
    invoke-virtual {v15, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/16 v6, 0x1000

    .line 83
    .line 84
    if-le v0, v6, :cond_0

    .line 85
    .line 86
    iget-object v0, v1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->ltsResult:Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;

    .line 87
    .line 88
    const-string v6, "Token Max Exceeded Error"

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;->setContent(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->ltsResult:Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;

    .line 94
    .line 95
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-virtual {v0, v6}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;->setTokenCount(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->ltsResult:Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;

    .line 109
    .line 110
    invoke-direct {v1, v0, v12}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->handleCallback(Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;Z)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catch_0
    move-exception v0

    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_0
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-gtz v0, :cond_1

    .line 128
    .line 129
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;

    .line 130
    .line 131
    invoke-direct {v0, v3, v5}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;-><init>(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v1, v0, v12}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->handleCallback(Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_1
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-lez v0, :cond_8

    .line 149
    .line 150
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    add-int/lit8 v0, v0, -0x64

    .line 161
    .line 162
    int-to-double v8, v0

    .line 163
    iget v0, v1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->mMaxTokenCount:I

    .line 164
    .line 165
    add-int/lit8 v0, v0, -0x64

    .line 166
    .line 167
    int-to-double v10, v0

    .line 168
    div-double/2addr v8, v10

    .line 169
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v8

    .line 173
    double-to-int v0, v8

    .line 174
    const/4 v6, 0x3

    .line 175
    move v8, v12

    .line 176
    :goto_0
    add-int/lit8 v16, v6, -0x1

    .line 177
    .line 178
    if-eqz v6, :cond_5

    .line 179
    .line 180
    if-eqz v8, :cond_5

    .line 181
    .line 182
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    int-to-double v8, v6

    .line 187
    int-to-double v10, v0

    .line 188
    div-double/2addr v8, v10

    .line 189
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 190
    .line 191
    .line 192
    move-result-wide v8

    .line 193
    double-to-int v6, v8

    .line 194
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    int-to-double v8, v8

    .line 205
    div-double/2addr v8, v10

    .line 206
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 207
    .line 208
    .line 209
    move-result-wide v8

    .line 210
    double-to-int v8, v8

    .line 211
    new-instance v9, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string/jumbo v10, "text size :"

    .line 214
    .line 215
    .line 216
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v10, " needToSeparatedCount "

    .line 227
    .line 228
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v10, " before maxSeparatedTextSize : "

    .line 235
    .line 236
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-static {v9, v6, v4}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget v9, v1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->mMaxTokenCount:I

    .line 243
    .line 244
    sub-int v10, v9, v8

    .line 245
    .line 246
    move/from16 v17, v12

    .line 247
    .line 248
    int-to-double v12, v10

    .line 249
    move-wide/from16 v18, v12

    .line 250
    .line 251
    int-to-double v11, v9

    .line 252
    div-double v12, v18, v11

    .line 253
    .line 254
    int-to-double v14, v6

    .line 255
    mul-double/2addr v14, v12

    .line 256
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 257
    .line 258
    sub-double v18, v18, v12

    .line 259
    .line 260
    div-double v14, v14, v18

    .line 261
    .line 262
    double-to-int v9, v14

    .line 263
    const-string v11, " marginTokenCount : "

    .line 264
    .line 265
    const-string v14, " marginTokenRate : "

    .line 266
    .line 267
    const-string v15, "estimatedAverageTokenCount : "

    .line 268
    .line 269
    invoke-static {v15, v11, v14, v8, v10}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v10, " marginTextLength : "

    .line 277
    .line 278
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-static {v4, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    add-int/lit8 v0, v0, 0x1

    .line 292
    .line 293
    new-instance v8, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v8, v1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->separatedTextList:Ljava/util/List;

    .line 299
    .line 300
    new-instance v8, Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;

    .line 301
    .line 302
    const/4 v10, 0x4

    .line 303
    invoke-direct {v8, v10}, Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;-><init>(I)V

    .line 304
    .line 305
    .line 306
    iput-object v8, v1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->compressionSummary:Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;

    .line 307
    .line 308
    iget-object v8, v1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->separatedTextList:Ljava/util/List;

    .line 309
    .line 310
    move-object/from16 v12, p1

    .line 311
    .line 312
    invoke-static {v12, v8, v6, v9}, Lcom/samsung/android/sdk/scs/ai/extension/lts/TextManager;->getChunkSenteneList(Ljava/lang/String;Ljava/util/List;II)V

    .line 313
    .line 314
    .line 315
    iget-object v6, v1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->separatedTextList:Ljava/util/List;

    .line 316
    .line 317
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-eqz v6, :cond_4

    .line 326
    .line 327
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    move-object v8, v6

    .line 332
    check-cast v8, Ljava/lang/String;

    .line 333
    .line 334
    new-instance v14, Ljava/util/concurrent/CompletableFuture;

    .line 335
    .line 336
    invoke-direct {v14}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 337
    .line 338
    .line 339
    iget-object v6, v1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->mSummarizer:Lcom/samsung/android/sdk/scs/ai/language/Summarizer;

    .line 340
    .line 341
    sget-object v9, Lcom/samsung/android/sdk/scs/ai/language/SummarizeLevel;->BRIEFLY:Lcom/samsung/android/sdk/scs/ai/language/SummarizeLevel;

    .line 342
    .line 343
    sget-object v10, Lcom/samsung/android/sdk/scs/ai/language/SummarizeSubTask;->ARTICLE:Lcom/samsung/android/sdk/scs/ai/language/SummarizeSubTask;

    .line 344
    .line 345
    new-instance v11, Ljava/util/HashMap;

    .line 346
    .line 347
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v6 .. v11}, Lcom/samsung/android/sdk/scs/ai/language/Summarizer;->getTokenCount(Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/SummarizeLevel;Lcom/samsung/android/sdk/scs/ai/language/SummarizeSubTask;Ljava/util/Map;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    new-instance v8, Lcom/samsung/android/sdk/scs/ai/extension/lts/b;

    .line 355
    .line 356
    const/4 v9, 0x1

    .line 357
    invoke-direct {v8, v1, v14, v9}, Lcom/samsung/android/sdk/scs/ai/extension/lts/b;-><init>(Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;Ljava/util/concurrent/CompletableFuture;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v8}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->addOnCompleteListener(Lcom/samsung/android/sdk/scs/base/tasks/OnCompleteListener;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 361
    .line 362
    .line 363
    :try_start_1
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 364
    .line 365
    const-wide/16 v9, 0x78

    .line 366
    .line 367
    invoke-virtual {v14, v9, v10, v6}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    check-cast v6, Ljava/lang/Integer;

    .line 372
    .line 373
    iget v8, v1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->mMaxTokenCount:I

    .line 374
    .line 375
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    if-lt v8, v11, :cond_3

    .line 380
    .line 381
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 385
    if-gtz v6, :cond_2

    .line 386
    .line 387
    goto :goto_1

    .line 388
    :catch_1
    move-exception v0

    .line 389
    goto :goto_2

    .line 390
    :cond_3
    :goto_1
    move/from16 v8, v17

    .line 391
    .line 392
    goto :goto_3

    .line 393
    :goto_2
    new-instance v6, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;

    .line 394
    .line 395
    invoke-direct {v6, v3, v5}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;-><init>(Ljava/lang/String;Z)V

    .line 396
    .line 397
    .line 398
    move/from16 v3, v17

    .line 399
    .line 400
    invoke-direct {v1, v6, v3}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->handleCallback(Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;Z)V

    .line 401
    .line 402
    .line 403
    new-instance v1, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_4
    const-wide/16 v9, 0x78

    .line 424
    .line 425
    move v8, v5

    .line 426
    :goto_3
    move-object/from16 v15, p2

    .line 427
    .line 428
    move-wide v13, v9

    .line 429
    move/from16 v6, v16

    .line 430
    .line 431
    const/4 v12, 0x1

    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :cond_5
    if-nez v8, :cond_8

    .line 435
    .line 436
    iget-object v0, v1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->compressionSummary:Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;

    .line 437
    .line 438
    iget-object v2, v1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->separatedTextList:Ljava/util/List;

    .line 439
    .line 440
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;->divideAndCeil(I)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    iget v0, v1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->depthLevel:I

    .line 448
    .line 449
    iget-object v2, v1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->compressionSummary:Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;

    .line 450
    .line 451
    invoke-virtual {v2}, Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;->getDividedCount()Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-le v0, v2, :cond_6

    .line 460
    .line 461
    iget-object v0, v1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->compressionSummary:Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;

    .line 462
    .line 463
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;->getDividedCount()Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    iput v0, v1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->depthLevel:I

    .line 472
    .line 473
    :cond_6
    iget-object v0, v1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->compressionSummary:Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;

    .line 474
    .line 475
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;->balanceGroup()Ljava/util/Queue;

    .line 476
    .line 477
    .line 478
    move v0, v5

    .line 479
    :goto_4
    iget-object v2, v1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->compressionSummary:Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;

    .line 480
    .line 481
    invoke-virtual {v2}, Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;->getDividedCount()Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    iget v3, v1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->depthLevel:I

    .line 490
    .line 491
    sub-int/2addr v2, v3

    .line 492
    if-ge v5, v2, :cond_7

    .line 493
    .line 494
    iget-object v2, v1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->compressionSummary:Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;

    .line 495
    .line 496
    invoke-virtual {v2}, Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;->getDividedCount()Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    check-cast v2, Ljava/lang/Integer;

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    add-int/2addr v0, v2

    .line 511
    add-int/lit8 v5, v5, 0x1

    .line 512
    .line 513
    goto :goto_4

    .line 514
    :cond_7
    new-instance v2, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;

    .line 515
    .line 516
    const-string v3, ""

    .line 517
    .line 518
    const/4 v4, 0x1

    .line 519
    invoke-direct {v2, v0, v3, v4}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;-><init>(ILjava/lang/String;Z)V

    .line 520
    .line 521
    .line 522
    iput-object v2, v1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->ltsResult:Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;

    .line 523
    .line 524
    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Ljava/lang/Integer;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;->setTokenCount(I)V

    .line 535
    .line 536
    .line 537
    iget-object v0, v1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->separatedTextList:Ljava/util/List;

    .line 538
    .line 539
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    iput-object v0, v1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->iterator:Ljava/util/Iterator;

    .line 544
    .line 545
    invoke-direct {v1}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->process()Ljava/lang/Boolean;

    .line 546
    .line 547
    .line 548
    :cond_8
    return-void

    .line 549
    :goto_5
    new-instance v6, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;

    .line 550
    .line 551
    invoke-direct {v6, v3, v5}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;-><init>(Ljava/lang/String;Z)V

    .line 552
    .line 553
    .line 554
    const/4 v3, 0x1

    .line 555
    invoke-direct {v1, v6, v3}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->handleCallback(Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;Z)V

    .line 556
    .line 557
    .line 558
    new-instance v1, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    return-void
.end method

.method private synthetic lambda$request$3()V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->run:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->iterator:Ljava/util/Iterator;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->summarize()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->isProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->run:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic lambda$summarize$4(Ljava/util/concurrent/CompletableFuture;Lcom/samsung/android/sdk/scs/base/tasks/Task;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->callback(Lcom/samsung/android/sdk/scs/base/tasks/Task;Ljava/util/concurrent/CompletableFuture;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private postProcess()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->isProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->depthLevel:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->DEPTH_LEVEL:[I

    .line 14
    .line 15
    aget v1, v1, v2

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->compressionSummary:Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/extension/lts/CompressionSummary;->getChunkedSummarySentenceList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->iterator:Ljava/util/Iterator;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->DEPTH_LEVEL:[I

    .line 32
    .line 33
    aget v0, v0, v2

    .line 34
    .line 35
    iput v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->depthLevel:I

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->request()V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, "isProcessing : "

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->isProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, " depthLevel : "

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget p0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->depthLevel:I

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v0, "LongTextSummarizer"

    .line 74
    .line 75
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    return-object p0
.end method

.method private process()Ljava/lang/Boolean;
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->iterator:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "separatedTextList size :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->separatedTextList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LongTextSummarizer"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->request()V

    .line 13
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private release()V
    .locals 2

    .line 1
    const-string v0, "LongTextSummarizer"

    .line 2
    .line 3
    const-string v1, "release"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->isProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->run:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->thread:Ljava/lang/Thread;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->thread:Ljava/lang/Thread;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private request()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/Thread;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->thread:Ljava/lang/Thread;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->run:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->thread:Ljava/lang/Thread;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private summarize()Ljava/lang/Boolean;
    .locals 9

    .line 1
    const-string/jumbo v0, "summarize"

    .line 2
    .line 3
    .line 4
    const-string v1, "LongTextSummarizer"

    .line 5
    .line 6
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->appinfoBuilder:Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;->setStreamingMode(Z)Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v3, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;->ONDEVICE:Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;->setRequestType(Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;)Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->mSummarizer:Lcom/samsung/android/sdk/scs/ai/language/Summarizer;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->iterator:Ljava/util/Iterator;

    .line 34
    .line 35
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/String;

    .line 40
    .line 41
    sget-object v6, Lcom/samsung/android/sdk/scs/ai/language/SummarizeLevel;->BRIEFLY:Lcom/samsung/android/sdk/scs/ai/language/SummarizeLevel;

    .line 42
    .line 43
    sget-object v7, Lcom/samsung/android/sdk/scs/ai/language/SummarizeSubTask;->ARTICLE:Lcom/samsung/android/sdk/scs/ai/language/SummarizeSubTask;

    .line 44
    .line 45
    new-instance v8, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v3 .. v8}, Lcom/samsung/android/sdk/scs/ai/language/Summarizer;->summarize(Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/SummarizeLevel;Lcom/samsung/android/sdk/scs/ai/language/SummarizeSubTask;Ljava/util/Map;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Lcom/samsung/android/sdk/scs/ai/extension/lts/b;

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    invoke-direct {v4, p0, v0, v5}, Lcom/samsung/android/sdk/scs/ai/extension/lts/b;-><init>(Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;Ljava/util/concurrent/CompletableFuture;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->addOnCompleteListener(Lcom/samsung/android/sdk/scs/base/tasks/OnCompleteListener;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 61
    .line 62
    .line 63
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    const-wide/16 v4, 0x78

    .line 66
    .line 67
    invoke-virtual {v0, v4, v5, v3}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    new-instance v3, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->getErrorMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct {v3, v4, v5}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;-><init>(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v3, v2}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->handleCallback(Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;Z)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v3, "Summarize Exception : "

    .line 88
    .line 89
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->release()V

    .line 107
    .line 108
    .line 109
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    return-object p0
.end method

.method private tokenCallback(Lcom/samsung/android/sdk/scs/base/tasks/Task;Ljava/util/concurrent/CompletableFuture;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/scs/base/tasks/Task<",
            "Lcom/samsung/android/sdk/scs/ai/language/Result;",
            ">;",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "tokenCount : "

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->isSuccessful()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "LongTextSummarizer"

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->getResult()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->getResult()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/samsung/android/sdk/scs/ai/language/Result;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/ai/language/Result;->getContent()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v5, "content: "

    .line 33
    .line 34
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/extension/lts/TokenParser;->getToken(Ljava/lang/String;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :try_start_0
    const-string v1, "count"

    .line 52
    .line 53
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const-string v5, "countMax"

    .line 64
    .line 65
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-gtz p1, :cond_0

    .line 76
    .line 77
    const/16 p1, 0x400

    .line 78
    .line 79
    :cond_0
    iput p1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->mMaxTokenCount:I

    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, " maxCount : "

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->mMaxTokenCount:I

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p2, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catch_0
    new-instance p1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;

    .line 115
    .line 116
    const-string p2, "Token Calculation Error"

    .line 117
    .line 118
    invoke-direct {p1, p2, v3}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;-><init>(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p1, v2}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->handleCallback(Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;Z)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    const/4 v0, -0x1

    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->getException()Ljava/lang/Exception;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;

    .line 138
    .line 139
    invoke-static {p2}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->getErrorMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {v0, v1, v3}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;-><init>(Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;->setTask(Lcom/samsung/android/sdk/scs/base/tasks/Task;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, v0, v2}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->handleCallback(Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;Z)V

    .line 150
    .line 151
    .line 152
    new-instance p0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string p1, "failed: "

    .line 155
    .line 156
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private tokenSeparateTextCallback(Lcom/samsung/android/sdk/scs/base/tasks/Task;Ljava/util/concurrent/CompletableFuture;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/scs/base/tasks/Task<",
            "Lcom/samsung/android/sdk/scs/ai/language/Result;",
            ">;",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string/jumbo v1, "tokenCount : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->isSuccessful()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->getResult()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->getResult()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/language/Result;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/Result;->getContent()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "content: "

    .line 34
    .line 35
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v2, "LongTextSummarizer"

    .line 46
    .line 47
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lcom/samsung/android/sdk/scs/ai/extension/lts/TokenParser;->getToken(Ljava/lang/String;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :try_start_0
    const-string p1, "count"

    .line 55
    .line 56
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p2, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catch_0
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->getException()Ljava/lang/Exception;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;

    .line 101
    .line 102
    invoke-static {p2}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->getErrorMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-direct {v0, p2, v1}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;-><init>(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;->setTask(Lcom/samsung/android/sdk/scs/base/tasks/Task;)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->handleCallback(Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;Z)V

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public addOnCompleteListener(Lcom/samsung/android/sdk/scs/ai/extension/lts/OnCompleteListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/scs/ai/extension/lts/OnCompleteListener<",
            "Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->clientCallback:Lcom/samsung/android/sdk/scs/ai/extension/lts/OnCompleteListener;

    .line 2
    .line 3
    return-void
.end method

.method public process(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->isProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->isCanceled:Z

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 4
    new-instance v3, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;

    const-string v4, ""

    invoke-direct {v3, v1, v4, v1}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;-><init>(ILjava/lang/String;Z)V

    iput-object v3, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->ltsResult:Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->needToaddContent:Ljava/lang/Boolean;

    .line 6
    new-instance v1, Ljava/lang/Thread;

    new-instance v3, Landroidx/fragment/app/c;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4, p1, v0}, Landroidx/fragment/app/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return v2

    .line 8
    :cond_0
    const-string p0, "LongTextSummarizer"

    const-string p1, "Do not use this object more than once. Please recreate the instance."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->isProcessing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->isCanceled:Z

    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->release()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
