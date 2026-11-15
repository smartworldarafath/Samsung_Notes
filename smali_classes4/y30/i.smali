.class public final Ly30/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ly30/j;


# direct methods
.method public constructor <init>(Ly30/j;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly30/i;->c:Ly30/j;

    .line 5
    .line 6
    iput-boolean p2, p0, Ly30/i;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Ly30/i;->b:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;

    .line 2
    .line 3
    sget-object p0, Ly30/j;->j:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "TaskDownloadAudio#onError# "

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;->a:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    iget-boolean v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->d(ILandroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;->c:Z

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const p1, 0x7f1303d8

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const p1, 0x7f1303d6

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;

    .line 2
    .line 3
    sget-object v0, Ly30/j;->j:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "TaskDownloadAudio#onSuccess# "

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Ly30/i;->a:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Ly30/i;->c:Ly30/j;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "TaskDownloadAudio#onSuccess# convertVoiceToText "

    .line 20
    .line 21
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " / "

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isRecordingActivated()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->stopRecording()V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p0, v3, Ly30/j;->c:Lq00/g;

    .line 56
    .line 57
    iget-object v0, v3, Ly30/j;->h:Lp50/i;

    .line 58
    .line 59
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;->f:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p0, Lq00/g;->q:Ly00/a;

    .line 64
    .line 65
    iget-object v4, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 66
    .line 67
    iget-object p0, p0, Lq00/g;->d:Lq00/q;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p1, v4, p0}, Ly00/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lq00/q;)Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lp50/i;->K(Z)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->LIST:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Lp50/i;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_2

    .line 85
    .line 86
    iget-object p0, v0, Lp50/i;->f:La90/f0;

    .line 87
    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    iget-object p0, p0, La90/f0;->d:La90/k;

    .line 91
    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, La90/k;->d()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    iget-object v0, v3, Ly30/j;->c:Lq00/g;

    .line 99
    .line 100
    iget-object v1, v3, Ly30/j;->e:Ly10/f;

    .line 101
    .line 102
    iget-object v1, v1, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;->d:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1, v3, p1}, Lq00/g;->B(ILjava/lang/String;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_2

    .line 117
    .line 118
    iget-object p0, p0, Ly30/i;->b:Landroid/content/Context;

    .line 119
    .line 120
    const p1, 0x7f1303d8

    .line 121
    .line 122
    .line 123
    invoke-static {p0, p1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void
.end method
