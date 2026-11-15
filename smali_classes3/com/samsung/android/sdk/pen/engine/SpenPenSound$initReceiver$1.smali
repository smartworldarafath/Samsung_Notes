.class public final Lcom/samsung/android/sdk/pen/engine/SpenPenSound$initReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->initReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/sdk/pen/engine/SpenPenSound$initReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "Lkotlin/w;",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/engine/SpenPenSound;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound$initReceiver$1;->this$0:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "intent"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p2, 0x1

    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound$initReceiver$1;->this$0:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->access$cacheSystemVolume(Lcom/samsung/android/sdk/pen/engine/SpenPenSound;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound$initReceiver$1;->this$0:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->access$getMVolume$p(Lcom/samsung/android/sdk/pen/engine/SpenPenSound;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const-string p1, "System volume change received, volume : "

    .line 33
    .line 34
    const-string p2, "SpenPenSound"

    .line 35
    .line 36
    invoke-static {p0, p1, p2}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
