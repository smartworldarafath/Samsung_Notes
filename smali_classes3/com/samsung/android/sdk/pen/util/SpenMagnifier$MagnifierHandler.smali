.class final Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierHandler;
.super Landroid/os/Handler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/util/SpenMagnifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MagnifierHandler"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierHandler;",
        "Landroid/os/Handler;",
        "Lcom/samsung/android/sdk/pen/util/SpenMagnifier;",
        "mMagnifier",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/util/SpenMagnifier;)V",
        "Landroid/os/Message;",
        "msg",
        "Lkotlin/w;",
        "handleMessage",
        "(Landroid/os/Message;)V",
        "Lcom/samsung/android/sdk/pen/util/SpenMagnifier;",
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
.field private final mMagnifier:Lcom/samsung/android/sdk/pen/util/SpenMagnifier;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/util/SpenMagnifier;)V
    .locals 1

    .line 1
    const-string v0, "mMagnifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierHandler;->mMagnifier:Lcom/samsung/android/sdk/pen/util/SpenMagnifier;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierHandler;->mMagnifier:Lcom/samsung/android/sdk/pen/util/SpenMagnifier;

    .line 7
    .line 8
    iget v1, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/util/SpenMagnifier;->setVisible(Z)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
