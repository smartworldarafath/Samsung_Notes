.class final Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver$BluetoothScoStateHandler;
.super Landroid/os/Handler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BluetoothScoStateHandler"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\r\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver$BluetoothScoStateHandler;",
        "Landroid/os/Handler;",
        "<init>",
        "(Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;)V",
        "",
        "state",
        "Lkotlin/w;",
        "setState",
        "(I)V",
        "Landroid/os/Message;",
        "msg",
        "handleMessage",
        "(Landroid/os/Message;)V",
        "mState",
        "I",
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
.field private mState:I

.field final synthetic this$0:Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver$BluetoothScoStateHandler;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver$BluetoothScoStateHandler;->mState:I

    .line 8
    .line 9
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
    iget p1, p0, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver$BluetoothScoStateHandler;->mState:I

    .line 7
    .line 8
    const-string v0, "handleMessage() state: "

    .line 9
    .line 10
    const-string v1, "BluetoothScoIntentReceiver"

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver$BluetoothScoStateHandler;->mState:I

    .line 16
    .line 17
    const/16 v0, 0xc

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver$BluetoothScoStateHandler;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;->access$getMListener$p(Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;)Lcom/samsung/android/sdk/composer/voice/listener/BluetoothScoStateListener;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/voice/listener/BluetoothScoStateListener;->onScoAudioConnected()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/16 v0, 0xa

    .line 32
    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver$BluetoothScoStateHandler;->this$0:Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;->access$getMListener$p(Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;)Lcom/samsung/android/sdk/composer/voice/listener/BluetoothScoStateListener;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/voice/listener/BluetoothScoStateListener;->onScoAudioDisconnected()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final setState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver$BluetoothScoStateHandler;->mState:I

    .line 2
    .line 3
    return-void
.end method
