.class public final Lcom/samsung/android/sdk/pen/widget/SpenTextManager$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/widget/SpenTextManager;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "com/samsung/android/sdk/pen/widget/SpenTextManager$1",
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;",
        "",
        "text",
        "Lkotlin/w;",
        "onComposingText",
        "(Ljava/lang/CharSequence;)V",
        "Ly2/c;",
        "inputContentInfo",
        "onCommitContent",
        "(Ly2/c;)V",
        "",
        "onCommitWhitespace",
        "()Z",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "obj",
        "onCheckObjectChangedByTextManager",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z",
        "onBeforeTextChangedByKeyboard",
        "()V",
        "onFirstTextTypedByKeyboard",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$1;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBeforeTextChangedByKeyboard()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$1;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->access$getMActionListener$p(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;->onBeforeTextChangedByKeyBoard()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onCheckObjectChangedByTextManager(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$1;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->access$getMNativeTextManager$p(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_onCheckObjectChangedBySelf(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;JLcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public onCommitContent(Ly2/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$1;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->access$getMActionListener$p(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;->onCommitContent(Ly2/c;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onCommitWhitespace()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->Companion:Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$1;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->access$getMNativeTextManager$p(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/16 v4, 0x3e

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;->access$Native_onKeyEvent(Lcom/samsung/android/sdk/pen/widget/SpenTextManager$Companion;JIII)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public onComposingText(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$1;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->access$getMView$p(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$1;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 10
    .line 11
    sget-object v1, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;->Companion:Lcom/samsung/android/sdk/pen/view/SpenConfiguration$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "getContext(...)"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration$Companion;->isVSTDevice(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->access$getMHandler$p(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput v0, v1, Landroid/os/Message;->what:I

    .line 47
    .line 48
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 49
    .line 50
    const-wide/16 v2, 0xc8

    .line 51
    .line 52
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public onFirstTextTypedByKeyboard()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenTextManager$1;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenTextManager;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->access$getMActionListener$p(Lcom/samsung/android/sdk/pen/widget/SpenTextManager;)Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;->onFirstTextTypedByKeyboard()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
