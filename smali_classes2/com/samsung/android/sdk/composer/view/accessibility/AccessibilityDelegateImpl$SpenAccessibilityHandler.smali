.class final Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;
.super Landroid/os/Handler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SpenAccessibilityHandler"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\r\u0010\u0011\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0006R\u0016\u0010\u0012\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0015\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;",
        "Landroid/os/Handler;",
        "<init>",
        "(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)V",
        "Lkotlin/w;",
        "reset",
        "()V",
        "Landroid/os/Message;",
        "msg",
        "handleMessage",
        "(Landroid/os/Message;)V",
        "",
        "delay",
        "invalidateRoot",
        "(I)V",
        "focusId",
        "setFocusAtInterval",
        "close",
        "mFocusId",
        "I",
        "",
        "mIsPending",
        "Z",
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
.field private mFocusId:I

.field private mIsPending:Z

.field final synthetic this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;->reset()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final reset()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;->mFocusId:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;->mIsPending:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 16
    .line 17
    iget v1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;->mFocusId:I

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$isInScreen(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 26
    .line 27
    iget v1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;->mFocusId:I

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$setFocus(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;->reset()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;->this$0:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->access$invalidateRoot(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final invalidateRoot(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    .line 4
    .line 5
    int-to-long v1, p1

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setFocusAtInterval(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;->mFocusId:I

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;->mIsPending:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-wide/16 v0, 0x64

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl$SpenAccessibilityHandler;->mIsPending:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method
