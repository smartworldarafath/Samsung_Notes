.class public final Lcom/samsung/android/spen/libse/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbl/i;


# static fields
.field public static j:J


# instance fields
.field public a:Landroid/media/MediaRecorder;

.field public b:Lbl/e;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lcom/samsung/android/spen/libse/h;

.field public e:Ljava/lang/String;

.field public final f:Lcom/samsung/android/spen/libse/f;

.field public final g:Lcom/samsung/android/spen/libse/g;

.field public h:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$setRecorderListener$1$1;

.field public i:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$setRecorderListener$1$2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/spen/libse/i;->b:Lbl/e;

    .line 6
    .line 7
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/samsung/android/spen/libse/i;->c:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    new-instance v1, Lcom/samsung/android/spen/libse/h;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/samsung/android/spen/libse/h;-><init>(Lcom/samsung/android/spen/libse/i;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/samsung/android/spen/libse/i;->d:Lcom/samsung/android/spen/libse/h;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/samsung/android/spen/libse/i;->e:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Lcom/samsung/android/spen/libse/f;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/samsung/android/spen/libse/f;-><init>(Lcom/samsung/android/spen/libse/i;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/samsung/android/spen/libse/i;->f:Lcom/samsung/android/spen/libse/f;

    .line 28
    .line 29
    new-instance v1, Lcom/samsung/android/spen/libse/g;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/samsung/android/spen/libse/g;-><init>(Lcom/samsung/android/spen/libse/i;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/samsung/android/spen/libse/i;->g:Lcom/samsung/android/spen/libse/g;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/samsung/android/spen/libse/i;->h:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$setRecorderListener$1$1;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/samsung/android/spen/libse/i;->i:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$setRecorderListener$1$2;

    .line 39
    .line 40
    return-void
.end method

.method public static a()Z
    .locals 5

    .line 1
    const-string v0, "SemMediaRecorder"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v2, "android.media.MediaRecorder"

    .line 5
    .line 6
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "semIsRecording"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    if-ne v2, v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_0
    return v1

    .line 34
    :catch_0
    const-string v2, "Exception"

    .line 35
    .line 36
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_1
    const-string v2, "NoSuchMethodException"

    .line 41
    .line 42
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return v1
.end method

.method public static d(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "SemMediaRecorder"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static l()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/samsung/android/spen/libse/i;->j:J

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-gez v4, :cond_1

    .line 10
    .line 11
    sub-long/2addr v2, v0

    .line 12
    const-wide/16 v0, 0x3e8

    .line 13
    .line 14
    cmp-long v4, v2, v0

    .line 15
    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    move-wide v2, v0

    .line 19
    :cond_0
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    const-string v0, "SemMediaRecorder"

    .line 2
    .line 3
    const-string v1, "prepare"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/spen/libse/i;->a:Landroid/media/MediaRecorder;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/media/MediaRecorder;->prepare()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;II)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "SemMediaRecorder"

    .line 3
    .line 4
    const-string v2, "prepareRecording"

    .line 5
    .line 6
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/media/MediaRecorder;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/media/MediaRecorder;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/samsung/android/spen/libse/i;->a:Landroid/media/MediaRecorder;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/android/spen/libse/i;->b:Lbl/e;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Lbl/e;->getAudioSamplingRate()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :catch_1
    move-exception p0

    .line 29
    goto/16 :goto_7

    .line 30
    .line 31
    :catch_2
    move-exception p0

    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_0
    const v1, 0xac44

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0, v1}, Lcom/samsung/android/spen/libse/i;->h(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/samsung/android/spen/libse/i;->b:Lbl/e;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Lbl/e;->getAudioEncodingBitRate()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const v1, 0x1f400

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {p0, v1}, Lcom/samsung/android/spen/libse/i;->g(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/samsung/android/spen/libse/i;->b:Lbl/e;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {v1}, Lbl/e;->getAudioChannels()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/4 v1, 0x2

    .line 65
    :goto_2
    invoke-virtual {p0, v1}, Lcom/samsung/android/spen/libse/i;->e(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/samsung/android/spen/libse/i;->b:Lbl/e;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-interface {v1}, Lbl/e;->getAudioSource()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v1, v2

    .line 79
    :goto_3
    invoke-virtual {p0, v1}, Lcom/samsung/android/spen/libse/i;->i(I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/samsung/android/spen/libse/i;->b:Lbl/e;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-interface {v1}, Lbl/e;->getOutputFormat()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move v1, v2

    .line 92
    :goto_4
    invoke-virtual {p0, v1}, Lcom/samsung/android/spen/libse/i;->k(I)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/samsung/android/spen/libse/i;->b:Lbl/e;

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-interface {v1}, Lbl/e;->getAudioEncoder()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    const/4 v1, 0x3

    .line 105
    :goto_5
    invoke-virtual {p0, v1}, Lcom/samsung/android/spen/libse/i;->f(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/samsung/android/spen/libse/i;->j(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/samsung/android/spen/libse/i;->a:Landroid/media/MediaRecorder;

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/media/MediaRecorder;->setMaxDuration(I)V

    .line 116
    .line 117
    .line 118
    :cond_6
    int-to-long p1, p3

    .line 119
    iget-object p3, p0, Lcom/samsung/android/spen/libse/i;->a:Landroid/media/MediaRecorder;

    .line 120
    .line 121
    if-eqz p3, :cond_7

    .line 122
    .line 123
    invoke-virtual {p3, p1, p2}, Landroid/media/MediaRecorder;->setMaxFileSize(J)V

    .line 124
    .line 125
    .line 126
    :cond_7
    iget-object p1, p0, Lcom/samsung/android/spen/libse/i;->a:Landroid/media/MediaRecorder;

    .line 127
    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    const/16 p2, 0x3e8

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/media/MediaRecorder;->semSetDurationInterval(I)V

    .line 133
    .line 134
    .line 135
    :cond_8
    invoke-virtual {p0}, Lcom/samsung/android/spen/libse/i;->b()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    return v2

    .line 139
    :goto_6
    invoke-static {p0}, Lcom/samsung/android/spen/libse/i;->d(Ljava/lang/Exception;)V

    .line 140
    .line 141
    .line 142
    return v0

    .line 143
    :goto_7
    invoke-static {p0}, Lcom/samsung/android/spen/libse/i;->d(Ljava/lang/Exception;)V

    .line 144
    .line 145
    .line 146
    return v0

    .line 147
    :goto_8
    invoke-static {p0}, Lcom/samsung/android/spen/libse/i;->d(Ljava/lang/Exception;)V

    .line 148
    .line 149
    .line 150
    return v0
.end method

.method public final cancel()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/spen/libse/i;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/spen/libse/i;->a:Landroid/media/MediaRecorder;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/spen/libse/i;->reset()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/spen/libse/i;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-static {v0}, Lcom/samsung/android/spen/libse/i;->d(Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/samsung/android/spen/libse/i;->a:Landroid/media/MediaRecorder;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/samsung/android/spen/libse/i;->b:Lbl/e;

    .line 29
    .line 30
    return v1
.end method

.method public final e(I)V
    .locals 2

    .line 1
    const-string v0, "SemMediaRecorder"

    .line 2
    .line 3
    const-string v1, "setAudioChannels"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/spen/libse/i;->a:Landroid/media/MediaRecorder;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 1
    const-string v0, "SemMediaRecorder"

    .line 2
    .line 3
    const-string v1, "setAudioEncoder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/spen/libse/i;->a:Landroid/media/MediaRecorder;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    const-string v0, "SemMediaRecorder"

    .line 2
    .line 3
    const-string v1, "setAudioEncodingBitRate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/spen/libse/i;->a:Landroid/media/MediaRecorder;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final getMaxAmplitude()I
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/spen/libse/i;->a:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/samsung/android/spen/libse/i;->d(Ljava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public final h(I)V
    .locals 2

    .line 1
    const-string v0, "SemMediaRecorder"

    .line 2
    .line 3
    const-string v1, "setAudioSamplingRate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/spen/libse/i;->a:Landroid/media/MediaRecorder;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    const-string v0, "SemMediaRecorder"

    .line 2
    .line 3
    const-string v1, "setAudioSource"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/spen/libse/i;->a:Landroid/media/MediaRecorder;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "SemMediaRecorder"

    .line 2
    .line 3
    const-string v1, "setOutputFile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/spen/libse/i;->a:Landroid/media/MediaRecorder;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final k(I)V
    .locals 2

    .line 1
    const-string v0, "SemMediaRecorder"

    .line 2
    .line 3
    const-string v1, "setOutputFormat"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/spen/libse/i;->a:Landroid/media/MediaRecorder;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final pause(Lbl/g;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/spen/libse/i;->l()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/spen/libse/i;->a:Landroid/media/MediaRecorder;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaRecorder;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lbl/g;->onPaused()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-static {p0}, Lcom/samsung/android/spen/libse/i;->d(Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return v0
.end method

.method public final release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/spen/libse/i;->a:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/MediaRecorder;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 2

    .line 1
    const-string v0, "SemMediaRecorder"

    .line 2
    .line 3
    const-string v1, "reset"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/spen/libse/i;->a:Landroid/media/MediaRecorder;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/media/MediaRecorder;->reset()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final resume(Lbl/g;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/spen/libse/i;->a:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaRecorder;->resume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lbl/g;->onResumed()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-static {p0}, Lcom/samsung/android/spen/libse/i;->d(Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return v0
.end method

.method public final setActionListener(Lbl/f;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$setRecorderListener$1$1;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/spen/libse/i;->h:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$setRecorderListener$1$1;

    .line 4
    .line 5
    return-void
.end method

.method public final setMediaRecorderConfig(Lbl/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/spen/libse/i;->b:Lbl/e;

    .line 2
    .line 3
    return-void
.end method

.method public final setTimeListener(Lbl/h;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$setRecorderListener$1$2;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/spen/libse/i;->i:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager$setRecorderListener$1$2;

    .line 4
    .line 5
    return-void
.end method

.method public final start(Ljava/lang/String;Lbl/g;II)Z
    .locals 4

    .line 1
    const-string p3, "SemMediaRecorder"

    .line 2
    .line 3
    const-string/jumbo v0, "start"

    .line 4
    .line 5
    .line 6
    invoke-static {p3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x3e8

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    add-long/2addr v2, v0

    .line 16
    sput-wide v2, Lcom/samsung/android/spen/libse/i;->j:J

    .line 17
    .line 18
    iput-object p1, p0, Lcom/samsung/android/spen/libse/i;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/spen/libse/i;->d:Lcom/samsung/android/spen/libse/h;

    .line 21
    .line 22
    const p1, 0x1499700

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lcom/samsung/android/spen/libse/h;->b:I

    .line 26
    .line 27
    iput p4, p0, Lcom/samsung/android/spen/libse/h;->c:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p3, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    if-ne p1, p3, :cond_0

    .line 37
    .line 38
    const-string p1, "SemMediaRecorder"

    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string p3, "previous RecorderTask is not finished("

    .line 43
    .line 44
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, "). Skip run."

    .line 55
    .line 56
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return p4

    .line 67
    :cond_0
    monitor-enter p0

    .line 68
    :try_start_0
    sget-object p1, Lcom/samsung/android/spen/libse/SeMediaRecorder$RecorderTaskState;->READY:Lcom/samsung/android/spen/libse/SeMediaRecorder$RecorderTaskState;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/samsung/android/spen/libse/h;->d:Lcom/samsung/android/spen/libse/SeMediaRecorder$RecorderTaskState;

    .line 71
    .line 72
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    iget-object p1, p0, Lcom/samsung/android/spen/libse/h;->e:Lcom/samsung/android/spen/libse/i;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/samsung/android/spen/libse/i;->c:Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    const/4 p3, 0x1

    .line 78
    new-array v0, p3, [Lbl/g;

    .line 79
    .line 80
    aput-object p2, v0, p4

    .line 81
    .line 82
    invoke-virtual {p0, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 83
    .line 84
    .line 85
    return p3

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p1
.end method

.method public final stop(Lbl/g;)Z
    .locals 2

    .line 1
    const-string v0, "SemMediaRecorder"

    .line 2
    .line 3
    const-string/jumbo v1, "stop"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/samsung/android/spen/libse/i;->l()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/spen/libse/i;->a:Landroid/media/MediaRecorder;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/spen/libse/i;->reset()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/samsung/android/spen/libse/i;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-static {v0}, Lcom/samsung/android/spen/libse/i;->d(Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/samsung/android/spen/libse/i;->a:Landroid/media/MediaRecorder;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/samsung/android/spen/libse/i;->b:Lbl/e;

    .line 37
    .line 38
    invoke-interface {p1}, Lbl/g;->onStopped()V

    .line 39
    .line 40
    .line 41
    return v1
.end method
