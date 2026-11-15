.class final Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;
.super Landroidx/customview/widget/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SpenAccessibilityDelegate"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0003\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u001f\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001d\u0010\"\u001a\u00020\u00082\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000f0 H\u0014\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010\'\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\'\u0010(J)\u0010,\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020\u000f2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0014\u00a2\u0006\u0004\u0008,\u0010-J)\u0010/\u001a\u00020\u00152\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010)\u001a\u00020\u000f2\u0008\u0010.\u001a\u0004\u0018\u00010*H\u0016\u00a2\u0006\u0004\u0008/\u00100\u00a8\u00061"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;",
        "Landroidx/customview/widget/b;",
        "Landroid/view/View;",
        "host",
        "<init>",
        "(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;Landroid/view/View;)V",
        "Lx2/e;",
        "info",
        "Lkotlin/w;",
        "onInitializeAccessibilityNodeInfo",
        "(Landroid/view/View;Lx2/e;)V",
        "Landroid/view/accessibility/AccessibilityEvent;",
        "event",
        "onPopulateEventForHost",
        "(Landroid/view/accessibility/AccessibilityEvent;)V",
        "",
        "virtualViewId",
        "onPopulateEventForVirtualView",
        "(ILandroid/view/accessibility/AccessibilityEvent;)V",
        "Landroid/view/ViewGroup;",
        "child",
        "",
        "onRequestSendAccessibilityEvent",
        "(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z",
        "onInitializeAccessibilityEvent",
        "(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V",
        "onPopulateAccessibilityEvent",
        "",
        "x",
        "y",
        "getVirtualViewAt",
        "(FF)I",
        "",
        "virtualViewIds",
        "getVisibleVirtualViews",
        "(Ljava/util/List;)V",
        "node",
        "onPopulateNodeForHost",
        "(Lx2/e;)V",
        "onPopulateNodeForVirtualView",
        "(ILx2/e;)V",
        "action",
        "Landroid/os/Bundle;",
        "arguments",
        "onPerformActionForVirtualView",
        "(IILandroid/os/Bundle;)Z",
        "args",
        "performAccessibilityAction",
        "(Landroid/view/View;ILandroid/os/Bundle;)Z",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroidx/customview/widget/b;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getVirtualViewAt(FF)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 2
    .line 3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 4
    .line 5
    add-float/2addr p1, v0

    .line 6
    float-to-int p1, p1

    .line 7
    add-float/2addr p2, v0

    .line 8
    float-to-int p2, p2

    .line 9
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getId(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p1, -0x1

    .line 14
    if-eq p0, p1, :cond_0

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/high16 p0, -0x80000000

    .line 18
    .line 19
    return p0
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "virtualViewIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getNodeList(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "event"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroidx/customview/widget/b;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getAccessibilityClassName()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->isEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/16 v0, 0x2000

    .line 37
    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMSpenObjectTextBox$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    :goto_0
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-string v0, "android.widget.EditText"

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMCurrentCursorPos$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 78
    .line 79
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMCurrentCursorPos$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_1
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Lx2/e;)V
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "info"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroidx/customview/widget/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lx2/e;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1000

    .line 5
    .line 6
    if-eq p2, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x100

    .line 9
    .line 10
    if-eq p2, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x200

    .line 13
    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x4000

    .line 17
    .line 18
    if-eq p2, v0, :cond_0

    .line 19
    .line 20
    const v0, 0x8000

    .line 21
    .line 22
    .line 23
    if-eq p2, v0, :cond_0

    .line 24
    .line 25
    const/high16 v0, 0x10000

    .line 26
    .line 27
    if-eq p2, v0, :cond_0

    .line 28
    .line 29
    const/high16 v0, 0x20000

    .line 30
    .line 31
    if-eq p2, v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getNodeInfo(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;I)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getPropertyFlag()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    and-int/2addr v0, v2

    .line 47
    if-ne v0, v2, :cond_3

    .line 48
    .line 49
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 50
    .line 51
    invoke-static {p0, p2, p3, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$performActionForTextContent(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;ILandroid/os/Bundle;Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_1
    invoke-virtual {p0}, Landroidx/customview/widget/b;->getAccessibilityFocusedVirtualViewId()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object p2, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 61
    .line 62
    invoke-static {p2, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getNodeInfo(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;I)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getPropertyFlag()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    and-int/2addr p2, v2

    .line 73
    if-ne p2, v2, :cond_3

    .line 74
    .line 75
    iget-object p2, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 76
    .line 77
    invoke-static {p2}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMHost$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 84
    .line 85
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMDelegate$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0, p2}, Landroidx/customview/widget/b;->getAccessibilityNodeProvider(Landroid/view/View;)Lx2/g;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const/4 p2, 0x1

    .line 102
    invoke-virtual {p0, p1, p2, p3}, Lx2/g;->d(IILandroid/os/Bundle;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const/4 p0, 0x0

    .line 112
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    return p0

    .line 119
    :cond_3
    :goto_1
    return v1
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "event"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroidx/core/view/b;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPopulateEventForHost(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    const-string p0, "event"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    const-string p0, "event"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPopulateNodeForHost(Lx2/e;)V
    .locals 1

    .line 1
    const-string p0, "node"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lx2/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lx2/e;->m(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lx2/e;->q(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lx2/e;->r(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lx2/e;->u(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Lx2/b;->g:Lx2/b;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lx2/e;->b(Lx2/b;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isLongClickable()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    sget-object v0, Lx2/b;->h:Lx2/b;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lx2/e;->b(Lx2/b;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    sget-object p0, Lx2/b;->k:Lx2/b;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lx2/e;->b(Lx2/b;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lx2/b;->l:Lx2/b;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lx2/e;->b(Lx2/b;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public onPopulateNodeForVirtualView(ILx2/e;)V
    .locals 7

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lx2/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-virtual {p2, v1}, Lx2/e;->p(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v2}, Lx2/e;->h(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 22
    .line 23
    invoke-static {v2, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getNodeInfo(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;I)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_11

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getBound()Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_11

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    goto/16 :goto_b

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getText()Landroid/text/Editable;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v3, v1

    .line 51
    :goto_0
    invoke-virtual {p2, v3}, Lx2/e;->t(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMListener$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    iget-object v4, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getNativeId()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-interface {v3, v5}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;->getObjectByNativeId(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    instance-of v5, v3, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 75
    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    invoke-static {v4}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMListener$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/4 v5, 0x0

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRuntimeHandle()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getPageIndex()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-interface {v4, v3, v6}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;->getEditable(II)Lkotlin/Triple;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object v3, v5

    .line 101
    :goto_1
    if-eqz v3, :cond_5

    .line 102
    .line 103
    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-ltz v4, :cond_4

    .line 114
    .line 115
    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-ltz v4, :cond_4

    .line 126
    .line 127
    invoke-virtual {v3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Landroid/text/Editable;

    .line 132
    .line 133
    if-eqz v4, :cond_3

    .line 134
    .line 135
    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-interface {v4, v5, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    :cond_3
    invoke-virtual {p2, v5}, Lx2/e;->t(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    invoke-virtual {v3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Ljava/lang/CharSequence;

    .line 168
    .line 169
    invoke-virtual {p2, v4}, Lx2/e;->t(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    invoke-virtual {v3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Ljava/lang/CharSequence;

    .line 177
    .line 178
    invoke-static {v4}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-virtual {v3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ljava/lang/CharSequence;

    .line 187
    .line 188
    invoke-static {v3}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {v0, v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    .line 193
    .line 194
    .line 195
    :cond_5
    const/4 v3, 0x1

    .line 196
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getDescription()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-eqz v4, :cond_6

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getDescription()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    goto :goto_3

    .line 210
    :cond_6
    move-object v4, v1

    .line 211
    :goto_3
    invoke-virtual {p2, v4}, Lx2/e;->p(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getRoleDescription()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-eqz v4, :cond_7

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getRoleDescription()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    goto :goto_4

    .line 225
    :cond_7
    move-object v4, v1

    .line 226
    :goto_4
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    const-string v6, "AccessibilityNodeInfo.roleDescription"

    .line 231
    .line 232
    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getStateDescription()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-eqz v4, :cond_8

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getStateDescription()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    :cond_8
    invoke-virtual {p2, v1}, Lx2/e;->s(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v2}, Lx2/e;->h(Landroid/graphics/Rect;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, v3}, Lx2/e;->q(Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getPropertyFlag()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    and-int/2addr v1, v3

    .line 262
    const/4 v2, 0x0

    .line 263
    if-ne v1, v3, :cond_9

    .line 264
    .line 265
    move v1, v3

    .line 266
    goto :goto_5

    .line 267
    :cond_9
    move v1, v2

    .line 268
    :goto_5
    invoke-virtual {p2, v1}, Lx2/e;->j(Z)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getPropertyFlag()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    const/4 v4, 0x2

    .line 276
    and-int/2addr v1, v4

    .line 277
    if-ne v1, v4, :cond_a

    .line 278
    .line 279
    move v1, v3

    .line 280
    goto :goto_6

    .line 281
    :cond_a
    move v1, v2

    .line 282
    :goto_6
    invoke-virtual {p2, v1}, Lx2/e;->k(Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getPropertyFlag()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    const/16 v4, 0x20

    .line 290
    .line 291
    and-int/2addr v1, v4

    .line 292
    if-ne v1, v4, :cond_b

    .line 293
    .line 294
    move v1, v3

    .line 295
    goto :goto_7

    .line 296
    :cond_b
    move v1, v2

    .line 297
    :goto_7
    invoke-virtual {p2, v1}, Lx2/e;->m(Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getPropertyFlag()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    const/16 v4, 0x40

    .line 305
    .line 306
    and-int/2addr v1, v4

    .line 307
    if-ne v1, v4, :cond_c

    .line 308
    .line 309
    move v1, v3

    .line 310
    goto :goto_8

    .line 311
    :cond_c
    move v1, v2

    .line 312
    :goto_8
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->getPropertyFlag()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    const/16 v4, 0x1000

    .line 320
    .line 321
    and-int/2addr v1, v4

    .line 322
    if-ne v1, v4, :cond_d

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_d
    move v3, v2

    .line 326
    :goto_9
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEditable()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_e

    .line 334
    .line 335
    const-string v1, "android.widget.EditText"

    .line 336
    .line 337
    invoke-virtual {p2, v1}, Lx2/e;->l(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    const/16 v1, 0xf

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 343
    .line 344
    .line 345
    sget-object v1, Lx2/b;->m:Lx2/b;

    .line 346
    .line 347
    invoke-virtual {p2, v1}, Lx2/e;->b(Lx2/b;)V

    .line 348
    .line 349
    .line 350
    sget-object v1, Lx2/b;->o:Lx2/b;

    .line 351
    .line 352
    invoke-virtual {p2, v1}, Lx2/e;->b(Lx2/b;)V

    .line 353
    .line 354
    .line 355
    sget-object v1, Lx2/b;->n:Lx2/b;

    .line 356
    .line 357
    invoke-virtual {p2, v1}, Lx2/e;->b(Lx2/b;)V

    .line 358
    .line 359
    .line 360
    sget-object v1, Lx2/b;->p:Lx2/b;

    .line 361
    .line 362
    invoke-virtual {p2, v1}, Lx2/e;->b(Lx2/b;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityNodeInfo;->isFocused()Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 370
    .line 371
    .line 372
    :cond_e
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-eqz p1, :cond_10

    .line 377
    .line 378
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEditable()Z

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-eqz p1, :cond_f

    .line 383
    .line 384
    new-instance p1, Lx2/b;

    .line 385
    .line 386
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 387
    .line 388
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMContext$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)Landroid/content/Context;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    const v1, 0x7f130d0a

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    const/16 v1, 0x10

    .line 400
    .line 401
    invoke-direct {p1, v1, p0}, Lx2/b;-><init>(ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_f
    sget-object p1, Lx2/b;->g:Lx2/b;

    .line 406
    .line 407
    :goto_a
    invoke-virtual {p2, p1}, Lx2/e;->b(Lx2/b;)V

    .line 408
    .line 409
    .line 410
    :cond_10
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isLongClickable()Z

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    if-eqz p0, :cond_11

    .line 415
    .line 416
    sget-object p0, Lx2/b;->h:Lx2/b;

    .line 417
    .line 418
    invoke-virtual {p2, p0}, Lx2/e;->b(Lx2/b;)V

    .line 419
    .line 420
    .line 421
    :cond_11
    :goto_b
    return-void
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "child"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "event"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/b;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 3

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/b;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const/16 p1, 0x1000

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    if-eq p2, p1, :cond_d

    .line 18
    .line 19
    const/16 p1, 0x2000

    .line 20
    .line 21
    if-eq p2, p1, :cond_b

    .line 22
    .line 23
    const/high16 p1, 0x400000

    .line 24
    .line 25
    const/high16 v1, 0x3f000000    # 0.5f

    .line 26
    .line 27
    if-eq p2, p1, :cond_7

    .line 28
    .line 29
    const/high16 p1, 0x800000

    .line 30
    .line 31
    if-eq p2, p1, :cond_6

    .line 32
    .line 33
    const/high16 p1, 0x4000000

    .line 34
    .line 35
    if-eq p2, p1, :cond_5

    .line 36
    .line 37
    const/high16 p1, 0x10000000

    .line 38
    .line 39
    if-eq p2, p1, :cond_3

    .line 40
    .line 41
    const/high16 p1, 0x20000000

    .line 42
    .line 43
    if-eq p2, p1, :cond_1

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMAutoscrollDistance$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object p2, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMAutoscrollDistanceGap$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    sub-float/2addr p1, p2

    .line 60
    cmpl-float p1, p1, v1

    .line 61
    .line 62
    if-ltz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMAutoscrollDistance$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 71
    .line 72
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMAutoscrollDistanceGap$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    sub-float/2addr p2, p0

    .line 77
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$setMAutoscrollDistance$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;F)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return v0

    .line 81
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMAutoscrollDistance$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-object p2, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 88
    .line 89
    invoke-static {p2}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMAutoscrollDistanceGap$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)F

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    add-float/2addr p2, p1

    .line 94
    const p1, 0x4124cccd    # 10.3f

    .line 95
    .line 96
    .line 97
    cmpg-float p1, p2, p1

    .line 98
    .line 99
    if-gtz p1, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMAutoscrollDistance$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)F

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 108
    .line 109
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMAutoscrollDistanceGap$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)F

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    add-float/2addr p0, p2

    .line 114
    invoke-static {p1, p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$setMAutoscrollDistance$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;F)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return v0

    .line 118
    :cond_5
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 119
    .line 120
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMListener$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_f

    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/SpenAccessibilityDelegateListener;->onMove(F)V

    .line 128
    .line 129
    .line 130
    return v0

    .line 131
    :cond_6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 132
    .line 133
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMScrollAnimator$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)Landroid/animation/TimeAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_f

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    .line 140
    .line 141
    .line 142
    return v0

    .line 143
    :cond_7
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 144
    .line 145
    if-eqz p3, :cond_8

    .line 146
    .line 147
    const-string p2, "auto_scroll_speed_level_count"

    .line 148
    .line 149
    const/16 v2, 0xf

    .line 150
    .line 151
    invoke-virtual {p3, p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    sub-int/2addr p2, v0

    .line 156
    int-to-float p2, p2

    .line 157
    const v2, 0x411ccccd    # 9.8f

    .line 158
    .line 159
    .line 160
    div-float/2addr v2, p2

    .line 161
    invoke-static {p1, v2}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$setMAutoscrollDistanceGap$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;F)V

    .line 162
    .line 163
    .line 164
    const-string p2, "auto_scroll_speed_level"

    .line 165
    .line 166
    const/16 v2, 0x8

    .line 167
    .line 168
    invoke-virtual {p3, p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    sub-int/2addr p2, v0

    .line 173
    goto :goto_0

    .line 174
    :cond_8
    const/4 p2, 0x7

    .line 175
    :goto_0
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMAutoscrollDistanceGap$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)F

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    int-to-float p2, p2

    .line 180
    mul-float/2addr p3, p2

    .line 181
    add-float/2addr p3, v1

    .line 182
    invoke-static {p1, p3}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$setMAutoscrollDistance$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;F)V

    .line 183
    .line 184
    .line 185
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMScrollAnimator$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)Landroid/animation/TimeAnimator;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_9

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/animation/TimeAnimator;->start()V

    .line 192
    .line 193
    .line 194
    return v0

    .line 195
    :cond_9
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 196
    .line 197
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMAutoscrollDistance$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)F

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMAutoscrollDistanceGap$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)F

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    sub-float/2addr p1, p2

    .line 206
    cmpl-float p1, p1, v1

    .line 207
    .line 208
    if-ltz p1, :cond_a

    .line 209
    .line 210
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMAutoscrollDistance$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)F

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMAutoscrollDistanceGap$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)F

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    sub-float/2addr p1, p2

    .line 219
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$setMAutoscrollDistance$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;F)V

    .line 220
    .line 221
    .line 222
    :cond_a
    return v0

    .line 223
    :cond_b
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 224
    .line 225
    invoke-static {p1, v1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$setMCurrentCursorPos$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;I)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 229
    .line 230
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMDelegate$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_f

    .line 235
    .line 236
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 237
    .line 238
    invoke-virtual {p1}, Landroidx/customview/widget/b;->getAccessibilityFocusedVirtualViewId()I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getPrevNodeId(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;I)I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-lez p1, :cond_f

    .line 247
    .line 248
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$moveTop(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;I)I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    invoke-static {p0, p2}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$scroll(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;I)V

    .line 253
    .line 254
    .line 255
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMInvalidateHandler$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    if-eqz p0, :cond_c

    .line 260
    .line 261
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;->setFocusAtInterval(I)V

    .line 262
    .line 263
    .line 264
    :cond_c
    return v0

    .line 265
    :cond_d
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 266
    .line 267
    invoke-static {p1, v1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$setMCurrentCursorPos$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;I)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 271
    .line 272
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMDelegate$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-eqz p1, :cond_f

    .line 277
    .line 278
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityDelegate;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 279
    .line 280
    invoke-virtual {p1}, Landroidx/customview/widget/b;->getAccessibilityFocusedVirtualViewId()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getNextNodeId(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;I)I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-lez p1, :cond_f

    .line 289
    .line 290
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$moveBottom(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;I)I

    .line 291
    .line 292
    .line 293
    move-result p2

    .line 294
    invoke-static {p0, p2}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$scroll(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;I)V

    .line 295
    .line 296
    .line 297
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$getMInvalidateHandler$p(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    if-eqz p0, :cond_e

    .line 302
    .line 303
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;->setFocusAtInterval(I)V

    .line 304
    .line 305
    .line 306
    :cond_e
    return v0

    .line 307
    :cond_f
    :goto_1
    const/4 p0, 0x0

    .line 308
    return p0
.end method
