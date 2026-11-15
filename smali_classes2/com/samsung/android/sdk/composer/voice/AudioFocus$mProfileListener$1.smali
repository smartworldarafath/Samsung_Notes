.class public final Lcom/samsung/android/sdk/composer/voice/AudioFocus$mProfileListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/samsung/android/sdk/composer/voice/AudioFocus$mProfileListener$1",
        "Landroid/bluetooth/BluetoothProfile$ServiceListener;",
        "",
        "profile",
        "Landroid/bluetooth/BluetoothProfile;",
        "proxy",
        "Lkotlin/w;",
        "onServiceConnected",
        "(ILandroid/bluetooth/BluetoothProfile;)V",
        "onServiceDisconnected",
        "(I)V",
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
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    const-string p0, "AudioFocus"

    .line 5
    .line 6
    const-string p1, "onServiceConnected"

    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/AudioFocus;

    .line 12
    .line 13
    check-cast p2, Landroid/bluetooth/BluetoothHeadset;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->access$setMBluetoothHeadset$p(Landroid/bluetooth/BluetoothHeadset;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    const-string p0, "AudioFocus"

    .line 5
    .line 6
    const-string p1, "onServiceDisconnected"

    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->access$setMBluetoothHeadset$p(Landroid/bluetooth/BluetoothHeadset;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
