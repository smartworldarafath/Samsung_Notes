.class public final Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 (2\u00020\u0001:\u0001(B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\r\u0010\u0016\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0016\u0010\rJ\r\u0010\u0017\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\nJ\r\u0010\u0018\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\nJ\r\u0010\u0019\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\nR\u0016\u0010\u001a\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010\"\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010$\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010&\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010%R\u0016\u0010\'\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;",
        "",
        "Lcom/samsung/android/sdk/composer/voice/listener/SpenAudioDeviceCallbackListener;",
        "listener",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Lcom/samsung/android/sdk/composer/voice/listener/SpenAudioDeviceCallbackListener;Landroid/content/Context;)V",
        "",
        "isWiredHeadSetPlugged",
        "()Z",
        "Lkotlin/w;",
        "registerAudioDeviceCallback",
        "()V",
        "unregisterAudioDeviceCallback",
        "initAudioDeviceCallback",
        "Landroid/media/AudioDeviceInfo;",
        "device",
        "isWiredHeadsetDevice",
        "(Landroid/media/AudioDeviceInfo;)Z",
        "isBluetoothSCODevice",
        "isBluetoothA2DPDevice",
        "close",
        "isWiredHeadsetConnected",
        "isSCODeviceConnected",
        "isA2DPDeviceConnected",
        "mContext",
        "Landroid/content/Context;",
        "mListener",
        "Lcom/samsung/android/sdk/composer/voice/listener/SpenAudioDeviceCallbackListener;",
        "Landroid/media/AudioManager;",
        "mAudioManager",
        "Landroid/media/AudioManager;",
        "Landroid/media/AudioDeviceCallback;",
        "mAudioDeviceCallback",
        "Landroid/media/AudioDeviceCallback;",
        "mIsWiredHeadsetConnected",
        "Z",
        "mIsSCODeviceConnected",
        "mIsA2DPDeviceConnected",
        "Companion",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenAudioDeviceReceiver"


# instance fields
.field private mAudioDeviceCallback:Landroid/media/AudioDeviceCallback;

.field private mAudioManager:Landroid/media/AudioManager;

.field private mContext:Landroid/content/Context;

.field private mIsA2DPDeviceConnected:Z

.field private mIsSCODeviceConnected:Z

.field private mIsWiredHeadsetConnected:Z

.field private mListener:Lcom/samsung/android/sdk/composer/voice/listener/SpenAudioDeviceCallbackListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->Companion:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/composer/voice/listener/SpenAudioDeviceCallbackListener;Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, "SpenAudioDeviceReceiver"

    .line 15
    .line 16
    invoke-static {v0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->mListener:Lcom/samsung/android/sdk/composer/voice/listener/SpenAudioDeviceCallbackListener;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->mContext:Landroid/content/Context;

    .line 22
    .line 23
    const-string p1, "audio"

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/media/AudioManager;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->mAudioManager:Landroid/media/AudioManager;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->registerAudioDeviceCallback()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic access$getMAudioManager$p(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;)Landroid/media/AudioManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMIsA2DPDeviceConnected$p(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->mIsA2DPDeviceConnected:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMIsSCODeviceConnected$p(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->mIsSCODeviceConnected:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMIsWiredHeadsetConnected$p(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->mIsWiredHeadsetConnected:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMListener$p(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;)Lcom/samsung/android/sdk/composer/voice/listener/SpenAudioDeviceCallbackListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->mListener:Lcom/samsung/android/sdk/composer/voice/listener/SpenAudioDeviceCallbackListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isBluetoothA2DPDevice(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;Landroid/media/AudioDeviceInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->isBluetoothA2DPDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$isBluetoothSCODevice(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;Landroid/media/AudioDeviceInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->isBluetoothSCODevice(Landroid/media/AudioDeviceInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$isWiredHeadSetPlugged(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->isWiredHeadSetPlugged()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$isWiredHeadsetDevice(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;Landroid/media/AudioDeviceInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->isWiredHeadsetDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setMIsA2DPDeviceConnected$p(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->mIsA2DPDeviceConnected:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMIsSCODeviceConnected$p(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->mIsSCODeviceConnected:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMIsWiredHeadsetConnected$p(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->mIsWiredHeadsetConnected:Z

    .line 2
    .line 3
    return-void
.end method

.method private final initAudioDeviceCallback()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->mAudioDeviceCallback:Landroid/media/AudioDeviceCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "SpenAudioDeviceReceiver"

    .line 6
    .line 7
    const-string v0, "mAudioDeviceCallback is not null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver$initAudioDeviceCallback$1;-><init>(Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->mAudioDeviceCallback:Landroid/media/AudioDeviceCallback;

    .line 19
    .line 20
    return-void
.end method

.method private final isBluetoothA2DPDevice(Landroid/media/AudioDeviceInfo;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x8

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private final isBluetoothSCODevice(Landroid/media/AudioDeviceInfo;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x7

    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method private final isWiredHeadSetPlugged()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroidx/core/view/m1;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->isWiredHeadsetDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method private final isWiredHeadsetDevice(Landroid/media/AudioDeviceInfo;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x3

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->isSource()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_2

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/16 v0, 0xb

    .line 19
    .line 20
    if-eq p0, v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/16 v0, 0xc

    .line 27
    .line 28
    if-eq p0, v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/16 p1, 0x16

    .line 35
    .line 36
    if-ne p0, p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method private final registerAudioDeviceCallback()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->initAudioDeviceCallback()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->mAudioManager:Landroid/media/AudioManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    const-string v1, "SpenAudioDeviceReceiver"

    .line 9
    .line 10
    const-string v2, "registerAudioDeviceCallback"

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->mAudioDeviceCallback:Landroid/media/AudioDeviceCallback;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p0, v1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    return-void
.end method

.method private final unregisterAudioDeviceCallback()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->mAudioDeviceCallback:Landroid/media/AudioDeviceCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->mAudioManager:Landroid/media/AudioManager;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    const-string v1, "SpenAudioDeviceReceiver"

    .line 11
    .line 12
    const-string v2, "unregisterAudioDeviceCallback"

    .line 13
    .line 14
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->mAudioDeviceCallback:Landroid/media/AudioDeviceCallback;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->mAudioDeviceCallback:Landroid/media/AudioDeviceCallback;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->unregisterAudioDeviceCallback()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->mAudioManager:Landroid/media/AudioManager;

    .line 6
    .line 7
    return-void
.end method

.method public final isA2DPDeviceConnected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->mIsA2DPDeviceConnected:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isSCODeviceConnected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->mIsSCODeviceConnected:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isWiredHeadsetConnected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->mIsWiredHeadsetConnected:Z

    .line 2
    .line 3
    return p0
.end method
