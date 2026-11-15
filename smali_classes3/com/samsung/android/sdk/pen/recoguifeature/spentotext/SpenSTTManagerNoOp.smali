.class public final Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SpenSTTManagerNoOp;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u0019\u0010\u000e\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0011\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010!\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010$\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008$\u0010\u001e\u00a8\u0006%"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SpenSTTManagerNoOp;",
        "Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "handle",
        "Lkotlin/w;",
        "setNativeHandle",
        "(Landroid/content/Context;J)V",
        "close",
        "Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTListener;",
        "l",
        "setListener",
        "(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTListener;)V",
        "Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTTextListener;",
        "setTextListener",
        "(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTTextListener;)V",
        "",
        "text",
        "",
        "updateRecognitionLanguage",
        "(Ljava/lang/CharSequence;)Z",
        "enable",
        "setEnabled",
        "(Z)V",
        "",
        "action",
        "requestSPenToTextAction",
        "(I)V",
        "textColor",
        "bgColor",
        "setTextColor",
        "(II)V",
        "mode",
        "setTargetMode",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public requestSPenToTextAction(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setListener(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setNativeHandle(Landroid/content/Context;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTargetMode(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTextColor(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTextListener(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTTextListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateRecognitionLanguage(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
