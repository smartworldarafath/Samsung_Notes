.class public final Lcom/samsung/android/sdk/composer/voice/AudioFocus$mAudioDeviceCallbackListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/voice/listener/SpenAudioDeviceCallbackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/composer/voice/AudioFocus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/samsung/android/sdk/composer/voice/AudioFocus$mAudioDeviceCallbackListener$1",
        "Lcom/samsung/android/sdk/composer/voice/listener/SpenAudioDeviceCallbackListener;",
        "",
        "isWiredHeadsetDevice",
        "Lkotlin/w;",
        "onAudioDevicesAdded",
        "(Z)V",
        "onAudioDevicesRemoved",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAudioDevicesAdded(Z)V
    .locals 3

    .line 1
    const-string p0, "AudioFocus"

    .line 2
    .line 3
    const-string v0, "onAudioDevicesAdded isWiredHeadsetDevice = "

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->access$getMContext$p()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->access$getMProfileListener$p()Landroid/bluetooth/BluetoothProfile$ServiceListener;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {p0, v0, v1, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->onAudioDevicesConnected(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onAudioDevicesRemoved(Z)V
    .locals 2

    .line 1
    const-string p0, "AudioFocus"

    .line 2
    .line 3
    const-string v0, "onAudioDevicesRemoved isWiredHeadsetDevice = "

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->access$getMBluetoothHeadset$p()Landroid/bluetooth/BluetoothHeadset;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, v0, v1}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->onAudioDevicesDisconnected(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
