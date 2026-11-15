.class public interface abstract Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$HistoryEventListener;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteEventListenerNativeBindingRef;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "HistoryEventListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0019\u0010\r\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\r\u0010\u0006J\u0019\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u000e\u0010\u0006J;\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$HistoryEventListener;",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteEventListenerNativeBindingRef;",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "note",
        "Lkotlin/w;",
        "onCommit",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V",
        "",
        "undoable",
        "onUndoable",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Z)V",
        "redoable",
        "onRedoable",
        "onUndo",
        "onRedo",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "obj",
        "",
        "startIndex",
        "before",
        "count",
        "onPreSubmit",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;III)V",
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
.method public abstract onCommit(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
.end method

.method public abstract onPreSubmit(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;III)V
.end method

.method public abstract onRedo(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
.end method

.method public abstract onRedoable(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Z)V
.end method

.method public abstract onUndo(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
.end method

.method public abstract onUndoable(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Z)V
.end method
