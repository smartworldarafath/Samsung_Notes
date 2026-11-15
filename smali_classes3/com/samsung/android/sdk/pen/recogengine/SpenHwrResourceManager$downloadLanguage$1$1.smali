.class public final Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager$downloadLanguage$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack$OnDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->downloadLanguage(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager$downloadLanguage$1$1",
        "Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack$OnDownloadListener;",
        "",
        "progress",
        "max",
        "Lkotlin/w;",
        "onProgress",
        "(II)V",
        "result",
        "onComplete",
        "(I)V",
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
.field final synthetic $targetLanguage:Ljava/lang/String;

.field final synthetic this$0:Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager$downloadLanguage$1$1;->$targetLanguage:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager$downloadLanguage$1$1;->this$0:Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onComplete(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager$downloadLanguage$1$1;->$targetLanguage:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "downloadLanguage : download completed! language = "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ", result = "

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "SpenHwrResourceManager"

    .line 26
    .line 27
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager$downloadLanguage$1$1;->this$0:Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->access$updateLanguageList(Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onProgress(II)V
    .locals 2

    .line 1
    const-string p0, "downloadLanguage : progress = "

    .line 2
    .line 3
    const-string v0, " / "

    .line 4
    .line 5
    const-string v1, "SpenHwrResourceManager"

    .line 6
    .line 7
    invoke-static {p0, v0, v1, p1, p2}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
