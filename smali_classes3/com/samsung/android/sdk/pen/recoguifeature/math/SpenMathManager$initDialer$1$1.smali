.class public final Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$initDialer$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout$OnDialerChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->initDialer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$initDialer$1$1",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout$OnDialerChangedListener;",
        "",
        "stepCount",
        "Lkotlin/w;",
        "onValueChanged",
        "(I)V",
        "onHide",
        "()V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$initDialer$1$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onHide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$initDialer$1$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->access$getMImpl$p(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;)Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;->onDialerHide$SDK_notesRelease()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$initDialer$1$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->access$getMSpenMathHelperListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;)Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p0, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;->onDialerVisibleChanged(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onValueChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$initDialer$1$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->access$getMImpl$p(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;)Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;->onDialerChanged$SDK_notesRelease(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$initDialer$1$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->access$getMMathDialerHandler$p(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;)Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$initDialer$1$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->access$getMMathDialerHandler$p(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;)Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x0

    .line 27
    const-wide/16 v0, 0x7d0

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
