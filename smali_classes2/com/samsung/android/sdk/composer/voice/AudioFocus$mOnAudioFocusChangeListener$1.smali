.class public final Lcom/samsung/android/sdk/composer/voice/AudioFocus$mOnAudioFocusChangeListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/samsung/android/sdk/composer/voice/AudioFocus$mOnAudioFocusChangeListener$1",
        "Landroid/media/AudioManager$OnAudioFocusChangeListener;",
        "",
        "focusChange",
        "Lkotlin/w;",
        "onAudioFocusChange",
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
.method public onAudioFocusChange(I)V
    .locals 1

    .line 1
    const-string p0, "AudioFocus"

    .line 2
    .line 3
    const-string v0, "mOnAudioFocusChangeListener: focusChange: "

    .line 4
    .line 5
    invoke-static {p1, v0, p0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->INSTANCE:Lcom/samsung/android/sdk/composer/voice/AudioFocus;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->access$Native_AudioFocus_OnAudioFocusChange(Lcom/samsung/android/sdk/composer/voice/AudioFocus;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
