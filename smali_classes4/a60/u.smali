.class public final La60/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/voice/SpenVoiceListenerManager$OnStateChanged;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La60/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;I)V
    .locals 0

    .line 1
    const-string/jumbo p0, "spenObjectVoice"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onPlayClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V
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

.method public final onPlayComplete(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V
    .locals 3

    const-string/jumbo v0, "spenObjectVoice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPlayComplete, spenObjectVoice: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->e(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 8
    :cond_0
    iget-object p0, p0, La60/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;

    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->b()V

    return-void
.end method

.method public final onPlayComplete(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 3

    const-string/jumbo v0, "voiceData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPlayComplete, voiceData: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 14
    iget-object p0, p0, La60/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->i(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 17
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->b()V

    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->b()V

    return-void
.end method

.method public final onPlayError(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;I)V
    .locals 2

    const-string/jumbo p2, "spenObjectVoice"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlayError, spenObjectVoice: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    if-eqz p2, :cond_0

    .line 5
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->e(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->ERROR:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 8
    :cond_0
    iget-object p0, p0, La60/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;

    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->b()V

    return-void
.end method

.method public final onPlayError(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V
    .locals 3

    const-string/jumbo v0, "voiceData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPlayError, voiceData: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", errorCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    if-eqz p2, :cond_0

    .line 14
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 15
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->ERROR:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 17
    :cond_0
    iget-object p0, p0, La60/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;

    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->b()V

    return-void
.end method

.method public final onPlayInfo(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;I)V
    .locals 0

    .line 1
    const-string/jumbo p0, "spenObjectVoice"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayInfo(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V
    .locals 0

    .line 2
    const-string/jumbo p0, "voiceData"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayPaused(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V
    .locals 3

    const-string/jumbo v0, "spenObjectVoice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPlayPaused, spenObjectVoice: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->e(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->PLAY_PAUSE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 8
    iget-object p0, p0, La60/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;

    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->a:La60/l;

    if-eqz p0, :cond_0

    .line 10
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->getPlayProgress()I

    move-result p1

    div-int/lit16 p1, p1, 0x3e8

    .line 11
    invoke-virtual {p0, p1, v0}, La60/l;->h(ILcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    :cond_0
    return-void
.end method

.method public final onPlayPaused(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 3

    const-string/jumbo v0, "voiceData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPlayPaused, voiceData: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    .line 20
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;->ERASING:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->PLAY_PAUSE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 23
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 26
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->d(I)I

    move-result p1

    .line 28
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 30
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->l:I

    add-int/2addr p1, v0

    .line 31
    iget-object p0, p0, La60/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;

    .line 32
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->a:La60/l;

    if-eqz p0, :cond_1

    .line 33
    div-int/lit16 p1, p1, 0x3e8

    invoke-virtual {p0, p1, v1}, La60/l;->h(ILcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onPlayPrepared(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;I)V
    .locals 0

    .line 1
    const-string/jumbo p0, "spenObjectVoice"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayPrepared(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V
    .locals 0

    .line 2
    const-string/jumbo p0, "voiceData"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayResumed(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V
    .locals 3

    const-string/jumbo v0, "spenObjectVoice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPlayResumed, spenObjectVoice: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->e(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->PLAY_RESUMED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 8
    iget-object p0, p0, La60/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;

    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->a:La60/l;

    if-eqz p0, :cond_0

    .line 10
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->getPlayProgress()I

    move-result p1

    div-int/lit16 p1, p1, 0x3e8

    .line 11
    invoke-virtual {p0, p1, v0}, La60/l;->h(ILcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    :cond_0
    return-void
.end method

.method public final onPlayResumed(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 3

    const-string/jumbo v0, "voiceData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPlayResumed, voiceData: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    .line 20
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;->ERASING:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->PLAY_RESUMED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 23
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 26
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->d(I)I

    move-result p1

    .line 28
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 30
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->l:I

    add-int/2addr p1, v0

    .line 31
    iget-object p0, p0, La60/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;

    .line 32
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->a:La60/l;

    if-eqz p0, :cond_1

    .line 33
    div-int/lit16 p1, p1, 0x3e8

    invoke-virtual {p0, p1, v1}, La60/l;->h(ILcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onPlaySeekComplete(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;I)V
    .locals 1

    const-string/jumbo v0, "spenObjectVoice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    if-eqz v0, :cond_1

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->e(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 4
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 5
    iput p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->i:I

    .line 6
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->PLAY_PROGRESS:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 10
    :cond_0
    iget-object p0, p0, La60/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;

    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->a:La60/l;

    if-eqz p0, :cond_1

    .line 12
    sget-boolean p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->g:Z

    if-eqz p1, :cond_1

    .line 13
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, La60/l;->i(I)V

    :cond_1
    return-void
.end method

.method public final onPlaySeekComplete(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V
    .locals 1

    const-string/jumbo v0, "voiceData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 19
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 21
    iput p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k:I

    .line 22
    iput p2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->l:I

    .line 23
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->d(I)I

    move-result p1

    add-int/2addr p1, p2

    .line 25
    iget-object p0, p0, La60/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;

    .line 26
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->a:La60/l;

    if-eqz p0, :cond_0

    .line 27
    sget-boolean p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->g:Z

    if-eqz p2, :cond_0

    .line 28
    invoke-virtual {p0, p1}, La60/l;->i(I)V

    :cond_0
    return-void
.end method

.method public final onPlayStarted(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V
    .locals 3

    const-string/jumbo v0, "spenObjectVoice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPlayStarted, spenObjectVoice: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->g(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->s(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 8
    iget-object p0, p0, La60/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;

    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->a:La60/l;

    if-eqz p0, :cond_0

    .line 10
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->getPlayProgress()I

    move-result p1

    div-int/lit16 p1, p1, 0x3e8

    .line 11
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->PLAY_STARTED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 12
    invoke-virtual {p0, p1, v0}, La60/l;->h(ILcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    :cond_0
    return-void
.end method

.method public final onPlayStarted(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 3

    const-string/jumbo v0, "voiceData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPlayStarted, voiceData: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->h(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 18
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    .line 21
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;->ERASING:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->l()Z

    move-result v0

    if-nez v0, :cond_1

    .line 24
    iget-object p0, p0, La60/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;

    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->a:La60/l;

    if-eqz v0, :cond_1

    .line 25
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 27
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 28
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->d(I)I

    move-result v0

    .line 30
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->a:La60/l;

    .line 31
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    div-int/lit16 v0, v0, 0x3e8

    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->PLAY_STARTED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    invoke-virtual {p0, v0, v1}, La60/l;->h(ILcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 32
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 33
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->s(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onPlayStopped(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V
    .locals 3

    const-string/jumbo v0, "spenObjectVoice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPlayStopped, spenObjectVoice: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->e(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 8
    :cond_0
    iget-object p0, p0, La60/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;

    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->b()V

    return-void
.end method

.method public final onPlayStopped(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 3

    const-string/jumbo v0, "voiceData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPlayStopped voiceData: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    if-eqz v0, :cond_0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 15
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 17
    :cond_0
    iget-object p0, p0, La60/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;

    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->b()V

    return-void
.end method

.method public final onRecordCancelled(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "spenVoiceData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "onRecordCancelled, spenVoiceData: "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->CANCEL:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p0, p0, La60/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->b()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onRecordError(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "spenVoiceData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "onRecordError, spenVoiceData: "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", i: "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->ERROR:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p0, p0, La60/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->b()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final onRecordPaused(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "spenVoiceData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "onRecordPaused, spenVoiceData: "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->RECORD_PAUSE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->j:I

    .line 55
    .line 56
    iget-object p0, p0, La60/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->a:La60/l;

    .line 59
    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0}, La60/l;->j(ILcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final onRecordResumed(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "spenVoiceData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "onRecordResumed, spenVoiceData: "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->RECORD_RESUMED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->j:I

    .line 55
    .line 56
    iget-object p0, p0, La60/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->a:La60/l;

    .line 59
    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0}, La60/l;->j(ILcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final onRecordStarted(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "spenVoiceData"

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
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "onRecordStarted, spenVoiceData: "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->h(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->e:Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 48
    .line 49
    iput-object p1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 50
    .line 51
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->RECORD_STARTED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 52
    .line 53
    iput-object v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    iput-boolean v1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->o:Z

    .line 57
    .line 58
    iget-object p0, p0, La60/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->a:La60/l;

    .line 61
    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->a:La60/l;

    .line 76
    .line 77
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 81
    .line 82
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->d(I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    div-int/lit16 p1, p1, 0x3e8

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, La60/l;->j(ILcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method

.method public final onRecordStopped(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "spenVoiceData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "onRecordStopped, spenVoiceData: "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 27
    .line 28
    iget-object p0, p0, La60/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->h(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->a:La60/l;

    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->c()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    div-int/lit16 p1, p1, 0x3e8

    .line 65
    .line 66
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->RECORD_IDLE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, La60/l;->g(ILcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void

    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->b()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final onRecordUpdateTime(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "spenVoiceData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "onRecordUpdateTime, spenVoiceData: "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", i: "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->d(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    div-int/lit16 p1, p1, 0x3e8

    .line 65
    .line 66
    add-int/2addr p1, p2

    .line 67
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput p1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->j:I

    .line 73
    .line 74
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->RECORD_PROGRESS:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 75
    .line 76
    iput-object v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 77
    .line 78
    iget-object p0, p0, La60/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->a:La60/l;

    .line 81
    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    sget-boolean p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->g:Z

    .line 85
    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0, p1}, La60/l;->k(I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 93
    .line 94
    if-nez p0, :cond_1

    .line 95
    .line 96
    const-string p0, "onRecordUpdateTime, error. model is null"

    .line 97
    .line 98
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method
