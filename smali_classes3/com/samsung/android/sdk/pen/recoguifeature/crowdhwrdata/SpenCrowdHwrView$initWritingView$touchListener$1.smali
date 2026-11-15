.class public final Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView$initWritingView$touchListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->initWritingView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView$initWritingView$touchListener$1",
        "Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;",
        "onTouch",
        "",
        "view",
        "Landroid/view/View;",
        "event",
        "Landroid/view/MotionEvent;",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView$initWritingView$touchListener$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView$initWritingView$touchListener$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->access$setMIsHintTextEnable$p(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView$initWritingView$touchListener$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->access$setHintTextEnable(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eq v2, v1, :cond_5

    .line 43
    .line 44
    :goto_2
    if-nez p1, :cond_4

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v2, 0x3

    .line 52
    if-ne p1, v2, :cond_6

    .line 53
    .line 54
    :cond_5
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView$initWritingView$touchListener$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;

    .line 55
    .line 56
    invoke-static {p1, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->access$setMIsHintTextEnable$p(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;Z)V

    .line 57
    .line 58
    .line 59
    :cond_6
    :goto_3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView$initWritingView$touchListener$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;

    .line 60
    .line 61
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->access$getMManager$p(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;)Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_7

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 68
    .line 69
    .line 70
    :cond_7
    return v0
.end method
