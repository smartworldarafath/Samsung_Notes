.class Lcom/samsung/android/sdk/smp/SmpPopupService$1;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/smp/SmpPopupService;->getWrapperLayout()Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/smp/SmpPopupService;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/smp/SmpPopupService;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/SmpPopupService$1;->this$0:Lcom/samsung/android/sdk/smp/SmpPopupService;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/SmpPopupService$1;->this$0:Lcom/samsung/android/sdk/smp/SmpPopupService;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/SmpPopupService;->access$000(Lcom/samsung/android/sdk/smp/SmpPopupService;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/SmpPopupService$1;->this$0:Lcom/samsung/android/sdk/smp/SmpPopupService;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/samsung/android/sdk/smp/SmpPopupService;->access$100(Lcom/samsung/android/sdk/smp/SmpPopupService;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string v3, "2"

    .line 21
    .line 22
    invoke-static {v0, v1, v3, v2}, Lcom/samsung/android/sdk/smp/display/DisplayManager;->getDeleteIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/SmpPopupService$1;->this$0:Lcom/samsung/android/sdk/smp/SmpPopupService;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/SmpPopupService$1;->this$0:Lcom/samsung/android/sdk/smp/SmpPopupService;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/SmpPopupService;->access$200(Lcom/samsung/android/sdk/smp/SmpPopupService;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/SmpPopupService$1;->this$0:Lcom/samsung/android/sdk/smp/SmpPopupService;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/SmpPopupService;->access$300(Lcom/samsung/android/sdk/smp/SmpPopupService;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/app/Service;->stopSelf(I)V

    .line 43
    .line 44
    .line 45
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method
