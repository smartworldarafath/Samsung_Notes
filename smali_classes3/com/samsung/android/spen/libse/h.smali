.class public final Lcom/samsung/android/spen/libse/h;
.super Landroid/os/AsyncTask;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lbl/g;

.field public b:I

.field public c:I

.field public d:Lcom/samsung/android/spen/libse/SeMediaRecorder$RecorderTaskState;

.field public final synthetic e:Lcom/samsung/android/spen/libse/i;


# direct methods
.method public constructor <init>(Lcom/samsung/android/spen/libse/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/spen/libse/h;->e:Lcom/samsung/android/spen/libse/i;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/samsung/android/spen/libse/h;->a:Lbl/g;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/samsung/android/spen/libse/h;->b:I

    .line 11
    .line 12
    iput p1, p0, Lcom/samsung/android/spen/libse/h;->c:I

    .line 13
    .line 14
    sget-object p1, Lcom/samsung/android/spen/libse/SeMediaRecorder$RecorderTaskState;->IDLE:Lcom/samsung/android/spen/libse/SeMediaRecorder$RecorderTaskState;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/samsung/android/spen/libse/h;->d:Lcom/samsung/android/spen/libse/SeMediaRecorder$RecorderTaskState;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, [Lbl/g;

    .line 2
    .line 3
    const-string v0, "invalid RecorderTask state("

    .line 4
    .line 5
    const-string v1, "SemMediaRecorder"

    .line 6
    .line 7
    const-string v2, "doInBackground"

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/spen/libse/h;->d:Lcom/samsung/android/spen/libse/SeMediaRecorder$RecorderTaskState;

    .line 14
    .line 15
    sget-object v2, Lcom/samsung/android/spen/libse/SeMediaRecorder$RecorderTaskState;->READY:Lcom/samsung/android/spen/libse/SeMediaRecorder$RecorderTaskState;

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    const-string p1, "SemMediaRecorder"

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/samsung/android/spen/libse/h;->d:Lcom/samsung/android/spen/libse/SeMediaRecorder$RecorderTaskState;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, "). Skip doInBackground."

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-object p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    sget-object v0, Lcom/samsung/android/spen/libse/SeMediaRecorder$RecorderTaskState;->DO_IN_BACKGROUND:Lcom/samsung/android/spen/libse/SeMediaRecorder$RecorderTaskState;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/samsung/android/spen/libse/h;->d:Lcom/samsung/android/spen/libse/SeMediaRecorder$RecorderTaskState;

    .line 52
    .line 53
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    aget-object p1, p1, v1

    .line 58
    .line 59
    iput-object p1, p0, Lcom/samsung/android/spen/libse/h;->a:Lbl/g;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lcom/samsung/android/spen/libse/h;->e:Lcom/samsung/android/spen/libse/i;

    .line 64
    .line 65
    iget-object v1, p1, Lcom/samsung/android/spen/libse/i;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget v2, p0, Lcom/samsung/android/spen/libse/h;->b:I

    .line 68
    .line 69
    iget v3, p0, Lcom/samsung/android/spen/libse/h;->c:I

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2, v3}, Lcom/samsung/android/spen/libse/i;->c(Ljava/lang/String;II)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lcom/samsung/android/spen/libse/h;->e:Lcom/samsung/android/spen/libse/i;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/samsung/android/spen/libse/i;->a:Landroid/media/MediaRecorder;

    .line 80
    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/media/MediaRecorder;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/samsung/android/spen/libse/h;->e:Lcom/samsung/android/spen/libse/i;

    .line 88
    .line 89
    iget-object v0, p1, Lcom/samsung/android/spen/libse/i;->a:Landroid/media/MediaRecorder;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object p1, p1, Lcom/samsung/android/spen/libse/i;->f:Lcom/samsung/android/spen/libse/f;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Landroid/media/MediaRecorder;->setOnInfoListener(Landroid/media/MediaRecorder$OnInfoListener;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/samsung/android/spen/libse/h;->e:Lcom/samsung/android/spen/libse/i;

    .line 99
    .line 100
    iget-object v0, p1, Lcom/samsung/android/spen/libse/i;->a:Landroid/media/MediaRecorder;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/samsung/android/spen/libse/i;->g:Lcom/samsung/android/spen/libse/g;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception p1

    .line 111
    invoke-static {p1}, Lcom/samsung/android/spen/libse/i;->d(Ljava/lang/Exception;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/spen/libse/h;->e:Lcom/samsung/android/spen/libse/i;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/samsung/android/spen/libse/i;->reset()V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/samsung/android/spen/libse/h;->e:Lcom/samsung/android/spen/libse/i;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/samsung/android/spen/libse/i;->release()V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/samsung/android/spen/libse/h;->e:Lcom/samsung/android/spen/libse/i;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    iput-object v1, p1, Lcom/samsung/android/spen/libse/i;->a:Landroid/media/MediaRecorder;

    .line 128
    .line 129
    iput-object v1, p1, Lcom/samsung/android/spen/libse/i;->b:Lbl/e;

    .line 130
    .line 131
    :goto_1
    monitor-enter p0

    .line 132
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lcom/samsung/android/spen/libse/SeMediaRecorder$RecorderTaskState;->ON_POST_EXECUTE:Lcom/samsung/android/spen/libse/SeMediaRecorder$RecorderTaskState;

    .line 136
    .line 137
    iput-object p1, p0, Lcom/samsung/android/spen/libse/h;->d:Lcom/samsung/android/spen/libse/SeMediaRecorder$RecorderTaskState;

    .line 138
    .line 139
    monitor-exit p0

    .line 140
    return-object v0

    .line 141
    :catchall_1
    move-exception p1

    .line 142
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    throw p1

    .line 144
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    throw p1
.end method

.method public final onCancelled()V
    .locals 0

    .line 3
    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    return-void
.end method

.method public final onCancelled(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onCancelled(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/spen/libse/h;->d:Lcom/samsung/android/spen/libse/SeMediaRecorder$RecorderTaskState;

    .line 4
    .line 5
    sget-object v1, Lcom/samsung/android/spen/libse/SeMediaRecorder$RecorderTaskState;->ON_POST_EXECUTE:Lcom/samsung/android/spen/libse/SeMediaRecorder$RecorderTaskState;

    .line 6
    .line 7
    const-string v2, "SemMediaRecorder"

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v0, "invalid RecorderTask state("

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/spen/libse/h;->d:Lcom/samsung/android/spen/libse/SeMediaRecorder$RecorderTaskState;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "). Skip onPostExecute."

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    const-string p1, "onPostExecute: fail"

    .line 43
    .line 44
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/samsung/android/spen/libse/h;->a:Lbl/g;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Lbl/g;->onError()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string p1, "onPostExecute: success"

    .line 56
    .line 57
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/samsung/android/spen/libse/h;->a:Lbl/g;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    const-wide/16 v0, 0x1f4

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    add-long/2addr v2, v0

    .line 71
    sput-wide v2, Lcom/samsung/android/spen/libse/i;->j:J

    .line 72
    .line 73
    iget-object p1, p0, Lcom/samsung/android/spen/libse/h;->a:Lbl/g;

    .line 74
    .line 75
    invoke-interface {p1}, Lbl/g;->onStarted()V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    sget-object p1, Lcom/samsung/android/spen/libse/SeMediaRecorder$RecorderTaskState;->IDLE:Lcom/samsung/android/spen/libse/SeMediaRecorder$RecorderTaskState;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/samsung/android/spen/libse/h;->d:Lcom/samsung/android/spen/libse/SeMediaRecorder$RecorderTaskState;

    .line 81
    .line 82
    return-void
.end method

.method public final onPreExecute()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onProgressUpdate([Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
