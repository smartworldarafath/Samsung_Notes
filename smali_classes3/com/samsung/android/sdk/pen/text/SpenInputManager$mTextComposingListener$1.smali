.class public final Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/text/SpenInputManager;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\r\u001a\u00020\n2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010 \u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J#\u0010&\u001a\u00020\n2\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'\u00a8\u0006("
    }
    d2 = {
        "com/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1",
        "Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection$TextComposingListener;",
        "",
        "composingState",
        "Lkotlin/w;",
        "setTextComposingState",
        "(I)V",
        "",
        "text",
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


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setTextComposingState(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMIsTextInputBlocked$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMObjectText()Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setTextComposingState(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    return-void

    .line 25
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "setTextComposingState("

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, ") failed: "

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "SpenInputManager"

    .line 52
    .line 53
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public onBeginBatchEdit()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMIsSwitchingObject$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "SpenInputManager"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 13
    .line 14
    const-string v0, "onBeginBatchEdit skipped \u2014 switching object in progress"

    .line 15
    .line 16
    invoke-static {p0, v1, v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$printLog(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getInputConnection()Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->getBatchEditNesting()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 35
    .line 36
    invoke-static {v0, v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$setMIsEditingByUser$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMObjectText()Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 48
    .line 49
    const-string v4, "onBeginBatchEdit - setEditingByUser to true"

    .line 50
    .line 51
    invoke-static {v3, v1, v4}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$printLog(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setEditingByUser(Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMEditingKeyCode$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setEditingKeyCode(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMHasComposingSpan$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    invoke-static {v3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMIsTextComposingStateStarted$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->setTextComposingState(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$setMIsTextComposingStateStarted$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-static {v3, v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$setMIsTextComposingStateStarted$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->setTextComposingState(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return v2
.end method

.method public onCommitCorrection(Landroid/view/inputmethod/CorrectionInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getInputConnection()Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMSuggestionListener$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getInputConnection()Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->getEditable()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1}, Landroid/view/inputmethod/CorrectionInfo;->getOldText()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sub-int/2addr v1, v2

    .line 44
    invoke-virtual {p1}, Landroid/view/inputmethod/CorrectionInfo;->getNewText()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    add-int/2addr p1, v1

    .line 53
    const/4 v2, 0x4

    .line 54
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMAutoCorrectionHighlightColor$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-interface {v0, v2, v1, p1, p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;->onHighlightSuggestion(IIII)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public onCommitText(Ljava/lang/CharSequence;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    const v1, 0x18000

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$removeComposingSpan(Lcom/samsung/android/sdk/pen/text/SpenInputManager;I)Z

    .line 7
    .line 8
    .line 9
    const-string v0, "SpenInputManager"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne v3, v2, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMActionListener$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;->onCommitWhitespace()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ne v3, v2, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 46
    .line 47
    const-string p1, "commitText() CommittingSpace"

    .line 48
    .line 49
    invoke-static {p0, v0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$printLog(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_0
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ne v3, v2, :cond_3

    .line 60
    .line 61
    invoke-static {p1, v1}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->isEnter(Ljava/lang/CharSequence;I)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMEditable()Landroid/text/Editable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMEditable()Landroid/text/Editable;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 88
    .line 89
    const-string v5, "onCommitText, start:"

    .line 90
    .line 91
    const-string v6, ", end:"

    .line 92
    .line 93
    invoke-static {p1, v3, v5, v6}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v4, v0, v5}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$printLog(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    if-ne p1, v3, :cond_3

    .line 101
    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMEditable()Landroid/text/Editable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    add-int/lit8 v3, p1, -0x1

    .line 111
    .line 112
    invoke-static {v0, v3}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->isEnter(Ljava/lang/CharSequence;I)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMEditable()Landroid/text/Editable;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-ge p1, v0, :cond_2

    .line 132
    .line 133
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMEditable()Landroid/text/Editable;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->isEnter(Ljava/lang/CharSequence;I)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_2

    .line 144
    .line 145
    return v1

    .line 146
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMObjectText()Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0, p1, v2}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->getEnterCount(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;IZ)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-static {p0, p1, v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$removeBullet(Lcom/samsung/android/sdk/pen/text/SpenInputManager;IZ)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    return p0

    .line 161
    :cond_3
    return v1
.end method

.method public onComposingText(Ljava/lang/CharSequence;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMObjectText()Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMActionListener$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;->onComposingText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public onDeleteSurroundingText(III)Z
    .locals 6

    .line 1
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMObjectText()Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSpan()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {p3, v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$setMBackupSpanList$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    sub-int p1, p2, p1

    .line 19
    .line 20
    if-lez p1, :cond_4

    .line 21
    .line 22
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMBackupSpanList$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 31
    .line 32
    new-instance p3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "iterator(...)"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-string v3, "next(...)"

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v2, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eq v3, p2, :cond_1

    .line 68
    .line 69
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMDebugLevel$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-lez p0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v0, "deleteSurroundingText() backupSpanList size = "

    .line 89
    .line 90
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string p2, "SpenInputManager"

    .line 101
    .line 102
    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast p1, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getType()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    const-string v2, ", end = "

    .line 140
    .line 141
    const-string v4, ", spanType = "

    .line 142
    .line 143
    const-string v5, "deleteSurroundingText() backupSpanList start = "

    .line 144
    .line 145
    invoke-static {v5, v2, v4, v0, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0, p1, p2}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 154
    .line 155
    .line 156
    :cond_4
    const/4 p0, 0x0

    .line 157
    return p0
.end method

.method public onEndBatchEdit()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMIsSwitchingObject$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string v2, "SpenInputManager"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 13
    .line 14
    const-string v0, "onEndBatchEdit skipped \u2014 switching object in progress"

    .line 15
    .line 16
    invoke-static {p0, v2, v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$printLog(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getInputConnection()Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->getBatchEditNesting()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMObjectText()Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 44
    .line 45
    const-string v5, "onEndBatchEdit - setEditingByUser to false"

    .line 46
    .line 47
    invoke-static {v4, v2, v5}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$printLog(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setEditingByUser(Z)V

    .line 51
    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setEditingKeyCode(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$setMEditingKeyCode$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMHasComposingSpan$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-direct {p0, v3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->setTextComposingState(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$setMIsTextComposingStateStarted$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$cancelDeferredUpdateSelection(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMView$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getInputConnection()Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMEditable()Landroid/text/Editable;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v0, v2, v4}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->updateSelection(Landroid/view/View;Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;Landroid/text/Editable;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 99
    .line 100
    invoke-static {v0, v3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$setMIsEditingByUser$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getInputConnection()Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_2

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->clearInputState()V

    .line 112
    .line 113
    .line 114
    :cond_2
    return v1
.end method

.method public onFinishComposingText()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    const v1, 0x18000

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$removeComposingSpan(Lcom/samsung/android/sdk/pen/text/SpenInputManager;I)Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$setMHasComposingSpan$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPerformContextMenuAction(I)Z
    .locals 2

    .line 1
    const-string v0, "SpenInputManager"

    .line 2
    .line 3
    const-string v1, "onPerformContextMenuAction() : "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMPerformContextMenuAction$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/pen/text/SpenInputManager$PerformContextMenuActionListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$PerformContextMenuActionListener;->onPerformContextMenuAction(I)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMSoftInputListener$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;->onPerformContextMenuAction(I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public onPrivateIMECommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v1, "com.samsung.android.honeyboard.action.AUTO_COMPLETION_SUGGESTION"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMSuggestionListener$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    const-string/jumbo p1, "suggestionText"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;->onTextSuggestion(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_3
    :goto_0
    return v0
.end method

.method public onSetSelection(II)V
    .locals 3

    .line 1
    const-string v0, "onSetSelection() : start - "

    .line 2
    .line 3
    const-string v1, ", end - "

    .line 4
    .line 5
    const-string v2, "SpenInputManager"

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMObjectText()Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mTextComposingListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMSetSelectionListener$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/pen/text/SpenInputManager$SetSelectionListener;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$SetSelectionListener;->onSetSelection(II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-ltz p2, :cond_1

    .line 30
    .line 31
    if-ne p1, p2, :cond_1

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    const-string p0, "onSetSelection() : IllegalArgumentException."

    .line 38
    .line 39
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method
