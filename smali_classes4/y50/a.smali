.class public final Ly50/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ly50/b;

.field public final synthetic c:Lo30/s;

.field public final synthetic d:Ly50/d;


# direct methods
.method public constructor <init>(Ly50/d;Ljava/lang/String;Ly50/b;Lo30/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly50/a;->d:Ly50/d;

    .line 5
    .line 6
    iput-object p2, p0, Ly50/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ly50/a;->b:Ly50/b;

    .line 9
    .line 10
    iput-object p4, p0, Ly50/a;->c:Lo30/s;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly50/a;->d:Ly50/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly50/d;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 9

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    iget-object p1, p0, Ly50/a;->d:Ly50/d;

    .line 4
    .line 5
    iget-object v0, p1, Ly50/d;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v0, p1, Ly50/d;->n:Lb20/p;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v2, "translation_notification_on"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :cond_1
    check-cast p2, La30/f0;

    .line 32
    .line 33
    iget-object p2, p2, La30/f0;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/pdf/TranslationService;

    .line 34
    .line 35
    iput-object p2, p1, Ly50/d;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/pdf/TranslationService;

    .line 36
    .line 37
    iget-object p1, p0, Ly50/a;->b:Ly50/b;

    .line 38
    .line 39
    iget-object v5, p1, Ly50/b;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p1, Ly50/b;->b:Lo00/c;

    .line 42
    .line 43
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 44
    .line 45
    iget-object v0, v0, Lo00/d;->a:Lsh0/a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 52
    .line 53
    if-ne v0, v2, :cond_2

    .line 54
    .line 55
    :goto_0
    move v6, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v1, 0x2

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    iget-object v7, p1, Ly50/b;->a:Lb20/p;

    .line 60
    .line 61
    new-instance v2, La30/n;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v8, Lhe/i;

    .line 68
    .line 69
    iget-object p1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/pdf/TranslationService;->a:La30/z;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    iget-object v1, p0, Ly50/a;->c:Lo30/s;

    .line 73
    .line 74
    invoke-direct {v8, p1, v1, v0}, Lhe/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Ly50/a;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct/range {v2 .. v8}, La30/n;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILb20/p;Lhe/i;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/pdf/TranslationService;->b:La30/n;

    .line 83
    .line 84
    iget-object p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/pdf/TranslationService;->c:Ljava/util/concurrent/ExecutorService;

    .line 85
    .line 86
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_2
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    sget-object p1, Ly50/d;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "ServiceConnection, onServiceDisconnected()"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly50/a;->d:Ly50/d;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Ly50/d;->m:Ly50/a;

    .line 12
    .line 13
    iput-object p1, p0, Ly50/d;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/pdf/TranslationService;

    .line 14
    .line 15
    return-void
.end method
