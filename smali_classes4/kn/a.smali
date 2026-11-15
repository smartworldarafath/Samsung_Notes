.class public final Lkn/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/samsung/android/sdk/scs/ai/asr/SpeechRecognizer;

.field public c:Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig;

.field public d:Ljava/util/Locale;

.field public e:Landroid/media/AudioRecord;

.field public f:Ljava/io/PipedInputStream;

.field public g:Ljava/io/PipedOutputStream;

.field public h:Z

.field public i:Ljava/util/concurrent/ExecutorService;

.field public j:Lge0/a;


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lkn/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lf2/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "RecognitionEngine"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, "startAudioRecorder: checkSelfPermission RECORD_AUDIO NOT GRANTED"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v2, Landroid/media/AudioRecord;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    const/16 v7, 0x140

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/16 v4, 0x3e80

    .line 30
    .line 31
    const/16 v5, 0x10

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lkn/a;->e:Landroid/media/AudioRecord;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lkn/a;->i:Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lgr/c;

    .line 48
    .line 49
    const/16 v2, 0x17

    .line 50
    .line 51
    invoke-direct {v1, p0, v2}, Lgr/c;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    const-string/jumbo v0, "startRecognition"

    .line 2
    .line 3
    .line 4
    const-string v1, "RecognitionEngine"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lkn/a;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lkn/a;->e:Landroid/media/AudioRecord;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lkn/a;->f:Ljava/io/PipedInputStream;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, p0, Lkn/a;->h:Z

    .line 22
    .line 23
    iput-object v0, p0, Lkn/a;->e:Landroid/media/AudioRecord;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lkn/a;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lkn/a;->j:Lge0/a;

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2}, Lcom/samsung/android/sdk/scs/ai/AiServices;->getSpeechRecognizer(Landroid/content/Context;Lcom/samsung/android/sdk/scs/ai/asr/SpeechRecognitionListener;)Lcom/samsung/android/sdk/scs/ai/asr/SpeechRecognizer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lkn/a;->b:Lcom/samsung/android/sdk/scs/ai/asr/SpeechRecognizer;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/asr/SpeechRecognizer;->init()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lkn/a;->d:Ljava/util/Locale;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;->setLocale(Ljava/util/Locale;)Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v2, Lcom/samsung/android/sdk/scs/ai/asr/ConnectionType;->LOCAL:Lcom/samsung/android/sdk/scs/ai/asr/ConnectionType;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;->setType(Lcom/samsung/android/sdk/scs/ai/asr/ConnectionType;)Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;->enableAudioCompression(Z)Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;->enablePartialResult(Z)Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;->enableSpeakerDiarisation(Z)Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;->build()Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lkn/a;->c:Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig;

    .line 86
    .line 87
    :try_start_0
    new-instance v0, Ljava/io/PipedOutputStream;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/io/PipedOutputStream;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lkn/a;->g:Ljava/io/PipedOutputStream;

    .line 93
    .line 94
    new-instance v0, Ljava/io/PipedInputStream;

    .line 95
    .line 96
    iget-object v2, p0, Lkn/a;->g:Ljava/io/PipedOutputStream;

    .line 97
    .line 98
    invoke-direct {v0, v2}, Ljava/io/PipedInputStream;-><init>(Ljava/io/PipedOutputStream;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lkn/a;->f:Ljava/io/PipedInputStream;

    .line 102
    .line 103
    invoke-virtual {p0}, Lkn/a;->a()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lkn/a;->b:Lcom/samsung/android/sdk/scs/ai/asr/SpeechRecognizer;

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lkn/a;->c:Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig;

    .line 112
    .line 113
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lkn/a;->f:Ljava/io/PipedInputStream;

    .line 117
    .line 118
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2, p0}, Lcom/samsung/android/sdk/scs/ai/asr/SpeechRecognizer;->start(Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig;Ljava/io/InputStream;)V

    .line 122
    .line 123
    .line 124
    const-string p0, "isAutoTranscribeProgressing#set true"

    .line 125
    .line 126
    invoke-static {v1, p0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :catch_0
    move-exception p0

    .line 131
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string/jumbo v0, "startRecognition error: "

    .line 136
    .line 137
    .line 138
    invoke-static {v0, p0, v1}, Lf/n0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
