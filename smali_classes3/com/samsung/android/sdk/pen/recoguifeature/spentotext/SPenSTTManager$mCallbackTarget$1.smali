.class public final Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager$mCallbackTarget$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerCallbackTarget;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\n*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\'\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "com/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager$mCallbackTarget$1",
        "Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManagerCallbackTarget;",
        "",
        "action",
        "Lkotlin/w;",
        "onActionPerformed",
        "(I)V",
        "",
        "x",
        "y",
        "mode",
        "onPenDrawingStarted",
        "(FFI)V",
        "onRecognitionStarted",
        "()V",
        "onResultInserted",
        "onRecognitionFailed",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActionPerformed(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->access$performSPenToTextAction(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPenDrawingStarted(FFI)V
    .locals 4

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const-string v0, "SPEN_TO_TEXT_TARGET_BODY_TEXT"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "SPEN_TO_TEXT_TARGET_OBJECT_TEXT_BOX"

    .line 7
    .line 8
    :goto_0
    const-string v1, ", y : "

    .line 9
    .line 10
    const-string v2, ", mode : "

    .line 11
    .line 12
    const-string v3, "SPenSTTManager::onPenDrawingStarted x : "

    .line 13
    .line 14
    invoke-static {v3, v1, v2, p1, p2}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "STTManager"

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lcom/google/common/util/concurrent/n;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->access$getMListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;)Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTListener;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTListener;->onPenDrawingStarted(FFI)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onRecognitionFailed()V
    .locals 2

    .line 1
    const-string v0, "STTManager"

    .line 2
    .line 3
    const-string v1, "SPenSTTManager::onRecognitionFailed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->access$getMListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;)Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTListener;->onRecognitionFailed()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->access$getMTextListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;)Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTTextListener;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTTextListener;->onSoftInputAffected(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onRecognitionStarted()V
    .locals 2

    .line 1
    const-string v0, "STTManager"

    .line 2
    .line 3
    const-string v1, "SPenSTTManager::onRecognitionStarted"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->access$getMListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;)Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTListener;->onRecognitionStarted()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->access$getMTextListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;)Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTTextListener;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTTextListener;->onSoftInputAffected(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onResultInserted()V
    .locals 2

    .line 1
    const-string v0, "STTManager"

    .line 2
    .line 3
    const-string v1, "SPenSTTManager::onResultInserted"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->access$getMListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;)Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTListener;->onResultInserted()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;->access$getMTextListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTManager;)Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTTextListener;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTTextListener;->onSoftInputAffected(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
