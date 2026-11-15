.class public final Lcom/samsung/android/sdk/composer/voice/AudioFocus;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/voice/AudioFocus$AudioPhoneStateListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001[B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u000f\u0010\r\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u000f\u0010\u0015\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u000bJ\'\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u000bJ\u000f\u0010\u001c\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u000bJ\u000f\u0010\u001d\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u000f\u0010\u001e\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0003J\u000f\u0010\u001f\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u0003J\u0019\u0010#\u001a\u00020\"2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010&\u001a\u00020\t2\u0006\u0010!\u001a\u00020 2\u0006\u0010%\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0019\u0010(\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008*\u0010\u000bJ\u0019\u0010.\u001a\u0004\u0018\u00010-2\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0018\u00101\u001a\u00020\u00062\u0006\u00100\u001a\u00020\"H\u0082 \u00a2\u0006\u0004\u00081\u00102J\u0018\u00104\u001a\u00020\u00062\u0006\u00103\u001a\u00020\"H\u0082 \u00a2\u0006\u0004\u00084\u00102J\r\u00105\u001a\u00020\t\u00a2\u0006\u0004\u00085\u0010\u000bR\u0014\u00106\u001a\u00020\u00168\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u00108\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010:\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010=\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010?\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010A\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010D\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010F\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010H\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0014\u0010J\u001a\u00020\u00168\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008J\u00107R\u0014\u0010K\u001a\u00020\u00168\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008K\u00107R\u0014\u0010L\u001a\u00020\u00168\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008L\u00107R\u0014\u0010M\u001a\u00020\u00168\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008M\u00107R\u0014\u0010N\u001a\u00020\u00168\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008N\u00107R\u0014\u0010O\u001a\u00020\u00168\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008O\u00107R\u0014\u0010P\u001a\u00020\u00168\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008P\u00107R\u0014\u0010Q\u001a\u00020\u00168\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008Q\u00107R\u0014\u0010S\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010V\u001a\u00020U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0014\u0010Y\u001a\u00020X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010Z\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/voice/AudioFocus;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/w;",
        "setContext",
        "(Landroid/content/Context;)V",
        "",
        "isCalling",
        "()Z",
        "isRinging",
        "isBluetoothSCOReadyForStart",
        "enable",
        "setRecordingViaBluetooth",
        "(Z)Z",
        "enableRecordingViaBluetooth",
        "(Z)V",
        "mute",
        "enableSystemSound",
        "isAudioDisabled",
        "",
        "uriString",
        "policyString",
        "isRestrictedByPolicy",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z",
        "checkEarphonePlugged",
        "requestAudioFocus",
        "abandonAudioFocus",
        "startListenPhoneState",
        "endListenPhoneState",
        "Landroid/media/AudioManager;",
        "audioManager",
        "",
        "getRingerModeInternal",
        "(Landroid/media/AudioManager;)I",
        "ringerModeInternal",
        "isZenModeEnable",
        "(Landroid/media/AudioManager;I)Z",
        "hasBluetoothConnectPermission",
        "(Landroid/content/Context;)Z",
        "isBluetoothSCOAvailable",
        "Landroid/bluetooth/BluetoothHeadset;",
        "headset",
        "Landroid/bluetooth/BluetoothDevice;",
        "semGetHighPriorityDevice",
        "(Landroid/bluetooth/BluetoothHeadset;)Landroid/bluetooth/BluetoothDevice;",
        "state",
        "Native_AudioFocus_OnCallStateChanged",
        "(I)V",
        "focusChange",
        "Native_AudioFocus_OnAudioFocusChange",
        "isRecordingViaBluetoothEnabled",
        "TAG",
        "Ljava/lang/String;",
        "mContext",
        "Landroid/content/Context;",
        "mAudioManager",
        "Landroid/media/AudioManager;",
        "Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;",
        "mAudioDeviceReceiver",
        "Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;",
        "mBluetoothHeadset",
        "Landroid/bluetooth/BluetoothHeadset;",
        "mBluetoothDevice",
        "Landroid/bluetooth/BluetoothDevice;",
        "Lcom/samsung/android/sdk/composer/voice/AudioFocus$AudioPhoneStateListener;",
        "mPhoneListener",
        "Lcom/samsung/android/sdk/composer/voice/AudioFocus$AudioPhoneStateListener;",
        "mPhoneStateLock",
        "Ljava/lang/Object;",
        "mIsRecordingViaBluetoothEnabled",
        "Z",
        "CONTENT",
        "AUTHORITY",
        "RESTRICTIONPOLICY1",
        "RESTRICTIONPOLICY2",
        "RESTRICTION1_URI",
        "RESTRICTION2_URI",
        "RESTRICTIONPOLICY_AUDIORECORDALLOWED_METHOD",
        "RESTRICTIONPOLICY_MICROPHONEASUSER_METHOD",
        "Landroid/media/AudioManager$OnAudioFocusChangeListener;",
        "mOnAudioFocusChangeListener",
        "Landroid/media/AudioManager$OnAudioFocusChangeListener;",
        "Landroid/bluetooth/BluetoothProfile$ServiceListener;",
        "mProfileListener",
        "Landroid/bluetooth/BluetoothProfile$ServiceListener;",
        "Lcom/samsung/android/sdk/composer/voice/listener/SpenAudioDeviceCallbackListener;",
        "mAudioDeviceCallbackListener",
        "Lcom/samsung/android/sdk/composer/voice/listener/SpenAudioDeviceCallbackListener;",
        "AudioPhoneStateListener",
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
.field private static final AUTHORITY:Ljava/lang/String; = "com.sec.knox.provider"

.field private static final CONTENT:Ljava/lang/String; = "content://"

.field public static final INSTANCE:Lcom/samsung/android/sdk/composer/voice/AudioFocus;

.field private static final RESTRICTION1_URI:Ljava/lang/String; = "content://com.sec.knox.provider/RestrictionPolicy1"

.field private static final RESTRICTION2_URI:Ljava/lang/String; = "content://com.sec.knox.provider/RestrictionPolicy2"

.field private static final RESTRICTIONPOLICY1:Ljava/lang/String; = "RestrictionPolicy1"

.field private static final RESTRICTIONPOLICY2:Ljava/lang/String; = "RestrictionPolicy2"

.field private static final RESTRICTIONPOLICY_AUDIORECORDALLOWED_METHOD:Ljava/lang/String; = "isAudioRecordAllowed"

.field private static final RESTRICTIONPOLICY_MICROPHONEASUSER_METHOD:Ljava/lang/String; = "isMicrophoneEnabled"

.field private static final TAG:Ljava/lang/String; = "AudioFocus"

.field private static final mAudioDeviceCallbackListener:Lcom/samsung/android/sdk/composer/voice/listener/SpenAudioDeviceCallbackListener;

.field private static mAudioDeviceReceiver:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

.field private static mAudioManager:Landroid/media/AudioManager;

.field private static mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

.field private static mBluetoothHeadset:Landroid/bluetooth/BluetoothHeadset;

.field private static mContext:Landroid/content/Context;

.field private static mIsRecordingViaBluetoothEnabled:Z

.field private static final mOnAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private static mPhoneListener:Lcom/samsung/android/sdk/composer/voice/AudioFocus$AudioPhoneStateListener;

.field private static final mPhoneStateLock:Ljava/lang/Object;

.field private static final mProfileListener:Landroid/bluetooth/BluetoothProfile$ServiceListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/voice/AudioFocus;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/AudioFocus;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mPhoneStateLock:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus$mOnAudioFocusChangeListener$1;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/voice/AudioFocus$mOnAudioFocusChangeListener$1;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mOnAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 21
    .line 22
    new-instance v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus$mProfileListener$1;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/voice/AudioFocus$mProfileListener$1;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mProfileListener:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    .line 28
    .line 29
    new-instance v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus$mAudioDeviceCallbackListener$1;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/voice/AudioFocus$mAudioDeviceCallbackListener$1;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mAudioDeviceCallbackListener:Lcom/samsung/android/sdk/composer/voice/listener/SpenAudioDeviceCallbackListener;

    .line 35
    .line 36
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final native Native_AudioFocus_OnAudioFocusChange(I)V
.end method

.method private final native Native_AudioFocus_OnCallStateChanged(I)V
.end method

.method private static final abandonAudioFocus()V
    .locals 2

    .line 1
    const-string v0, "AudioFocus"

    .line 2
    .line 3
    const-string v1, "abandonAudioFocus"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mAudioManager:Landroid/media/AudioManager;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mOnAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mAudioManager:Landroid/media/AudioManager;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic access$Native_AudioFocus_OnAudioFocusChange(Lcom/samsung/android/sdk/composer/voice/AudioFocus;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->Native_AudioFocus_OnAudioFocusChange(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_AudioFocus_OnCallStateChanged(Lcom/samsung/android/sdk/composer/voice/AudioFocus;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->Native_AudioFocus_OnCallStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMBluetoothHeadset$p()Landroid/bluetooth/BluetoothHeadset;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mBluetoothHeadset:Landroid/bluetooth/BluetoothHeadset;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMContext$p()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMProfileListener$p()Landroid/bluetooth/BluetoothProfile$ServiceListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mProfileListener:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMBluetoothHeadset$p(Landroid/bluetooth/BluetoothHeadset;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mBluetoothHeadset:Landroid/bluetooth/BluetoothHeadset;

    .line 2
    .line 3
    return-void
.end method

.method private static final checkEarphonePlugged()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mAudioDeviceReceiver:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->isWiredHeadsetConnected()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    return v1
.end method

.method private static final enableRecordingViaBluetooth(Z)V
    .locals 2

    .line 1
    const-string v0, "AudioFocus"

    .line 2
    .line 3
    const-string v1, "enableRecordingViaBluetooth() enable : "

    .line 4
    .line 5
    invoke-static {v1, v0, p0}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    sput-boolean p0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mIsRecordingViaBluetoothEnabled:Z

    .line 9
    .line 10
    return-void
.end method

.method private static final enableSystemSound(Z)V
    .locals 7

    .line 1
    const-string v0, "enableSystemSound() mute? "

    .line 2
    .line 3
    const-string v1, "AudioFocus"

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const-string v2, "notification"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v2, Landroid/app/NotificationManager;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const-string p0, "No permission to bypass Do Not Disturb, skipping volume adjustment"

    .line 32
    .line 33
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string v1, "audio"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "null cannot be cast to non-null type android.media.AudioManager"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v1, Landroid/media/AudioManager;

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    const/4 v3, 0x1

    .line 52
    const/4 v4, 0x2

    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    const/16 p0, -0x64

    .line 57
    .line 58
    invoke-virtual {v1, v3, p0, v5}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->isWifiOnlyModel(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/AudioFocus;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->getRingerModeInternal(Landroid/media/AudioManager;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-direct {v0, v1, v3}, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->isZenModeEnable(Landroid/media/AudioManager;I)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    :cond_1
    invoke-virtual {v1, v2, p0, v5}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ne v0, v4, :cond_6

    .line 87
    .line 88
    invoke-virtual {v1, v4, p0, v5}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->isWifiOnlyModel(Landroid/content/Context;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    const/16 v0, 0x64

    .line 97
    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/AudioFocus;

    .line 101
    .line 102
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->getRingerModeInternal(Landroid/media/AudioManager;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-direct {p0, v1, v6}, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->isZenModeEnable(Landroid/media/AudioManager;I)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_5

    .line 111
    .line 112
    :cond_4
    invoke-virtual {v1, v2, v0, v5}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-virtual {v1, v3, v0, v5}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-ne p0, v4, :cond_6

    .line 123
    .line 124
    invoke-virtual {v1, v4, v0, v5}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 125
    .line 126
    .line 127
    :cond_6
    return-void
.end method

.method private static final endListenPhoneState()V
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mPhoneStateLock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mPhoneListener:Lcom/samsung/android/sdk/composer/voice/AudioFocus$AudioPhoneStateListener;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string v2, "phone"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 24
    .line 25
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mPhoneListener:Lcom/samsung/android/sdk/composer/voice/AudioFocus$AudioPhoneStateListener;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v2, v3}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mPhoneListener:Lcom/samsung/android/sdk/composer/voice/AudioFocus$AudioPhoneStateListener;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v1

    .line 38
    goto :goto_2

    .line 39
    :goto_1
    monitor-exit v1

    .line 40
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    const-string v1, "eLPS] Exception"

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, " "

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_2
    return-void
.end method

.method private final getRingerModeInternal(Landroid/media/AudioManager;)I
    .locals 2

    .line 1
    :try_start_0
    const-class p0, Landroid/media/AudioManager;

    .line 2
    .line 3
    const-string v0, "getRingerModeInternal"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_2
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 p0, -0x1

    .line 41
    return p0
.end method

.method private final hasBluetoothConnectPermission(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lf2/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const-string p1, "AudioFocus"

    .line 22
    .line 23
    const-string v0, "hasBluetoothConnectPermission() Application does not have BLUETOOTH_CONNECT permission."

    .line 24
    .line 25
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return p0

    .line 29
    :cond_2
    return v2
.end method

.method public static final isAudioDisabled()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/AudioFocus;

    .line 8
    .line 9
    const-string v3, "content://com.sec.knox.provider/RestrictionPolicy1"

    .line 10
    .line 11
    const-string v4, "isAudioRecordAllowed"

    .line 12
    .line 13
    invoke-direct {v2, v0, v3, v4}, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->isRestrictedByPolicy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    const-string v3, "content://com.sec.knox.provider/RestrictionPolicy2"

    .line 20
    .line 21
    const-string v4, "isMicrophoneEnabled"

    .line 22
    .line 23
    invoke-direct {v2, v0, v3, v4}, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->isRestrictedByPolicy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1

    .line 31
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 32
    return v0
.end method

.method private final isBluetoothSCOAvailable()Z
    .locals 2

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mAudioDeviceReceiver:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->isSCODeviceConnected()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return v0
.end method

.method private static final isBluetoothSCOReadyForStart()Z
    .locals 5

    .line 1
    sget-boolean v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mIsRecordingViaBluetoothEnabled:Z

    .line 2
    .line 3
    const-string v1, "AudioFocus"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "isBluetoothSCOReadyForStart() disable recording via bluetooth"

    .line 9
    .line 10
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/AudioFocus;

    .line 15
    .line 16
    sget-object v3, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v0, v3}, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->hasBluetoothConnectPermission(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->isBluetoothSCOAvailable()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string v4, "isBluetoothSCOReadyForStart() isBluetoothSCOAvailable: "

    .line 30
    .line 31
    invoke-static {v4, v1, v3}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    sput-object v1, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 36
    .line 37
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mBluetoothHeadset:Landroid/bluetooth/BluetoothHeadset;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->semGetHighPriorityDevice(Landroid/bluetooth/BluetoothHeadset;)Landroid/bluetooth/BluetoothDevice;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothHeadset;->getConnectedDevices()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "getConnectedDevices(...)"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 63
    .line 64
    :cond_2
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 65
    .line 66
    :cond_3
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    return v0

    .line 72
    :cond_4
    return v2
.end method

.method public static final isCalling()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "audio"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type android.media.AudioManager"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/media/AudioManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string v1, "AudioFocus"

    .line 25
    .line 26
    const-string v2, "isCalling] AudioMode: "

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method private final isRestrictedByPolicy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 1
    const-string p0, "uri string: "

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "isRestrictedByPolicy] uri string: "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", policyString :"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "AudioFocus"

    .line 26
    .line 27
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string p1, "true"

    .line 40
    .line 41
    filled-new-array {p1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v7, p3

    .line 48
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p0, ", "

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    const-string p0, "false"

    .line 95
    .line 96
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    if-eqz p0, :cond_0

    .line 101
    .line 102
    const/4 p0, 0x1

    .line 103
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 104
    .line 105
    .line 106
    return p0

    .line 107
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 114
    .line 115
    .line 116
    throw p0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    :cond_1
    :goto_0
    return v3

    .line 118
    :catch_0
    const-string p0, "isRestrictedByPolicy] Exception"

    .line 119
    .line 120
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    return v3

    .line 124
    :catch_1
    const-string p0, "isRestrictedByPolicy] Security Exception"

    .line 125
    .line 126
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    return v3
.end method

.method public static final isRinging()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "audio"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type android.media.AudioManager"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/media/AudioManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    const-string v0, "AudioFocus"

    .line 26
    .line 27
    const-string v2, "isRinging"

    .line 28
    .line 29
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method private final isZenModeEnable(Landroid/media/AudioManager;I)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private static final requestAudioFocus()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "AudioFocus"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "requestAudioFocus] context: "

    .line 12
    .line 13
    invoke-static {v2, v3, v1}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mAudioManager:Landroid/media/AudioManager;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string v3, "requestAudioFocus] additional release audiofocus"

    .line 21
    .line 22
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    sget-object v3, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mOnAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    sput-object v2, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mAudioManager:Landroid/media/AudioManager;

    .line 32
    .line 33
    const-wide/16 v2, 0x64

    .line 34
    .line 35
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string v2, "audio"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/media/AudioManager;

    .line 45
    .line 46
    sput-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mAudioManager:Landroid/media/AudioManager;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mOnAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-virtual {v0, v2, v3, v4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne v0, v4, :cond_1

    .line 59
    .line 60
    const-string v0, "requestAudioFocus: Granted"

    .line 61
    .line 62
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    return v4

    .line 66
    :cond_1
    const-string v0, "requestAudioFocus: Failed"

    .line 67
    .line 68
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    return v0
.end method

.method private final semGetHighPriorityDevice(Landroid/bluetooth/BluetoothHeadset;)Landroid/bluetooth/BluetoothDevice;
    .locals 3

    .line 1
    const-string p0, "AudioFocus"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    const-class v1, Landroid/bluetooth/BluetoothHeadset;

    .line 5
    .line 6
    const-string v2, "semGetHighPriorityDevice"

    .line 7
    .line 8
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of v1, p1, Landroid/bluetooth/BluetoothDevice;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast p1, Landroid/bluetooth/BluetoothDevice;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    return-object v0

    .line 28
    :goto_0
    const-string v1, "semGetHighPriorityDevice() InvocationTargetException"

    .line 29
    .line 30
    invoke-static {p0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :goto_1
    const-string v1, "semGetHighPriorityDevice() IllegalAccessException"

    .line 35
    .line 36
    invoke-static {p0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catch_2
    const-string p1, "semGetHighPriorityDevice() not supported on this device"

    .line 41
    .line 42
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :goto_2
    return-object v0
.end method

.method public static final setContext(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_2

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    sput-object p0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mBluetoothHeadset:Landroid/bluetooth/BluetoothHeadset;

    .line 18
    .line 19
    invoke-virtual {v1, v0, v2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mAudioDeviceReceiver:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;->close()V

    .line 27
    .line 28
    .line 29
    :cond_1
    sput-object p0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mAudioDeviceReceiver:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sput-object p0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mContext:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mContext:Landroid/content/Context;

    .line 49
    .line 50
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mProfileListener:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    .line 51
    .line 52
    invoke-virtual {p0, v1, v2, v0}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    .line 53
    .line 54
    .line 55
    :cond_3
    new-instance p0, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 56
    .line 57
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mAudioDeviceCallbackListener:Lcom/samsung/android/sdk/composer/voice/listener/SpenAudioDeviceCallbackListener;

    .line 58
    .line 59
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mContext:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;-><init>(Lcom/samsung/android/sdk/composer/voice/listener/SpenAudioDeviceCallbackListener;Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    sput-object p0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mAudioDeviceReceiver:Lcom/samsung/android/sdk/composer/voice/receiver/SpenAudioDeviceReceiver;

    .line 68
    .line 69
    return-void
.end method

.method private static final setRecordingViaBluetooth(Z)Z
    .locals 3

    .line 1
    const-string v0, "setRecordingViaBluetooth() enable: "

    .line 2
    .line 3
    const-string v1, "AudioFocus"

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_4

    .line 10
    .line 11
    sget-boolean p0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mIsRecordingViaBluetoothEnabled:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/AudioFocus;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->hasBluetoothConnectPermission(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mBluetoothHeadset:Landroid/bluetooth/BluetoothHeadset;

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->registerBluetoothScoReceiver()V

    .line 41
    .line 42
    .line 43
    const-string v2, "setRecordingViaBluetooth() bluetooth start"

    .line 44
    .line 45
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :try_start_0
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/bluetooth/BluetoothHeadset;->startVoiceRecognition(Landroid/bluetooth/BluetoothDevice;)Z

    .line 51
    .line 52
    .line 53
    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    const-string v2, "startVoiceRecognition SecurityException"

    .line 57
    .line 58
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    :goto_0
    if-nez v0, :cond_3

    .line 62
    .line 63
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->unregisterScoBluetoothReceiver()V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    return v0

    .line 69
    :cond_4
    const-string p0, "setRecordingViaBluetooth() bluetooth stop"

    .line 70
    .line 71
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mBluetoothHeadset:Landroid/bluetooth/BluetoothHeadset;

    .line 75
    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    :try_start_1
    invoke-virtual {p0, v2}, Landroid/bluetooth/BluetoothHeadset;->stopVoiceRecognition(Landroid/bluetooth/BluetoothDevice;)Z

    .line 83
    .line 84
    .line 85
    move-result v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    goto :goto_2

    .line 87
    :catch_1
    move-exception p0

    .line 88
    const-string v2, "stopVoiceRecognition SecurityException"

    .line 89
    .line 90
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 94
    sput-object p0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 95
    .line 96
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->unregisterScoBluetoothReceiver()V

    .line 99
    .line 100
    .line 101
    return v0
.end method

.method private static final startListenPhoneState()V
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mPhoneStateLock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mPhoneListener:Lcom/samsung/android/sdk/composer/voice/AudioFocus$AudioPhoneStateListener;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const-string v2, "phone"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 24
    .line 25
    new-instance v2, Lcom/samsung/android/sdk/composer/voice/AudioFocus$AudioPhoneStateListener;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/samsung/android/sdk/composer/voice/AudioFocus$AudioPhoneStateListener;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mPhoneListener:Lcom/samsung/android/sdk/composer/voice/AudioFocus$AudioPhoneStateListener;

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v1

    .line 41
    goto :goto_2

    .line 42
    :goto_1
    monitor-exit v1

    .line 43
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    const-string v1, "sLPS] Exception"

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v3, " "

    .line 50
    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_2
    return-void
.end method


# virtual methods
.method public final isRecordingViaBluetoothEnabled()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->mIsRecordingViaBluetoothEnabled:Z

    .line 2
    .line 3
    return p0
.end method
