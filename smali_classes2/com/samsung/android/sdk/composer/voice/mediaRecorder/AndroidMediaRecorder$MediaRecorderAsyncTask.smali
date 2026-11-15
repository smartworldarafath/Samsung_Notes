.class public final Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;
.super Landroid/os/AsyncTask;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MediaRecorderAsyncTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lbl/g;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0080\u0004\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u000c\u001a\u00020\u00072\u0016\u0010\u000b\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00030\n\"\u0004\u0018\u00010\u0003H\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000f\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u000f\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\tJ\'\u0010\u0012\u001a\u00020\u00042\u0016\u0010\u0011\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00020\n\"\u0004\u0018\u00010\u0002H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0010J\u0017\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\"\u0010\u001b\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\"\u0010!\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\u001c\u001a\u0004\u0008\"\u0010\u001e\"\u0004\u0008#\u0010 R\u0016\u0010%\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;",
        "Landroid/os/AsyncTask;",
        "Lbl/g;",
        "",
        "Ljava/lang/Boolean;",
        "<init>",
        "(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;)V",
        "Lkotlin/w;",
        "onPreExecute",
        "()V",
        "",
        "progress",
        "onProgressUpdate",
        "([Ljava/lang/Integer;)V",
        "aBoolean",
        "onCancelled",
        "(Ljava/lang/Boolean;)V",
        "listener",
        "doInBackground",
        "([Lbl/g;)Ljava/lang/Boolean;",
        "result",
        "onPostExecute",
        "",
        "run",
        "(Lbl/g;)Z",
        "mListener",
        "Lbl/g;",
        "mMaxDuration",
        "I",
        "getMMaxDuration",
        "()I",
        "setMMaxDuration",
        "(I)V",
        "mMaxFileSize",
        "getMMaxFileSize",
        "setMMaxFileSize",
        "Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;",
        "mState",
        "Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private mListener:Lbl/g;

.field private mMaxDuration:I

.field private mMaxFileSize:I

.field private mState:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;

.field final synthetic this$0:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;->IDLE:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->mState:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public varargs doInBackground([Lbl/g;)Ljava/lang/Boolean;
    .locals 4

    const-string v0, "invalid RecorderTask state("

    const-string v1, "listener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v1

    const-string v2, "doInBackground"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->mState:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;

    sget-object v2, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;->READY:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;

    if-eq v1, v2, :cond_0

    .line 5
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->mState:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "). Skip doInBackground."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 7
    :cond_0
    :try_start_1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;->DO_IN_BACKGROUND:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;

    iput-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->mState:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    .line 10
    aget-object p1, p1, v1

    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->mListener:Lbl/g;

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;

    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->access$getMResultFilePath$p(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->mMaxDuration:I

    iget v3, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->mMaxFileSize:I

    invoke-virtual {p1, v1, v2, v3}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->prepareRecording(Ljava/lang/String;II)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;

    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->access$startImpl(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;

    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->access$getMAndroidMediaRecorder$p(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;)Landroid/media/MediaRecorder;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;

    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->access$getMInfoListener$p(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;)Landroid/media/MediaRecorder$OnInfoListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/MediaRecorder;->setOnInfoListener(Landroid/media/MediaRecorder$OnInfoListener;)V

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;

    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->access$getMAndroidMediaRecorder$p(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;)Landroid/media/MediaRecorder;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;

    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->access$getMErrorListener$p(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;)Landroid/media/MediaRecorder$OnErrorListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    .line 14
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;

    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->release()V

    .line 16
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->access$setMAndroidMediaRecorder$p(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;Landroid/media/MediaRecorder;)V

    .line 17
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;

    invoke-static {p1, v1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->access$setMMediaRecorderConfig$p(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;Lbl/e;)V

    .line 18
    :goto_0
    monitor-enter p0

    .line 19
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 20
    sget-object p1, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;->ON_POST_EXECUTE:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;

    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->mState:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21
    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1

    .line 22
    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Lbl/g;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->doInBackground([Lbl/g;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final getMMaxDuration()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->mMaxDuration:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMMaxFileSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->mMaxFileSize:I

    .line 2
    .line 3
    return p0
.end method

.method public onCancelled()V
    .locals 0

    .line 3
    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    return-void
.end method

.method public onCancelled(Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onCancelled(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onCancelled(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->onCancelled(Ljava/lang/Boolean;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Boolean;)V
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->mState:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;

    sget-object v1, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;->ON_POST_EXECUTE:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;

    if-eq v0, v1, :cond_0

    .line 3
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->mState:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "invalid RecorderTask state("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "). Skip onPostExecute."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onPostExecute: fail"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->mListener:Lbl/g;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lbl/g;->onError()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onPostExecute: success"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;

    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->access$startTimer(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;)V

    .line 9
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->mListener:Lbl/g;

    if-eqz p1, :cond_2

    .line 10
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->Companion:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$Companion;

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$Companion;->access$setWaitTimeForStartRecording(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$Companion;J)V

    .line 11
    invoke-interface {p1}, Lbl/g;->onStarted()V

    .line 12
    :cond_2
    :goto_0
    sget-object p1, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;->IDLE:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;

    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->mState:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->onPostExecute(Ljava/lang/Boolean;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public varargs onProgressUpdate([Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "progress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onProgressUpdate([Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->onProgressUpdate([Ljava/lang/Integer;)V

    return-void
.end method

.method public final run(Lbl/g;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->access$getTAG$cp()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "previous RecorderTask is not finished("

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, "). Skip run."

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_0
    monitor-enter p0

    .line 42
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;->READY:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->mState:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$RecorderTaskState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;->access$getMSingleThreadExecutor$p(Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder;)Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x1

    .line 54
    new-array v3, v1, [Lbl/g;

    .line 55
    .line 56
    aput-object p1, v3, v2

    .line 57
    .line 58
    invoke-virtual {p0, v0, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit p0

    .line 64
    throw p1
.end method

.method public final setMMaxDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->mMaxDuration:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMMaxFileSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaRecorder/AndroidMediaRecorder$MediaRecorderAsyncTask;->mMaxFileSize:I

    .line 2
    .line 3
    return-void
.end method
