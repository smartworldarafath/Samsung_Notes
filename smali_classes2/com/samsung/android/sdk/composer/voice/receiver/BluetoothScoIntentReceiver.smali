.class public final Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver$BluetoothScoStateHandler;,
        Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00182\u00020\u0001:\u0002\u0019\u0018B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0013\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0016\u001a\u00060\u0015R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "Lcom/samsung/android/sdk/composer/voice/listener/BluetoothScoStateListener;",
        "listener",
        "<init>",
        "(Lcom/samsung/android/sdk/composer/voice/listener/BluetoothScoStateListener;)V",
        "",
        "state",
        "Lkotlin/w;",
        "sendMessage",
        "(I)V",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
        "close",
        "()V",
        "mListener",
        "Lcom/samsung/android/sdk/composer/voice/listener/BluetoothScoStateListener;",
        "Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver$BluetoothScoStateHandler;",
        "mHandler",
        "Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver$BluetoothScoStateHandler;",
        "Companion",
        "BluetoothScoStateHandler",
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


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver$Companion;

.field private static final MESSAGE_CODE:I = 0x7e3

.field private static final MESSAGE_DELAYED_TIME:J = 0x64L

.field private static final TAG:Ljava/lang/String; = "BluetoothScoIntentReceiver"


# instance fields
.field private mHandler:Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver$BluetoothScoStateHandler;

.field private mListener:Lcom/samsung/android/sdk/composer/voice/listener/BluetoothScoStateListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;->Companion:Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/composer/voice/listener/BluetoothScoStateListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;->mListener:Lcom/samsung/android/sdk/composer/voice/listener/BluetoothScoStateListener;

    .line 10
    .line 11
    new-instance p1, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver$BluetoothScoStateHandler;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver$BluetoothScoStateHandler;-><init>(Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;->mHandler:Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver$BluetoothScoStateHandler;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getMListener$p(Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;)Lcom/samsung/android/sdk/composer/voice/listener/BluetoothScoStateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;->mListener:Lcom/samsung/android/sdk/composer/voice/listener/BluetoothScoStateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private final sendMessage(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;->mHandler:Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver$BluetoothScoStateHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver$BluetoothScoStateHandler;->setState(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;->mHandler:Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver$BluetoothScoStateHandler;

    .line 7
    .line 8
    const/16 v0, 0x7e3

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;->mHandler:Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver$BluetoothScoStateHandler;

    .line 14
    .line 15
    const-wide/16 v1, 0x64

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;->mHandler:Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver$BluetoothScoStateHandler;

    .line 2
    .line 3
    const/16 v0, 0x7e3

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const-string v0, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v1, "BluetoothScoIntentReceiver"

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    const-string p1, "android.bluetooth.profile.extra.STATE"

    .line 25
    .line 26
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const-string p2, "onReceive() profileState: "

    .line 31
    .line 32
    invoke-static {p1, p2, v1}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 p2, 0xa

    .line 36
    .line 37
    if-eq p1, p2, :cond_2

    .line 38
    .line 39
    const/16 p2, 0xc

    .line 40
    .line 41
    if-eq p1, p2, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;->sendMessage(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    const-string v0, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    const-string p1, "android.media.extra.SCO_AUDIO_STATE"

    .line 57
    .line 58
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ne p1, v2, :cond_4

    .line 63
    .line 64
    const-string p1, "onReceive() SCO_AUDIO_STATE_ERROR"

    .line 65
    .line 66
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/BluetoothScoIntentReceiver;->mListener:Lcom/samsung/android/sdk/composer/voice/listener/BluetoothScoStateListener;

    .line 70
    .line 71
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/voice/listener/BluetoothScoStateListener;->onScoAudioError()V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    return-void
.end method
