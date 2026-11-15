.class final Lcom/samsung/android/sdk/composer/voice/AudioFocus$AudioPhoneStateListener;
.super Landroid/telephony/PhoneStateListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/composer/voice/AudioFocus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioPhoneStateListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/voice/AudioFocus$AudioPhoneStateListener;",
        "Landroid/telephony/PhoneStateListener;",
        "<init>",
        "()V",
        "",
        "state",
        "",
        "incomingNumber",
        "Lkotlin/w;",
        "onCallStateChanged",
        "(ILjava/lang/String;)V",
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
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/AudioFocus;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->access$Native_AudioFocus_OnCallStateChanged(Lcom/samsung/android/sdk/composer/voice/AudioFocus;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
