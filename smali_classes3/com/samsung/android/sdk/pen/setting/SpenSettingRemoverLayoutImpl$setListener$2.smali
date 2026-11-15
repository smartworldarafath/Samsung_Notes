.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->setListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0004\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$2",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnEventListener;",
        "Lkotlin/w;",
        "onSizeButtonPressed",
        "()V",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
        "onStartSizeButtonLongClick",
        "onStopSizeButtonLongClick",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$2;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSizeButtonPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$2;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->access$getMViewCore$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "mViewCore"

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->showPreviewForAWhile()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$2;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->access$getMGSIMLoggingListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$LoggingListener;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$2;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->access$getMViewCore$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->size:F

    .line 36
    .line 37
    float-to-int p0, p0

    .line 38
    invoke-interface {v0, p0}, Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$LoggingListener;->onSeekbarChanged(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method

.method public onStartSizeButtonLongClick()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$2;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->access$getMViewCore$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->startPreview()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "mViewCore"

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public onStartTrackingTouch()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$2;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->access$getMViewCore$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->startPreview()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "mViewCore"

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public onStopSizeButtonLongClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$2;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->access$getMViewCore$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "mViewCore"

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->stopPreview()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$2;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->access$getMGSIMLoggingListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$LoggingListener;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$2;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->access$getMViewCore$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->size:F

    .line 36
    .line 37
    float-to-int p0, p0

    .line 38
    invoke-interface {v0, p0}, Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$LoggingListener;->onSeekbarChanged(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method

.method public onStopTrackingTouch()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$2;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->access$getMViewCore$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "mViewCore"

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->stopPreview()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$2;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->access$getMGSIMLoggingListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$LoggingListener;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$setListener$2;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->access$getMViewCore$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverViewCore;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->size:F

    .line 36
    .line 37
    float-to-int p0, p0

    .line 38
    invoke-interface {v0, p0}, Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$LoggingListener;->onSeekbarChanged(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method
