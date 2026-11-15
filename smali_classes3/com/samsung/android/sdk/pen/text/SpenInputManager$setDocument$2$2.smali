.class public final Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$HistoryEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/text/SpenInputManager;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0019\u0010\r\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0006J\u0019\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0006J;\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "com/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$2",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$HistoryEventListener;",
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
        "objectBase",
        "",
        "start",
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


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$2;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCommit(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPreSubmit(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$2;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMIsEditingByUser$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$2;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getComposingSpanStart()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$2;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getComposingSpanEnd()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-gt p3, p2, :cond_0

    .line 22
    .line 23
    if-gt p1, p3, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$2;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$finishComposingText(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onRedo(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRedoable(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUndo(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUndoable(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Z)V
    .locals 0

    .line 1
    return-void
.end method
