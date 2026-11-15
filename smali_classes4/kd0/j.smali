.class public final Lkd0/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkd0/c;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

.field public b:Lqh0/b;

.field public c:Lcom/google/android/play/core/internal/k;

.field public d:Let/c;

.field public e:Lkd0/d;

.field public f:Lq50/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "DocumentServiceStore"

    .line 2
    .line 3
    const-string v1, "SCV"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkd0/j;->g:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static d(Lkd0/j;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onLoadDocCompleted# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v2, Lkd0/j;->g:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lkd0/j;->e:Lkd0/d;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->e()Lsh0/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1, p2}, Lkd0/d;->d(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lkd0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkd0/j;->e:Lkd0/d;

    .line 2
    .line 3
    return-void
.end method

.method public final b(Let/c;Lq50/i;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lkd0/j;->f:Lq50/i;

    .line 2
    .line 3
    iput-object p1, p0, Lkd0/j;->d:Let/c;

    .line 4
    .line 5
    new-instance p2, Lcom/google/android/play/core/internal/k;

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-direct {p2, p0, v0}, Lcom/google/android/play/core/internal/k;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lkd0/j;->c:Lcom/google/android/play/core/internal/k;

    .line 12
    .line 13
    iget-object p1, p1, Let/c;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lnd0/d;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Landroid/content/Intent;

    .line 22
    .line 23
    const-class v0, Lcom/samsung/android/support/senl/nt/document/core/service/NotesWordDocumentService;

    .line 24
    .line 25
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lkd0/j;->c:Lcom/google/android/play/core/internal/k;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, p2, p0, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkd0/j;->d:Let/c;

    .line 2
    .line 3
    iget-object v0, v0, Let/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lnd0/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lkd0/j;->b:Lqh0/b;

    .line 12
    .line 13
    sget-object v2, Lkd0/j;->g:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string p0, "disconnect# service is not connected"

    .line 18
    .line 19
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string v1, "disconnect# unsubscribe service"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lkd0/j;->b:Lqh0/b;

    .line 29
    .line 30
    invoke-virtual {v1}, Lqh0/b;->u()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object p0, p0, Lkd0/j;->c:Lcom/google/android/play/core/internal/k;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p0

    .line 40
    const-string v0, "disconnect unbindService"

    .line 41
    .line 42
    invoke-static {v2, v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
