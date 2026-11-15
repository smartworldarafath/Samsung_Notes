.class public final Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$init$1;
.super Landroid/os/Handler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$init$1",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "msg",
        "Lkotlin/w;",
        "handleMessage",
        "(Landroid/os/Message;)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$init$1;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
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
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 7
    .line 8
    .line 9
    iget v0, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$init$1;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->access$getMESSAGE_WHAT_HIDE$p(Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$init$1;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->show(ZLandroid/graphics/RectF;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$init$1;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->access$getMESSAGE_WHAT_SHOW$p(Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    .line 37
    const-string v0, "null cannot be cast to non-null type android.graphics.RectF"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Landroid/graphics/RectF;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$init$1;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;

    .line 45
    .line 46
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->access$onShow(Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;Landroid/graphics/RectF;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$init$1;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;->access$getMESSAGE_WHAT_GONE$p(Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ne v0, p1, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton$init$1;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenFloatingTagConfirmButton;

    .line 59
    .line 60
    const/16 p1, 0x8

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method
