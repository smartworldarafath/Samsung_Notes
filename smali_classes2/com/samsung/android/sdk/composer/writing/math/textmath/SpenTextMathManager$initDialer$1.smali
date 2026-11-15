.class public final Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$initDialer$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout$OnDialerChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->initDialer()V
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
        "com/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$initDialer$1",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$initDialer$1;->this$0:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->Companion:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$initDialer$1;->this$0:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->access$getMNativeHandler$p(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$Companion;->access$Native_onDialerHide(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$Companion;J)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$initDialer$1;->this$0:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->access$getMTextMathListener$p(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;)Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathListener;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-interface {p0, v0}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathListener;->onDialerVisibleChanged(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onValueChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->Companion:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$initDialer$1;->this$0:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->access$getMNativeHandler$p(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$Companion;->access$Native_onDialerChanged(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$Companion;JI)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$initDialer$1;->this$0:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->access$getMDialerHandler$p(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;)Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$initDialer$1;->this$0:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->access$getMDialerHandler$p(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;)Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p1, 0x0

    .line 29
    const-wide/16 v0, 0x7d0

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method
