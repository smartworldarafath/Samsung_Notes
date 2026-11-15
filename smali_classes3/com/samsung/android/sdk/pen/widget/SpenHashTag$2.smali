.class public final Lcom/samsung/android/sdk/pen/widget/SpenHashTag$2;
.super Landroid/os/Handler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/widget/SpenHashTag;-><init>(Landroid/view/View;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\u000b\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/samsung/android/sdk/pen/widget/SpenHashTag$2",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/widget/SpenHashTag;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/widget/SpenHashTag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$2;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenHashTag;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$2;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenHashTag;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->getMESSAGE_WHAT_SHOW_CONFIRM()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/widget/SpenHashTag$2;->this$0:Lcom/samsung/android/sdk/pen/widget/SpenHashTag;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenHashTag;->showConfirmView(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
