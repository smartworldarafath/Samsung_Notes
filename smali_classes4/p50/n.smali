.class public final Lp50/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public final a:Ln30/e;

.field public final b:Lp50/j;

.field public final c:Lo00/c;

.field public final d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

.field public final e:Lz00/a;

.field public final f:Lp50/f;

.field public g:Landroid/app/Activity;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

.field public l:La7/i;

.field public final m:Lp50/a;

.field public final n:Lq00/g;

.field public final o:Lp50/m;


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
    const-string v1, "VoiceRecordingEventListenerImpl"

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
    sput-object v0, Lp50/n;->p:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ln30/e;Lo00/c;Lz00/a;Lp50/f;Lp50/a;Lq00/g;Lp50/j;)V
    .locals 1

    .line 1
    const-string v0, "mMenuManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "composerModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "viewState"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "presenter"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "mVoiceSubPresenter"

    .line 24
    .line 25
    invoke-static {p7, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lp50/n;->a:Ln30/e;

    .line 32
    .line 33
    iput-object p7, p0, Lp50/n;->b:Lp50/j;

    .line 34
    .line 35
    iput-object p2, p0, Lp50/n;->c:Lo00/c;

    .line 36
    .line 37
    iget-object p1, p2, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 38
    .line 39
    const-string p2, "getVoiceModel(...)"

    .line 40
    .line 41
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 45
    .line 46
    iput-object p3, p0, Lp50/n;->e:Lz00/a;

    .line 47
    .line 48
    iput-object p4, p0, Lp50/n;->f:Lp50/f;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    iput-boolean p2, p0, Lp50/n;->j:Z

    .line 52
    .line 53
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 54
    .line 55
    iput-object p1, p0, Lp50/n;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 56
    .line 57
    new-instance p1, Lp50/m;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lp50/m;-><init>(Lp50/n;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lp50/n;->o:Lp50/m;

    .line 63
    .line 64
    new-instance p1, Lp50/l;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lp50/l;-><init>(Lp50/n;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lp50/n;->l:La7/i;

    .line 70
    .line 71
    iput-object p5, p0, Lp50/n;->m:Lp50/a;

    .line 72
    .line 73
    iput-object p6, p0, Lp50/n;->n:Lq00/g;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lp50/n;->f:Lp50/f;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lp50/f;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lp50/n;->d()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lp50/n;->g:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v1, p0, Lp50/n;->c:Lo00/c;

    .line 6
    .line 7
    iget-object p0, p0, Lp50/n;->n:Lq00/g;

    .line 8
    .line 9
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->q:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v2

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, "startService# activity is null."

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget-boolean v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->g:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v3, v1, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v4, "startService#"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Landroid/content/Intent;

    .line 45
    .line 46
    const-class v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;

    .line 47
    .line 48
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sput-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->f:Landroid/content/Intent;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->d:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v0, v1, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 67
    .line 68
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 69
    .line 70
    sput-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->p:Lq00/g;

    .line 71
    .line 72
    const/4 p0, 0x1

    .line 73
    sput-boolean p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    :cond_2
    :goto_0
    monitor-exit v2

    .line 76
    return-void

    .line 77
    :goto_1
    monitor-exit v2

    .line 78
    throw p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp50/n;->g:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lp50/e;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lp50/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp50/n;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->RECORD_MINIMIZED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->VOICEINIT_MINIMIZED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->u(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->VOICEINIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->u(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->HIDE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->u(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Lp50/n;->f:Lp50/f;

    .line 37
    .line 38
    iget-object p0, p0, Lp50/f;->j:Lp50/g;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    check-cast p0, Lp50/i;

    .line 43
    .line 44
    invoke-virtual {p0}, Lp50/i;->P()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const-string p0, "mParent"

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    throw p0
.end method
