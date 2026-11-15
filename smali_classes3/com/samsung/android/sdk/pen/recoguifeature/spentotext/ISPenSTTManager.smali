.class public interface abstract Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008f\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000fH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010 \u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008#\u0010\u001d\u00a8\u0006$"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "handle",
        "Lkotlin/w;",
        "setNativeHandle",
        "(Landroid/content/Context;J)V",
        "close",
        "()V",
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


# virtual methods
.method public abstract close()V
.end method

.method public abstract requestSPenToTextAction(I)V
.end method

.method public abstract setEnabled(Z)V
.end method

.method public abstract setListener(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTListener;)V
.end method

.method public abstract setNativeHandle(Landroid/content/Context;J)V
.end method

.method public abstract setTargetMode(I)V
.end method

.method public abstract setTextColor(II)V
.end method

.method public abstract setTextListener(Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/SPenSTTTextListener;)V
.end method

.method public abstract updateRecognitionLanguage(Ljava/lang/CharSequence;)Z
.end method
