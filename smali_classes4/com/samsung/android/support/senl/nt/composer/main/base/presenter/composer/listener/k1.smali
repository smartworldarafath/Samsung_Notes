.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnStateChanged;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Lb20/d;

.field public final b:Landroid/app/Activity;

.field public final c:Landroid/media/AudioManager;

.field public final d:Llv0/i;

.field public final e:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

.field public final f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

.field public final g:Ly10/f;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "VoiceOnStateChangedListener"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createTag(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->i:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lb20/p;Lb20/d;Lg20/e;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "presenter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "mDialogManager"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "cManager"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->a:Lb20/d;

    .line 21
    .line 22
    iget-object p2, p1, Lb20/a;->g:Landroid/app/Activity;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->b:Landroid/app/Activity;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const-string v0, "audio"

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p2, 0x0

    .line 36
    :goto_0
    const-string v0, "null cannot be cast to non-null type android.media.AudioManager"

    .line 37
    .line 38
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p2, Landroid/media/AudioManager;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->c:Landroid/media/AudioManager;

    .line 44
    .line 45
    iget-object p2, p3, Lg20/e;->l:Llv0/i;

    .line 46
    .line 47
    const-string p3, "getVoiceRecordingController(...)"

    .line 48
    .line 49
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->d:Llv0/i;

    .line 53
    .line 54
    iget-object p2, p1, Lb20/p;->A:Lo00/c;

    .line 55
    .line 56
    iget-object p2, p2, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 57
    .line 58
    const-string p3, "getDocState(...)"

    .line 59
    .line 60
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->e:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 64
    .line 65
    iget-object p2, p1, Lb20/p;->A:Lo00/c;

    .line 66
    .line 67
    const-string p3, "getComposerModel(...)"

    .line 68
    .line 69
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p2, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 73
    .line 74
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 75
    .line 76
    iget-object p1, p1, Lb20/a;->d:Ljg/c;

    .line 77
    .line 78
    iget-object p1, p1, Ljg/c;->i:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Ly10/f;

    .line 81
    .line 82
    const-string p3, "getPageManager(...)"

    .line 83
    .line 84
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->g:Ly10/f;

    .line 88
    .line 89
    if-eqz p2, :cond_1

    .line 90
    .line 91
    new-instance p1, Lio/netty/handler/codec/http2/l;

    .line 92
    .line 93
    const/16 p3, 0xa

    .line 94
    .line 95
    invoke-direct {p1, p0, p3}, Lio/netty/handler/codec/http2/l;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->t:Lio/netty/handler/codec/http2/l;

    .line 99
    .line 100
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->e:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->b:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isUPSM(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat$Companion;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;->isEmergencyMode(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->h:Z

    .line 38
    .line 39
    if-eq v1, p1, :cond_3

    .line 40
    .line 41
    const/16 v1, 0x80

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->h:Z

    .line 61
    .line 62
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->i:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v0, "screen is keep on : "

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p0, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->c:Landroid/media/AudioManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x5

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/16 p1, -0x64

    .line 23
    .line 24
    invoke-virtual {p0, v1, p1, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2, p1, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, p1, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void

    .line 34
    :cond_2
    const/16 p1, 0x64

    .line 35
    .line 36
    invoke-virtual {p0, v1, p1, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2, p1, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, p1, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onInfo(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;I)V
    .locals 0

    .line 1
    const-string p0, "objectVoice"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPlayClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V
    .locals 1

    .line 1
    const-string v0, "objectVoice"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->d:Llv0/i;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Llv0/i;->F(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPlayComplete(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V
    .locals 3

    const-string v0, "objectVoice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlayComplete, SpenObjectVoice: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->d:Llv0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, v0, Llv0/i;->b:Ljava/lang/Object;

    check-cast v0, Lp50/n;

    if-eqz v0, :cond_3

    .line 5
    iget-object v1, v0, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->e(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->e(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->t()V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, v0, Lp50/n;->h:Z

    .line 9
    :cond_1
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 10
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, v0, Lp50/n;->f:Lp50/f;

    invoke-virtual {p1}, Lp50/f;->d()V

    .line 12
    :cond_2
    const-string p1, "onPlayComplete"

    invoke-virtual {v0, p1}, Lp50/n;->c(Ljava/lang/String;)V

    .line 13
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->a()V

    return-void
.end method

.method public final onPlayComplete(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 6

    const-string/jumbo v0, "voiceData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlayComplete, SpenVoiceData: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 15
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->d:Llv0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v0, v0, Llv0/i;->b:Ljava/lang/Object;

    check-cast v0, Lp50/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 18
    iget-object v2, v0, Lp50/n;->f:Lp50/f;

    iget-object v3, v0, Lp50/n;->b:Lp50/j;

    .line 19
    iget-object v4, v0, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    invoke-virtual {v4, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 20
    invoke-virtual {v4, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->i(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 21
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->t()V

    .line 22
    invoke-virtual {v2}, Lp50/f;->h()V

    .line 23
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lp50/f;->r(Ljava/lang/String;)V

    .line 24
    iget-object v2, v0, Lp50/n;->g:Landroid/app/Activity;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/ActivityManagerUtil;->isAppInBackground(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 25
    iget-object v2, v3, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    if-eqz v2, :cond_0

    .line 26
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;->NORMAL:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;)V

    .line 27
    invoke-static {v3}, Lp50/j;->q(Lp50/j;)V

    .line 28
    invoke-virtual {v3, v1}, Lp50/j;->r(Z)V

    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "mVoiceModel"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 30
    :cond_1
    iget-object v2, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    .line 31
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;->ERASING:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    if-ne v2, v4, :cond_2

    .line 32
    invoke-virtual {v3}, Lp50/j;->l()V

    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {v3}, Lp50/j;->q(Lp50/j;)V

    .line 35
    iget-object v2, v3, Lp50/j;->a:La90/f0;

    if-eqz v2, :cond_4

    .line 36
    iget-object v2, v2, La90/f0;->d:La90/k;

    if-eqz v2, :cond_4

    .line 37
    iget-object v2, v2, La90/k;->m:La90/w;

    .line 38
    iget-object v3, v2, La90/g;->b:Lp50/i;

    .line 39
    invoke-virtual {v3}, Lp50/i;->h()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    move-result-object v3

    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;->ERASED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    if-eq v3, v4, :cond_3

    goto :goto_0

    .line 40
    :cond_3
    iget-object v2, v2, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_4

    .line 41
    iput-boolean v1, v2, Lcom/airbnb/lottie/LottieAnimationView;->q:Z

    .line 42
    iget-object v2, v2, Lcom/airbnb/lottie/LottieAnimationView;->f:Lcom/airbnb/lottie/v;

    invoke-virtual {v2}, Lcom/airbnb/lottie/v;->k()V

    .line 43
    :cond_4
    :goto_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 44
    invoke-static {}, Lfm/b;->n()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 45
    iget-object v2, v0, Lp50/n;->m:Lp50/a;

    if-eqz v2, :cond_5

    const/4 v3, -0x1

    const/4 v4, 0x1

    .line 46
    invoke-virtual {v2, p1, v3, v4}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->B(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;IZ)V

    .line 47
    :cond_5
    iput-boolean v1, v0, Lp50/n;->i:Z

    .line 48
    :cond_6
    const-string p1, "onRecordPlayComplete"

    invoke-virtual {v0, p1}, Lp50/n;->c(Ljava/lang/String;)V

    .line 49
    :cond_7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->a()V

    .line 50
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    if-eqz p1, :cond_8

    .line 51
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->m:Z

    if-eqz p1, :cond_8

    .line 52
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->b(Z)V

    :cond_8
    return-void
.end method

.method public final onPlayError(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;I)V
    .locals 1

    const-string p2, "objectVoice"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onPlayError, SpenObjectVoice: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 2
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->i:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->d:Llv0/i;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p2, p2, Llv0/i;->b:Ljava/lang/Object;

    check-cast p2, Lp50/n;

    if-eqz p2, :cond_2

    .line 5
    iget-object v0, p2, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->e(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->ERROR:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->t()V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p2, Lp50/n;->h:Z

    .line 9
    :cond_0
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 10
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p2, Lp50/n;->f:Lp50/f;

    invoke-virtual {p1}, Lp50/f;->d()V

    .line 12
    :cond_1
    const-string p1, "onPlayError"

    invoke-virtual {p2, p1}, Lp50/n;->c(Ljava/lang/String;)V

    .line 13
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->a()V

    return-void
.end method

.method public final onPlayError(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V
    .locals 6

    const-string/jumbo v0, "voiceData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlayError, SpenVoiceData: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 15
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->d:Llv0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v0, v0, Llv0/i;->b:Ljava/lang/Object;

    check-cast v0, Lp50/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 18
    iget-object v2, v0, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 19
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->ERROR:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getAttachedFile()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getAttachedFile()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 22
    :cond_1
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    .line 24
    :cond_2
    :goto_0
    sget-object v2, Lp50/n;->p:Ljava/lang/String;

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "VoiceData has invalid file path. errorCode = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 26
    invoke-static {v2, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0, p1}, Lp50/n;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 28
    :cond_3
    iput-boolean v1, v0, Lp50/n;->i:Z

    .line 29
    const-string p1, "onRecordPlayError"

    invoke-virtual {v0, p1}, Lp50/n;->c(Ljava/lang/String;)V

    .line 30
    :cond_4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->a()V

    .line 31
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    if-eqz p1, :cond_5

    .line 32
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->m:Z

    if-eqz p1, :cond_5

    .line 33
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->b(Z)V

    :cond_5
    return-void
.end method

.method public final onPlayInfo(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;I)V
    .locals 0

    .line 1
    const-string p0, "objectVoice"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayInfo(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V
    .locals 1

    const-string/jumbo v0, "voiceData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->d:Llv0/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object p0, p0, Llv0/i;->b:Ljava/lang/Object;

    check-cast p0, Lp50/n;

    if-eqz p0, :cond_0

    .line 4
    iget-object v0, p0, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x2ae6

    if-ne p2, p1, :cond_0

    .line 5
    iget-object p0, p0, Lp50/n;->b:Lp50/j;

    invoke-virtual {p0}, Lp50/j;->l()V

    :cond_0
    return-void
.end method

.method public final onPlayPaused(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V
    .locals 2

    const-string v0, "objectVoice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlayPaused, SpenObjectVoice: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->d:Llv0/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Llv0/i;->b:Ljava/lang/Object;

    check-cast p0, Lp50/n;

    if-eqz p0, :cond_1

    .line 5
    iget-object v0, p0, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->e(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->PLAY_PAUSE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 7
    iget-object p0, p0, Lp50/n;->f:Lp50/f;

    .line 8
    iget-object p0, p0, Lp50/f;->h:La90/f0;

    if-eqz p0, :cond_1

    .line 9
    iget-object p1, p0, La90/f0;->d:La90/k;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, La90/k;->h(Z)V

    .line 10
    :cond_0
    iget-object p0, p0, La90/f0;->e:La90/h0;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, La90/h0;->l(Z)V

    :cond_1
    return-void
.end method

.method public final onPlayPaused(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 4

    const-string/jumbo v0, "voiceData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlayPaused, SpenVoiceData: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 12
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->d:Llv0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v0, v0, Llv0/i;->b:Ljava/lang/Object;

    check-cast v0, Lp50/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 15
    iget-object v2, v0, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 16
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->PLAY_PAUSE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 17
    iget-boolean p1, v0, Lp50/n;->j:Z

    if-eqz p1, :cond_0

    .line 18
    iget-object p1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    .line 19
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;->ERASING:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    if-ne p1, v3, :cond_0

    .line 20
    iget-object p1, v0, Lp50/n;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 21
    iput-boolean v1, v0, Lp50/n;->j:Z

    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, v0, Lp50/n;->f:Lp50/f;

    invoke-virtual {p1, v1}, Lp50/f;->m(Z)V

    .line 23
    iget-object p1, v0, Lp50/n;->b:Lp50/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {p1}, Lp50/j;->q(Lp50/j;)V

    .line 25
    iget-object p1, p1, Lp50/j;->a:La90/f0;

    if-eqz p1, :cond_2

    .line 26
    iget-object p1, p1, La90/f0;->d:La90/k;

    if-eqz p1, :cond_2

    .line 27
    iget-object p1, p1, La90/k;->m:La90/w;

    .line 28
    iget-object v0, p1, La90/g;->b:Lp50/i;

    .line 29
    invoke-virtual {v0}, Lp50/i;->h()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    move-result-object v0

    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;->ERASED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p1, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_2

    .line 31
    iput-boolean v1, p1, Lcom/airbnb/lottie/LottieAnimationView;->q:Z

    .line 32
    iget-object p1, p1, Lcom/airbnb/lottie/LottieAnimationView;->f:Lcom/airbnb/lottie/v;

    invoke-virtual {p1}, Lcom/airbnb/lottie/v;->k()V

    .line 33
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    if-eqz p1, :cond_3

    .line 34
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->m:Z

    if-eqz p1, :cond_3

    .line 35
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->b(Z)V

    :cond_3
    return-void
.end method

.method public final onPlayPrepared(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;I)V
    .locals 4

    const-string v0, "objectVoice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->d:Llv0/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p0, p0, Llv0/i;->c:Ljava/lang/Object;

    check-cast p0, Lm8/d;

    if-eqz p0, :cond_0

    .line 3
    sget-object v0, Lo30/r0;->j:Ljava/lang/String;

    .line 4
    iget-object p0, p0, Lm8/d;->a:Ljava/lang/Object;

    check-cast p0, Lo30/r0;

    .line 5
    iget v1, p0, Lo30/r0;->h:I

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onPlayPrepared, spenObjectVoice: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", index:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mStartTime:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {v2, v1, v0}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 8
    iget p1, p0, Lo30/r0;->h:I

    .line 9
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->seekTo(I)V

    .line 10
    iget-object p0, p0, Lo30/r0;->e:Llv0/i;

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Llv0/i;->c:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onPlayPrepared(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V
    .locals 0

    const-string/jumbo p2, "voiceData"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->d:Llv0/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object p0, p0, Llv0/i;->b:Ljava/lang/Object;

    check-cast p0, Lp50/n;

    if-eqz p0, :cond_0

    .line 17
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 18
    invoke-static {}, Lfm/b;->n()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 19
    iget-object p0, p0, Lp50/n;->m:Lp50/a;

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    .line 20
    invoke-virtual {p0, p1, p2, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->B(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;IZ)V

    :cond_0
    return-void
.end method

.method public final onPlayResumed(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V
    .locals 2

    const-string v0, "objectVoice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlayResumed, SpenObjectVoice: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->d:Llv0/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Llv0/i;->b:Ljava/lang/Object;

    check-cast p0, Lp50/n;

    if-eqz p0, :cond_2

    .line 5
    iget-object v0, p0, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->e(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->PLAY_RESUMED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 7
    iget-object p1, p0, Lp50/n;->f:Lp50/f;

    .line 8
    iget-object p1, p1, Lp50/f;->h:La90/f0;

    if-eqz p1, :cond_1

    .line 9
    iget-object v0, p1, La90/f0;->d:La90/k;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, La90/k;->h(Z)V

    .line 10
    :cond_0
    iget-object p1, p1, La90/f0;->e:La90/h0;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, La90/h0;->l(Z)V

    .line 11
    :cond_1
    invoke-virtual {p0}, Lp50/n;->b()V

    :cond_2
    return-void
.end method

.method public final onPlayResumed(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 6

    const-string/jumbo v0, "voiceData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlayResumed, SpenVoiceData: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 13
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->d:Llv0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v0, v0, Llv0/i;->b:Ljava/lang/Object;

    check-cast v0, Lp50/n;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 16
    iget-object v2, v0, Lp50/n;->f:Lp50/f;

    .line 17
    iget-object v3, v0, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    invoke-virtual {v3, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 18
    iget-object p1, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 19
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->PLAY_RESUMED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 20
    iget-boolean v4, v0, Lp50/n;->j:Z

    if-eqz v4, :cond_0

    .line 21
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    .line 22
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;->ERASING:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    if-ne v4, v5, :cond_0

    .line 23
    iput-object p1, v0, Lp50/n;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 24
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->o()Z

    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Lp50/f;->s()V

    .line 26
    invoke-virtual {v2, v1}, Lp50/f;->m(Z)V

    .line 27
    iget-object p1, v0, Lp50/n;->b:Lp50/j;

    invoke-virtual {p1}, Lp50/j;->p()V

    .line 28
    invoke-virtual {v0}, Lp50/n;->b()V

    .line 29
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    if-eqz p1, :cond_2

    .line 30
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->m:Z

    if-eqz p1, :cond_2

    .line 31
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->b(Z)V

    :cond_2
    return-void
.end method

.method public final onPlaySeekComplete(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;I)V
    .locals 1

    const-string v0, "objectVoice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->d:Llv0/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p0, p0, Llv0/i;->b:Ljava/lang/Object;

    check-cast p0, Lp50/n;

    if-eqz p0, :cond_1

    .line 3
    iget-object v0, p0, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->e(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iput p2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->i:I

    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->PLAY_PROGRESS:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lp50/n;->f:Lp50/f;

    invoke-virtual {p1, p2}, Lp50/f;->o(I)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lp50/n;->h:Z

    :cond_1
    return-void
.end method

.method public final onPlaySeekComplete(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V
    .locals 7

    const-string/jumbo v0, "voiceData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->d:Llv0/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object p0, p0, Llv0/i;->b:Ljava/lang/Object;

    check-cast p0, Lp50/n;

    if-eqz p0, :cond_8

    .line 11
    iget-object v0, p0, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 12
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 13
    iput v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k:I

    .line 14
    iput p2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->l:I

    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 16
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->PLAY_PROGRESS:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 17
    :cond_0
    iget-object v0, p0, Lp50/n;->f:Lp50/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v1, v0, Lp50/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    const-string v2, "mVoiceModel"

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    .line 19
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 20
    iget-object v4, v0, Lp50/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->d(I)I

    move-result v1

    add-int/2addr v1, p2

    .line 21
    sget-object v4, La60/v;->a:Ljava/lang/String;

    .line 22
    iget-object v4, v0, Lp50/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    if-eqz v4, :cond_5

    .line 23
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    .line 24
    iget-object v5, v0, Lp50/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->d(I)I

    move-result v4

    add-int/2addr v4, p2

    .line 25
    div-int/lit16 v4, v4, 0x3e8

    const/4 v5, 0x0

    .line 26
    invoke-static {v4, v5}, Lth0/w;->b(IZ)Ljava/lang/String;

    move-result-object v4

    .line 27
    iget-object v6, v0, Lp50/f;->h:La90/f0;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v1}, La90/f0;->n(I)V

    .line 28
    :cond_1
    iget-object v1, v0, Lp50/f;->h:La90/f0;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lp50/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    if-eqz v0, :cond_2

    .line 29
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 30
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 31
    invoke-virtual {v1, v4, v0}, La90/f0;->o(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v3

    .line 32
    :cond_3
    :goto_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 33
    invoke-static {}, Lfm/b;->n()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 34
    iget-object p0, p0, Lp50/n;->m:Lp50/a;

    if-eqz p0, :cond_8

    .line 35
    invoke-virtual {p0, p1, p2, v5}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->B(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;IZ)V

    return-void

    .line 36
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v3

    .line 37
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v3

    .line 38
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v3

    .line 39
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v3

    :cond_8
    return-void
.end method

.method public final onPlayStarted(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V
    .locals 8

    const-string v0, "objectVoice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlayStarted, SpenObjectVoice: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->d:Llv0/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Llv0/i;->b:Ljava/lang/Object;

    check-cast p0, Lp50/n;

    if-eqz p0, :cond_6

    .line 5
    sget-object v0, Lp50/n;->p:Ljava/lang/String;

    iget-object v1, p0, Lp50/n;->f:Lp50/f;

    .line 6
    iget-object v2, p0, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->g(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z

    move-result v3

    const/4 v4, 0x1

    const-string v5, "mParent"

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v2, p1, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->s(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 8
    iget v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->i:I

    .line 9
    iget-object v1, v1, Lp50/f;->j:Lp50/g;

    if-eqz v1, :cond_0

    .line 10
    check-cast v1, Lp50/i;

    invoke-virtual {v1, p1, v0, v4, v4}, Lp50/i;->H(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;IZZ)V

    .line 11
    invoke-virtual {p0}, Lp50/n;->b()V

    return-void

    .line 12
    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v6

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getAttachedFile()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 14
    invoke-static {v3}, Lr/a;->D(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    .line 15
    :cond_2
    iget-object v7, v1, Lp50/f;->j:Lp50/g;

    if-eqz v7, :cond_4

    .line 16
    check-cast v7, Lp50/i;

    .line 17
    iget-object v7, v7, Lp50/i;->n:Ljava/lang/String;

    .line 18
    invoke-static {v7, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 19
    const-string v3, "onPlayStarted# for SPD voice tag "

    .line 20
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v2, p1, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->s(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 22
    iget v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->i:I

    .line 23
    iget-object v1, v1, Lp50/f;->j:Lp50/g;

    if-eqz v1, :cond_3

    check-cast v1, Lp50/i;

    invoke-virtual {v1, p1, v0, v4, v4}, Lp50/i;->H(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;IZZ)V

    .line 24
    invoke-virtual {p0}, Lp50/n;->b()V

    return-void

    .line 25
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v6

    .line 26
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v6

    .line 27
    :cond_5
    :goto_0
    const-string p0, "onPlayStarted# does not exist. "

    .line 28
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final onPlayStarted(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 9

    const-string/jumbo v0, "voiceData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlayStarted, SpenVoiceData: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 33
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->d:Llv0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object v0, v0, Llv0/i;->b:Ljava/lang/Object;

    check-cast v0, Lp50/n;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    .line 36
    iget-object v2, v0, Lp50/n;->f:Lp50/f;

    .line 37
    iget-object v3, v0, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    invoke-virtual {v3, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->h(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_1

    .line 38
    :cond_0
    iget-boolean v4, v0, Lp50/n;->j:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    .line 39
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    .line 40
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;->ERASING:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    if-ne v4, v6, :cond_1

    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k()Z

    move-result v4

    if-nez v4, :cond_1

    .line 41
    iget-object v2, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 42
    iput-object v2, v0, Lp50/n;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 43
    invoke-virtual {v3, v5, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->s(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 44
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->o()Z

    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->l()Z

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_5

    .line 46
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 47
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->PLAY_RESUMED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    if-eq v4, v7, :cond_4

    .line 48
    iget-object v4, v0, Lp50/n;->c:Lo00/c;

    .line 49
    iget-object v7, v4, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 50
    iget-boolean v8, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->y:Z

    if-eqz v8, :cond_2

    .line 51
    sget-object v4, Lp50/n;->p:Ljava/lang/String;

    .line 52
    const-string v7, "onRecordPlayStart# Do not set ReadOnly in InAppCollaboration"

    .line 53
    invoke-static {v4, v7}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 54
    :cond_2
    iget-boolean v8, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f0:Z

    if-eqz v8, :cond_3

    .line 55
    iput-boolean v6, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f0:Z

    .line 56
    :cond_3
    iget-object v4, v4, Lo00/c;->f:Lu10/a;

    .line 57
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    const-string v8, "onRecordPlayStart"

    .line 58
    invoke-virtual {v4, v7, v8, v1, v5}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 59
    iget-object v4, v0, Lp50/n;->a:Ln30/e;

    check-cast v4, Lp20/b;

    invoke-virtual {v4}, Lp20/b;->f()V

    .line 60
    :cond_4
    :goto_0
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    if-nez v4, :cond_5

    .line 61
    invoke-virtual {v2}, Lp50/f;->s()V

    .line 62
    :cond_5
    invoke-virtual {v3, v5, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->s(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 63
    invoke-virtual {v2, v1}, Lp50/f;->m(Z)V

    .line 64
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lp50/f;->r(Ljava/lang/String;)V

    .line 65
    iget-object v2, v0, Lp50/n;->b:Lp50/j;

    invoke-virtual {v2}, Lp50/j;->p()V

    .line 66
    iput-boolean v6, v0, Lp50/n;->i:Z

    .line 67
    invoke-static {}, Lfm/b;->n()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 68
    iget-object v2, v0, Lp50/n;->m:Lp50/a;

    if-eqz v2, :cond_6

    .line 69
    invoke-virtual {v2, p1, v6, v6}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->B(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;IZ)V

    .line 70
    :cond_6
    invoke-virtual {v0}, Lp50/n;->b()V

    .line 71
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    if-eqz p1, :cond_8

    .line 72
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->m:Z

    if-eqz p1, :cond_8

    .line 73
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->b(Z)V

    :cond_8
    return-void
.end method

.method public final onPlayStopped(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V
    .locals 3

    const-string v0, "objectVoice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlayStopped, SpenObjectVoice: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->d:Llv0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, v0, Llv0/i;->b:Ljava/lang/Object;

    check-cast v0, Lp50/n;

    if-eqz v0, :cond_2

    .line 5
    iget-object v1, v0, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->e(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->t()V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, v0, Lp50/n;->h:Z

    .line 8
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, v0, Lp50/n;->g:Landroid/app/Activity;

    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    new-instance v1, Lou/a;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lou/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    :cond_1
    const-string p1, "onPlayStopped"

    invoke-virtual {v0, p1}, Lp50/n;->c(Ljava/lang/String;)V

    .line 12
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->a()V

    return-void
.end method

.method public final onPlayStopped(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 7

    const-string/jumbo v0, "voiceData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlayStopped, SpenVoiceData: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->d:Llv0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v0, v0, Llv0/i;->b:Ljava/lang/Object;

    check-cast v0, Lp50/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 17
    iget-object v2, v0, Lp50/n;->b:Lp50/j;

    .line 18
    iget-object v3, v0, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    invoke-virtual {v3, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 19
    iget-boolean v4, v0, Lp50/n;->i:Z

    if-nez v4, :cond_1

    .line 20
    iget-object v4, v0, Lp50/n;->f:Lp50/f;

    invoke-virtual {v4}, Lp50/f;->h()V

    .line 21
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 22
    invoke-static {}, Lfm/b;->n()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 23
    iget-object v4, v0, Lp50/n;->m:Lp50/a;

    if-eqz v4, :cond_0

    const/4 v5, -0x1

    const/4 v6, 0x1

    .line 24
    invoke-virtual {v4, p1, v5, v6}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->B(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;IZ)V

    .line 25
    :cond_0
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->t()V

    .line 26
    :cond_1
    iput-boolean v1, v0, Lp50/n;->i:Z

    .line 27
    iget-object p1, v0, Lp50/n;->g:Landroid/app/Activity;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/ActivityManagerUtil;->isAppInBackground(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 28
    iget-object p1, v2, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    if-eqz p1, :cond_2

    .line 29
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;->NORMAL:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    invoke-virtual {p1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;)V

    .line 30
    invoke-static {v2}, Lp50/j;->q(Lp50/j;)V

    .line 31
    invoke-virtual {v2, v1}, Lp50/j;->r(Z)V

    goto :goto_0

    .line 32
    :cond_2
    const-string p0, "mVoiceModel"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 33
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {v2}, Lp50/j;->q(Lp50/j;)V

    .line 35
    iget-object p1, v2, Lp50/j;->a:La90/f0;

    if-eqz p1, :cond_5

    .line 36
    iget-object p1, p1, La90/f0;->d:La90/k;

    if-eqz p1, :cond_5

    .line 37
    iget-object p1, p1, La90/k;->m:La90/w;

    .line 38
    iget-object v2, p1, La90/g;->b:Lp50/i;

    .line 39
    invoke-virtual {v2}, Lp50/i;->h()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    move-result-object v2

    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;->ERASED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    if-eq v2, v3, :cond_4

    goto :goto_0

    .line 40
    :cond_4
    iget-object p1, p1, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_5

    .line 41
    iput-boolean v1, p1, Lcom/airbnb/lottie/LottieAnimationView;->q:Z

    .line 42
    iget-object p1, p1, Lcom/airbnb/lottie/LottieAnimationView;->f:Lcom/airbnb/lottie/v;

    invoke-virtual {p1}, Lcom/airbnb/lottie/v;->k()V

    .line 43
    :cond_5
    :goto_0
    const-string p1, "onRecordPlayStop"

    invoke-virtual {v0, p1}, Lp50/n;->c(Ljava/lang/String;)V

    .line 44
    :cond_6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->a()V

    .line 45
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    if-eqz p1, :cond_7

    .line 46
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->m:Z

    if-eqz p1, :cond_7

    .line 47
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->b(Z)V

    :cond_7
    return-void
.end method

.method public final onRecordCancelled(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "voiceData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "onRecordCancelled, SpenVoiceData: "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->a()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->a:Lb20/d;

    .line 30
    .line 31
    check-cast v0, Ll20/p;

    .line 32
    .line 33
    invoke-virtual {v0}, Ll20/p;->a()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->c(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->d:Llv0/i;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Llv0/i;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lp50/n;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->h(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->CANCEL:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lp50/n;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lp50/n;->f:Lp50/f;

    .line 68
    .line 69
    invoke-virtual {p1}, Lp50/f;->k()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0}, Lp50/n;->d()V

    .line 74
    .line 75
    .line 76
    :goto_0
    const-string p1, "onRecordCancel"

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lp50/n;->c(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public final onRecordError(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "voiceData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "onRecordError, SpenVoiceData: "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", errorCode: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->i:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->a()V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->c(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->d:Llv0/i;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Llv0/i;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lp50/n;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    iget-object p2, p0, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->ERROR:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lp50/n;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {}, Lfm/b;->n()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    sget-object p2, Lp50/n;->p:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {}, Lfm/b;->n()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const-string v1, "onRecordError# isSupportSTTFunction# "

    .line 83
    .line 84
    invoke-static {v1, p2, v0}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lp50/n;->m:Lp50/a;

    .line 88
    .line 89
    if-eqz p2, :cond_1

    .line 90
    .line 91
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->j:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;

    .line 92
    .line 93
    if-eqz p2, :cond_1

    .line 94
    .line 95
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->d(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    const-string p1, "onRecordError"

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lp50/n;->c(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public final onRecordPaused(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "voiceData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "onRecordPaused, SpenVoiceData: "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->c(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->d:Llv0/i;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Llv0/i;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lp50/n;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->RECORD_PAUSE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final onRecordResumed(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "voiceData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "onRecordResumed, SpenVoiceData: "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->c(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->d:Llv0/i;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Llv0/i;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lp50/n;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->RECORD_RESUMED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lp50/n;->b()V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public final onRecordStarted(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "voiceData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "cachePath"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "onRecordStarted, SpenVoiceData: "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->e:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->g:Ly10/f;

    .line 63
    .line 64
    iget-object v2, v2, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v0, v1, v2, p2}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->l(IILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    const/4 p2, 0x1

    .line 74
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->c(Z)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->d:Llv0/i;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Llv0/i;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lp50/n;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Lp50/n;->f:Lp50/f;

    .line 89
    .line 90
    sget-object v1, Lp50/n;->p:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, p0, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 93
    .line 94
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->h(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v5, "onRecordStart. "

    .line 101
    .line 102
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->h(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    const/4 v1, 0x0

    .line 123
    iput-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->e:Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 124
    .line 125
    iput-object p1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 126
    .line 127
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->RECORD_STARTED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 128
    .line 129
    iput-object p1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 130
    .line 131
    iput-boolean p2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->o:Z

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->c()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    div-int/lit16 p1, p1, 0x3e8

    .line 138
    .line 139
    iput p1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->j:I

    .line 140
    .line 141
    invoke-virtual {v0}, Lp50/f;->n()V

    .line 142
    .line 143
    .line 144
    iget-object p1, v0, Lp50/f;->j:Lp50/g;

    .line 145
    .line 146
    if-eqz p1, :cond_2

    .line 147
    .line 148
    check-cast p1, Lp50/i;

    .line 149
    .line 150
    invoke-virtual {p1}, Lp50/i;->L()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lp50/n;->b()V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lp50/n;->b:Lp50/j;

    .line 157
    .line 158
    invoke-virtual {p0}, Lp50/j;->c()V

    .line 159
    .line 160
    .line 161
    sget-object p0, La60/b;->c:La60/t;

    .line 162
    .line 163
    invoke-virtual {p0}, La60/t;->b()La60/b;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, La60/b;->a()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_2
    const-string p0, "mParent"

    .line 172
    .line 173
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1

    .line 177
    :cond_3
    :goto_0
    return-void
.end method

.method public final onRecordStopped(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "voiceData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "onRecordStopped, SpenVoiceData: "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->a()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->a:Lb20/d;

    .line 30
    .line 31
    check-cast v0, Ll20/p;

    .line 32
    .line 33
    invoke-virtual {v0}, Ll20/p;->a()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->c(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->d:Llv0/i;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Llv0/i;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lp50/n;

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lp50/n;->l:La7/i;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, La7/i;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lp50/n;

    .line 59
    .line 60
    iget-object v2, v1, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 61
    .line 62
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->h(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    add-int/lit8 v4, v4, -0x1

    .line 75
    .line 76
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->i(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_0

    .line 81
    .line 82
    invoke-virtual {v3, v4, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_0
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->t()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, La7/i;->E1(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    sget-object v0, La60/b;->c:La60/t;

    .line 92
    .line 93
    invoke-virtual {v0}, La60/t;->b()La60/b;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v2, v1, Lp50/n;->g:Landroid/app/Activity;

    .line 98
    .line 99
    iget-object v3, v1, Lp50/n;->e:Lz00/a;

    .line 100
    .line 101
    iget-object v1, v1, Lp50/n;->o:Lp50/m;

    .line 102
    .line 103
    const-string v4, "onRecordStop"

    .line 104
    .line 105
    invoke-virtual {v0, v2, v4, v3, v1}, La60/b;->b(Landroid/content/Context;Ljava/lang/String;Lz00/a;Lp50/m;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {}, Lfm/b;->n()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    sget-object v0, Lp50/n;->p:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {}, Lfm/b;->n()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const-string v2, "onRecordStop# isSupportSTTFunction# "

    .line 123
    .line 124
    invoke-static {v2, v0, v1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lp50/n;->m:Lp50/a;

    .line 128
    .line 129
    if-eqz p0, :cond_2

    .line 130
    .line 131
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->j:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;

    .line 132
    .line 133
    if-eqz p0, :cond_2

    .line 134
    .line 135
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->d(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getRecordingTime()J

    .line 139
    .line 140
    .line 141
    move-result-wide p0

    .line 142
    const/16 v0, 0x3e8

    .line 143
    .line 144
    int-to-long v0, v0

    .line 145
    div-long/2addr p0, v0

    .line 146
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string p1, "815"

    .line 151
    .line 152
    const-string v0, "8411"

    .line 153
    .line 154
    invoke-static {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    return-void
.end method

.method public final onRecordUpdateTime(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "voiceData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "onRecordUpdateTime, SpenVoiceData: "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", timeInSecond: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->i:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->d:Llv0/i;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Llv0/i;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lp50/n;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v1, v0, Lp50/n;->l:La7/i;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, La7/i;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lp50/n;

    .line 53
    .line 54
    iget-object v3, v2, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 55
    .line 56
    invoke-virtual {v3, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iget-object p1, v2, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 63
    .line 64
    invoke-virtual {v1, p2}, La7/i;->h1(I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iput p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->j:I

    .line 69
    .line 70
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->RECORD_PROGRESS:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 71
    .line 72
    iput-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 73
    .line 74
    iget-object p1, v2, Lp50/n;->f:Lp50/f;

    .line 75
    .line 76
    invoke-virtual {p1}, Lp50/f;->n()V

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-virtual {v0}, Lp50/n;->b()V

    .line 80
    .line 81
    .line 82
    :cond_1
    const/4 p1, 0x1

    .line 83
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->c(Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
