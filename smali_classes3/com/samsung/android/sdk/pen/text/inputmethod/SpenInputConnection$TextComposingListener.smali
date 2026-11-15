.class public interface abstract Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TextComposingListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001d\u001a\u00020\u00132\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ#\u0010#\u001a\u00020\u00062\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010\"\u001a\u0004\u0018\u00010!H&\u00a2\u0006\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;",
        "",
        "",
        "text",
        "",
        "newCursorPosition",
        "",
        "onComposingText",
        "(Ljava/lang/CharSequence;I)Z",
        "onCommitText",
        "(Ljava/lang/CharSequence;)Z",
        "start",
        "end",
        "after",
        "onDeleteSurroundingText",
        "(III)Z",
        "id",
        "onPerformContextMenuAction",
        "(I)Z",
        "Lkotlin/w;",
        "onSetSelection",
        "(II)V",
        "onBeginBatchEdit",
        "()Z",
        "onEndBatchEdit",
        "onFinishComposingText",
        "()V",
        "Landroid/view/inputmethod/CorrectionInfo;",
        "info",
        "onCommitCorrection",
        "(Landroid/view/inputmethod/CorrectionInfo;)V",
        "",
        "action",
        "Landroid/os/Bundle;",
        "data",
        "onPrivateIMECommand",
        "(Ljava/lang/String;Landroid/os/Bundle;)Z",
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
.method public abstract onBeginBatchEdit()Z
.end method

.method public abstract onCommitCorrection(Landroid/view/inputmethod/CorrectionInfo;)V
.end method

.method public abstract onCommitText(Ljava/lang/CharSequence;)Z
.end method

.method public abstract onComposingText(Ljava/lang/CharSequence;I)Z
.end method

.method public abstract onDeleteSurroundingText(III)Z
.end method

.method public abstract onEndBatchEdit()Z
.end method

.method public abstract onFinishComposingText()V
.end method

.method public abstract onPerformContextMenuAction(I)Z
.end method

.method public abstract onPrivateIMECommand(Ljava/lang/String;Landroid/os/Bundle;)Z
.end method

.method public abstract onSetSelection(II)V
.end method
